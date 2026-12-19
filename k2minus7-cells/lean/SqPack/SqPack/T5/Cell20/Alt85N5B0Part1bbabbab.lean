import SqPack.T5.Geo12.P05045
import SqPack.T5.Geo12.P05046
import SqPack.T5.Geo12.P05048
import SqPack.T5.Geo12.P05049
import SqPack.T5.Geo12.P05050
import SqPack.T5.Geo12.P05051
import SqPack.T5.Geo12.P06147
import SqPack.T5.Geo12.P06895
import SqPack.T5.Geo12.P06896
import SqPack.T5.Geo12.P07570
import SqPack.T5.Geo12.P08009
import SqPack.T5.Geo12.P08158
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame1
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with yr := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabaa : Panel := {r1bbabbaba with xr := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbabaaa : Panel := {r1bbabbabaa with xr := r1bbabbabaa.xl.mid r1bbabbabaa.xr}
noncomputable def r1bbabbabaaaa : Panel := {r1bbabbabaaa with xr := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def r1bbabbabaaaaa : Panel := {r1bbabbabaaaa with yr := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def hg1bbabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaa : SqPack.T5.Geo12.Se0c84e679cb03ad1.fees.valid (3/2048) (1/512) r1bbabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c84e679cb03ad1.valid
theorem cents1bbabbabaaaaa : SqPack.T5.Geo12.Se0c84e679cb03ad1.fees.pass 85 5 (select hg1bbabbabaaaaa hw) (select vg1bbabbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaa : At table 85 5 (3/2048) (1/512) r1bbabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaa hg1bbabbabaaaaa vg1bbabbabaaaaa cents1bbabbabaaaaa
noncomputable def r1bbabbabaaaab : Panel := {r1bbabbabaaaa with yl := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def r1bbabbabaaaaba : Panel := {r1bbabbabaaaab with xr := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def r1bbabbabaaaabaa : Panel := {r1bbabbabaaaaba with yr := r1bbabbabaaaaba.yl.mid r1bbabbabaaaaba.yr}
noncomputable def hg1bbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaabaa : SqPack.T5.Geo12.S43a29eca1945b27c.fees.valid (3/2048) (1/512) r1bbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a29eca1945b27c.valid
theorem cents1bbabbabaaaabaa : SqPack.T5.Geo12.S43a29eca1945b27c.fees.pass 85 5 (select hg1bbabbabaaaabaa hw) (select vg1bbabbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbabaaaabaa : At table 85 5 (3/2048) (1/512) r1bbabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaabaa hg1bbabbabaaaabaa vg1bbabbabaaaabaa cents1bbabbabaaaabaa
noncomputable def r1bbabbabaaaabab : Panel := {r1bbabbabaaaaba with yl := r1bbabbabaaaaba.yl.mid r1bbabbabaaaaba.yr}
noncomputable def r1bbabbabaaaababa : Panel := {r1bbabbabaaaabab with xr := r1bbabbabaaaabab.xl.mid r1bbabbabaaaabab.xr}
noncomputable def hg1bbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaababa : SqPack.T5.Geo12.Sab1a4e17807f2a87.fees.valid (3/2048) (1/512) r1bbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1a4e17807f2a87.valid
theorem cents1bbabbabaaaababa : SqPack.T5.Geo12.Sab1a4e17807f2a87.fees.pass 85 5 (select hg1bbabbabaaaababa hw) (select vg1bbabbabaaaababa vw) = true := by decide +kernel
theorem g1bbabbabaaaababa : At table 85 5 (3/2048) (1/512) r1bbabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaababa hg1bbabbabaaaababa vg1bbabbabaaaababa cents1bbabbabaaaababa
noncomputable def r1bbabbabaaaababb : Panel := {r1bbabbabaaaabab with xl := r1bbabbabaaaabab.xl.mid r1bbabbabaaaabab.xr}
noncomputable def hg1bbabbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaababb : SqPack.T5.Geo12.S07cd3d81e88bb759.fees.valid (3/2048) (1/512) r1bbabbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cd3d81e88bb759.valid
theorem cents1bbabbabaaaababb : SqPack.T5.Geo12.S07cd3d81e88bb759.fees.pass 85 5 (select hg1bbabbabaaaababb hw) (select vg1bbabbabaaaababb vw) = true := by decide +kernel
theorem g1bbabbabaaaababb : At table 85 5 (3/2048) (1/512) r1bbabbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaababb hg1bbabbabaaaababb vg1bbabbabaaaababb cents1bbabbabaaaababb
theorem g1bbabbabaaaabab : At table 85 5 (3/2048) (1/512) r1bbabbabaaaabab := cutX (region := r1bbabbabaaaabab) g1bbabbabaaaababa g1bbabbabaaaababb
theorem g1bbabbabaaaaba : At table 85 5 (3/2048) (1/512) r1bbabbabaaaaba := cutY (region := r1bbabbabaaaaba) g1bbabbabaaaabaa g1bbabbabaaaabab
noncomputable def r1bbabbabaaaabb : Panel := {r1bbabbabaaaab with xl := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def hg1bbabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaabb : SqPack.T5.Geo12.S1370ca564dd35e5d.fees.valid (3/2048) (1/512) r1bbabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1370ca564dd35e5d.valid
theorem cents1bbabbabaaaabb : SqPack.T5.Geo12.S1370ca564dd35e5d.fees.pass 85 5 (select hg1bbabbabaaaabb hw) (select vg1bbabbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbabaaaabb : At table 85 5 (3/2048) (1/512) r1bbabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaabb hg1bbabbabaaaabb vg1bbabbabaaaabb cents1bbabbabaaaabb
theorem g1bbabbabaaaab : At table 85 5 (3/2048) (1/512) r1bbabbabaaaab := cutX (region := r1bbabbabaaaab) g1bbabbabaaaaba g1bbabbabaaaabb
theorem g1bbabbabaaaa : At table 85 5 (3/2048) (1/512) r1bbabbabaaaa := cutY (region := r1bbabbabaaaa) g1bbabbabaaaaa g1bbabbabaaaab
noncomputable def r1bbabbabaaab : Panel := {r1bbabbabaaa with xl := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def r1bbabbabaaaba : Panel := {r1bbabbabaaab with xr := r1bbabbabaaab.xl.mid r1bbabbabaaab.xr}
noncomputable def r1bbabbabaaabaa : Panel := {r1bbabbabaaaba with yr := r1bbabbabaaaba.yl.mid r1bbabbabaaaba.yr}
noncomputable def r1bbabbabaaabaaa : Panel := {r1bbabbabaaabaa with yr := r1bbabbabaaabaa.yl.mid r1bbabbabaaabaa.yr}
noncomputable def r1bbabbabaaabaaaa : Panel := {r1bbabbabaaabaaa with xr := r1bbabbabaaabaaa.xl.mid r1bbabbabaaabaaa.xr}
noncomputable def hg1bbabbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaabaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaabaaaa : SqPack.T5.Geo12.Sfdbc97d5a618fd85.fees.valid (3/2048) (1/512) r1bbabbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbc97d5a618fd85.valid
theorem cents1bbabbabaaabaaaa : SqPack.T5.Geo12.Sfdbc97d5a618fd85.fees.pass 85 5 (select hg1bbabbabaaabaaaa hw) (select vg1bbabbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbabbabaaabaaaa : At table 85 5 (3/2048) (1/512) r1bbabbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaabaaaa hg1bbabbabaaabaaaa vg1bbabbabaaabaaaa cents1bbabbabaaabaaaa
noncomputable def r1bbabbabaaabaaab : Panel := {r1bbabbabaaabaaa with xl := r1bbabbabaaabaaa.xl.mid r1bbabbabaaabaaa.xr}
noncomputable def r1bbabbabaaabaaaba : Panel := {r1bbabbabaaabaaab with yr := r1bbabbabaaabaaab.yl.mid r1bbabbabaaabaaab.yr}
noncomputable def hg1bbabbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaabaaaba : SqPack.T5.Geo12.S1a9cc313ef6d3b46.fees.valid (3/2048) (1/512) r1bbabbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9cc313ef6d3b46.valid
theorem cents1bbabbabaaabaaaba : SqPack.T5.Geo12.S1a9cc313ef6d3b46.fees.pass 85 5 (select hg1bbabbabaaabaaaba hw) (select vg1bbabbabaaabaaaba vw) = true := by decide +kernel
theorem g1bbabbabaaabaaaba : At table 85 5 (3/2048) (1/512) r1bbabbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaabaaaba hg1bbabbabaaabaaaba vg1bbabbabaaabaaaba cents1bbabbabaaabaaaba
noncomputable def r1bbabbabaaabaaabb : Panel := {r1bbabbabaaabaaab with yl := r1bbabbabaaabaaab.yl.mid r1bbabbabaaabaaab.yr}
noncomputable def hg1bbabbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaabaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaabaaabb : SqPack.T5.Geo12.S9406ba226c72820c.fees.valid (3/2048) (1/512) r1bbabbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9406ba226c72820c.valid
theorem cents1bbabbabaaabaaabb : SqPack.T5.Geo12.S9406ba226c72820c.fees.pass 85 5 (select hg1bbabbabaaabaaabb hw) (select vg1bbabbabaaabaaabb vw) = true := by decide +kernel
theorem g1bbabbabaaabaaabb : At table 85 5 (3/2048) (1/512) r1bbabbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaabaaabb hg1bbabbabaaabaaabb vg1bbabbabaaabaaabb cents1bbabbabaaabaaabb
theorem g1bbabbabaaabaaab : At table 85 5 (3/2048) (1/512) r1bbabbabaaabaaab := cutY (region := r1bbabbabaaabaaab) g1bbabbabaaabaaaba g1bbabbabaaabaaabb
theorem g1bbabbabaaabaaa : At table 85 5 (3/2048) (1/512) r1bbabbabaaabaaa := cutX (region := r1bbabbabaaabaaa) g1bbabbabaaabaaaa g1bbabbabaaabaaab
noncomputable def r1bbabbabaaabaab : Panel := {r1bbabbabaaabaa with yl := r1bbabbabaaabaa.yl.mid r1bbabbabaaabaa.yr}
noncomputable def hg1bbabbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaabaab : SqPack.T5.Geo12.Sea9b3988dbd14603.fees.valid (3/2048) (1/512) r1bbabbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9b3988dbd14603.valid
theorem cents1bbabbabaaabaab : SqPack.T5.Geo12.Sea9b3988dbd14603.fees.pass 85 5 (select hg1bbabbabaaabaab hw) (select vg1bbabbabaaabaab vw) = true := by decide +kernel
theorem g1bbabbabaaabaab : At table 85 5 (3/2048) (1/512) r1bbabbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaabaab hg1bbabbabaaabaab vg1bbabbabaaabaab cents1bbabbabaaabaab
theorem g1bbabbabaaabaa : At table 85 5 (3/2048) (1/512) r1bbabbabaaabaa := cutY (region := r1bbabbabaaabaa) g1bbabbabaaabaaa g1bbabbabaaabaab
noncomputable def r1bbabbabaaabab : Panel := {r1bbabbabaaaba with yl := r1bbabbabaaaba.yl.mid r1bbabbabaaaba.yr}
noncomputable def hg1bbabbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaabab : SqPack.T5.Geo12.S93bc75aef510c5d0.fees.valid (3/2048) (1/512) r1bbabbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bc75aef510c5d0.valid
theorem cents1bbabbabaaabab : SqPack.T5.Geo12.S93bc75aef510c5d0.fees.pass 85 5 (select hg1bbabbabaaabab hw) (select vg1bbabbabaaabab vw) = true := by decide +kernel
theorem g1bbabbabaaabab : At table 85 5 (3/2048) (1/512) r1bbabbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaabab hg1bbabbabaaabab vg1bbabbabaaabab cents1bbabbabaaabab
theorem g1bbabbabaaaba : At table 85 5 (3/2048) (1/512) r1bbabbabaaaba := cutY (region := r1bbabbabaaaba) g1bbabbabaaabaa g1bbabbabaaabab
noncomputable def r1bbabbabaaabb : Panel := {r1bbabbabaaab with xl := r1bbabbabaaab.xl.mid r1bbabbabaaab.xr}
noncomputable def hg1bbabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaabb : SqPack.T5.Geo12.S695e5e64c6909328.fees.valid (3/2048) (1/512) r1bbabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695e5e64c6909328.valid
theorem cents1bbabbabaaabb : SqPack.T5.Geo12.S695e5e64c6909328.fees.pass 85 5 (select hg1bbabbabaaabb hw) (select vg1bbabbabaaabb vw) = true := by decide +kernel
theorem g1bbabbabaaabb : At table 85 5 (3/2048) (1/512) r1bbabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaabb hg1bbabbabaaabb vg1bbabbabaaabb cents1bbabbabaaabb
theorem g1bbabbabaaab : At table 85 5 (3/2048) (1/512) r1bbabbabaaab := cutX (region := r1bbabbabaaab) g1bbabbabaaaba g1bbabbabaaabb
theorem g1bbabbabaaa : At table 85 5 (3/2048) (1/512) r1bbabbabaaa := cutX (region := r1bbabbabaaa) g1bbabbabaaaa g1bbabbabaaab
noncomputable def r1bbabbabaab : Panel := {r1bbabbabaa with xl := r1bbabbabaa.xl.mid r1bbabbabaa.xr}
noncomputable def hg1bbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaab : SqPack.T5.Geo12.S6c7297f2ef09a505.fees.valid (3/2048) (1/512) r1bbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7297f2ef09a505.valid
theorem cents1bbabbabaab : SqPack.T5.Geo12.S6c7297f2ef09a505.fees.pass 85 5 (select hg1bbabbabaab hw) (select vg1bbabbabaab vw) = true := by decide +kernel
theorem g1bbabbabaab : At table 85 5 (3/2048) (1/512) r1bbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaab hg1bbabbabaab vg1bbabbabaab cents1bbabbabaab
theorem g1bbabbabaa : At table 85 5 (3/2048) (1/512) r1bbabbabaa := cutX (region := r1bbabbabaa) g1bbabbabaaa g1bbabbabaab
noncomputable def r1bbabbabab : Panel := {r1bbabbaba with xl := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbababa : Panel := {r1bbabbabab with yr := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababaa : Panel := {r1bbabbababa with xr := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def hg1bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababaa : SqPack.T5.Geo12.Sc51f2510eca05675.fees.valid (3/2048) (1/512) r1bbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51f2510eca05675.valid
theorem cents1bbabbababaa : SqPack.T5.Geo12.Sc51f2510eca05675.fees.pass 85 5 (select hg1bbabbababaa hw) (select vg1bbabbababaa vw) = true := by decide +kernel
theorem g1bbabbababaa : At table 85 5 (3/2048) (1/512) r1bbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababaa hg1bbabbababaa vg1bbabbababaa cents1bbabbababaa
noncomputable def r1bbabbababab : Panel := {r1bbabbababa with xl := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def r1bbabbabababa : Panel := {r1bbabbababab with yr := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababaa : Panel := {r1bbabbabababa with xr := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def hg1bbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababaa : SqPack.T5.Geo12.S7f348013d02c5f6b.fees.valid (3/2048) (1/512) r1bbabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f348013d02c5f6b.valid
theorem cents1bbabbabababaa : SqPack.T5.Geo12.S7f348013d02c5f6b.fees.pass 85 5 (select hg1bbabbabababaa hw) (select vg1bbabbabababaa vw) = true := by decide +kernel
theorem g1bbabbabababaa : At table 85 5 (3/2048) (1/512) r1bbabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababaa hg1bbabbabababaa vg1bbabbabababaa cents1bbabbabababaa
noncomputable def r1bbabbabababab : Panel := {r1bbabbabababa with xl := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def r1bbabbababababa : Panel := {r1bbabbabababab with xr := r1bbabbabababab.xl.mid r1bbabbabababab.xr}
noncomputable def hg1bbabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababa : SqPack.T5.Geo12.S1f97a66971ec6e46.fees.valid (3/2048) (1/512) r1bbabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97a66971ec6e46.valid
theorem cents1bbabbababababa : SqPack.T5.Geo12.S1f97a66971ec6e46.fees.pass 85 5 (select hg1bbabbababababa hw) (select vg1bbabbababababa vw) = true := by decide +kernel
theorem g1bbabbababababa : At table 85 5 (3/2048) (1/512) r1bbabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababa hg1bbabbababababa vg1bbabbababababa cents1bbabbababababa
noncomputable def r1bbabbababababb : Panel := {r1bbabbabababab with xl := r1bbabbabababab.xl.mid r1bbabbabababab.xr}
noncomputable def r1bbabbababababba : Panel := {r1bbabbababababb with xr := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def r1bbabbababababbaa : Panel := {r1bbabbababababba with yr := r1bbabbababababba.yl.mid r1bbabbababababba.yr}
noncomputable def hg1bbabbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbaa : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbaa : SqPack.T5.Geo12.S5d7344d643f0b3e3.fees.valid (3/2048) (1/512) r1bbabbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7344d643f0b3e3.valid
theorem cents1bbabbababababbaa : SqPack.T5.Geo12.S5d7344d643f0b3e3.fees.pass 85 5 (select hg1bbabbababababbaa hw) (select vg1bbabbababababbaa vw) = true := by decide +kernel
theorem g1bbabbababababbaa : At table 85 5 (3/2048) (1/512) r1bbabbababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbaa hg1bbabbababababbaa vg1bbabbababababbaa cents1bbabbababababbaa
noncomputable def r1bbabbababababbab : Panel := {r1bbabbababababba with yl := r1bbabbababababba.yl.mid r1bbabbababababba.yr}
noncomputable def r1bbabbababababbaba : Panel := {r1bbabbababababbab with xr := r1bbabbababababbab.xl.mid r1bbabbababababbab.xr}
noncomputable def r1bbabbababababbabaa : Panel := {r1bbabbababababbaba with xr := r1bbabbababababbaba.xl.mid r1bbabbababababbaba.xr}
noncomputable def hg1bbabbababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbabaa : List (List ℕ) := [[8,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbabaa : SqPack.T5.Geo12.S7286bb9b63e94d19.fees.valid (3/2048) (1/512) r1bbabbababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7286bb9b63e94d19.valid
theorem cents1bbabbababababbabaa : SqPack.T5.Geo12.S7286bb9b63e94d19.fees.pass 85 5 (select hg1bbabbababababbabaa hw) (select vg1bbabbababababbabaa vw) = true := by decide +kernel
theorem g1bbabbababababbabaa : At table 85 5 (3/2048) (1/512) r1bbabbababababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbabaa hg1bbabbababababbabaa vg1bbabbababababbabaa cents1bbabbababababbabaa
noncomputable def r1bbabbababababbabab : Panel := {r1bbabbababababbaba with xl := r1bbabbababababbaba.xl.mid r1bbabbababababbaba.xr}
noncomputable def r1bbabbababababbababa : Panel := {r1bbabbababababbabab with yr := r1bbabbababababbabab.yl.mid r1bbabbababababbabab.yr}
noncomputable def hg1bbabbababababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbababa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbababa : SqPack.T5.Geo12.Se48c770ab7307a8f.fees.valid (3/2048) (1/512) r1bbabbababababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48c770ab7307a8f.valid
theorem cents1bbabbababababbababa : SqPack.T5.Geo12.Se48c770ab7307a8f.fees.pass 85 5 (select hg1bbabbababababbababa hw) (select vg1bbabbababababbababa vw) = true := by decide +kernel
theorem g1bbabbababababbababa : At table 85 5 (3/2048) (1/512) r1bbabbababababbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbababa hg1bbabbababababbababa vg1bbabbababababbababa cents1bbabbababababbababa
noncomputable def r1bbabbababababbababb : Panel := {r1bbabbababababbabab with yl := r1bbabbababababbabab.yl.mid r1bbabbababababbabab.yr}
noncomputable def hg1bbabbababababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbababb : SqPack.T5.Geo12.Sf079cb73c8678d0b.fees.valid (3/2048) (1/512) r1bbabbababababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf079cb73c8678d0b.valid
theorem cents1bbabbababababbababb : SqPack.T5.Geo12.Sf079cb73c8678d0b.fees.pass 85 5 (select hg1bbabbababababbababb hw) (select vg1bbabbababababbababb vw) = true := by decide +kernel
theorem g1bbabbababababbababb : At table 85 5 (3/2048) (1/512) r1bbabbababababbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbababb hg1bbabbababababbababb vg1bbabbababababbababb cents1bbabbababababbababb
theorem g1bbabbababababbabab : At table 85 5 (3/2048) (1/512) r1bbabbababababbabab := cutY (region := r1bbabbababababbabab) g1bbabbababababbababa g1bbabbababababbababb
theorem g1bbabbababababbaba : At table 85 5 (3/2048) (1/512) r1bbabbababababbaba := cutX (region := r1bbabbababababbaba) g1bbabbababababbabaa g1bbabbababababbabab
noncomputable def r1bbabbababababbabb : Panel := {r1bbabbababababbab with xl := r1bbabbababababbab.xl.mid r1bbabbababababbab.xr}
noncomputable def hg1bbabbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbabb : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbabb : SqPack.T5.Geo12.Sb2d2621fda55259b.fees.valid (3/2048) (1/512) r1bbabbababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d2621fda55259b.valid
theorem cents1bbabbababababbabb : SqPack.T5.Geo12.Sb2d2621fda55259b.fees.pass 85 5 (select hg1bbabbababababbabb hw) (select vg1bbabbababababbabb vw) = true := by decide +kernel
theorem g1bbabbababababbabb : At table 85 5 (3/2048) (1/512) r1bbabbababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbabb hg1bbabbababababbabb vg1bbabbababababbabb cents1bbabbababababbabb
theorem g1bbabbababababbab : At table 85 5 (3/2048) (1/512) r1bbabbababababbab := cutX (region := r1bbabbababababbab) g1bbabbababababbaba g1bbabbababababbabb
theorem g1bbabbababababba : At table 85 5 (3/2048) (1/512) r1bbabbababababba := cutY (region := r1bbabbababababba) g1bbabbababababbaa g1bbabbababababbab
noncomputable def r1bbabbababababbb : Panel := {r1bbabbababababb with xl := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def r1bbabbababababbba : Panel := {r1bbabbababababbb with yr := r1bbabbababababbb.yl.mid r1bbabbababababbb.yr}
noncomputable def r1bbabbababababbbaa : Panel := {r1bbabbababababbba with yr := r1bbabbababababbba.yl.mid r1bbabbababababbba.yr}
noncomputable def r1bbabbababababbbaaa : Panel := {r1bbabbababababbbaa with xr := r1bbabbababababbbaa.xl.mid r1bbabbababababbbaa.xr}
noncomputable def hg1bbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaa : List (List ℕ) := [[10],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaa : SqPack.T5.Geo12.Sa7a28e919ad32424.fees.valid (3/2048) (1/512) r1bbabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a28e919ad32424.valid
theorem cents1bbabbababababbbaaa : SqPack.T5.Geo12.Sa7a28e919ad32424.fees.pass 85 5 (select hg1bbabbababababbbaaa hw) (select vg1bbabbababababbbaaa vw) = true := by decide +kernel
theorem g1bbabbababababbbaaa : At table 85 5 (3/2048) (1/512) r1bbabbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaa hg1bbabbababababbbaaa vg1bbabbababababbbaaa cents1bbabbababababbbaaa
noncomputable def r1bbabbababababbbaab : Panel := {r1bbabbababababbbaa with xl := r1bbabbababababbbaa.xl.mid r1bbabbababababbbaa.xr}
noncomputable def hg1bbabbababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaab : SqPack.T5.Geo12.S69f0b72d196cd018.fees.valid (3/2048) (1/512) r1bbabbababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f0b72d196cd018.valid
theorem cents1bbabbababababbbaab : SqPack.T5.Geo12.S69f0b72d196cd018.fees.pass 85 5 (select hg1bbabbababababbbaab hw) (select vg1bbabbababababbbaab vw) = true := by decide +kernel
theorem g1bbabbababababbbaab : At table 85 5 (3/2048) (1/512) r1bbabbababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaab hg1bbabbababababbbaab vg1bbabbababababbbaab cents1bbabbababababbbaab
theorem g1bbabbababababbbaa : At table 85 5 (3/2048) (1/512) r1bbabbababababbbaa := cutX (region := r1bbabbababababbbaa) g1bbabbababababbbaaa g1bbabbababababbbaab
noncomputable def r1bbabbababababbbab : Panel := {r1bbabbababababbba with yl := r1bbabbababababbba.yl.mid r1bbabbababababbba.yr}
noncomputable def hg1bbabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbab : SqPack.T5.Geo12.Sdfc4d798da0d4f86.fees.valid (3/2048) (1/512) r1bbabbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc4d798da0d4f86.valid
theorem cents1bbabbababababbbab : SqPack.T5.Geo12.Sdfc4d798da0d4f86.fees.pass 85 5 (select hg1bbabbababababbbab hw) (select vg1bbabbababababbbab vw) = true := by decide +kernel
theorem g1bbabbababababbbab : At table 85 5 (3/2048) (1/512) r1bbabbababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbab hg1bbabbababababbbab vg1bbabbababababbbab cents1bbabbababababbbab
theorem g1bbabbababababbba : At table 85 5 (3/2048) (1/512) r1bbabbababababbba := cutY (region := r1bbabbababababbba) g1bbabbababababbbaa g1bbabbababababbbab
noncomputable def r1bbabbababababbbb : Panel := {r1bbabbababababbb with yl := r1bbabbababababbb.yl.mid r1bbabbababababbb.yr}
noncomputable def hg1bbabbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbb : SqPack.T5.Geo12.Sf813b7fcade08785.fees.valid (3/2048) (1/512) r1bbabbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf813b7fcade08785.valid
theorem cents1bbabbababababbbb : SqPack.T5.Geo12.Sf813b7fcade08785.fees.pass 85 5 (select hg1bbabbababababbbb hw) (select vg1bbabbababababbbb vw) = true := by decide +kernel
theorem g1bbabbababababbbb : At table 85 5 (3/2048) (1/512) r1bbabbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbb hg1bbabbababababbbb vg1bbabbababababbbb cents1bbabbababababbbb
theorem g1bbabbababababbb : At table 85 5 (3/2048) (1/512) r1bbabbababababbb := cutY (region := r1bbabbababababbb) g1bbabbababababbba g1bbabbababababbbb
theorem g1bbabbababababb : At table 85 5 (3/2048) (1/512) r1bbabbababababb := cutX (region := r1bbabbababababb) g1bbabbababababba g1bbabbababababbb
theorem g1bbabbabababab : At table 85 5 (3/2048) (1/512) r1bbabbabababab := cutX (region := r1bbabbabababab) g1bbabbababababa g1bbabbababababb
theorem g1bbabbabababa : At table 85 5 (3/2048) (1/512) r1bbabbabababa := cutX (region := r1bbabbabababa) g1bbabbabababaa g1bbabbabababab
noncomputable def r1bbabbabababb : Panel := {r1bbabbababab with yl := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababba : Panel := {r1bbabbabababb with xr := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def hg1bbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababba : SqPack.T5.Geo12.S3906d879ca99274b.fees.valid (3/2048) (1/512) r1bbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3906d879ca99274b.valid
theorem cents1bbabbabababba : SqPack.T5.Geo12.S3906d879ca99274b.fees.pass 85 5 (select hg1bbabbabababba hw) (select vg1bbabbabababba vw) = true := by decide +kernel
theorem g1bbabbabababba : At table 85 5 (3/2048) (1/512) r1bbabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababba hg1bbabbabababba vg1bbabbabababba cents1bbabbabababba
noncomputable def r1bbabbabababbb : Panel := {r1bbabbabababb with xl := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def r1bbabbabababbba : Panel := {r1bbabbabababbb with xr := r1bbabbabababbb.xl.mid r1bbabbabababbb.xr}
noncomputable def r1bbabbabababbbaa : Panel := {r1bbabbabababbba with xr := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def hg1bbabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaa : List (List ℕ) := [[1,1,3,0,1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaa : SqPack.T5.Geo12.S1ad7e8f4edf943af.fees.valid (3/2048) (1/512) r1bbabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad7e8f4edf943af.valid
theorem cents1bbabbabababbbaa : SqPack.T5.Geo12.S1ad7e8f4edf943af.fees.pass 85 5 (select hg1bbabbabababbbaa hw) (select vg1bbabbabababbbaa vw) = true := by decide +kernel
theorem g1bbabbabababbbaa : At table 85 5 (3/2048) (1/512) r1bbabbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaa hg1bbabbabababbbaa vg1bbabbabababbbaa cents1bbabbabababbbaa
noncomputable def r1bbabbabababbbab : Panel := {r1bbabbabababbba with xl := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def r1bbabbabababbbaba : Panel := {r1bbabbabababbbab with yr := r1bbabbabababbbab.yl.mid r1bbabbabababbbab.yr}
noncomputable def r1bbabbabababbbabaa : Panel := {r1bbabbabababbbaba with xr := r1bbabbabababbbaba.xl.mid r1bbabbabababbbaba.xr}
noncomputable def hg1bbabbabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbabaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbabaa : SqPack.T5.Geo12.Sd9479752032ccbdf.fees.valid (3/2048) (1/512) r1bbabbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9479752032ccbdf.valid
theorem cents1bbabbabababbbabaa : SqPack.T5.Geo12.Sd9479752032ccbdf.fees.pass 85 5 (select hg1bbabbabababbbabaa hw) (select vg1bbabbabababbbabaa vw) = true := by decide +kernel
theorem g1bbabbabababbbabaa : At table 85 5 (3/2048) (1/512) r1bbabbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbabaa hg1bbabbabababbbabaa vg1bbabbabababbbabaa cents1bbabbabababbbabaa
noncomputable def r1bbabbabababbbabab : Panel := {r1bbabbabababbbaba with xl := r1bbabbabababbbaba.xl.mid r1bbabbabababbbaba.xr}
noncomputable def r1bbabbabababbbababa : Panel := {r1bbabbabababbbabab with yr := r1bbabbabababbbabab.yl.mid r1bbabbabababbbabab.yr}
noncomputable def hg1bbabbabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbababa : List (List ℕ) := [[10],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbababa : SqPack.T5.Geo12.S84f8916510c67b85.fees.valid (3/2048) (1/512) r1bbabbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f8916510c67b85.valid
theorem cents1bbabbabababbbababa : SqPack.T5.Geo12.S84f8916510c67b85.fees.pass 85 5 (select hg1bbabbabababbbababa hw) (select vg1bbabbabababbbababa vw) = true := by decide +kernel
theorem g1bbabbabababbbababa : At table 85 5 (3/2048) (1/512) r1bbabbabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbababa hg1bbabbabababbbababa vg1bbabbabababbbababa cents1bbabbabababbbababa
noncomputable def r1bbabbabababbbababb : Panel := {r1bbabbabababbbabab with yl := r1bbabbabababbbabab.yl.mid r1bbabbabababbbabab.yr}
noncomputable def hg1bbabbabababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbababb : SqPack.T5.Geo12.Sb4ccacab3d50781c.fees.valid (3/2048) (1/512) r1bbabbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ccacab3d50781c.valid
theorem cents1bbabbabababbbababb : SqPack.T5.Geo12.Sb4ccacab3d50781c.fees.pass 85 5 (select hg1bbabbabababbbababb hw) (select vg1bbabbabababbbababb vw) = true := by decide +kernel
theorem g1bbabbabababbbababb : At table 85 5 (3/2048) (1/512) r1bbabbabababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbababb hg1bbabbabababbbababb vg1bbabbabababbbababb cents1bbabbabababbbababb
theorem g1bbabbabababbbabab : At table 85 5 (3/2048) (1/512) r1bbabbabababbbabab := cutY (region := r1bbabbabababbbabab) g1bbabbabababbbababa g1bbabbabababbbababb
theorem g1bbabbabababbbaba : At table 85 5 (3/2048) (1/512) r1bbabbabababbbaba := cutX (region := r1bbabbabababbbaba) g1bbabbabababbbabaa g1bbabbabababbbabab
noncomputable def r1bbabbabababbbabb : Panel := {r1bbabbabababbbab with yl := r1bbabbabababbbab.yl.mid r1bbabbabababbbab.yr}
noncomputable def hg1bbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbabb : SqPack.T5.Geo12.S92ed815a01be56f7.fees.valid (3/2048) (1/512) r1bbabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ed815a01be56f7.valid
theorem cents1bbabbabababbbabb : SqPack.T5.Geo12.S92ed815a01be56f7.fees.pass 85 5 (select hg1bbabbabababbbabb hw) (select vg1bbabbabababbbabb vw) = true := by decide +kernel
theorem g1bbabbabababbbabb : At table 85 5 (3/2048) (1/512) r1bbabbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbabb hg1bbabbabababbbabb vg1bbabbabababbbabb cents1bbabbabababbbabb
theorem g1bbabbabababbbab : At table 85 5 (3/2048) (1/512) r1bbabbabababbbab := cutY (region := r1bbabbabababbbab) g1bbabbabababbbaba g1bbabbabababbbabb
theorem g1bbabbabababbba : At table 85 5 (3/2048) (1/512) r1bbabbabababbba := cutX (region := r1bbabbabababbba) g1bbabbabababbbaa g1bbabbabababbbab
noncomputable def r1bbabbabababbbb : Panel := {r1bbabbabababbb with xl := r1bbabbabababbb.xl.mid r1bbabbabababbb.xr}
noncomputable def hg1bbabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbb : SqPack.T5.Geo12.S4390c905383d7642.fees.valid (3/2048) (1/512) r1bbabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4390c905383d7642.valid
theorem cents1bbabbabababbbb : SqPack.T5.Geo12.S4390c905383d7642.fees.pass 85 5 (select hg1bbabbabababbbb hw) (select vg1bbabbabababbbb vw) = true := by decide +kernel
theorem g1bbabbabababbbb : At table 85 5 (3/2048) (1/512) r1bbabbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbb hg1bbabbabababbbb vg1bbabbabababbbb cents1bbabbabababbbb
theorem g1bbabbabababbb : At table 85 5 (3/2048) (1/512) r1bbabbabababbb := cutX (region := r1bbabbabababbb) g1bbabbabababbba g1bbabbabababbbb
theorem g1bbabbabababb : At table 85 5 (3/2048) (1/512) r1bbabbabababb := cutX (region := r1bbabbabababb) g1bbabbabababba g1bbabbabababbb
theorem g1bbabbababab : At table 85 5 (3/2048) (1/512) r1bbabbababab := cutY (region := r1bbabbababab) g1bbabbabababa g1bbabbabababb
theorem g1bbabbababa : At table 85 5 (3/2048) (1/512) r1bbabbababa := cutX (region := r1bbabbababa) g1bbabbababaa g1bbabbababab
noncomputable def r1bbabbababb : Panel := {r1bbabbabab with yl := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababba : Panel := {r1bbabbababb with xr := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def hg1bbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababba : SqPack.T5.Geo12.Sdbc54661a66cd89a.fees.valid (3/2048) (1/512) r1bbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc54661a66cd89a.valid
theorem cents1bbabbababba : SqPack.T5.Geo12.Sdbc54661a66cd89a.fees.pass 85 5 (select hg1bbabbababba hw) (select vg1bbabbababba vw) = true := by decide +kernel
theorem g1bbabbababba : At table 85 5 (3/2048) (1/512) r1bbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababba hg1bbabbababba vg1bbabbababba cents1bbabbababba
noncomputable def r1bbabbababbb : Panel := {r1bbabbababb with xl := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def r1bbabbababbba : Panel := {r1bbabbababbb with xr := r1bbabbababbb.xl.mid r1bbabbababbb.xr}
noncomputable def r1bbabbababbbaa : Panel := {r1bbabbababbba with xr := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def hg1bbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaa : SqPack.T5.Geo12.S9752130507b2059f.fees.valid (3/2048) (1/512) r1bbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9752130507b2059f.valid
theorem cents1bbabbababbbaa : SqPack.T5.Geo12.S9752130507b2059f.fees.pass 85 5 (select hg1bbabbababbbaa hw) (select vg1bbabbababbbaa vw) = true := by decide +kernel
theorem g1bbabbababbbaa : At table 85 5 (3/2048) (1/512) r1bbabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaa hg1bbabbababbbaa vg1bbabbababbbaa cents1bbabbababbbaa
noncomputable def r1bbabbababbbab : Panel := {r1bbabbababbba with xl := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def r1bbabbababbbaba : Panel := {r1bbabbababbbab with yr := r1bbabbababbbab.yl.mid r1bbabbababbbab.yr}
noncomputable def r1bbabbababbbabaa : Panel := {r1bbabbababbbaba with yr := r1bbabbababbbaba.yl.mid r1bbabbababbbaba.yr}
noncomputable def hg1bbabbababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaa : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaa : SqPack.T5.Geo12.S57843beb22ff9d0e.fees.valid (3/2048) (1/512) r1bbabbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57843beb22ff9d0e.valid
theorem cents1bbabbababbbabaa : SqPack.T5.Geo12.S57843beb22ff9d0e.fees.pass 85 5 (select hg1bbabbababbbabaa hw) (select vg1bbabbababbbabaa vw) = true := by decide +kernel
theorem g1bbabbababbbabaa : At table 85 5 (3/2048) (1/512) r1bbabbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaa hg1bbabbababbbabaa vg1bbabbababbbabaa cents1bbabbababbbabaa
noncomputable def r1bbabbababbbabab : Panel := {r1bbabbababbbaba with yl := r1bbabbababbbaba.yl.mid r1bbabbababbbaba.yr}
noncomputable def r1bbabbababbbababa : Panel := {r1bbabbababbbabab with xr := r1bbabbababbbabab.xl.mid r1bbabbababbbabab.xr}
noncomputable def hg1bbabbababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbababa : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbababa : SqPack.T5.Geo12.Sf4db79b14c528a4a.fees.valid (3/2048) (1/512) r1bbabbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4db79b14c528a4a.valid
theorem cents1bbabbababbbababa : SqPack.T5.Geo12.Sf4db79b14c528a4a.fees.pass 85 5 (select hg1bbabbababbbababa hw) (select vg1bbabbababbbababa vw) = true := by decide +kernel
theorem g1bbabbababbbababa : At table 85 5 (3/2048) (1/512) r1bbabbababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbababa hg1bbabbababbbababa vg1bbabbababbbababa cents1bbabbababbbababa
noncomputable def r1bbabbababbbababb : Panel := {r1bbabbababbbabab with xl := r1bbabbababbbabab.xl.mid r1bbabbababbbabab.xr}
noncomputable def r1bbabbababbbababba : Panel := {r1bbabbababbbababb with xr := r1bbabbababbbababb.xl.mid r1bbabbababbbababb.xr}
noncomputable def hg1bbabbababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbababba : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbababba : SqPack.T5.Geo12.Seaffbb46ae121899.fees.valid (3/2048) (1/512) r1bbabbababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaffbb46ae121899.valid
theorem cents1bbabbababbbababba : SqPack.T5.Geo12.Seaffbb46ae121899.fees.pass 85 5 (select hg1bbabbababbbababba hw) (select vg1bbabbababbbababba vw) = true := by decide +kernel
theorem g1bbabbababbbababba : At table 85 5 (3/2048) (1/512) r1bbabbababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbababba hg1bbabbababbbababba vg1bbabbababbbababba cents1bbabbababbbababba
noncomputable def r1bbabbababbbababbb : Panel := {r1bbabbababbbababb with xl := r1bbabbababbbababb.xl.mid r1bbabbababbbababb.xr}
noncomputable def hg1bbabbababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbababbb : SqPack.T5.Geo12.S6a4faef9943eed62.fees.valid (3/2048) (1/512) r1bbabbababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4faef9943eed62.valid
theorem cents1bbabbababbbababbb : SqPack.T5.Geo12.S6a4faef9943eed62.fees.pass 85 5 (select hg1bbabbababbbababbb hw) (select vg1bbabbababbbababbb vw) = true := by decide +kernel
theorem g1bbabbababbbababbb : At table 85 5 (3/2048) (1/512) r1bbabbababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbababbb hg1bbabbababbbababbb vg1bbabbababbbababbb cents1bbabbababbbababbb
theorem g1bbabbababbbababb : At table 85 5 (3/2048) (1/512) r1bbabbababbbababb := cutX (region := r1bbabbababbbababb) g1bbabbababbbababba g1bbabbababbbababbb
theorem g1bbabbababbbabab : At table 85 5 (3/2048) (1/512) r1bbabbababbbabab := cutX (region := r1bbabbababbbabab) g1bbabbababbbababa g1bbabbababbbababb
theorem g1bbabbababbbaba : At table 85 5 (3/2048) (1/512) r1bbabbababbbaba := cutY (region := r1bbabbababbbaba) g1bbabbababbbabaa g1bbabbababbbabab
noncomputable def r1bbabbababbbabb : Panel := {r1bbabbababbbab with yl := r1bbabbababbbab.yl.mid r1bbabbababbbab.yr}
noncomputable def r1bbabbababbbabba : Panel := {r1bbabbababbbabb with xr := r1bbabbababbbabb.xl.mid r1bbabbababbbabb.xr}
noncomputable def r1bbabbababbbabbaa : Panel := {r1bbabbababbbabba with yr := r1bbabbababbbabba.yl.mid r1bbabbababbbabba.yr}
noncomputable def r1bbabbababbbabbaaa : Panel := {r1bbabbababbbabbaa with xr := r1bbabbababbbabbaa.xl.mid r1bbabbababbbabbaa.xr}
noncomputable def hg1bbabbababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabbaaa : List (List ℕ) := [[8,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabbaaa : SqPack.T5.Geo12.Sbd932990af9a5317.fees.valid (3/2048) (1/512) r1bbabbababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd932990af9a5317.valid
theorem cents1bbabbababbbabbaaa : SqPack.T5.Geo12.Sbd932990af9a5317.fees.pass 85 5 (select hg1bbabbababbbabbaaa hw) (select vg1bbabbababbbabbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbabbaaa : At table 85 5 (3/2048) (1/512) r1bbabbababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabbaaa hg1bbabbababbbabbaaa vg1bbabbababbbabbaaa cents1bbabbababbbabbaaa
noncomputable def r1bbabbababbbabbaab : Panel := {r1bbabbababbbabbaa with xl := r1bbabbababbbabbaa.xl.mid r1bbabbababbbabbaa.xr}
noncomputable def hg1bbabbababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabbaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabbaab : SqPack.T5.Geo12.S7c5bd34acdd868b4.fees.valid (3/2048) (1/512) r1bbabbababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5bd34acdd868b4.valid
theorem cents1bbabbababbbabbaab : SqPack.T5.Geo12.S7c5bd34acdd868b4.fees.pass 85 5 (select hg1bbabbababbbabbaab hw) (select vg1bbabbababbbabbaab vw) = true := by decide +kernel
theorem g1bbabbababbbabbaab : At table 85 5 (3/2048) (1/512) r1bbabbababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabbaab hg1bbabbababbbabbaab vg1bbabbababbbabbaab cents1bbabbababbbabbaab
theorem g1bbabbababbbabbaa : At table 85 5 (3/2048) (1/512) r1bbabbababbbabbaa := cutX (region := r1bbabbababbbabbaa) g1bbabbababbbabbaaa g1bbabbababbbabbaab
noncomputable def r1bbabbababbbabbab : Panel := {r1bbabbababbbabba with yl := r1bbabbababbbabba.yl.mid r1bbabbababbbabba.yr}
noncomputable def hg1bbabbababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabbab : SqPack.T5.Geo12.S9f8853db7e0d99ba.fees.valid (3/2048) (1/512) r1bbabbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8853db7e0d99ba.valid
theorem cents1bbabbababbbabbab : SqPack.T5.Geo12.S9f8853db7e0d99ba.fees.pass 85 5 (select hg1bbabbababbbabbab hw) (select vg1bbabbababbbabbab vw) = true := by decide +kernel
theorem g1bbabbababbbabbab : At table 85 5 (3/2048) (1/512) r1bbabbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabbab hg1bbabbababbbabbab vg1bbabbababbbabbab cents1bbabbababbbabbab
theorem g1bbabbababbbabba : At table 85 5 (3/2048) (1/512) r1bbabbababbbabba := cutY (region := r1bbabbababbbabba) g1bbabbababbbabbaa g1bbabbababbbabbab
noncomputable def r1bbabbababbbabbb : Panel := {r1bbabbababbbabb with xl := r1bbabbababbbabb.xl.mid r1bbabbababbbabb.xr}
noncomputable def hg1bbabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabbb : SqPack.T5.Geo12.S06768acecb9e73ca.fees.valid (3/2048) (1/512) r1bbabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06768acecb9e73ca.valid
theorem cents1bbabbababbbabbb : SqPack.T5.Geo12.S06768acecb9e73ca.fees.pass 85 5 (select hg1bbabbababbbabbb hw) (select vg1bbabbababbbabbb vw) = true := by decide +kernel
theorem g1bbabbababbbabbb : At table 85 5 (3/2048) (1/512) r1bbabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabbb hg1bbabbababbbabbb vg1bbabbababbbabbb cents1bbabbababbbabbb
theorem g1bbabbababbbabb : At table 85 5 (3/2048) (1/512) r1bbabbababbbabb := cutX (region := r1bbabbababbbabb) g1bbabbababbbabba g1bbabbababbbabbb
theorem g1bbabbababbbab : At table 85 5 (3/2048) (1/512) r1bbabbababbbab := cutY (region := r1bbabbababbbab) g1bbabbababbbaba g1bbabbababbbabb
theorem g1bbabbababbba : At table 85 5 (3/2048) (1/512) r1bbabbababbba := cutX (region := r1bbabbababbba) g1bbabbababbbaa g1bbabbababbbab
noncomputable def r1bbabbababbbb : Panel := {r1bbabbababbb with xl := r1bbabbababbb.xl.mid r1bbabbababbb.xr}
noncomputable def hg1bbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbb : SqPack.T5.Geo12.S97ca7a604f78c721.fees.valid (3/2048) (1/512) r1bbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ca7a604f78c721.valid
theorem cents1bbabbababbbb : SqPack.T5.Geo12.S97ca7a604f78c721.fees.pass 85 5 (select hg1bbabbababbbb hw) (select vg1bbabbababbbb vw) = true := by decide +kernel
theorem g1bbabbababbbb : At table 85 5 (3/2048) (1/512) r1bbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbb hg1bbabbababbbb vg1bbabbababbbb cents1bbabbababbbb
theorem g1bbabbababbb : At table 85 5 (3/2048) (1/512) r1bbabbababbb := cutX (region := r1bbabbababbb) g1bbabbababbba g1bbabbababbbb
theorem g1bbabbababb : At table 85 5 (3/2048) (1/512) r1bbabbababb := cutX (region := r1bbabbababb) g1bbabbababba g1bbabbababbb
theorem g1bbabbabab : At table 85 5 (3/2048) (1/512) r1bbabbabab := cutY (region := r1bbabbabab) g1bbabbababa g1bbabbababb
theorem g1bbabbaba : At table 85 5 (3/2048) (1/512) r1bbabbaba := cutX (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
noncomputable def r1bbabbabb : Panel := {r1bbabbab with yl := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with xr := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Geo12.Se9957310235c5625.fees.valid (3/2048) (1/512) r1bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9957310235c5625.valid
theorem cents1bbabbabba : SqPack.T5.Geo12.Se9957310235c5625.fees.pass 85 5 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 85 5 (3/2048) (1/512) r1bbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with xl := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with yr := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbaa : Panel := {r1bbabbabbba with xr := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaaa : Panel := {r1bbabbabbbaa with yr := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def hg1bbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaa : SqPack.T5.Geo12.Sdd4c911fe03ff08d.fees.valid (3/2048) (1/512) r1bbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4c911fe03ff08d.valid
theorem cents1bbabbabbbaaa : SqPack.T5.Geo12.Sdd4c911fe03ff08d.fees.pass 85 5 (select hg1bbabbabbbaaa hw) (select vg1bbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbaaa : At table 85 5 (3/2048) (1/512) r1bbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaa hg1bbabbabbbaaa vg1bbabbabbbaaa cents1bbabbabbbaaa
noncomputable def r1bbabbabbbaab : Panel := {r1bbabbabbbaa with yl := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def r1bbabbabbbaaba : Panel := {r1bbabbabbbaab with xr := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def hg1bbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaba : SqPack.T5.Geo12.S73c6d15129cfa95b.fees.valid (3/2048) (1/512) r1bbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c6d15129cfa95b.valid
theorem cents1bbabbabbbaaba : SqPack.T5.Geo12.S73c6d15129cfa95b.fees.pass 85 5 (select hg1bbabbabbbaaba hw) (select vg1bbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbabbbaaba : At table 85 5 (3/2048) (1/512) r1bbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaba hg1bbabbabbbaaba vg1bbabbabbbaaba cents1bbabbabbbaaba
noncomputable def r1bbabbabbbaabb : Panel := {r1bbabbabbbaab with xl := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def r1bbabbabbbaabba : Panel := {r1bbabbabbbaabb with xr := r1bbabbabbbaabb.xl.mid r1bbabbabbbaabb.xr}
noncomputable def hg1bbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabba : SqPack.T5.Geo12.S110df28a1614f46e.fees.valid (3/2048) (1/512) r1bbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110df28a1614f46e.valid
theorem cents1bbabbabbbaabba : SqPack.T5.Geo12.S110df28a1614f46e.fees.pass 85 5 (select hg1bbabbabbbaabba hw) (select vg1bbabbabbbaabba vw) = true := by decide +kernel
theorem g1bbabbabbbaabba : At table 85 5 (3/2048) (1/512) r1bbabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabba hg1bbabbabbbaabba vg1bbabbabbbaabba cents1bbabbabbbaabba
noncomputable def r1bbabbabbbaabbb : Panel := {r1bbabbabbbaabb with xl := r1bbabbabbbaabb.xl.mid r1bbabbabbbaabb.xr}
noncomputable def r1bbabbabbbaabbba : Panel := {r1bbabbabbbaabbb with xr := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def hg1bbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbba : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbba : SqPack.T5.Geo12.Sf49fe8736f69849a.fees.valid (3/2048) (1/512) r1bbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49fe8736f69849a.valid
theorem cents1bbabbabbbaabbba : SqPack.T5.Geo12.Sf49fe8736f69849a.fees.pass 85 5 (select hg1bbabbabbbaabbba hw) (select vg1bbabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbba : At table 85 5 (3/2048) (1/512) r1bbabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbba hg1bbabbabbbaabbba vg1bbabbabbbaabbba cents1bbabbabbbaabbba
noncomputable def r1bbabbabbbaabbbb : Panel := {r1bbabbabbbaabbb with xl := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def r1bbabbabbbaabbbba : Panel := {r1bbabbabbbaabbbb with yr := r1bbabbabbbaabbbb.yl.mid r1bbabbabbbaabbbb.yr}
noncomputable def r1bbabbabbbaabbbbaa : Panel := {r1bbabbabbbaabbbba with yr := r1bbabbabbbaabbbba.yl.mid r1bbabbabbbaabbbba.yr}
noncomputable def hg1bbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbaa : List (List ℕ) := [[10],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbaa : SqPack.T5.Geo12.S88a3970b52d34f78.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a3970b52d34f78.valid
theorem cents1bbabbabbbaabbbbaa : SqPack.T5.Geo12.S88a3970b52d34f78.fees.pass 85 5 (select hg1bbabbabbbaabbbbaa hw) (select vg1bbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbaa : At table 85 5 (3/2048) (1/512) r1bbabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbaa hg1bbabbabbbaabbbbaa vg1bbabbabbbaabbbbaa cents1bbabbabbbaabbbbaa
noncomputable def r1bbabbabbbaabbbbab : Panel := {r1bbabbabbbaabbbba with yl := r1bbabbabbbaabbbba.yl.mid r1bbabbabbbaabbbba.yr}
noncomputable def hg1bbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbab : SqPack.T5.Geo12.Scc170f86aea7e706.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc170f86aea7e706.valid
theorem cents1bbabbabbbaabbbbab : SqPack.T5.Geo12.Scc170f86aea7e706.fees.pass 85 5 (select hg1bbabbabbbaabbbbab hw) (select vg1bbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbab : At table 85 5 (3/2048) (1/512) r1bbabbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbab hg1bbabbabbbaabbbbab vg1bbabbabbbaabbbbab cents1bbabbabbbaabbbbab
theorem g1bbabbabbbaabbbba : At table 85 5 (3/2048) (1/512) r1bbabbabbbaabbbba := cutY (region := r1bbabbabbbaabbbba) g1bbabbabbbaabbbbaa g1bbabbabbbaabbbbab
noncomputable def r1bbabbabbbaabbbbb : Panel := {r1bbabbabbbaabbbb with yl := r1bbabbabbbaabbbb.yl.mid r1bbabbabbbaabbbb.yr}
noncomputable def hg1bbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbb : SqPack.T5.Geo12.S31f5f46d465521b1.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f5f46d465521b1.valid
theorem cents1bbabbabbbaabbbbb : SqPack.T5.Geo12.S31f5f46d465521b1.fees.pass 85 5 (select hg1bbabbabbbaabbbbb hw) (select vg1bbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbb : At table 85 5 (3/2048) (1/512) r1bbabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbb hg1bbabbabbbaabbbbb vg1bbabbabbbaabbbbb cents1bbabbabbbaabbbbb
theorem g1bbabbabbbaabbbb : At table 85 5 (3/2048) (1/512) r1bbabbabbbaabbbb := cutY (region := r1bbabbabbbaabbbb) g1bbabbabbbaabbbba g1bbabbabbbaabbbbb
theorem g1bbabbabbbaabbb : At table 85 5 (3/2048) (1/512) r1bbabbabbbaabbb := cutX (region := r1bbabbabbbaabbb) g1bbabbabbbaabbba g1bbabbabbbaabbbb
theorem g1bbabbabbbaabb : At table 85 5 (3/2048) (1/512) r1bbabbabbbaabb := cutX (region := r1bbabbabbbaabb) g1bbabbabbbaabba g1bbabbabbbaabbb
theorem g1bbabbabbbaab : At table 85 5 (3/2048) (1/512) r1bbabbabbbaab := cutX (region := r1bbabbabbbaab) g1bbabbabbbaaba g1bbabbabbbaabb
theorem g1bbabbabbbaa : At table 85 5 (3/2048) (1/512) r1bbabbabbbaa := cutY (region := r1bbabbabbbaa) g1bbabbabbbaaa g1bbabbabbbaab
noncomputable def r1bbabbabbbab : Panel := {r1bbabbabbba with xl := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaba : Panel := {r1bbabbabbbab with yr := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def r1bbabbabbbabaa : Panel := {r1bbabbabbbaba with xr := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def r1bbabbabbbabaaa : Panel := {r1bbabbabbbabaa with yr := r1bbabbabbbabaa.yl.mid r1bbabbabbbabaa.yr}
noncomputable def r1bbabbabbbabaaaa : Panel := {r1bbabbabbbabaaa with xr := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def r1bbabbabbbabaaaaa : Panel := {r1bbabbabbbabaaaa with xr := r1bbabbabbbabaaaa.xl.mid r1bbabbabbbabaaaa.xr}
noncomputable def hg1bbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaa : List (List ℕ) := [[8,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaa : SqPack.T5.Geo12.S0c0f55ca61c9809f.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0f55ca61c9809f.valid
theorem cents1bbabbabbbabaaaaa : SqPack.T5.Geo12.S0c0f55ca61c9809f.fees.pass 85 5 (select hg1bbabbabbbabaaaaa hw) (select vg1bbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaa : At table 85 5 (3/2048) (1/512) r1bbabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaa hg1bbabbabbbabaaaaa vg1bbabbabbbabaaaaa cents1bbabbabbbabaaaaa
noncomputable def r1bbabbabbbabaaaab : Panel := {r1bbabbabbbabaaaa with xl := r1bbabbabbbabaaaa.xl.mid r1bbabbabbbabaaaa.xr}
noncomputable def hg1bbabbabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaab : SqPack.T5.Geo12.Saa3d00ebd2645c9d.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3d00ebd2645c9d.valid
theorem cents1bbabbabbbabaaaab : SqPack.T5.Geo12.Saa3d00ebd2645c9d.fees.pass 85 5 (select hg1bbabbabbbabaaaab hw) (select vg1bbabbabbbabaaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaab : At table 85 5 (3/2048) (1/512) r1bbabbabbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaab hg1bbabbabbbabaaaab vg1bbabbabbbabaaaab cents1bbabbabbbabaaaab
theorem g1bbabbabbbabaaaa : At table 85 5 (3/2048) (1/512) r1bbabbabbbabaaaa := cutX (region := r1bbabbabbbabaaaa) g1bbabbabbbabaaaaa g1bbabbabbbabaaaab
noncomputable def r1bbabbabbbabaaab : Panel := {r1bbabbabbbabaaa with xl := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def hg1bbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaab : SqPack.T5.Geo12.Se6dab085e8a396b5.fees.valid (3/2048) (1/512) r1bbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dab085e8a396b5.valid
theorem cents1bbabbabbbabaaab : SqPack.T5.Geo12.Se6dab085e8a396b5.fees.pass 85 5 (select hg1bbabbabbbabaaab hw) (select vg1bbabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaab : At table 85 5 (3/2048) (1/512) r1bbabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaab hg1bbabbabbbabaaab vg1bbabbabbbabaaab cents1bbabbabbbabaaab
theorem g1bbabbabbbabaaa : At table 85 5 (3/2048) (1/512) r1bbabbabbbabaaa := cutX (region := r1bbabbabbbabaaa) g1bbabbabbbabaaaa g1bbabbabbbabaaab
noncomputable def r1bbabbabbbabaab : Panel := {r1bbabbabbbabaa with yl := r1bbabbabbbabaa.yl.mid r1bbabbabbbabaa.yr}
noncomputable def hg1bbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaab : SqPack.T5.Geo12.S73cb851e507a2944.fees.valid (3/2048) (1/512) r1bbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73cb851e507a2944.valid
theorem cents1bbabbabbbabaab : SqPack.T5.Geo12.S73cb851e507a2944.fees.pass 85 5 (select hg1bbabbabbbabaab hw) (select vg1bbabbabbbabaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaab : At table 85 5 (3/2048) (1/512) r1bbabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaab hg1bbabbabbbabaab vg1bbabbabbbabaab cents1bbabbabbbabaab
theorem g1bbabbabbbabaa : At table 85 5 (3/2048) (1/512) r1bbabbabbbabaa := cutY (region := r1bbabbabbbabaa) g1bbabbabbbabaaa g1bbabbabbbabaab
noncomputable def r1bbabbabbbabab : Panel := {r1bbabbabbbaba with xl := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def hg1bbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabab : SqPack.T5.Geo12.S216ea23ba60b7737.fees.valid (3/2048) (1/512) r1bbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216ea23ba60b7737.valid
theorem cents1bbabbabbbabab : SqPack.T5.Geo12.S216ea23ba60b7737.fees.pass 85 5 (select hg1bbabbabbbabab hw) (select vg1bbabbabbbabab vw) = true := by decide +kernel
theorem g1bbabbabbbabab : At table 85 5 (3/2048) (1/512) r1bbabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabab hg1bbabbabbbabab vg1bbabbabbbabab cents1bbabbabbbabab
theorem g1bbabbabbbaba : At table 85 5 (3/2048) (1/512) r1bbabbabbbaba := cutX (region := r1bbabbabbbaba) g1bbabbabbbabaa g1bbabbabbbabab
noncomputable def r1bbabbabbbabb : Panel := {r1bbabbabbbab with yl := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def hg1bbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabb : SqPack.T5.Geo12.S3fdec8445715d316.fees.valid (3/2048) (1/512) r1bbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdec8445715d316.valid
theorem cents1bbabbabbbabb : SqPack.T5.Geo12.S3fdec8445715d316.fees.pass 85 5 (select hg1bbabbabbbabb hw) (select vg1bbabbabbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbabb : At table 85 5 (3/2048) (1/512) r1bbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabb hg1bbabbabbbabb vg1bbabbabbbabb cents1bbabbabbbabb
theorem g1bbabbabbbab : At table 85 5 (3/2048) (1/512) r1bbabbabbbab := cutY (region := r1bbabbabbbab) g1bbabbabbbaba g1bbabbabbbabb
theorem g1bbabbabbba : At table 85 5 (3/2048) (1/512) r1bbabbabbba := cutX (region := r1bbabbabbba) g1bbabbabbbaa g1bbabbabbbab
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with yl := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with xr := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def r1bbabbabbbbaa : Panel := {r1bbabbabbbba with xr := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def hg1bbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaa : SqPack.T5.Geo12.S11ff7aa170670fb9.fees.valid (3/2048) (1/512) r1bbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ff7aa170670fb9.valid
theorem cents1bbabbabbbbaa : SqPack.T5.Geo12.S11ff7aa170670fb9.fees.pass 85 5 (select hg1bbabbabbbbaa hw) (select vg1bbabbabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaa : At table 85 5 (3/2048) (1/512) r1bbabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaa hg1bbabbabbbbaa vg1bbabbabbbbaa cents1bbabbabbbbaa
noncomputable def r1bbabbabbbbab : Panel := {r1bbabbabbbba with xl := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def r1bbabbabbbbaba : Panel := {r1bbabbabbbbab with xr := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def r1bbabbabbbbabaa : Panel := {r1bbabbabbbbaba with yr := r1bbabbabbbbaba.yl.mid r1bbabbabbbbaba.yr}
noncomputable def r1bbabbabbbbabaaa : Panel := {r1bbabbabbbbabaa with yr := r1bbabbabbbbabaa.yl.mid r1bbabbabbbbabaa.yr}
noncomputable def hg1bbabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabaaa : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabaaa : SqPack.T5.Geo12.Sbcb9e392ec3d720b.fees.valid (3/2048) (1/512) r1bbabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb9e392ec3d720b.valid
theorem cents1bbabbabbbbabaaa : SqPack.T5.Geo12.Sbcb9e392ec3d720b.fees.pass 85 5 (select hg1bbabbabbbbabaaa hw) (select vg1bbabbabbbbabaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbabaaa : At table 85 5 (3/2048) (1/512) r1bbabbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabaaa hg1bbabbabbbbabaaa vg1bbabbabbbbabaaa cents1bbabbabbbbabaaa
noncomputable def r1bbabbabbbbabaab : Panel := {r1bbabbabbbbabaa with yl := r1bbabbabbbbabaa.yl.mid r1bbabbabbbbabaa.yr}
noncomputable def r1bbabbabbbbabaaba : Panel := {r1bbabbabbbbabaab with xr := r1bbabbabbbbabaab.xl.mid r1bbabbabbbbabaab.xr}
noncomputable def hg1bbabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabaaba : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabaaba : SqPack.T5.Geo12.Sdb8e40d4c4beeca6.fees.valid (3/2048) (1/512) r1bbabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8e40d4c4beeca6.valid
theorem cents1bbabbabbbbabaaba : SqPack.T5.Geo12.Sdb8e40d4c4beeca6.fees.pass 85 5 (select hg1bbabbabbbbabaaba hw) (select vg1bbabbabbbbabaaba vw) = true := by decide +kernel
theorem g1bbabbabbbbabaaba : At table 85 5 (3/2048) (1/512) r1bbabbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabaaba hg1bbabbabbbbabaaba vg1bbabbabbbbabaaba cents1bbabbabbbbabaaba
noncomputable def r1bbabbabbbbabaabb : Panel := {r1bbabbabbbbabaab with xl := r1bbabbabbbbabaab.xl.mid r1bbabbabbbbabaab.xr}
noncomputable def hg1bbabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabaabb : SqPack.T5.Geo12.Sd04839a489646be8.fees.valid (3/2048) (1/512) r1bbabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04839a489646be8.valid
theorem cents1bbabbabbbbabaabb : SqPack.T5.Geo12.Sd04839a489646be8.fees.pass 85 5 (select hg1bbabbabbbbabaabb hw) (select vg1bbabbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbabbabbbbabaabb : At table 85 5 (3/2048) (1/512) r1bbabbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabaabb hg1bbabbabbbbabaabb vg1bbabbabbbbabaabb cents1bbabbabbbbabaabb
theorem g1bbabbabbbbabaab : At table 85 5 (3/2048) (1/512) r1bbabbabbbbabaab := cutX (region := r1bbabbabbbbabaab) g1bbabbabbbbabaaba g1bbabbabbbbabaabb
theorem g1bbabbabbbbabaa : At table 85 5 (3/2048) (1/512) r1bbabbabbbbabaa := cutY (region := r1bbabbabbbbabaa) g1bbabbabbbbabaaa g1bbabbabbbbabaab
noncomputable def r1bbabbabbbbabab : Panel := {r1bbabbabbbbaba with yl := r1bbabbabbbbaba.yl.mid r1bbabbabbbbaba.yr}
noncomputable def hg1bbabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabab : SqPack.T5.Geo12.S426e30f27b0c3ebd.fees.valid (3/2048) (1/512) r1bbabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426e30f27b0c3ebd.valid
theorem cents1bbabbabbbbabab : SqPack.T5.Geo12.S426e30f27b0c3ebd.fees.pass 85 5 (select hg1bbabbabbbbabab hw) (select vg1bbabbabbbbabab vw) = true := by decide +kernel
theorem g1bbabbabbbbabab : At table 85 5 (3/2048) (1/512) r1bbabbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabab hg1bbabbabbbbabab vg1bbabbabbbbabab cents1bbabbabbbbabab
theorem g1bbabbabbbbaba : At table 85 5 (3/2048) (1/512) r1bbabbabbbbaba := cutY (region := r1bbabbabbbbaba) g1bbabbabbbbabaa g1bbabbabbbbabab
noncomputable def r1bbabbabbbbabb : Panel := {r1bbabbabbbbab with xl := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def hg1bbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabb : SqPack.T5.Geo12.Sa23562b79e9b7775.fees.valid (3/2048) (1/512) r1bbabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23562b79e9b7775.valid
theorem cents1bbabbabbbbabb : SqPack.T5.Geo12.Sa23562b79e9b7775.fees.pass 85 5 (select hg1bbabbabbbbabb hw) (select vg1bbabbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbbabb : At table 85 5 (3/2048) (1/512) r1bbabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabb hg1bbabbabbbbabb vg1bbabbabbbbabb cents1bbabbabbbbabb
theorem g1bbabbabbbbab : At table 85 5 (3/2048) (1/512) r1bbabbabbbbab := cutX (region := r1bbabbabbbbab) g1bbabbabbbbaba g1bbabbabbbbabb
theorem g1bbabbabbbba : At table 85 5 (3/2048) (1/512) r1bbabbabbbba := cutX (region := r1bbabbabbbba) g1bbabbabbbbaa g1bbabbabbbbab
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with xl := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def hg1bbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbb : SqPack.T5.Geo12.S27f01bb2015ffdc6.fees.valid (3/2048) (1/512) r1bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f01bb2015ffdc6.valid
theorem cents1bbabbabbbbb : SqPack.T5.Geo12.S27f01bb2015ffdc6.fees.pass 85 5 (select hg1bbabbabbbbb hw) (select vg1bbabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbb : At table 85 5 (3/2048) (1/512) r1bbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbb hg1bbabbabbbbb vg1bbabbabbbbb cents1bbabbabbbbb
theorem g1bbabbabbbb : At table 85 5 (3/2048) (1/512) r1bbabbabbbb := cutX (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 85 5 (3/2048) (1/512) r1bbabbabbb := cutY (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 85 5 (3/2048) (1/512) r1bbabbabb := cutX (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 85 5 (3/2048) (1/512) r1bbabbab := cutY (region := r1bbabbab) g1bbabbaba g1bbabbabb
#print axioms g1bbabbab
end SqPack.T5.Cell20.Alt85N5B0
