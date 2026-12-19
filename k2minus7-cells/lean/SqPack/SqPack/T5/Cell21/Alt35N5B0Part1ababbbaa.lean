import SqPack.T5.Geo12.P04891
import SqPack.T5.Geo12.P04892
import SqPack.T5.Geo12.P04893
import SqPack.T5.Geo12.P04894
import SqPack.T5.Geo12.P06092
import SqPack.T5.Geo12.P06093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaaa : Panel := {r1ababbbaaa with xr := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def r1ababbbaaaaa : Panel := {r1ababbbaaaa with xr := r1ababbbaaaa.xl.mid r1ababbbaaaa.xr}
noncomputable def hg1ababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaa : SqPack.T5.Geo12.Sf05da439d61a08b9.fees.valid (7/65536) (1/8192) r1ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05da439d61a08b9.valid
theorem cents1ababbbaaaaa : SqPack.T5.Geo12.Sf05da439d61a08b9.fees.pass 35 5 (select hg1ababbbaaaaa hw) (select vg1ababbbaaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaa hg1ababbbaaaaa vg1ababbbaaaaa cents1ababbbaaaaa
noncomputable def r1ababbbaaaab : Panel := {r1ababbbaaaa with xl := r1ababbbaaaa.xl.mid r1ababbbaaaa.xr}
noncomputable def r1ababbbaaaaba : Panel := {r1ababbbaaaab with xr := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def r1ababbbaaaabaa : Panel := {r1ababbbaaaaba with yr := r1ababbbaaaaba.yl.mid r1ababbbaaaaba.yr}
noncomputable def r1ababbbaaaabaaa : Panel := {r1ababbbaaaabaa with yr := r1ababbbaaaabaa.yl.mid r1ababbbaaaabaa.yr}
noncomputable def hg1ababbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabaaa : SqPack.T5.Geo12.S5565ff3fb09f8827.fees.valid (7/65536) (1/8192) r1ababbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5565ff3fb09f8827.valid
theorem cents1ababbbaaaabaaa : SqPack.T5.Geo12.S5565ff3fb09f8827.fees.pass 35 5 (select hg1ababbbaaaabaaa hw) (select vg1ababbbaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbaaaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabaaa hg1ababbbaaaabaaa vg1ababbbaaaabaaa cents1ababbbaaaabaaa
noncomputable def r1ababbbaaaabaab : Panel := {r1ababbbaaaabaa with yl := r1ababbbaaaabaa.yl.mid r1ababbbaaaabaa.yr}
noncomputable def r1ababbbaaaabaaba : Panel := {r1ababbbaaaabaab with xr := r1ababbbaaaabaab.xl.mid r1ababbbaaaabaab.xr}
noncomputable def hg1ababbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabaaba : SqPack.T5.Geo12.S5d8b2533d60cb57e.fees.valid (7/65536) (1/8192) r1ababbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8b2533d60cb57e.valid
theorem cents1ababbbaaaabaaba : SqPack.T5.Geo12.S5d8b2533d60cb57e.fees.pass 35 5 (select hg1ababbbaaaabaaba hw) (select vg1ababbbaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbaaaabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabaaba hg1ababbbaaaabaaba vg1ababbbaaaabaaba cents1ababbbaaaabaaba
noncomputable def r1ababbbaaaabaabb : Panel := {r1ababbbaaaabaab with xl := r1ababbbaaaabaab.xl.mid r1ababbbaaaabaab.xr}
noncomputable def hg1ababbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabaabb : SqPack.T5.Geo12.S8a0690f613b67f20.fees.valid (7/65536) (1/8192) r1ababbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0690f613b67f20.valid
theorem cents1ababbbaaaabaabb : SqPack.T5.Geo12.S8a0690f613b67f20.fees.pass 35 5 (select hg1ababbbaaaabaabb hw) (select vg1ababbbaaaabaabb vw) = true := by decide +kernel
theorem g1ababbbaaaabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabaabb hg1ababbbaaaabaabb vg1ababbbaaaabaabb cents1ababbbaaaabaabb
theorem g1ababbbaaaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbaaaabaab := cutX (region := r1ababbbaaaabaab) g1ababbbaaaabaaba g1ababbbaaaabaabb
theorem g1ababbbaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaabaa := cutY (region := r1ababbbaaaabaa) g1ababbbaaaabaaa g1ababbbaaaabaab
noncomputable def r1ababbbaaaabab : Panel := {r1ababbbaaaaba with yl := r1ababbbaaaaba.yl.mid r1ababbbaaaaba.yr}
noncomputable def hg1ababbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabab : SqPack.T5.Geo12.S6e0fa8378e2f04d1.fees.valid (7/65536) (1/8192) r1ababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0fa8378e2f04d1.valid
theorem cents1ababbbaaaabab : SqPack.T5.Geo12.S6e0fa8378e2f04d1.fees.pass 35 5 (select hg1ababbbaaaabab hw) (select vg1ababbbaaaabab vw) = true := by decide +kernel
theorem g1ababbbaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabab hg1ababbbaaaabab vg1ababbbaaaabab cents1ababbbaaaabab
theorem g1ababbbaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaba := cutY (region := r1ababbbaaaaba) g1ababbbaaaabaa g1ababbbaaaabab
noncomputable def r1ababbbaaaabb : Panel := {r1ababbbaaaab with xl := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabb : SqPack.T5.Geo12.S3c34445436ac945e.fees.valid (7/65536) (1/8192) r1ababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c34445436ac945e.valid
theorem cents1ababbbaaaabb : SqPack.T5.Geo12.S3c34445436ac945e.fees.pass 35 5 (select hg1ababbbaaaabb hw) (select vg1ababbbaaaabb vw) = true := by decide +kernel
theorem g1ababbbaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabb hg1ababbbaaaabb vg1ababbbaaaabb cents1ababbbaaaabb
theorem g1ababbbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaaaab := cutX (region := r1ababbbaaaab) g1ababbbaaaaba g1ababbbaaaabb
theorem g1ababbbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaa := cutX (region := r1ababbbaaaa) g1ababbbaaaaa g1ababbbaaaab
noncomputable def r1ababbbaaab : Panel := {r1ababbbaaa with xl := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def hg1ababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaab : SqPack.T5.Geo12.S1ddec30a0ff03e66.fees.valid (7/65536) (1/8192) r1ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddec30a0ff03e66.valid
theorem cents1ababbbaaab : SqPack.T5.Geo12.S1ddec30a0ff03e66.fees.pass 35 5 (select hg1ababbbaaab hw) (select vg1ababbbaaab vw) = true := by decide +kernel
theorem g1ababbbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaab hg1ababbbaaab vg1ababbbaaab cents1ababbbaaab
theorem g1ababbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaa := cutX (region := r1ababbbaaa) g1ababbbaaaa g1ababbbaaab
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabaa : Panel := {r1ababbbaaba with xr := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def r1ababbbaabaaa : Panel := {r1ababbbaabaa with xr := r1ababbbaabaa.xl.mid r1ababbbaabaa.xr}
noncomputable def hg1ababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaa : SqPack.T5.Geo12.Sf423f601ca420200.fees.valid (7/65536) (1/8192) r1ababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf423f601ca420200.valid
theorem cents1ababbbaabaaa : SqPack.T5.Geo12.Sf423f601ca420200.fees.pass 35 5 (select hg1ababbbaabaaa hw) (select vg1ababbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaa hg1ababbbaabaaa vg1ababbbaabaaa cents1ababbbaabaaa
noncomputable def r1ababbbaabaab : Panel := {r1ababbbaabaa with xl := r1ababbbaabaa.xl.mid r1ababbbaabaa.xr}
noncomputable def hg1ababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaab : SqPack.T5.Geo12.Scbca67ae9340e794.fees.valid (7/65536) (1/8192) r1ababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbca67ae9340e794.valid
theorem cents1ababbbaabaab : SqPack.T5.Geo12.Scbca67ae9340e794.fees.pass 35 5 (select hg1ababbbaabaab hw) (select vg1ababbbaabaab vw) = true := by decide +kernel
theorem g1ababbbaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaab hg1ababbbaabaab vg1ababbbaabaab cents1ababbbaabaab
theorem g1ababbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabaa := cutX (region := r1ababbbaabaa) g1ababbbaabaaa g1ababbbaabaab
noncomputable def r1ababbbaabab : Panel := {r1ababbbaaba with xl := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def hg1ababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabab : SqPack.T5.Geo12.Sbeca6a6397ec9a53.fees.valid (7/65536) (1/8192) r1ababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeca6a6397ec9a53.valid
theorem cents1ababbbaabab : SqPack.T5.Geo12.Sbeca6a6397ec9a53.fees.pass 35 5 (select hg1ababbbaabab hw) (select vg1ababbbaabab vw) = true := by decide +kernel
theorem g1ababbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabab hg1ababbbaabab vg1ababbbaabab cents1ababbbaabab
theorem g1ababbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaba := cutX (region := r1ababbbaaba) g1ababbbaabaa g1ababbbaabab
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with yr := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbaa : Panel := {r1ababbbaabba with xr := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def hg1ababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaa : SqPack.T5.Geo12.S1875325d335ae828.fees.valid (7/65536) (1/8192) r1ababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1875325d335ae828.valid
theorem cents1ababbbaabbaa : SqPack.T5.Geo12.S1875325d335ae828.fees.pass 35 5 (select hg1ababbbaabbaa hw) (select vg1ababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaa hg1ababbbaabbaa vg1ababbbaabbaa cents1ababbbaabbaa
noncomputable def r1ababbbaabbab : Panel := {r1ababbbaabba with xl := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def r1ababbbaabbaba : Panel := {r1ababbbaabbab with xr := r1ababbbaabbab.xl.mid r1ababbbaabbab.xr}
noncomputable def hg1ababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaba : SqPack.T5.Geo12.S62393ddad811f06a.fees.valid (7/65536) (1/8192) r1ababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62393ddad811f06a.valid
theorem cents1ababbbaabbaba : SqPack.T5.Geo12.S62393ddad811f06a.fees.pass 35 5 (select hg1ababbbaabbaba hw) (select vg1ababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaba hg1ababbbaabbaba vg1ababbbaabbaba cents1ababbbaabbaba
noncomputable def r1ababbbaabbabb : Panel := {r1ababbbaabbab with xl := r1ababbbaabbab.xl.mid r1ababbbaabbab.xr}
noncomputable def r1ababbbaabbabba : Panel := {r1ababbbaabbabb with xr := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def r1ababbbaabbabbaa : Panel := {r1ababbbaabbabba with xr := r1ababbbaabbabba.xl.mid r1ababbbaabbabba.xr}
noncomputable def hg1ababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbaa : SqPack.T5.Geo12.S2654ea94096cdc72.fees.valid (7/65536) (1/8192) r1ababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2654ea94096cdc72.valid
theorem cents1ababbbaabbabbaa : SqPack.T5.Geo12.S2654ea94096cdc72.fees.pass 35 5 (select hg1ababbbaabbabbaa hw) (select vg1ababbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbaa hg1ababbbaabbabbaa vg1ababbbaabbabbaa cents1ababbbaabbabbaa
noncomputable def r1ababbbaabbabbab : Panel := {r1ababbbaabbabba with xl := r1ababbbaabbabba.xl.mid r1ababbbaabbabba.xr}
noncomputable def r1ababbbaabbabbaba : Panel := {r1ababbbaabbabbab with yr := r1ababbbaabbabbab.yl.mid r1ababbbaabbabbab.yr}
noncomputable def hg1ababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbaba : SqPack.T5.Geo12.S5c0a644caf495b28.fees.valid (7/65536) (1/8192) r1ababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0a644caf495b28.valid
theorem cents1ababbbaabbabbaba : SqPack.T5.Geo12.S5c0a644caf495b28.fees.pass 35 5 (select hg1ababbbaabbabbaba hw) (select vg1ababbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababbbaabbabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbaba hg1ababbbaabbabbaba vg1ababbbaabbabbaba cents1ababbbaabbabbaba
noncomputable def r1ababbbaabbabbabb : Panel := {r1ababbbaabbabbab with yl := r1ababbbaabbabbab.yl.mid r1ababbbaabbabbab.yr}
noncomputable def r1ababbbaabbabbabba : Panel := {r1ababbbaabbabbabb with yr := r1ababbbaabbabbabb.yl.mid r1ababbbaabbabbabb.yr}
noncomputable def hg1ababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbabba : SqPack.T5.Geo12.S57ee9639bc1c9c43.fees.valid (7/65536) (1/8192) r1ababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ee9639bc1c9c43.valid
theorem cents1ababbbaabbabbabba : SqPack.T5.Geo12.S57ee9639bc1c9c43.fees.pass 35 5 (select hg1ababbbaabbabbabba hw) (select vg1ababbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababbbaabbabbabba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbabba hg1ababbbaabbabbabba vg1ababbbaabbabbabba cents1ababbbaabbabbabba
noncomputable def r1ababbbaabbabbabbb : Panel := {r1ababbbaabbabbabb with yl := r1ababbbaabbabbabb.yl.mid r1ababbbaabbabbabb.yr}
noncomputable def hg1ababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbabbb : SqPack.T5.Geo12.S6b92d519cbfd129b.fees.valid (7/65536) (1/8192) r1ababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b92d519cbfd129b.valid
theorem cents1ababbbaabbabbabbb : SqPack.T5.Geo12.S6b92d519cbfd129b.fees.pass 35 5 (select hg1ababbbaabbabbabbb hw) (select vg1ababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababbbaabbabbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbabbb hg1ababbbaabbabbabbb vg1ababbbaabbabbabbb cents1ababbbaabbabbabbb
theorem g1ababbbaabbabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbabb := cutY (region := r1ababbbaabbabbabb) g1ababbbaabbabbabba g1ababbbaabbabbabbb
theorem g1ababbbaabbabbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbab := cutY (region := r1ababbbaabbabbab) g1ababbbaabbabbaba g1ababbbaabbabbabb
theorem g1ababbbaabbabba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabba := cutX (region := r1ababbbaabbabba) g1ababbbaabbabbaa g1ababbbaabbabbab
noncomputable def r1ababbbaabbabbb : Panel := {r1ababbbaabbabb with xl := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def r1ababbbaabbabbba : Panel := {r1ababbbaabbabbb with yr := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def r1ababbbaabbabbbaa : Panel := {r1ababbbaabbabbba with xr := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def hg1ababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbaa : SqPack.T5.Geo12.Sc968519f05ac7343.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc968519f05ac7343.valid
theorem cents1ababbbaabbabbbaa : SqPack.T5.Geo12.Sc968519f05ac7343.fees.pass 35 5 (select hg1ababbbaabbabbbaa hw) (select vg1ababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbaa hg1ababbbaabbabbbaa vg1ababbbaabbabbbaa cents1ababbbaabbabbbaa
noncomputable def r1ababbbaabbabbbab : Panel := {r1ababbbaabbabbba with xl := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def r1ababbbaabbabbbaba : Panel := {r1ababbbaabbabbbab with yr := r1ababbbaabbabbbab.yl.mid r1ababbbaabbabbbab.yr}
noncomputable def hg1ababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[12,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[3,0],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbaba : SqPack.T5.Geo12.Sa333f7a9070625a3.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa333f7a9070625a3.valid
theorem cents1ababbbaabbabbbaba : SqPack.T5.Geo12.Sa333f7a9070625a3.fees.pass 35 5 (select hg1ababbbaabbabbbaba hw) (select vg1ababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbabbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbaba hg1ababbbaabbabbbaba vg1ababbbaabbabbbaba cents1ababbbaabbabbbaba
noncomputable def r1ababbbaabbabbbabb : Panel := {r1ababbbaabbabbbab with yl := r1ababbbaabbabbbab.yl.mid r1ababbbaabbabbbab.yr}
noncomputable def hg1ababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbabb : SqPack.T5.Geo12.Seed719406a837ece.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed719406a837ece.valid
theorem cents1ababbbaabbabbbabb : SqPack.T5.Geo12.Seed719406a837ece.fees.pass 35 5 (select hg1ababbbaabbabbbabb hw) (select vg1ababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbabbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbabb hg1ababbbaabbabbbabb vg1ababbbaabbabbbabb cents1ababbbaabbabbbabb
theorem g1ababbbaabbabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbab := cutY (region := r1ababbbaabbabbbab) g1ababbbaabbabbbaba g1ababbbaabbabbbabb
theorem g1ababbbaabbabbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbba := cutX (region := r1ababbbaabbabbba) g1ababbbaabbabbbaa g1ababbbaabbabbbab
noncomputable def r1ababbbaabbabbbb : Panel := {r1ababbbaabbabbb with yl := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def hg1ababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbb : SqPack.T5.Geo12.S416a82f27dcec27b.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416a82f27dcec27b.valid
theorem cents1ababbbaabbabbbb : SqPack.T5.Geo12.S416a82f27dcec27b.fees.pass 35 5 (select hg1ababbbaabbabbbb hw) (select vg1ababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbaabbabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbb hg1ababbbaabbabbbb vg1ababbbaabbabbbb cents1ababbbaabbabbbb
theorem g1ababbbaabbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbb := cutY (region := r1ababbbaabbabbb) g1ababbbaabbabbba g1ababbbaabbabbbb
theorem g1ababbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabb := cutX (region := r1ababbbaabbabb) g1ababbbaabbabba g1ababbbaabbabbb
theorem g1ababbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbab := cutX (region := r1ababbbaabbab) g1ababbbaabbaba g1ababbbaabbabb
theorem g1ababbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbaabba := cutX (region := r1ababbbaabba) g1ababbbaabbaa g1ababbbaabbab
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with yl := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def hg1ababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbba : SqPack.T5.Geo12.S92c845ff985cec07.fees.valid (7/65536) (1/8192) r1ababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c845ff985cec07.valid
theorem cents1ababbbaabbba : SqPack.T5.Geo12.S92c845ff985cec07.fees.pass 35 5 (select hg1ababbbaabbba hw) (select vg1ababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbba hg1ababbbaabbba vg1ababbbaabbba cents1ababbbaabbba
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with xr := r1ababbbaabbbb.xl.mid r1ababbbaabbbb.xr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Geo12.Sc5ab0b363f19a384.fees.valid (7/65536) (1/8192) r1ababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ab0b363f19a384.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Geo12.Sc5ab0b363f19a384.fees.pass 35 5 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def r1ababbbaabbbbaba : Panel := {r1ababbbaabbbbab with yr := r1ababbbaabbbbab.yl.mid r1ababbbaabbbbab.yr}
noncomputable def hg1ababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaba : SqPack.T5.Geo12.Sdedb2b35eee41979.fees.valid (7/65536) (1/8192) r1ababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedb2b35eee41979.valid
theorem cents1ababbbaabbbbaba : SqPack.T5.Geo12.Sdedb2b35eee41979.fees.pass 35 5 (select hg1ababbbaabbbbaba hw) (select vg1ababbbaabbbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaba hg1ababbbaabbbbaba vg1ababbbaabbbbaba cents1ababbbaabbbbaba
noncomputable def r1ababbbaabbbbabb : Panel := {r1ababbbaabbbbab with yl := r1ababbbaabbbbab.yl.mid r1ababbbaabbbbab.yr}
noncomputable def r1ababbbaabbbbabba : Panel := {r1ababbbaabbbbabb with yr := r1ababbbaabbbbabb.yl.mid r1ababbbaabbbbabb.yr}
noncomputable def r1ababbbaabbbbabbaa : Panel := {r1ababbbaabbbbabba with xr := r1ababbbaabbbbabba.xl.mid r1ababbbaabbbbabba.xr}
noncomputable def hg1ababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabbaa : SqPack.T5.Geo12.S81196e67a6d35227.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81196e67a6d35227.valid
theorem cents1ababbbaabbbbabbaa : SqPack.T5.Geo12.S81196e67a6d35227.fees.pass 35 5 (select hg1ababbbaabbbbabbaa hw) (select vg1ababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabbaa hg1ababbbaabbbbabbaa vg1ababbbaabbbbabbaa cents1ababbbaabbbbabbaa
noncomputable def r1ababbbaabbbbabbab : Panel := {r1ababbbaabbbbabba with xl := r1ababbbaabbbbabba.xl.mid r1ababbbaabbbbabba.xr}
noncomputable def hg1ababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabbab : SqPack.T5.Geo12.S054fe455fed4e296.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054fe455fed4e296.valid
theorem cents1ababbbaabbbbabbab : SqPack.T5.Geo12.S054fe455fed4e296.fees.pass 35 5 (select hg1ababbbaabbbbabbab hw) (select vg1ababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1ababbbaabbbbabbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabbab hg1ababbbaabbbbabbab vg1ababbbaabbbbabbab cents1ababbbaabbbbabbab
theorem g1ababbbaabbbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabba := cutX (region := r1ababbbaabbbbabba) g1ababbbaabbbbabbaa g1ababbbaabbbbabbab
noncomputable def r1ababbbaabbbbabbb : Panel := {r1ababbbaabbbbabb with yl := r1ababbbaabbbbabb.yl.mid r1ababbbaabbbbabb.yr}
noncomputable def hg1ababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabbb : SqPack.T5.Geo12.S6fdd4ed1cb96651a.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdd4ed1cb96651a.valid
theorem cents1ababbbaabbbbabbb : SqPack.T5.Geo12.S6fdd4ed1cb96651a.fees.pass 35 5 (select hg1ababbbaabbbbabbb hw) (select vg1ababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabbb hg1ababbbaabbbbabbb vg1ababbbaabbbbabbb cents1ababbbaabbbbabbb
theorem g1ababbbaabbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabb := cutY (region := r1ababbbaabbbbabb) g1ababbbaabbbbabba g1ababbbaabbbbabbb
theorem g1ababbbaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbab := cutY (region := r1ababbbaabbbbab) g1ababbbaabbbbaba g1ababbbaabbbbabb
theorem g1ababbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with xl := r1ababbbaabbbb.xl.mid r1ababbbaabbbb.xr}
noncomputable def hg1ababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbb : SqPack.T5.Geo12.S05ec958fac43f525.fees.valid (7/65536) (1/8192) r1ababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ec958fac43f525.valid
theorem cents1ababbbaabbbbb : SqPack.T5.Geo12.S05ec958fac43f525.fees.pass 35 5 (select hg1ababbbaabbbbb hw) (select vg1ababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbb hg1ababbbaabbbbb vg1ababbbaabbbbb cents1ababbbaabbbbb
theorem g1ababbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbb := cutX (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabb := cutY (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
#print axioms g1ababbbaa
end SqPack.T5.Cell21.Alt35N5B0
