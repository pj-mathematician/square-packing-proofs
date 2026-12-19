import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06365
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P07501
import SqPack.T5.Geo12.P08183
import SqPack.T5.Geo12.P10087
import SqPack.T5.Geo12.P10365
import SqPack.T5.Geo12.P11166
import SqPack.T5.Geo12.P11884
import SqPack.T5.Geo12.P11885
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N45B0
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.valid (1/1024) (1/512) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0364f4267d4ac9.valid
theorem cents1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.pass 35 45 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 35 45 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaba : Panel := {r1bbaab with yr := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with xr := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def hg1bbaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaabaa : SqPack.T5.Geo12.S17a1a84b7171a070.fees.valid (1/1024) (1/512) r1bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a1a84b7171a070.valid
theorem cents1bbaabaa : SqPack.T5.Geo12.S17a1a84b7171a070.fees.pass 35 45 (select hg1bbaabaa hw) (select vg1bbaabaa vw) = true := by decide +kernel
theorem g1bbaabaa : At table 35 45 (1/1024) (1/512) r1bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaa hg1bbaabaa vg1bbaabaa cents1bbaabaa
noncomputable def r1bbaabab : Panel := {r1bbaaba with xl := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with yr := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def r1bbaababaa : Panel := {r1bbaababa with xr := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def r1bbaababaaa : Panel := {r1bbaababaa with xr := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def r1bbaababaaaa : Panel := {r1bbaababaaa with xr := r1bbaababaaa.xl.mid r1bbaababaaa.xr}
noncomputable def hg1bbaababaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,1],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaababaaaa : SqPack.T5.Geo12.S936a4670683b07a0.fees.valid (1/1024) (1/512) r1bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936a4670683b07a0.valid
theorem cents1bbaababaaaa : SqPack.T5.Geo12.S936a4670683b07a0.fees.pass 35 45 (select hg1bbaababaaaa hw) (select vg1bbaababaaaa vw) = true := by decide +kernel
theorem g1bbaababaaaa : At table 35 45 (1/1024) (1/512) r1bbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaa hg1bbaababaaaa vg1bbaababaaaa cents1bbaababaaaa
noncomputable def r1bbaababaaab : Panel := {r1bbaababaaa with xl := r1bbaababaaa.xl.mid r1bbaababaaa.xr}
noncomputable def hg1bbaababaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaababaaab : SqPack.T5.Geo12.S2005481a9b1f6860.fees.valid (1/1024) (1/512) r1bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2005481a9b1f6860.valid
theorem cents1bbaababaaab : SqPack.T5.Geo12.S2005481a9b1f6860.fees.pass 35 45 (select hg1bbaababaaab hw) (select vg1bbaababaaab vw) = true := by decide +kernel
theorem g1bbaababaaab : At table 35 45 (1/1024) (1/512) r1bbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaab hg1bbaababaaab vg1bbaababaaab cents1bbaababaaab
theorem g1bbaababaaa : At table 35 45 (1/1024) (1/512) r1bbaababaaa := cutX (region := r1bbaababaaa) g1bbaababaaaa g1bbaababaaab
noncomputable def r1bbaababaab : Panel := {r1bbaababaa with xl := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def hg1bbaababaab : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaababaab : SqPack.T5.Geo12.S451e655f06b2c6bc.fees.valid (1/1024) (1/512) r1bbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451e655f06b2c6bc.valid
theorem cents1bbaababaab : SqPack.T5.Geo12.S451e655f06b2c6bc.fees.pass 35 45 (select hg1bbaababaab hw) (select vg1bbaababaab vw) = true := by decide +kernel
theorem g1bbaababaab : At table 35 45 (1/1024) (1/512) r1bbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaab hg1bbaababaab vg1bbaababaab cents1bbaababaab
theorem g1bbaababaa : At table 35 45 (1/1024) (1/512) r1bbaababaa := cutX (region := r1bbaababaa) g1bbaababaaa g1bbaababaab
noncomputable def r1bbaababab : Panel := {r1bbaababa with xl := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def hg1bbaababab : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaababab : SqPack.T5.Geo12.S21e5514546a94a62.fees.valid (1/1024) (1/512) r1bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e5514546a94a62.valid
theorem cents1bbaababab : SqPack.T5.Geo12.S21e5514546a94a62.fees.pass 35 45 (select hg1bbaababab hw) (select vg1bbaababab vw) = true := by decide +kernel
theorem g1bbaababab : At table 35 45 (1/1024) (1/512) r1bbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababab hg1bbaababab vg1bbaababab cents1bbaababab
theorem g1bbaababa : At table 35 45 (1/1024) (1/512) r1bbaababa := cutX (region := r1bbaababa) g1bbaababaa g1bbaababab
noncomputable def r1bbaababb : Panel := {r1bbaabab with yl := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def hg1bbaababb : List (List ℕ) := [[],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaababb : SqPack.T5.Geo12.S3965cb1b2b61efae.fees.valid (1/1024) (1/512) r1bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3965cb1b2b61efae.valid
theorem cents1bbaababb : SqPack.T5.Geo12.S3965cb1b2b61efae.fees.pass 35 45 (select hg1bbaababb hw) (select vg1bbaababb vw) = true := by decide +kernel
theorem g1bbaababb : At table 35 45 (1/1024) (1/512) r1bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababb hg1bbaababb vg1bbaababb cents1bbaababb
theorem g1bbaabab : At table 35 45 (1/1024) (1/512) r1bbaabab := cutY (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 35 45 (1/1024) (1/512) r1bbaaba := cutX (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with yl := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def hg1bbaabb : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaabb : SqPack.T5.Geo12.Sd5c03fd62c8cfc46.fees.valid (1/1024) (1/512) r1bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c03fd62c8cfc46.valid
theorem cents1bbaabb : SqPack.T5.Geo12.Sd5c03fd62c8cfc46.fees.pass 35 45 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
theorem g1bbaabb : At table 35 45 (1/1024) (1/512) r1bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
theorem g1bbaab : At table 35 45 (1/1024) (1/512) r1bbaab := cutY (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 35 45 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabaa : SqPack.T5.Geo12.S4b26283d38e9603e.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b26283d38e9603e.valid
theorem cents1bbabaa : SqPack.T5.Geo12.S4b26283d38e9603e.fees.pass 35 45 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 35 45 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabab : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabab : SqPack.T5.Geo12.Se4ce574a5631d8de.fees.valid (1/1024) (1/512) r1bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ce574a5631d8de.valid
theorem cents1bbabab : SqPack.T5.Geo12.Se4ce574a5631d8de.fees.pass 35 45 (select hg1bbabab hw) (select vg1bbabab vw) = true := by decide +kernel
theorem g1bbabab : At table 35 45 (1/1024) (1/512) r1bbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbabab hg1bbabab vg1bbabab cents1bbabab
theorem g1bbaba : At table 35 45 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabbaa : SqPack.T5.Geo12.Sfbd661aa09c51308.fees.valid (1/1024) (1/512) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd661aa09c51308.valid
theorem cents1bbabbaa : SqPack.T5.Geo12.Sfbd661aa09c51308.fees.pass 35 45 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 35 45 (1/1024) (1/512) r1bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def hg1bbabbab : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbab : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabbab : SqPack.T5.Geo12.Sf53075f330206fda.fees.valid (1/1024) (1/512) r1bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53075f330206fda.valid
theorem cents1bbabbab : SqPack.T5.Geo12.Sf53075f330206fda.fees.pass 35 45 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
theorem g1bbabbab : At table 35 45 (1/1024) (1/512) r1bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
theorem g1bbabba : At table 35 45 (1/1024) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,0,0,0,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabbb : SqPack.T5.Geo12.Se6e405a23fa44d5a.fees.valid (1/1024) (1/512) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e405a23fa44d5a.valid
theorem cents1bbabbb : SqPack.T5.Geo12.Se6e405a23fa44d5a.fees.pass 35 45 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 35 45 (1/1024) (1/512) r1bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 35 45 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 35 45 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 35 45 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 35 45 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell20.Cut35N45B0
