import SqPack.T5.Geo12.P04891
import SqPack.T5.Geo12.P04892
import SqPack.T5.Geo12.P04893
import SqPack.T5.Geo12.P06092
import SqPack.T5.Geo12.P06093
import SqPack.T5.Geo12.P06838
import SqPack.T5.Geo12.P07548
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N5B0Frame0
import SqPack.T5.Cell21.Alt55N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N5B0
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaaa : Panel := {r1ababbbaaa with xr := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def r1ababbbaaaaa : Panel := {r1ababbbaaaa with xr := r1ababbbaaaa.xl.mid r1ababbbaaaa.xr}
noncomputable def hg1ababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaa : SqPack.T5.Geo12.Sf05da439d61a08b9.fees.valid (7/65536) (1/8192) r1ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05da439d61a08b9.valid
theorem cents1ababbbaaaaa : SqPack.T5.Geo12.Sf05da439d61a08b9.fees.pass 55 5 (select hg1ababbbaaaaa hw) (select vg1ababbbaaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaa hg1ababbbaaaaa vg1ababbbaaaaa cents1ababbbaaaaa
noncomputable def r1ababbbaaaab : Panel := {r1ababbbaaaa with xl := r1ababbbaaaa.xl.mid r1ababbbaaaa.xr}
noncomputable def r1ababbbaaaaba : Panel := {r1ababbbaaaab with xr := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def r1ababbbaaaabaa : Panel := {r1ababbbaaaaba with yr := r1ababbbaaaaba.yl.mid r1ababbbaaaaba.yr}
noncomputable def r1ababbbaaaabaaa : Panel := {r1ababbbaaaabaa with xr := r1ababbbaaaabaa.xl.mid r1ababbbaaaabaa.xr}
noncomputable def hg1ababbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabaaa : SqPack.T5.Geo12.S4ca8e8581a4f5eab.fees.valid (7/65536) (1/8192) r1ababbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca8e8581a4f5eab.valid
theorem cents1ababbbaaaabaaa : SqPack.T5.Geo12.S4ca8e8581a4f5eab.fees.pass 55 5 (select hg1ababbbaaaabaaa hw) (select vg1ababbbaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbaaaabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabaaa hg1ababbbaaaabaaa vg1ababbbaaaabaaa cents1ababbbaaaabaaa
noncomputable def r1ababbbaaaabaab : Panel := {r1ababbbaaaabaa with xl := r1ababbbaaaabaa.xl.mid r1ababbbaaaabaa.xr}
noncomputable def r1ababbbaaaabaaba : Panel := {r1ababbbaaaabaab with yr := r1ababbbaaaabaab.yl.mid r1ababbbaaaabaab.yr}
noncomputable def hg1ababbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabaaba : SqPack.T5.Geo12.Se5cf2ee1d5eb81e7.fees.valid (7/65536) (1/8192) r1ababbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5cf2ee1d5eb81e7.valid
theorem cents1ababbbaaaabaaba : SqPack.T5.Geo12.Se5cf2ee1d5eb81e7.fees.pass 55 5 (select hg1ababbbaaaabaaba hw) (select vg1ababbbaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbaaaabaaba : At table 55 5 (7/65536) (1/8192) r1ababbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabaaba hg1ababbbaaaabaaba vg1ababbbaaaabaaba cents1ababbbaaaabaaba
noncomputable def r1ababbbaaaabaabb : Panel := {r1ababbbaaaabaab with yl := r1ababbbaaaabaab.yl.mid r1ababbbaaaabaab.yr}
noncomputable def hg1ababbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabaabb : SqPack.T5.Geo12.S8a0690f613b67f20.fees.valid (7/65536) (1/8192) r1ababbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0690f613b67f20.valid
theorem cents1ababbbaaaabaabb : SqPack.T5.Geo12.S8a0690f613b67f20.fees.pass 55 5 (select hg1ababbbaaaabaabb hw) (select vg1ababbbaaaabaabb vw) = true := by decide +kernel
theorem g1ababbbaaaabaabb : At table 55 5 (7/65536) (1/8192) r1ababbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabaabb hg1ababbbaaaabaabb vg1ababbbaaaabaabb cents1ababbbaaaabaabb
theorem g1ababbbaaaabaab : At table 55 5 (7/65536) (1/8192) r1ababbbaaaabaab := cutY (region := r1ababbbaaaabaab) g1ababbbaaaabaaba g1ababbbaaaabaabb
theorem g1ababbbaaaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbaaaabaa := cutX (region := r1ababbbaaaabaa) g1ababbbaaaabaaa g1ababbbaaaabaab
noncomputable def r1ababbbaaaabab : Panel := {r1ababbbaaaaba with yl := r1ababbbaaaaba.yl.mid r1ababbbaaaaba.yr}
noncomputable def hg1ababbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabab : SqPack.T5.Geo12.S6e0fa8378e2f04d1.fees.valid (7/65536) (1/8192) r1ababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0fa8378e2f04d1.valid
theorem cents1ababbbaaaabab : SqPack.T5.Geo12.S6e0fa8378e2f04d1.fees.pass 55 5 (select hg1ababbbaaaabab hw) (select vg1ababbbaaaabab vw) = true := by decide +kernel
theorem g1ababbbaaaabab : At table 55 5 (7/65536) (1/8192) r1ababbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabab hg1ababbbaaaabab vg1ababbbaaaabab cents1ababbbaaaabab
theorem g1ababbbaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbaaaaba := cutY (region := r1ababbbaaaaba) g1ababbbaaaabaa g1ababbbaaaabab
noncomputable def r1ababbbaaaabb : Panel := {r1ababbbaaaab with xl := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabb : SqPack.T5.Geo12.S3c34445436ac945e.fees.valid (7/65536) (1/8192) r1ababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c34445436ac945e.valid
theorem cents1ababbbaaaabb : SqPack.T5.Geo12.S3c34445436ac945e.fees.pass 55 5 (select hg1ababbbaaaabb hw) (select vg1ababbbaaaabb vw) = true := by decide +kernel
theorem g1ababbbaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabb hg1ababbbaaaabb vg1ababbbaaaabb cents1ababbbaaaabb
theorem g1ababbbaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbaaaab := cutX (region := r1ababbbaaaab) g1ababbbaaaaba g1ababbbaaaabb
theorem g1ababbbaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbaaaa := cutX (region := r1ababbbaaaa) g1ababbbaaaaa g1ababbbaaaab
noncomputable def r1ababbbaaab : Panel := {r1ababbbaaa with xl := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def hg1ababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaab : SqPack.T5.Geo12.S1ddec30a0ff03e66.fees.valid (7/65536) (1/8192) r1ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddec30a0ff03e66.valid
theorem cents1ababbbaaab : SqPack.T5.Geo12.S1ddec30a0ff03e66.fees.pass 55 5 (select hg1ababbbaaab hw) (select vg1ababbbaaab vw) = true := by decide +kernel
theorem g1ababbbaaab : At table 55 5 (7/65536) (1/8192) r1ababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaab hg1ababbbaaab vg1ababbbaaab cents1ababbbaaab
theorem g1ababbbaaa : At table 55 5 (7/65536) (1/8192) r1ababbbaaa := cutX (region := r1ababbbaaa) g1ababbbaaaa g1ababbbaaab
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabaa : Panel := {r1ababbbaaba with xr := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def r1ababbbaabaaa : Panel := {r1ababbbaabaa with xr := r1ababbbaabaa.xl.mid r1ababbbaabaa.xr}
noncomputable def hg1ababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaa : SqPack.T5.Geo12.Sf423f601ca420200.fees.valid (7/65536) (1/8192) r1ababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf423f601ca420200.valid
theorem cents1ababbbaabaaa : SqPack.T5.Geo12.Sf423f601ca420200.fees.pass 55 5 (select hg1ababbbaabaaa hw) (select vg1ababbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbaabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaa hg1ababbbaabaaa vg1ababbbaabaaa cents1ababbbaabaaa
noncomputable def r1ababbbaabaab : Panel := {r1ababbbaabaa with xl := r1ababbbaabaa.xl.mid r1ababbbaabaa.xr}
noncomputable def hg1ababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaab : SqPack.T5.Geo12.Scbca67ae9340e794.fees.valid (7/65536) (1/8192) r1ababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbca67ae9340e794.valid
theorem cents1ababbbaabaab : SqPack.T5.Geo12.Scbca67ae9340e794.fees.pass 55 5 (select hg1ababbbaabaab hw) (select vg1ababbbaabaab vw) = true := by decide +kernel
theorem g1ababbbaabaab : At table 55 5 (7/65536) (1/8192) r1ababbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaab hg1ababbbaabaab vg1ababbbaabaab cents1ababbbaabaab
theorem g1ababbbaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbaabaa := cutX (region := r1ababbbaabaa) g1ababbbaabaaa g1ababbbaabaab
noncomputable def r1ababbbaabab : Panel := {r1ababbbaaba with xl := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def hg1ababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabab : SqPack.T5.Geo12.Sbeca6a6397ec9a53.fees.valid (7/65536) (1/8192) r1ababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeca6a6397ec9a53.valid
theorem cents1ababbbaabab : SqPack.T5.Geo12.Sbeca6a6397ec9a53.fees.pass 55 5 (select hg1ababbbaabab hw) (select vg1ababbbaabab vw) = true := by decide +kernel
theorem g1ababbbaabab : At table 55 5 (7/65536) (1/8192) r1ababbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabab hg1ababbbaabab vg1ababbbaabab cents1ababbbaabab
theorem g1ababbbaaba : At table 55 5 (7/65536) (1/8192) r1ababbbaaba := cutX (region := r1ababbbaaba) g1ababbbaabaa g1ababbbaabab
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with xr := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def hg1ababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabba : SqPack.T5.Geo12.Saec6e31aa087d873.fees.valid (7/65536) (1/8192) r1ababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec6e31aa087d873.valid
theorem cents1ababbbaabba : SqPack.T5.Geo12.Saec6e31aa087d873.fees.pass 55 5 (select hg1ababbbaabba hw) (select vg1ababbbaabba vw) = true := by decide +kernel
theorem g1ababbbaabba : At table 55 5 (7/65536) (1/8192) r1ababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabba hg1ababbbaabba vg1ababbbaabba cents1ababbbaabba
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with xl := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbaa : Panel := {r1ababbbaabbba with xr := r1ababbbaabbba.xl.mid r1ababbbaabbba.xr}
noncomputable def hg1ababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbaa : SqPack.T5.Geo12.Sd6044fc47642522e.fees.valid (7/65536) (1/8192) r1ababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6044fc47642522e.valid
theorem cents1ababbbaabbbaa : SqPack.T5.Geo12.Sd6044fc47642522e.fees.pass 55 5 (select hg1ababbbaabbbaa hw) (select vg1ababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbaa : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbaa hg1ababbbaabbbaa vg1ababbbaabbbaa cents1ababbbaabbbaa
noncomputable def r1ababbbaabbbab : Panel := {r1ababbbaabbba with xl := r1ababbbaabbba.xl.mid r1ababbbaabbba.xr}
noncomputable def r1ababbbaabbbaba : Panel := {r1ababbbaabbbab with yr := r1ababbbaabbbab.yl.mid r1ababbbaabbbab.yr}
noncomputable def hg1ababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbaba : SqPack.T5.Geo12.Sf20d8e581d8bef2e.fees.valid (7/65536) (1/8192) r1ababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20d8e581d8bef2e.valid
theorem cents1ababbbaabbbaba : SqPack.T5.Geo12.Sf20d8e581d8bef2e.fees.pass 55 5 (select hg1ababbbaabbbaba hw) (select vg1ababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbbaba : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbaba hg1ababbbaabbbaba vg1ababbbaabbbaba cents1ababbbaabbbaba
noncomputable def r1ababbbaabbbabb : Panel := {r1ababbbaabbbab with yl := r1ababbbaabbbab.yl.mid r1ababbbaabbbab.yr}
noncomputable def r1ababbbaabbbabba : Panel := {r1ababbbaabbbabb with yr := r1ababbbaabbbabb.yl.mid r1ababbbaabbbabb.yr}
noncomputable def hg1ababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbabba : SqPack.T5.Geo12.Sdedb2b35eee41979.fees.valid (7/65536) (1/8192) r1ababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedb2b35eee41979.valid
theorem cents1ababbbaabbbabba : SqPack.T5.Geo12.Sdedb2b35eee41979.fees.pass 55 5 (select hg1ababbbaabbbabba hw) (select vg1ababbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbbaabbbabba : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbabba hg1ababbbaabbbabba vg1ababbbaabbbabba cents1ababbbaabbbabba
noncomputable def r1ababbbaabbbabbb : Panel := {r1ababbbaabbbabb with yl := r1ababbbaabbbabb.yl.mid r1ababbbaabbbabb.yr}
noncomputable def hg1ababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbabbb : SqPack.T5.Geo12.Sdf548be21a6f911c.fees.valid (7/65536) (1/8192) r1ababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf548be21a6f911c.valid
theorem cents1ababbbaabbbabbb : SqPack.T5.Geo12.Sdf548be21a6f911c.fees.pass 55 5 (select hg1ababbbaabbbabbb hw) (select vg1ababbbaabbbabbb vw) = true := by decide +kernel
theorem g1ababbbaabbbabbb : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbabbb hg1ababbbaabbbabbb vg1ababbbaabbbabbb cents1ababbbaabbbabbb
theorem g1ababbbaabbbabb : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbabb := cutY (region := r1ababbbaabbbabb) g1ababbbaabbbabba g1ababbbaabbbabbb
theorem g1ababbbaabbbab : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbab := cutY (region := r1ababbbaabbbab) g1ababbbaabbbaba g1ababbbaabbbabb
theorem g1ababbbaabbba : At table 55 5 (7/65536) (1/8192) r1ababbbaabbba := cutX (region := r1ababbbaabbba) g1ababbbaabbbaa g1ababbbaabbbab
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Geo12.Sa271c206905e21b6.fees.valid (7/65536) (1/8192) r1ababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa271c206905e21b6.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Geo12.Sa271c206905e21b6.fees.pass 55 5 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def r1ababbbaabbbbaba : Panel := {r1ababbbaabbbbab with yr := r1ababbbaabbbbab.yl.mid r1ababbbaabbbbab.yr}
noncomputable def r1ababbbaabbbbabaa : Panel := {r1ababbbaabbbbaba with xr := r1ababbbaabbbbaba.xl.mid r1ababbbaabbbbaba.xr}
noncomputable def hg1ababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabaa : SqPack.T5.Geo12.Sc968519f05ac7343.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc968519f05ac7343.valid
theorem cents1ababbbaabbbbabaa : SqPack.T5.Geo12.Sc968519f05ac7343.fees.pass 55 5 (select hg1ababbbaabbbbabaa hw) (select vg1ababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbabaa : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabaa hg1ababbbaabbbbabaa vg1ababbbaabbbbabaa cents1ababbbaabbbbabaa
noncomputable def r1ababbbaabbbbabab : Panel := {r1ababbbaabbbbaba with xl := r1ababbbaabbbbaba.xl.mid r1ababbbaabbbbaba.xr}
noncomputable def hg1ababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabab : SqPack.T5.Geo12.S31cc181e75164afd.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cc181e75164afd.valid
theorem cents1ababbbaabbbbabab : SqPack.T5.Geo12.S31cc181e75164afd.fees.pass 55 5 (select hg1ababbbaabbbbabab hw) (select vg1ababbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbaabbbbabab : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabab hg1ababbbaabbbbabab vg1ababbbaabbbbabab cents1ababbbaabbbbabab
theorem g1ababbbaabbbbaba : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbbaba := cutX (region := r1ababbbaabbbbaba) g1ababbbaabbbbabaa g1ababbbaabbbbabab
noncomputable def r1ababbbaabbbbabb : Panel := {r1ababbbaabbbbab with yl := r1ababbbaabbbbab.yl.mid r1ababbbaabbbbab.yr}
noncomputable def hg1ababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabb : SqPack.T5.Geo12.S416a82f27dcec27b.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416a82f27dcec27b.valid
theorem cents1ababbbaabbbbabb : SqPack.T5.Geo12.S416a82f27dcec27b.fees.pass 55 5 (select hg1ababbbaabbbbabb hw) (select vg1ababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbbbabb : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabb hg1ababbbaabbbbabb vg1ababbbaabbbbabb cents1ababbbaabbbbabb
theorem g1ababbbaabbbbab : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbbab := cutY (region := r1ababbbaabbbbab) g1ababbbaabbbbaba g1ababbbaabbbbabb
theorem g1ababbbaabbbba : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def hg1ababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbb : SqPack.T5.Geo12.S05ec958fac43f525.fees.valid (7/65536) (1/8192) r1ababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ec958fac43f525.valid
theorem cents1ababbbaabbbbb : SqPack.T5.Geo12.S05ec958fac43f525.fees.pass 55 5 (select hg1ababbbaabbbbb hw) (select vg1ababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbb : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbb hg1ababbbaabbbbb vg1ababbbaabbbbb cents1ababbbaabbbbb
theorem g1ababbbaabbbb : At table 55 5 (7/65536) (1/8192) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 55 5 (7/65536) (1/8192) r1ababbbaabb := cutX (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 55 5 (7/65536) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 55 5 (7/65536) (1/8192) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
#print axioms g1ababbbaa
end SqPack.T5.Cell21.Alt55N5B0
