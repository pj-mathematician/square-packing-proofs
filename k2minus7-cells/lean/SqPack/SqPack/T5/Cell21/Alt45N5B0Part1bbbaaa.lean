import SqPack.T5.Geo12.P05051
import SqPack.T5.Geo12.P05052
import SqPack.T5.Geo12.P06148
import SqPack.T5.Geo12.P07570
import SqPack.T5.Geo12.P07571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame2
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Geo12.S6e410a4d313d5807.fees.valid (1/512) (3/1024) r1bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e410a4d313d5807.valid
theorem cents1bbbaaaaa : SqPack.T5.Geo12.S6e410a4d313d5807.fees.pass 45 5 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 45 5 (1/512) (3/1024) r1bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaabaaa : Panel := {r1bbbaaaabaa with yr := r1bbbaaaabaa.yl.mid r1bbbaaaabaa.yr}
noncomputable def hg1bbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1bbbaaaabaaa : SqPack.T5.Geo12.S6db581a1f9acb140.fees.valid (1/512) (3/1024) r1bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db581a1f9acb140.valid
theorem cents1bbbaaaabaaa : SqPack.T5.Geo12.S6db581a1f9acb140.fees.pass 45 5 (select hg1bbbaaaabaaa hw) (select vg1bbbaaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaaabaaa : At table 45 5 (1/512) (3/1024) r1bbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaaa hg1bbbaaaabaaa vg1bbbaaaabaaa cents1bbbaaaabaaa
noncomputable def r1bbbaaaabaab : Panel := {r1bbbaaaabaa with yl := r1bbbaaaabaa.yl.mid r1bbbaaaabaa.yr}
noncomputable def hg1bbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbbaaaabaab : SqPack.T5.Geo12.S80ab7ae81d641b09.fees.valid (1/512) (3/1024) r1bbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ab7ae81d641b09.valid
theorem cents1bbbaaaabaab : SqPack.T5.Geo12.S80ab7ae81d641b09.fees.pass 45 5 (select hg1bbbaaaabaab hw) (select vg1bbbaaaabaab vw) = true := by decide +kernel
theorem g1bbbaaaabaab : At table 45 5 (1/512) (3/1024) r1bbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaab hg1bbbaaaabaab vg1bbbaaaabaab cents1bbbaaaabaab
theorem g1bbbaaaabaa : At table 45 5 (1/512) (3/1024) r1bbbaaaabaa := cutY (region := r1bbbaaaabaa) g1bbbaaaabaaa g1bbbaaaabaab
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbbaaaabab : SqPack.T5.Geo12.Sa2c67f865887424b.fees.valid (1/512) (3/1024) r1bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c67f865887424b.valid
theorem cents1bbbaaaabab : SqPack.T5.Geo12.Sa2c67f865887424b.fees.pass 45 5 (select hg1bbbaaaabab hw) (select vg1bbbaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaabab : At table 45 5 (1/512) (3/1024) r1bbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabab hg1bbbaaaabab vg1bbbaaaabab cents1bbbaaaabab
theorem g1bbbaaaaba : At table 45 5 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Geo12.S5e808ca40ad84817.fees.valid (1/512) (3/1024) r1bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e808ca40ad84817.valid
theorem cents1bbbaaaabb : SqPack.T5.Geo12.S5e808ca40ad84817.fees.pass 45 5 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 45 5 (1/512) (3/1024) r1bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 45 5 (1/512) (3/1024) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 45 5 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with yr := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with xr := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def hg1bbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaa : SqPack.T5.Geo12.Sb91934e48938cc54.fees.valid (1/512) (3/1024) r1bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91934e48938cc54.valid
theorem cents1bbbaaabaaa : SqPack.T5.Geo12.Sb91934e48938cc54.fees.pass 45 5 (select hg1bbbaaabaaa hw) (select vg1bbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaa : At table 45 5 (1/512) (3/1024) r1bbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaa hg1bbbaaabaaa vg1bbbaaabaaa cents1bbbaaabaaa
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with xl := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def r1bbbaaabaaba : Panel := {r1bbbaaabaab with yr := r1bbbaaabaab.yl.mid r1bbbaaabaab.yr}
noncomputable def hg1bbbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaba : SqPack.T5.Geo12.S94e4912051e100eb.fees.valid (1/512) (3/1024) r1bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e4912051e100eb.valid
theorem cents1bbbaaabaaba : SqPack.T5.Geo12.S94e4912051e100eb.fees.pass 45 5 (select hg1bbbaaabaaba hw) (select vg1bbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaba : At table 45 5 (1/512) (3/1024) r1bbbaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaba hg1bbbaaabaaba vg1bbbaaabaaba cents1bbbaaabaaba
noncomputable def r1bbbaaabaabb : Panel := {r1bbbaaabaab with yl := r1bbbaaabaab.yl.mid r1bbbaaabaab.yr}
noncomputable def hg1bbbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabb : SqPack.T5.Geo12.S47d3b5af15bd02e9.fees.valid (1/512) (3/1024) r1bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d3b5af15bd02e9.valid
theorem cents1bbbaaabaabb : SqPack.T5.Geo12.S47d3b5af15bd02e9.fees.pass 45 5 (select hg1bbbaaabaabb hw) (select vg1bbbaaabaabb vw) = true := by decide +kernel
theorem g1bbbaaabaabb : At table 45 5 (1/512) (3/1024) r1bbbaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabb hg1bbbaaabaabb vg1bbbaaabaabb cents1bbbaaabaabb
theorem g1bbbaaabaab : At table 45 5 (1/512) (3/1024) r1bbbaaabaab := cutY (region := r1bbbaaabaab) g1bbbaaabaaba g1bbbaaabaabb
theorem g1bbbaaabaa : At table 45 5 (1/512) (3/1024) r1bbbaaabaa := cutX (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with yl := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Geo12.S58a97feb3da72de4.fees.valid (1/512) (3/1024) r1bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a97feb3da72de4.valid
theorem cents1bbbaaabab : SqPack.T5.Geo12.S58a97feb3da72de4.fees.pass 45 5 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 45 5 (1/512) (3/1024) r1bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 45 5 (1/512) (3/1024) r1bbbaaaba := cutY (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[4,2,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Geo12.S6bddeeef298f6ece.fees.valid (1/512) (3/1024) r1bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bddeeef298f6ece.valid
theorem cents1bbbaaabba : SqPack.T5.Geo12.S6bddeeef298f6ece.fees.pass 45 5 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 45 5 (1/512) (3/1024) r1bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbba : Panel := {r1bbbaaabbb with yr := r1bbbaaabbb.yl.mid r1bbbaaabbb.yr}
noncomputable def hg1bbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbba : SqPack.T5.Geo12.S6feeb08af020bbfb.fees.valid (1/512) (3/1024) r1bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6feeb08af020bbfb.valid
theorem cents1bbbaaabbba : SqPack.T5.Geo12.S6feeb08af020bbfb.fees.pass 45 5 (select hg1bbbaaabbba hw) (select vg1bbbaaabbba vw) = true := by decide +kernel
theorem g1bbbaaabbba : At table 45 5 (1/512) (3/1024) r1bbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbba hg1bbbaaabbba vg1bbbaaabbba cents1bbbaaabbba
noncomputable def r1bbbaaabbbb : Panel := {r1bbbaaabbb with yl := r1bbbaaabbb.yl.mid r1bbbaaabbb.yr}
noncomputable def r1bbbaaabbbba : Panel := {r1bbbaaabbbb with yr := r1bbbaaabbbb.yl.mid r1bbbaaabbbb.yr}
noncomputable def hg1bbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbba : SqPack.T5.Geo12.S1f95edad9e2a81b0.fees.valid (1/512) (3/1024) r1bbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f95edad9e2a81b0.valid
theorem cents1bbbaaabbbba : SqPack.T5.Geo12.S1f95edad9e2a81b0.fees.pass 45 5 (select hg1bbbaaabbbba hw) (select vg1bbbaaabbbba vw) = true := by decide +kernel
theorem g1bbbaaabbbba : At table 45 5 (1/512) (3/1024) r1bbbaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbba hg1bbbaaabbbba vg1bbbaaabbbba cents1bbbaaabbbba
noncomputable def r1bbbaaabbbbb : Panel := {r1bbbaaabbbb with yl := r1bbbaaabbbb.yl.mid r1bbbaaabbbb.yr}
noncomputable def hg1bbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbb : SqPack.T5.Geo12.Sd70cb71451da71d8.fees.valid (1/512) (3/1024) r1bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70cb71451da71d8.valid
theorem cents1bbbaaabbbbb : SqPack.T5.Geo12.Sd70cb71451da71d8.fees.pass 45 5 (select hg1bbbaaabbbbb hw) (select vg1bbbaaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbb : At table 45 5 (1/512) (3/1024) r1bbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbb hg1bbbaaabbbbb vg1bbbaaabbbbb cents1bbbaaabbbbb
theorem g1bbbaaabbbb : At table 45 5 (1/512) (3/1024) r1bbbaaabbbb := cutY (region := r1bbbaaabbbb) g1bbbaaabbbba g1bbbaaabbbbb
theorem g1bbbaaabbb : At table 45 5 (1/512) (3/1024) r1bbbaaabbb := cutY (region := r1bbbaaabbb) g1bbbaaabbba g1bbbaaabbbb
theorem g1bbbaaabb : At table 45 5 (1/512) (3/1024) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 45 5 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 45 5 (1/512) (3/1024) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
#print axioms g1bbbaaa
end SqPack.T5.Cell21.Alt45N5B0
