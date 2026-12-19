import SqPack.T5.Geo12.P09096
import SqPack.T5.Geo12.P09097
import SqPack.T5.Geo12.P09098
import SqPack.T5.Geo12.P09465
import SqPack.T5.Geo12.P09481
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with yr := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with xr := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def r1aabbbaaaaa : Panel := {r1aabbbaaaa with xr := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def hg1aabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaaa : SqPack.T5.Geo12.S55ac80e5a14b687f.fees.valid (3/65536) (1/16384) r1aabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ac80e5a14b687f.valid
theorem cents1aabbbaaaaa : SqPack.T5.Geo12.S55ac80e5a14b687f.fees.pass 95 5 (select hg1aabbbaaaaa hw) (select vg1aabbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaaa : At table 95 5 (3/65536) (1/16384) r1aabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaa hg1aabbbaaaaa vg1aabbbaaaaa cents1aabbbaaaaa
noncomputable def r1aabbbaaaab : Panel := {r1aabbbaaaa with xl := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def r1aabbbaaaaba : Panel := {r1aabbbaaaab with xr := r1aabbbaaaab.xl.mid r1aabbbaaaab.xr}
noncomputable def r1aabbbaaaabaa : Panel := {r1aabbbaaaaba with yr := r1aabbbaaaaba.yl.mid r1aabbbaaaaba.yr}
noncomputable def r1aabbbaaaabaaa : Panel := {r1aabbbaaaabaa with xr := r1aabbbaaaabaa.xl.mid r1aabbbaaaabaa.xr}
noncomputable def hg1aabbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabaaa : SqPack.T5.Geo12.S9be19b04edcf0fad.fees.valid (3/65536) (1/16384) r1aabbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be19b04edcf0fad.valid
theorem cents1aabbbaaaabaaa : SqPack.T5.Geo12.S9be19b04edcf0fad.fees.pass 95 5 (select hg1aabbbaaaabaaa hw) (select vg1aabbbaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbaaaabaaa : At table 95 5 (3/65536) (1/16384) r1aabbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabaaa hg1aabbbaaaabaaa vg1aabbbaaaabaaa cents1aabbbaaaabaaa
noncomputable def r1aabbbaaaabaab : Panel := {r1aabbbaaaabaa with xl := r1aabbbaaaabaa.xl.mid r1aabbbaaaabaa.xr}
noncomputable def r1aabbbaaaabaaba : Panel := {r1aabbbaaaabaab with yr := r1aabbbaaaabaab.yl.mid r1aabbbaaaabaab.yr}
noncomputable def hg1aabbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabaaba : SqPack.T5.Geo12.Sc39dc68371e1f2dd.fees.valid (3/65536) (1/16384) r1aabbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39dc68371e1f2dd.valid
theorem cents1aabbbaaaabaaba : SqPack.T5.Geo12.Sc39dc68371e1f2dd.fees.pass 95 5 (select hg1aabbbaaaabaaba hw) (select vg1aabbbaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbaaaabaaba : At table 95 5 (3/65536) (1/16384) r1aabbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabaaba hg1aabbbaaaabaaba vg1aabbbaaaabaaba cents1aabbbaaaabaaba
noncomputable def r1aabbbaaaabaabb : Panel := {r1aabbbaaaabaab with yl := r1aabbbaaaabaab.yl.mid r1aabbbaaaabaab.yr}
noncomputable def hg1aabbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabaabb : SqPack.T5.Geo12.Sce233a0c9ed7378d.fees.valid (3/65536) (1/16384) r1aabbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce233a0c9ed7378d.valid
theorem cents1aabbbaaaabaabb : SqPack.T5.Geo12.Sce233a0c9ed7378d.fees.pass 95 5 (select hg1aabbbaaaabaabb hw) (select vg1aabbbaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbaaaabaabb : At table 95 5 (3/65536) (1/16384) r1aabbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabaabb hg1aabbbaaaabaabb vg1aabbbaaaabaabb cents1aabbbaaaabaabb
theorem g1aabbbaaaabaab : At table 95 5 (3/65536) (1/16384) r1aabbbaaaabaab := cutY (region := r1aabbbaaaabaab) g1aabbbaaaabaaba g1aabbbaaaabaabb
theorem g1aabbbaaaabaa : At table 95 5 (3/65536) (1/16384) r1aabbbaaaabaa := cutX (region := r1aabbbaaaabaa) g1aabbbaaaabaaa g1aabbbaaaabaab
noncomputable def r1aabbbaaaabab : Panel := {r1aabbbaaaaba with yl := r1aabbbaaaaba.yl.mid r1aabbbaaaaba.yr}
noncomputable def hg1aabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabab : SqPack.T5.Geo12.S10fab7f17201e226.fees.valid (3/65536) (1/16384) r1aabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10fab7f17201e226.valid
theorem cents1aabbbaaaabab : SqPack.T5.Geo12.S10fab7f17201e226.fees.pass 95 5 (select hg1aabbbaaaabab hw) (select vg1aabbbaaaabab vw) = true := by decide +kernel
theorem g1aabbbaaaabab : At table 95 5 (3/65536) (1/16384) r1aabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabab hg1aabbbaaaabab vg1aabbbaaaabab cents1aabbbaaaabab
theorem g1aabbbaaaaba : At table 95 5 (3/65536) (1/16384) r1aabbbaaaaba := cutY (region := r1aabbbaaaaba) g1aabbbaaaabaa g1aabbbaaaabab
noncomputable def r1aabbbaaaabb : Panel := {r1aabbbaaaab with xl := r1aabbbaaaab.xl.mid r1aabbbaaaab.xr}
noncomputable def hg1aabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabb : SqPack.T5.Geo12.S1c44aadeec90cadb.fees.valid (3/65536) (1/16384) r1aabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c44aadeec90cadb.valid
theorem cents1aabbbaaaabb : SqPack.T5.Geo12.S1c44aadeec90cadb.fees.pass 95 5 (select hg1aabbbaaaabb hw) (select vg1aabbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaaaabb : At table 95 5 (3/65536) (1/16384) r1aabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabb hg1aabbbaaaabb vg1aabbbaaaabb cents1aabbbaaaabb
theorem g1aabbbaaaab : At table 95 5 (3/65536) (1/16384) r1aabbbaaaab := cutX (region := r1aabbbaaaab) g1aabbbaaaaba g1aabbbaaaabb
theorem g1aabbbaaaa : At table 95 5 (3/65536) (1/16384) r1aabbbaaaa := cutX (region := r1aabbbaaaa) g1aabbbaaaaa g1aabbbaaaab
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with xl := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaab : SqPack.T5.Geo12.S1752eae6f0057c8b.fees.valid (3/65536) (1/16384) r1aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1752eae6f0057c8b.valid
theorem cents1aabbbaaab : SqPack.T5.Geo12.S1752eae6f0057c8b.fees.pass 95 5 (select hg1aabbbaaab hw) (select vg1aabbbaaab vw) = true := by decide +kernel
theorem g1aabbbaaab : At table 95 5 (3/65536) (1/16384) r1aabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaab hg1aabbbaaab vg1aabbbaaab cents1aabbbaaab
theorem g1aabbbaaa : At table 95 5 (3/65536) (1/16384) r1aabbbaaa := cutX (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with yl := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with xr := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def r1aabbbaabaaa : Panel := {r1aabbbaabaa with xr := r1aabbbaabaa.xl.mid r1aabbbaabaa.xr}
noncomputable def hg1aabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaa : SqPack.T5.Geo12.S5b76b6af26484c17.fees.valid (3/65536) (1/16384) r1aabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b76b6af26484c17.valid
theorem cents1aabbbaabaaa : SqPack.T5.Geo12.S5b76b6af26484c17.fees.pass 95 5 (select hg1aabbbaabaaa hw) (select vg1aabbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabaaa : At table 95 5 (3/65536) (1/16384) r1aabbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaa hg1aabbbaabaaa vg1aabbbaabaaa cents1aabbbaabaaa
noncomputable def r1aabbbaabaab : Panel := {r1aabbbaabaa with xl := r1aabbbaabaa.xl.mid r1aabbbaabaa.xr}
noncomputable def hg1aabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaab : SqPack.T5.Geo12.S2bde601e42150ca3.fees.valid (3/65536) (1/16384) r1aabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bde601e42150ca3.valid
theorem cents1aabbbaabaab : SqPack.T5.Geo12.S2bde601e42150ca3.fees.pass 95 5 (select hg1aabbbaabaab hw) (select vg1aabbbaabaab vw) = true := by decide +kernel
theorem g1aabbbaabaab : At table 95 5 (3/65536) (1/16384) r1aabbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaab hg1aabbbaabaab vg1aabbbaabaab cents1aabbbaabaab
theorem g1aabbbaabaa : At table 95 5 (3/65536) (1/16384) r1aabbbaabaa := cutX (region := r1aabbbaabaa) g1aabbbaabaaa g1aabbbaabaab
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with xl := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabab : SqPack.T5.Geo12.S6b246b3a138fdb4a.fees.valid (3/65536) (1/16384) r1aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b246b3a138fdb4a.valid
theorem cents1aabbbaabab : SqPack.T5.Geo12.S6b246b3a138fdb4a.fees.pass 95 5 (select hg1aabbbaabab hw) (select vg1aabbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabab : At table 95 5 (3/65536) (1/16384) r1aabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabab hg1aabbbaabab vg1aabbbaabab cents1aabbbaabab
theorem g1aabbbaaba : At table 95 5 (3/65536) (1/16384) r1aabbbaaba := cutX (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with xl := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with xr := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def hg1aabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabba : SqPack.T5.Geo12.Sa92cbfb18942cca1.fees.valid (3/65536) (1/16384) r1aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92cbfb18942cca1.valid
theorem cents1aabbbaabba : SqPack.T5.Geo12.Sa92cbfb18942cca1.fees.pass 95 5 (select hg1aabbbaabba hw) (select vg1aabbbaabba vw) = true := by decide +kernel
theorem g1aabbbaabba : At table 95 5 (3/65536) (1/16384) r1aabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabba hg1aabbbaabba vg1aabbbaabba cents1aabbbaabba
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with xl := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def r1aabbbaabbba : Panel := {r1aabbbaabbb with xr := r1aabbbaabbb.xl.mid r1aabbbaabbb.xr}
noncomputable def r1aabbbaabbbaa : Panel := {r1aabbbaabbba with xr := r1aabbbaabbba.xl.mid r1aabbbaabbba.xr}
noncomputable def hg1aabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaa : SqPack.T5.Geo12.S459439e3b8454f21.fees.valid (3/65536) (1/16384) r1aabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459439e3b8454f21.valid
theorem cents1aabbbaabbbaa : SqPack.T5.Geo12.S459439e3b8454f21.fees.pass 95 5 (select hg1aabbbaabbbaa hw) (select vg1aabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaa : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaa hg1aabbbaabbbaa vg1aabbbaabbbaa cents1aabbbaabbbaa
noncomputable def r1aabbbaabbbab : Panel := {r1aabbbaabbba with xl := r1aabbbaabbba.xl.mid r1aabbbaabbba.xr}
noncomputable def r1aabbbaabbbaba : Panel := {r1aabbbaabbbab with yr := r1aabbbaabbbab.yl.mid r1aabbbaabbbab.yr}
noncomputable def hg1aabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaba : SqPack.T5.Geo12.Sfdbe82b4804e7d28.fees.valid (3/65536) (1/16384) r1aabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbe82b4804e7d28.valid
theorem cents1aabbbaabbbaba : SqPack.T5.Geo12.Sfdbe82b4804e7d28.fees.pass 95 5 (select hg1aabbbaabbbaba hw) (select vg1aabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbaba : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaba hg1aabbbaabbbaba vg1aabbbaabbbaba cents1aabbbaabbbaba
noncomputable def r1aabbbaabbbabb : Panel := {r1aabbbaabbbab with yl := r1aabbbaabbbab.yl.mid r1aabbbaabbbab.yr}
noncomputable def r1aabbbaabbbabba : Panel := {r1aabbbaabbbabb with yr := r1aabbbaabbbabb.yl.mid r1aabbbaabbbabb.yr}
noncomputable def hg1aabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabba : SqPack.T5.Geo12.Sf06561dd30a06d4d.fees.valid (3/65536) (1/16384) r1aabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06561dd30a06d4d.valid
theorem cents1aabbbaabbbabba : SqPack.T5.Geo12.Sf06561dd30a06d4d.fees.pass 95 5 (select hg1aabbbaabbbabba hw) (select vg1aabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbaabbbabba : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabba hg1aabbbaabbbabba vg1aabbbaabbbabba cents1aabbbaabbbabba
noncomputable def r1aabbbaabbbabbb : Panel := {r1aabbbaabbbabb with yl := r1aabbbaabbbabb.yl.mid r1aabbbaabbbabb.yr}
noncomputable def hg1aabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabbb : SqPack.T5.Geo12.S42c2b30983912832.fees.valid (3/65536) (1/16384) r1aabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c2b30983912832.valid
theorem cents1aabbbaabbbabbb : SqPack.T5.Geo12.S42c2b30983912832.fees.pass 95 5 (select hg1aabbbaabbbabbb hw) (select vg1aabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbabbb : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabbb hg1aabbbaabbbabbb vg1aabbbaabbbabbb cents1aabbbaabbbabbb
theorem g1aabbbaabbbabb : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbabb := cutY (region := r1aabbbaabbbabb) g1aabbbaabbbabba g1aabbbaabbbabbb
theorem g1aabbbaabbbab : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbab := cutY (region := r1aabbbaabbbab) g1aabbbaabbbaba g1aabbbaabbbabb
theorem g1aabbbaabbba : At table 95 5 (3/65536) (1/16384) r1aabbbaabbba := cutX (region := r1aabbbaabbba) g1aabbbaabbbaa g1aabbbaabbbab
noncomputable def r1aabbbaabbbb : Panel := {r1aabbbaabbb with xl := r1aabbbaabbb.xl.mid r1aabbbaabbb.xr}
noncomputable def r1aabbbaabbbba : Panel := {r1aabbbaabbbb with yr := r1aabbbaabbbb.yl.mid r1aabbbaabbbb.yr}
noncomputable def r1aabbbaabbbbaa : Panel := {r1aabbbaabbbba with xr := r1aabbbaabbbba.xl.mid r1aabbbaabbbba.xr}
noncomputable def hg1aabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaa : SqPack.T5.Geo12.Sed16c235d120463f.fees.valid (3/65536) (1/16384) r1aabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed16c235d120463f.valid
theorem cents1aabbbaabbbbaa : SqPack.T5.Geo12.Sed16c235d120463f.fees.pass 95 5 (select hg1aabbbaabbbbaa hw) (select vg1aabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaa : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaa hg1aabbbaabbbbaa vg1aabbbaabbbbaa cents1aabbbaabbbbaa
noncomputable def r1aabbbaabbbbab : Panel := {r1aabbbaabbbba with xl := r1aabbbaabbbba.xl.mid r1aabbbaabbbba.xr}
noncomputable def r1aabbbaabbbbaba : Panel := {r1aabbbaabbbbab with yr := r1aabbbaabbbbab.yl.mid r1aabbbaabbbbab.yr}
noncomputable def r1aabbbaabbbbabaa : Panel := {r1aabbbaabbbbaba with xr := r1aabbbaabbbbaba.xl.mid r1aabbbaabbbbaba.xr}
noncomputable def hg1aabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabaa : SqPack.T5.Geo12.S0bcee5a9144d32f0.fees.valid (3/65536) (1/16384) r1aabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcee5a9144d32f0.valid
theorem cents1aabbbaabbbbabaa : SqPack.T5.Geo12.S0bcee5a9144d32f0.fees.pass 95 5 (select hg1aabbbaabbbbabaa hw) (select vg1aabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbabaa : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabaa hg1aabbbaabbbbabaa vg1aabbbaabbbbabaa cents1aabbbaabbbbabaa
noncomputable def r1aabbbaabbbbabab : Panel := {r1aabbbaabbbbaba with xl := r1aabbbaabbbbaba.xl.mid r1aabbbaabbbbaba.xr}
noncomputable def hg1aabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabab : SqPack.T5.Geo12.Sdf9dbcb2f41276b6.fees.valid (3/65536) (1/16384) r1aabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9dbcb2f41276b6.valid
theorem cents1aabbbaabbbbabab : SqPack.T5.Geo12.Sdf9dbcb2f41276b6.fees.pass 95 5 (select hg1aabbbaabbbbabab hw) (select vg1aabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabab : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabab hg1aabbbaabbbbabab vg1aabbbaabbbbabab cents1aabbbaabbbbabab
theorem g1aabbbaabbbbaba : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbbaba := cutX (region := r1aabbbaabbbbaba) g1aabbbaabbbbabaa g1aabbbaabbbbabab
noncomputable def r1aabbbaabbbbabb : Panel := {r1aabbbaabbbbab with yl := r1aabbbaabbbbab.yl.mid r1aabbbaabbbbab.yr}
noncomputable def hg1aabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabb : SqPack.T5.Geo12.S2853f53106124f3d.fees.valid (3/65536) (1/16384) r1aabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2853f53106124f3d.valid
theorem cents1aabbbaabbbbabb : SqPack.T5.Geo12.S2853f53106124f3d.fees.pass 95 5 (select hg1aabbbaabbbbabb hw) (select vg1aabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabb : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabb hg1aabbbaabbbbabb vg1aabbbaabbbbabb cents1aabbbaabbbbabb
theorem g1aabbbaabbbbab : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbbab := cutY (region := r1aabbbaabbbbab) g1aabbbaabbbbaba g1aabbbaabbbbabb
theorem g1aabbbaabbbba : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbba := cutX (region := r1aabbbaabbbba) g1aabbbaabbbbaa g1aabbbaabbbbab
noncomputable def r1aabbbaabbbbb : Panel := {r1aabbbaabbbb with yl := r1aabbbaabbbb.yl.mid r1aabbbaabbbb.yr}
noncomputable def hg1aabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbb : SqPack.T5.Geo12.Sdfb27eb6231f76f6.fees.valid (3/65536) (1/16384) r1aabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb27eb6231f76f6.valid
theorem cents1aabbbaabbbbb : SqPack.T5.Geo12.Sdfb27eb6231f76f6.fees.pass 95 5 (select hg1aabbbaabbbbb hw) (select vg1aabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbb : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbb hg1aabbbaabbbbb vg1aabbbaabbbbb cents1aabbbaabbbbb
theorem g1aabbbaabbbb : At table 95 5 (3/65536) (1/16384) r1aabbbaabbbb := cutY (region := r1aabbbaabbbb) g1aabbbaabbbba g1aabbbaabbbbb
theorem g1aabbbaabbb : At table 95 5 (3/65536) (1/16384) r1aabbbaabbb := cutX (region := r1aabbbaabbb) g1aabbbaabbba g1aabbbaabbbb
theorem g1aabbbaabb : At table 95 5 (3/65536) (1/16384) r1aabbbaabb := cutX (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 95 5 (3/65536) (1/16384) r1aabbbaab := cutX (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 95 5 (3/65536) (1/16384) r1aabbbaa := cutY (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
#print axioms g1aabbbaa
end SqPack.T5.Cell21.Alt95N5B0
