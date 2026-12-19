import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06365
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P06815
import SqPack.T5.Geo12.P08183
import SqPack.T5.Geo12.P09681
import SqPack.T5.Geo12.P09683
import SqPack.T5.Geo12.P10087
import SqPack.T5.Geo12.P10682
import SqPack.T5.Geo12.P11002
import SqPack.T5.Geo12.P11166
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N55B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N55B0
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[6,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.valid (1/1024) (1/512) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0364f4267d4ac9.valid
theorem cents1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.pass 65 55 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 65 55 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaba : Panel := {r1bbaab with yr := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with xr := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def hg1bbaabaa : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaa : SqPack.T5.Geo12.S17a1a84b7171a070.fees.valid (1/1024) (1/512) r1bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a1a84b7171a070.valid
theorem cents1bbaabaa : SqPack.T5.Geo12.S17a1a84b7171a070.fees.pass 65 55 (select hg1bbaabaa hw) (select vg1bbaabaa vw) = true := by decide +kernel
theorem g1bbaabaa : At table 65 55 (1/1024) (1/512) r1bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaa hg1bbaabaa vg1bbaabaa cents1bbaabaa
noncomputable def r1bbaabab : Panel := {r1bbaaba with xl := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with xr := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababaa : Panel := {r1bbaababa with xr := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def r1bbaababaaa : Panel := {r1bbaababaa with xr := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def r1bbaababaaaa : Panel := {r1bbaababaaa with yr := r1bbaababaaa.yl.mid r1bbaababaaa.yr}
noncomputable def hg1bbaababaaaa : List (List ℕ) := [[],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaa : SqPack.T5.Geo12.S936a4670683b07a0.fees.valid (1/1024) (1/512) r1bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936a4670683b07a0.valid
theorem cents1bbaababaaaa : SqPack.T5.Geo12.S936a4670683b07a0.fees.pass 65 55 (select hg1bbaababaaaa hw) (select vg1bbaababaaaa vw) = true := by decide +kernel
theorem g1bbaababaaaa : At table 65 55 (1/1024) (1/512) r1bbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaa hg1bbaababaaaa vg1bbaababaaaa cents1bbaababaaaa
noncomputable def r1bbaababaaab : Panel := {r1bbaababaaa with yl := r1bbaababaaa.yl.mid r1bbaababaaa.yr}
noncomputable def hg1bbaababaaab : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbaababaaab : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaab : SqPack.T5.Geo12.S17af3f276c97378a.fees.valid (1/1024) (1/512) r1bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17af3f276c97378a.valid
theorem cents1bbaababaaab : SqPack.T5.Geo12.S17af3f276c97378a.fees.pass 65 55 (select hg1bbaababaaab hw) (select vg1bbaababaaab vw) = true := by decide +kernel
theorem g1bbaababaaab : At table 65 55 (1/1024) (1/512) r1bbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaab hg1bbaababaaab vg1bbaababaaab cents1bbaababaaab
theorem g1bbaababaaa : At table 65 55 (1/1024) (1/512) r1bbaababaaa := cutY (region := r1bbaababaaa) g1bbaababaaaa g1bbaababaaab
noncomputable def r1bbaababaab : Panel := {r1bbaababaa with xl := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def hg1bbaababaab : List (List ℕ) := [[],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaab : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaab : SqPack.T5.Geo12.Sbc8500bd83889d5e.fees.valid (1/1024) (1/512) r1bbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8500bd83889d5e.valid
theorem cents1bbaababaab : SqPack.T5.Geo12.Sbc8500bd83889d5e.fees.pass 65 55 (select hg1bbaababaab hw) (select vg1bbaababaab vw) = true := by decide +kernel
theorem g1bbaababaab : At table 65 55 (1/1024) (1/512) r1bbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaab hg1bbaababaab vg1bbaababaab cents1bbaababaab
theorem g1bbaababaa : At table 65 55 (1/1024) (1/512) r1bbaababaa := cutX (region := r1bbaababaa) g1bbaababaaa g1bbaababaab
noncomputable def r1bbaababab : Panel := {r1bbaababa with xl := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def hg1bbaababab : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababab : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababab : SqPack.T5.Geo12.S2caf4c1b5376f0fe.fees.valid (1/1024) (1/512) r1bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caf4c1b5376f0fe.valid
theorem cents1bbaababab : SqPack.T5.Geo12.S2caf4c1b5376f0fe.fees.pass 65 55 (select hg1bbaababab hw) (select vg1bbaababab vw) = true := by decide +kernel
theorem g1bbaababab : At table 65 55 (1/1024) (1/512) r1bbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababab hg1bbaababab vg1bbaababab cents1bbaababab
theorem g1bbaababa : At table 65 55 (1/1024) (1/512) r1bbaababa := cutX (region := r1bbaababa) g1bbaababaa g1bbaababab
noncomputable def r1bbaababb : Panel := {r1bbaabab with xl := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def hg1bbaababb : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbaababb : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababb : SqPack.T5.Geo12.S4fc2382ca6bbce6c.fees.valid (1/1024) (1/512) r1bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc2382ca6bbce6c.valid
theorem cents1bbaababb : SqPack.T5.Geo12.S4fc2382ca6bbce6c.fees.pass 65 55 (select hg1bbaababb hw) (select vg1bbaababb vw) = true := by decide +kernel
theorem g1bbaababb : At table 65 55 (1/1024) (1/512) r1bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababb hg1bbaababb vg1bbaababb cents1bbaababb
theorem g1bbaabab : At table 65 55 (1/1024) (1/512) r1bbaabab := cutX (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 65 55 (1/1024) (1/512) r1bbaaba := cutX (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with yl := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def hg1bbaabb : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbaabb : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabb : SqPack.T5.Geo12.Sd5c03fd62c8cfc46.fees.valid (1/1024) (1/512) r1bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c03fd62c8cfc46.valid
theorem cents1bbaabb : SqPack.T5.Geo12.Sd5c03fd62c8cfc46.fees.pass 65 55 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
theorem g1bbaabb : At table 65 55 (1/1024) (1/512) r1bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
theorem g1bbaab : At table 65 55 (1/1024) (1/512) r1bbaab := cutY (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 65 55 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo12.S4b26283d38e9603e.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b26283d38e9603e.valid
theorem cents1bbabaa : SqPack.T5.Geo12.S4b26283d38e9603e.fees.pass 65 55 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 65 55 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabab : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabab : List (List ℕ) := [[0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabab : SqPack.T5.Geo12.Se4ce574a5631d8de.fees.valid (1/1024) (1/512) r1bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ce574a5631d8de.valid
theorem cents1bbabab : SqPack.T5.Geo12.Se4ce574a5631d8de.fees.pass 65 55 (select hg1bbabab hw) (select vg1bbabab vw) = true := by decide +kernel
theorem g1bbabab : At table 65 55 (1/1024) (1/512) r1bbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabab hg1bbabab vg1bbabab cents1bbabab
theorem g1bbaba : At table 65 55 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with xr := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaaa : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaa : List (List ℕ) := [[0,0,0,0,2,0,1],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaa : SqPack.T5.Geo12.Sf834187b0b9793fb.fees.valid (1/1024) (1/512) r1bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf834187b0b9793fb.valid
theorem cents1bbabbaaaa : SqPack.T5.Geo12.Sf834187b0b9793fb.fees.pass 65 55 (select hg1bbabbaaaa hw) (select vg1bbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaa : At table 65 55 (1/1024) (1/512) r1bbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaa hg1bbabbaaaa vg1bbabbaaaa cents1bbabbaaaa
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[1,0,0,2,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Geo12.Sff8303fb412f7cd9.fees.valid (1/1024) (1/512) r1bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8303fb412f7cd9.valid
theorem cents1bbabbaaab : SqPack.T5.Geo12.Sff8303fb412f7cd9.fees.pass 65 55 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 65 55 (1/1024) (1/512) r1bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 65 55 (1/1024) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with xl := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def hg1bbabbaab : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbaab : List (List ℕ) := [[1,0,0,2,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaab : SqPack.T5.Geo12.S26ce3be1a83704e6.fees.valid (1/1024) (1/512) r1bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ce3be1a83704e6.valid
theorem cents1bbabbaab : SqPack.T5.Geo12.S26ce3be1a83704e6.fees.pass 65 55 (select hg1bbabbaab hw) (select vg1bbabbaab vw) = true := by decide +kernel
theorem g1bbabbaab : At table 65 55 (1/1024) (1/512) r1bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaab hg1bbabbaab vg1bbabbaab cents1bbabbaab
theorem g1bbabbaa : At table 65 55 (1/1024) (1/512) r1bbabbaa := cutX (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbab : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbab : List (List ℕ) := [[1,0,0,2,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbab : SqPack.T5.Geo12.Sffe1f556a473ec4a.fees.valid (1/1024) (1/512) r1bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe1f556a473ec4a.valid
theorem cents1bbabbab : SqPack.T5.Geo12.Sffe1f556a473ec4a.fees.pass 65 55 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
theorem g1bbabbab : At table 65 55 (1/1024) (1/512) r1bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
theorem g1bbabba : At table 65 55 (1/1024) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[1,1,2,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Geo12.S1ac4aef76b4dd89a.fees.valid (1/1024) (1/512) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac4aef76b4dd89a.valid
theorem cents1bbabbb : SqPack.T5.Geo12.S1ac4aef76b4dd89a.fees.pass 65 55 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 65 55 (1/1024) (1/512) r1bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 65 55 (1/1024) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 65 55 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 65 55 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 65 55 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell20.Cut65N55B0
