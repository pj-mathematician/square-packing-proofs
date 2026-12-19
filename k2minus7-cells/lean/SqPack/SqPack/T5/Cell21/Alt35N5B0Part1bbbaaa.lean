import SqPack.T5.Geo12.P05051
import SqPack.T5.Geo12.P05052
import SqPack.T5.Geo12.P06148
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Geo12.S12facd1d1fdbb5f0.fees.valid (1/512) (3/1024) r1bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12facd1d1fdbb5f0.valid
theorem cents1bbbaaaaaa : SqPack.T5.Geo12.S12facd1d1fdbb5f0.fees.pass 35 5 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with xr := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with yr := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Geo12.S6db581a1f9acb140.fees.valid (1/512) (3/1024) r1bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db581a1f9acb140.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Geo12.S6db581a1f9acb140.fees.pass 35 5 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 35 5 (1/512) (3/1024) r1bbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with yl := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def hg1bbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbbaaaaabab : SqPack.T5.Geo12.S80ab7ae81d641b09.fees.valid (1/512) (3/1024) r1bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ab7ae81d641b09.valid
theorem cents1bbbaaaaabab : SqPack.T5.Geo12.S80ab7ae81d641b09.fees.pass 35 5 (select hg1bbbaaaaabab hw) (select vg1bbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabab : At table 35 5 (1/512) (3/1024) r1bbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabab hg1bbbaaaaabab vg1bbbaaaaabab cents1bbbaaaaabab
theorem g1bbbaaaaaba : At table 35 5 (1/512) (3/1024) r1bbbaaaaaba := cutY (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with xl := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def hg1bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabb : SqPack.T5.Geo12.Sa2c67f865887424b.fees.valid (1/512) (3/1024) r1bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c67f865887424b.valid
theorem cents1bbbaaaaabb : SqPack.T5.Geo12.Sa2c67f865887424b.fees.pass 35 5 (select hg1bbbaaaaabb hw) (select vg1bbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabb : At table 35 5 (1/512) (3/1024) r1bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabb hg1bbbaaaaabb vg1bbbaaaaabb cents1bbbaaaaabb
theorem g1bbbaaaaab : At table 35 5 (1/512) (3/1024) r1bbbaaaaab := cutX (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaa : SqPack.T5.Geo12.Sb91934e48938cc54.fees.valid (1/512) (3/1024) r1bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91934e48938cc54.valid
theorem cents1bbbaaaabaa : SqPack.T5.Geo12.Sb91934e48938cc54.fees.pass 35 5 (select hg1bbbaaaabaa hw) (select vg1bbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaabaa : At table 35 5 (1/512) (3/1024) r1bbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaa hg1bbbaaaabaa vg1bbbaaaabaa cents1bbbaaaabaa
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaababa : Panel := {r1bbbaaaabab with yr := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def hg1bbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbbaaaababa : SqPack.T5.Geo12.S94e4912051e100eb.fees.valid (1/512) (3/1024) r1bbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e4912051e100eb.valid
theorem cents1bbbaaaababa : SqPack.T5.Geo12.S94e4912051e100eb.fees.pass 35 5 (select hg1bbbaaaababa hw) (select vg1bbbaaaababa vw) = true := by decide +kernel
theorem g1bbbaaaababa : At table 35 5 (1/512) (3/1024) r1bbbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababa hg1bbbaaaababa vg1bbbaaaababa cents1bbbaaaababa
noncomputable def r1bbbaaaababb : Panel := {r1bbbaaaabab with yl := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def hg1bbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababb : SqPack.T5.Geo12.S47d3b5af15bd02e9.fees.valid (1/512) (3/1024) r1bbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d3b5af15bd02e9.valid
theorem cents1bbbaaaababb : SqPack.T5.Geo12.S47d3b5af15bd02e9.fees.pass 35 5 (select hg1bbbaaaababb hw) (select vg1bbbaaaababb vw) = true := by decide +kernel
theorem g1bbbaaaababb : At table 35 5 (1/512) (3/1024) r1bbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababb hg1bbbaaaababb vg1bbbaaaababb cents1bbbaaaababb
theorem g1bbbaaaabab : At table 35 5 (1/512) (3/1024) r1bbbaaaabab := cutY (region := r1bbbaaaabab) g1bbbaaaababa g1bbbaaaababb
theorem g1bbbaaaaba : At table 35 5 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Geo12.S5b32d1153ee4978f.fees.valid (1/512) (3/1024) r1bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b32d1153ee4978f.valid
theorem cents1bbbaaaabb : SqPack.T5.Geo12.S5b32d1153ee4978f.fees.pass 35 5 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 35 5 (1/512) (3/1024) r1bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 35 5 (1/512) (3/1024) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 35 5 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with yr := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with xr := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def hg1bbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1bbbaaabaaa : SqPack.T5.Geo12.S57cc6ab48384fb91.fees.valid (1/512) (3/1024) r1bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cc6ab48384fb91.valid
theorem cents1bbbaaabaaa : SqPack.T5.Geo12.S57cc6ab48384fb91.fees.pass 35 5 (select hg1bbbaaabaaa hw) (select vg1bbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaa : At table 35 5 (1/512) (3/1024) r1bbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaa hg1bbbaaabaaa vg1bbbaaabaaa cents1bbbaaabaaa
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with xl := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def hg1bbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbbaaabaab : SqPack.T5.Geo12.S77d564afb082992f.fees.valid (1/512) (3/1024) r1bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d564afb082992f.valid
theorem cents1bbbaaabaab : SqPack.T5.Geo12.S77d564afb082992f.fees.pass 35 5 (select hg1bbbaaabaab hw) (select vg1bbbaaabaab vw) = true := by decide +kernel
theorem g1bbbaaabaab : At table 35 5 (1/512) (3/1024) r1bbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaab hg1bbbaaabaab vg1bbbaaabaab cents1bbbaaabaab
theorem g1bbbaaabaa : At table 35 5 (1/512) (3/1024) r1bbbaaabaa := cutX (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with yl := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Geo12.Sf414e7ae86639e94.fees.valid (1/512) (3/1024) r1bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf414e7ae86639e94.valid
theorem cents1bbbaaabab : SqPack.T5.Geo12.Sf414e7ae86639e94.fees.pass 35 5 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 35 5 (1/512) (3/1024) r1bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 35 5 (1/512) (3/1024) r1bbbaaaba := cutY (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with yr := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Geo12.S31c24f47e93bbe6b.fees.valid (1/512) (3/1024) r1bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c24f47e93bbe6b.valid
theorem cents1bbbaaabba : SqPack.T5.Geo12.S31c24f47e93bbe6b.fees.pass 35 5 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 35 5 (1/512) (3/1024) r1bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with yl := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def r1bbbaaabbba : Panel := {r1bbbaaabbb with xr := r1bbbaaabbb.xl.mid r1bbbaaabbb.xr}
noncomputable def hg1bbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaabbba : SqPack.T5.Geo12.S99c3543a2836f726.fees.valid (1/512) (3/1024) r1bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c3543a2836f726.valid
theorem cents1bbbaaabbba : SqPack.T5.Geo12.S99c3543a2836f726.fees.pass 35 5 (select hg1bbbaaabbba hw) (select vg1bbbaaabbba vw) = true := by decide +kernel
theorem g1bbbaaabbba : At table 35 5 (1/512) (3/1024) r1bbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbba hg1bbbaaabbba vg1bbbaaabbba cents1bbbaaabbba
noncomputable def r1bbbaaabbbb : Panel := {r1bbbaaabbb with xl := r1bbbaaabbb.xl.mid r1bbbaaabbb.xr}
noncomputable def r1bbbaaabbbba : Panel := {r1bbbaaabbbb with xr := r1bbbaaabbbb.xl.mid r1bbbaaabbbb.xr}
noncomputable def hg1bbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbba : SqPack.T5.Geo12.Se030d0069b15da98.fees.valid (1/512) (3/1024) r1bbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se030d0069b15da98.valid
theorem cents1bbbaaabbbba : SqPack.T5.Geo12.Se030d0069b15da98.fees.pass 35 5 (select hg1bbbaaabbbba hw) (select vg1bbbaaabbbba vw) = true := by decide +kernel
theorem g1bbbaaabbbba : At table 35 5 (1/512) (3/1024) r1bbbaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbba hg1bbbaaabbbba vg1bbbaaabbbba cents1bbbaaabbbba
noncomputable def r1bbbaaabbbbb : Panel := {r1bbbaaabbbb with xl := r1bbbaaabbbb.xl.mid r1bbbaaabbbb.xr}
noncomputable def hg1bbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbb : SqPack.T5.Geo12.Sd70cb71451da71d8.fees.valid (1/512) (3/1024) r1bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70cb71451da71d8.valid
theorem cents1bbbaaabbbbb : SqPack.T5.Geo12.Sd70cb71451da71d8.fees.pass 35 5 (select hg1bbbaaabbbbb hw) (select vg1bbbaaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbb : At table 35 5 (1/512) (3/1024) r1bbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbb hg1bbbaaabbbbb vg1bbbaaabbbbb cents1bbbaaabbbbb
theorem g1bbbaaabbbb : At table 35 5 (1/512) (3/1024) r1bbbaaabbbb := cutX (region := r1bbbaaabbbb) g1bbbaaabbbba g1bbbaaabbbbb
theorem g1bbbaaabbb : At table 35 5 (1/512) (3/1024) r1bbbaaabbb := cutX (region := r1bbbaaabbb) g1bbbaaabbba g1bbbaaabbbb
theorem g1bbbaaabb : At table 35 5 (1/512) (3/1024) r1bbbaaabb := cutY (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 35 5 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
#print axioms g1bbbaaa
end SqPack.T5.Cell21.Alt35N5B0
