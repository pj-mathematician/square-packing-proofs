import SqPack.T5.Geo12.P02800
import SqPack.T5.Geo12.P02801
import SqPack.T5.Geo12.P02802
import SqPack.T5.Geo12.P02803
import SqPack.T5.Geo12.P05031
import SqPack.T5.Geo12.P06139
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
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaaa : Panel := {r1babbbbaaa with xr := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def r1babbbbaaaaa : Panel := {r1babbbbaaaa with xr := r1babbbbaaaa.xl.mid r1babbbbaaaa.xr}
noncomputable def hg1babbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaa : SqPack.T5.Geo12.S230b70f43e3691fc.fees.valid (7/8192) (1/1024) r1babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230b70f43e3691fc.valid
theorem cents1babbbbaaaaa : SqPack.T5.Geo12.S230b70f43e3691fc.fees.pass 35 5 (select hg1babbbbaaaaa hw) (select vg1babbbbaaaaa vw) = true := by decide +kernel
theorem g1babbbbaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaa hg1babbbbaaaaa vg1babbbbaaaaa cents1babbbbaaaaa
noncomputable def r1babbbbaaaab : Panel := {r1babbbbaaaa with xl := r1babbbbaaaa.xl.mid r1babbbbaaaa.xr}
noncomputable def r1babbbbaaaaba : Panel := {r1babbbbaaaab with xr := r1babbbbaaaab.xl.mid r1babbbbaaaab.xr}
noncomputable def r1babbbbaaaabaa : Panel := {r1babbbbaaaaba with yr := r1babbbbaaaaba.yl.mid r1babbbbaaaaba.yr}
noncomputable def hg1babbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabaa : SqPack.T5.Geo12.S6ae8c38682f5c87d.fees.valid (7/8192) (1/1024) r1babbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae8c38682f5c87d.valid
theorem cents1babbbbaaaabaa : SqPack.T5.Geo12.S6ae8c38682f5c87d.fees.pass 35 5 (select hg1babbbbaaaabaa hw) (select vg1babbbbaaaabaa vw) = true := by decide +kernel
theorem g1babbbbaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabaa hg1babbbbaaaabaa vg1babbbbaaaabaa cents1babbbbaaaabaa
noncomputable def r1babbbbaaaabab : Panel := {r1babbbbaaaaba with yl := r1babbbbaaaaba.yl.mid r1babbbbaaaaba.yr}
noncomputable def hg1babbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabab : SqPack.T5.Geo12.S172791918f000e41.fees.valid (7/8192) (1/1024) r1babbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172791918f000e41.valid
theorem cents1babbbbaaaabab : SqPack.T5.Geo12.S172791918f000e41.fees.pass 35 5 (select hg1babbbbaaaabab hw) (select vg1babbbbaaaabab vw) = true := by decide +kernel
theorem g1babbbbaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabab hg1babbbbaaaabab vg1babbbbaaaabab cents1babbbbaaaabab
theorem g1babbbbaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaba := cutY (region := r1babbbbaaaaba) g1babbbbaaaabaa g1babbbbaaaabab
noncomputable def r1babbbbaaaabb : Panel := {r1babbbbaaaab with xl := r1babbbbaaaab.xl.mid r1babbbbaaaab.xr}
noncomputable def hg1babbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabb : SqPack.T5.Geo12.S5464e1ad6f4d8156.fees.valid (7/8192) (1/1024) r1babbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5464e1ad6f4d8156.valid
theorem cents1babbbbaaaabb : SqPack.T5.Geo12.S5464e1ad6f4d8156.fees.pass 35 5 (select hg1babbbbaaaabb hw) (select vg1babbbbaaaabb vw) = true := by decide +kernel
theorem g1babbbbaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabb hg1babbbbaaaabb vg1babbbbaaaabb cents1babbbbaaaabb
theorem g1babbbbaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbaaaab := cutX (region := r1babbbbaaaab) g1babbbbaaaaba g1babbbbaaaabb
theorem g1babbbbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaaa := cutX (region := r1babbbbaaaa) g1babbbbaaaaa g1babbbbaaaab
noncomputable def r1babbbbaaab : Panel := {r1babbbbaaa with xl := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def hg1babbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaab : SqPack.T5.Geo12.S05b9aad50d66dc7f.fees.valid (7/8192) (1/1024) r1babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b9aad50d66dc7f.valid
theorem cents1babbbbaaab : SqPack.T5.Geo12.S05b9aad50d66dc7f.fees.pass 35 5 (select hg1babbbbaaab hw) (select vg1babbbbaaab vw) = true := by decide +kernel
theorem g1babbbbaaab : At table 35 5 (7/8192) (1/1024) r1babbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaab hg1babbbbaaab vg1babbbbaaab cents1babbbbaaab
theorem g1babbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaa := cutX (region := r1babbbbaaa) g1babbbbaaaa g1babbbbaaab
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabaa : Panel := {r1babbbbaaba with xr := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def r1babbbbaabaaa : Panel := {r1babbbbaabaa with xr := r1babbbbaabaa.xl.mid r1babbbbaabaa.xr}
noncomputable def hg1babbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaa : SqPack.T5.Geo12.S5e4dd3d2c0ee6ca6.fees.valid (7/8192) (1/1024) r1babbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4dd3d2c0ee6ca6.valid
theorem cents1babbbbaabaaa : SqPack.T5.Geo12.S5e4dd3d2c0ee6ca6.fees.pass 35 5 (select hg1babbbbaabaaa hw) (select vg1babbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbaabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaa hg1babbbbaabaaa vg1babbbbaabaaa cents1babbbbaabaaa
noncomputable def r1babbbbaabaab : Panel := {r1babbbbaabaa with xl := r1babbbbaabaa.xl.mid r1babbbbaabaa.xr}
noncomputable def hg1babbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaab : SqPack.T5.Geo12.S40014982251feaa5.fees.valid (7/8192) (1/1024) r1babbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40014982251feaa5.valid
theorem cents1babbbbaabaab : SqPack.T5.Geo12.S40014982251feaa5.fees.pass 35 5 (select hg1babbbbaabaab hw) (select vg1babbbbaabaab vw) = true := by decide +kernel
theorem g1babbbbaabaab : At table 35 5 (7/8192) (1/1024) r1babbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaab hg1babbbbaabaab vg1babbbbaabaab cents1babbbbaabaab
theorem g1babbbbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabaa := cutX (region := r1babbbbaabaa) g1babbbbaabaaa g1babbbbaabaab
noncomputable def r1babbbbaabab : Panel := {r1babbbbaaba with xl := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def hg1babbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabab : SqPack.T5.Geo12.S46e9138a490404de.fees.valid (7/8192) (1/1024) r1babbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e9138a490404de.valid
theorem cents1babbbbaabab : SqPack.T5.Geo12.S46e9138a490404de.fees.pass 35 5 (select hg1babbbbaabab hw) (select vg1babbbbaabab vw) = true := by decide +kernel
theorem g1babbbbaabab : At table 35 5 (7/8192) (1/1024) r1babbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabab hg1babbbbaabab vg1babbbbaabab cents1babbbbaabab
theorem g1babbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbaaba := cutX (region := r1babbbbaaba) g1babbbbaabaa g1babbbbaabab
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabba : Panel := {r1babbbbaabb with xr := r1babbbbaabb.xl.mid r1babbbbaabb.xr}
noncomputable def hg1babbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabba : SqPack.T5.Geo12.S1e5e84a6c6f6ce4f.fees.valid (7/8192) (1/1024) r1babbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5e84a6c6f6ce4f.valid
theorem cents1babbbbaabba : SqPack.T5.Geo12.S1e5e84a6c6f6ce4f.fees.pass 35 5 (select hg1babbbbaabba hw) (select vg1babbbbaabba vw) = true := by decide +kernel
theorem g1babbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabba hg1babbbbaabba vg1babbbbaabba cents1babbbbaabba
noncomputable def r1babbbbaabbb : Panel := {r1babbbbaabb with xl := r1babbbbaabb.xl.mid r1babbbbaabb.xr}
noncomputable def r1babbbbaabbba : Panel := {r1babbbbaabbb with xr := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def r1babbbbaabbbaa : Panel := {r1babbbbaabbba with xr := r1babbbbaabbba.xl.mid r1babbbbaabbba.xr}
noncomputable def hg1babbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbaa : SqPack.T5.Geo12.S0d3040d36e033bab.fees.valid (7/8192) (1/1024) r1babbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3040d36e033bab.valid
theorem cents1babbbbaabbbaa : SqPack.T5.Geo12.S0d3040d36e033bab.fees.pass 35 5 (select hg1babbbbaabbbaa hw) (select vg1babbbbaabbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbaa hg1babbbbaabbbaa vg1babbbbaabbbaa cents1babbbbaabbbaa
noncomputable def r1babbbbaabbbab : Panel := {r1babbbbaabbba with xl := r1babbbbaabbba.xl.mid r1babbbbaabbba.xr}
noncomputable def r1babbbbaabbbaba : Panel := {r1babbbbaabbbab with yr := r1babbbbaabbbab.yl.mid r1babbbbaabbbab.yr}
noncomputable def hg1babbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbaba : SqPack.T5.Geo12.S43b2fcf4ed52b964.fees.valid (7/8192) (1/1024) r1babbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b2fcf4ed52b964.valid
theorem cents1babbbbaabbbaba : SqPack.T5.Geo12.S43b2fcf4ed52b964.fees.pass 35 5 (select hg1babbbbaabbbaba hw) (select vg1babbbbaabbbaba vw) = true := by decide +kernel
theorem g1babbbbaabbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbaba hg1babbbbaabbbaba vg1babbbbaabbbaba cents1babbbbaabbbaba
noncomputable def r1babbbbaabbbabb : Panel := {r1babbbbaabbbab with yl := r1babbbbaabbbab.yl.mid r1babbbbaabbbab.yr}
noncomputable def r1babbbbaabbbabba : Panel := {r1babbbbaabbbabb with yr := r1babbbbaabbbabb.yl.mid r1babbbbaabbbabb.yr}
noncomputable def hg1babbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbabba : SqPack.T5.Geo12.Sd0a6419418d38af8.fees.valid (7/8192) (1/1024) r1babbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a6419418d38af8.valid
theorem cents1babbbbaabbbabba : SqPack.T5.Geo12.Sd0a6419418d38af8.fees.pass 35 5 (select hg1babbbbaabbbabba hw) (select vg1babbbbaabbbabba vw) = true := by decide +kernel
theorem g1babbbbaabbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbabba hg1babbbbaabbbabba vg1babbbbaabbbabba cents1babbbbaabbbabba
noncomputable def r1babbbbaabbbabbb : Panel := {r1babbbbaabbbabb with yl := r1babbbbaabbbabb.yl.mid r1babbbbaabbbabb.yr}
noncomputable def hg1babbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbabbb : SqPack.T5.Geo12.Sa0772d5af48a5ff6.fees.valid (7/8192) (1/1024) r1babbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0772d5af48a5ff6.valid
theorem cents1babbbbaabbbabbb : SqPack.T5.Geo12.Sa0772d5af48a5ff6.fees.pass 35 5 (select hg1babbbbaabbbabbb hw) (select vg1babbbbaabbbabbb vw) = true := by decide +kernel
theorem g1babbbbaabbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbabbb hg1babbbbaabbbabbb vg1babbbbaabbbabbb cents1babbbbaabbbabbb
theorem g1babbbbaabbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbabb := cutY (region := r1babbbbaabbbabb) g1babbbbaabbbabba g1babbbbaabbbabbb
theorem g1babbbbaabbbab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbab := cutY (region := r1babbbbaabbbab) g1babbbbaabbbaba g1babbbbaabbbabb
theorem g1babbbbaabbba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbba := cutX (region := r1babbbbaabbba) g1babbbbaabbbaa g1babbbbaabbbab
noncomputable def r1babbbbaabbbb : Panel := {r1babbbbaabbb with xl := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def r1babbbbaabbbba : Panel := {r1babbbbaabbbb with yr := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def r1babbbbaabbbbaa : Panel := {r1babbbbaabbbba with xr := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def hg1babbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbaa : SqPack.T5.Geo12.S1ca99bcc1cab2ed9.fees.valid (7/8192) (1/1024) r1babbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca99bcc1cab2ed9.valid
theorem cents1babbbbaabbbbaa : SqPack.T5.Geo12.S1ca99bcc1cab2ed9.fees.pass 35 5 (select hg1babbbbaabbbbaa hw) (select vg1babbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbaa hg1babbbbaabbbbaa vg1babbbbaabbbbaa cents1babbbbaabbbbaa
noncomputable def r1babbbbaabbbbab : Panel := {r1babbbbaabbbba with xl := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def r1babbbbaabbbbaba : Panel := {r1babbbbaabbbbab with yr := r1babbbbaabbbbab.yl.mid r1babbbbaabbbbab.yr}
noncomputable def r1babbbbaabbbbabaa : Panel := {r1babbbbaabbbbaba with xr := r1babbbbaabbbbaba.xl.mid r1babbbbaabbbbaba.xr}
noncomputable def hg1babbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbabaa : SqPack.T5.Geo12.S85b9d43993754ce6.fees.valid (7/8192) (1/1024) r1babbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b9d43993754ce6.valid
theorem cents1babbbbaabbbbabaa : SqPack.T5.Geo12.S85b9d43993754ce6.fees.pass 35 5 (select hg1babbbbaabbbbabaa hw) (select vg1babbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbabaa hg1babbbbaabbbbabaa vg1babbbbaabbbbabaa cents1babbbbaabbbbabaa
noncomputable def r1babbbbaabbbbabab : Panel := {r1babbbbaabbbbaba with xl := r1babbbbaabbbbaba.xl.mid r1babbbbaabbbbaba.xr}
noncomputable def hg1babbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbabab : SqPack.T5.Geo12.S632ad99b9604637f.fees.valid (7/8192) (1/1024) r1babbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632ad99b9604637f.valid
theorem cents1babbbbaabbbbabab : SqPack.T5.Geo12.S632ad99b9604637f.fees.pass 35 5 (select hg1babbbbaabbbbabab hw) (select vg1babbbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbbbaabbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbabab hg1babbbbaabbbbabab vg1babbbbaabbbbabab cents1babbbbaabbbbabab
theorem g1babbbbaabbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbaba := cutX (region := r1babbbbaabbbbaba) g1babbbbaabbbbabaa g1babbbbaabbbbabab
noncomputable def r1babbbbaabbbbabb : Panel := {r1babbbbaabbbbab with yl := r1babbbbaabbbbab.yl.mid r1babbbbaabbbbab.yr}
noncomputable def hg1babbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbabb : SqPack.T5.Geo12.Sd2a1878f1bfe1eb7.fees.valid (7/8192) (1/1024) r1babbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a1878f1bfe1eb7.valid
theorem cents1babbbbaabbbbabb : SqPack.T5.Geo12.Sd2a1878f1bfe1eb7.fees.pass 35 5 (select hg1babbbbaabbbbabb hw) (select vg1babbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbbbaabbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbabb hg1babbbbaabbbbabb vg1babbbbaabbbbabb cents1babbbbaabbbbabb
theorem g1babbbbaabbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbab := cutY (region := r1babbbbaabbbbab) g1babbbbaabbbbaba g1babbbbaabbbbabb
theorem g1babbbbaabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbba := cutX (region := r1babbbbaabbbba) g1babbbbaabbbbaa g1babbbbaabbbbab
noncomputable def r1babbbbaabbbbb : Panel := {r1babbbbaabbbb with yl := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def hg1babbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbb : SqPack.T5.Geo12.S51b5a0e146ba90f4.fees.valid (7/8192) (1/1024) r1babbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b5a0e146ba90f4.valid
theorem cents1babbbbaabbbbb : SqPack.T5.Geo12.S51b5a0e146ba90f4.fees.pass 35 5 (select hg1babbbbaabbbbb hw) (select vg1babbbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbaabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbb hg1babbbbaabbbbb vg1babbbbaabbbbb cents1babbbbaabbbbb
theorem g1babbbbaabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbb := cutY (region := r1babbbbaabbbb) g1babbbbaabbbba g1babbbbaabbbbb
theorem g1babbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbb := cutX (region := r1babbbbaabbb) g1babbbbaabbba g1babbbbaabbbb
theorem g1babbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbaabb := cutX (region := r1babbbbaabb) g1babbbbaabba g1babbbbaabbb
theorem g1babbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
#print axioms g1babbbbaa
end SqPack.T5.Cell21.Alt35N5B0
