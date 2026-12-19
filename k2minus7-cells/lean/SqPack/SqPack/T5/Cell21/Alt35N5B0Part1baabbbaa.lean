import SqPack.T5.Geo12.P04999
import SqPack.T5.Geo12.P05000
import SqPack.T5.Geo12.P05001
import SqPack.T5.Geo12.P06126
import SqPack.T5.Geo12.P06127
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
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with yr := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def r1baabbbaaaa : Panel := {r1baabbbaaa with xr := r1baabbbaaa.xl.mid r1baabbbaaa.xr}
noncomputable def r1baabbbaaaaa : Panel := {r1baabbbaaaa with xr := r1baabbbaaaa.xl.mid r1baabbbaaaa.xr}
noncomputable def hg1baabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaaa : SqPack.T5.Geo12.S58d17d25a6c01453.fees.valid (7/16384) (1/2048) r1baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d17d25a6c01453.valid
theorem cents1baabbbaaaaa : SqPack.T5.Geo12.S58d17d25a6c01453.fees.pass 35 5 (select hg1baabbbaaaaa hw) (select vg1baabbbaaaaa vw) = true := by decide +kernel
theorem g1baabbbaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaaa hg1baabbbaaaaa vg1baabbbaaaaa cents1baabbbaaaaa
noncomputable def r1baabbbaaaab : Panel := {r1baabbbaaaa with xl := r1baabbbaaaa.xl.mid r1baabbbaaaa.xr}
noncomputable def r1baabbbaaaaba : Panel := {r1baabbbaaaab with xr := r1baabbbaaaab.xl.mid r1baabbbaaaab.xr}
noncomputable def r1baabbbaaaabaa : Panel := {r1baabbbaaaaba with yr := r1baabbbaaaaba.yl.mid r1baabbbaaaaba.yr}
noncomputable def hg1baabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[12,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaabaa : SqPack.T5.Geo12.S87d97203db97f66f.fees.valid (7/16384) (1/2048) r1baabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d97203db97f66f.valid
theorem cents1baabbbaaaabaa : SqPack.T5.Geo12.S87d97203db97f66f.fees.pass 35 5 (select hg1baabbbaaaabaa hw) (select vg1baabbbaaaabaa vw) = true := by decide +kernel
theorem g1baabbbaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaabaa hg1baabbbaaaabaa vg1baabbbaaaabaa cents1baabbbaaaabaa
noncomputable def r1baabbbaaaabab : Panel := {r1baabbbaaaaba with yl := r1baabbbaaaaba.yl.mid r1baabbbaaaaba.yr}
noncomputable def hg1baabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaabab : SqPack.T5.Geo12.S1dba2a8cb8c256a1.fees.valid (7/16384) (1/2048) r1baabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dba2a8cb8c256a1.valid
theorem cents1baabbbaaaabab : SqPack.T5.Geo12.S1dba2a8cb8c256a1.fees.pass 35 5 (select hg1baabbbaaaabab hw) (select vg1baabbbaaaabab vw) = true := by decide +kernel
theorem g1baabbbaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaabab hg1baabbbaaaabab vg1baabbbaaaabab cents1baabbbaaaabab
theorem g1baabbbaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaba := cutY (region := r1baabbbaaaaba) g1baabbbaaaabaa g1baabbbaaaabab
noncomputable def r1baabbbaaaabb : Panel := {r1baabbbaaaab with xl := r1baabbbaaaab.xl.mid r1baabbbaaaab.xr}
noncomputable def hg1baabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaabb : SqPack.T5.Geo12.Sfe0654c5abb5f6ff.fees.valid (7/16384) (1/2048) r1baabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0654c5abb5f6ff.valid
theorem cents1baabbbaaaabb : SqPack.T5.Geo12.Sfe0654c5abb5f6ff.fees.pass 35 5 (select hg1baabbbaaaabb hw) (select vg1baabbbaaaabb vw) = true := by decide +kernel
theorem g1baabbbaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaabb hg1baabbbaaaabb vg1baabbbaaaabb cents1baabbbaaaabb
theorem g1baabbbaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbaaaab := cutX (region := r1baabbbaaaab) g1baabbbaaaaba g1baabbbaaaabb
theorem g1baabbbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaaa := cutX (region := r1baabbbaaaa) g1baabbbaaaaa g1baabbbaaaab
noncomputable def r1baabbbaaab : Panel := {r1baabbbaaa with xl := r1baabbbaaa.xl.mid r1baabbbaaa.xr}
noncomputable def hg1baabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaab : SqPack.T5.Geo12.S30d97ab13a319470.fees.valid (7/16384) (1/2048) r1baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d97ab13a319470.valid
theorem cents1baabbbaaab : SqPack.T5.Geo12.S30d97ab13a319470.fees.pass 35 5 (select hg1baabbbaaab hw) (select vg1baabbbaaab vw) = true := by decide +kernel
theorem g1baabbbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaab hg1baabbbaaab vg1baabbbaaab cents1baabbbaaab
theorem g1baabbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaa := cutX (region := r1baabbbaaa) g1baabbbaaaa g1baabbbaaab
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with yl := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with xr := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabaa : Panel := {r1baabbbaaba with xr := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def r1baabbbaabaaa : Panel := {r1baabbbaabaa with xr := r1baabbbaabaa.xl.mid r1baabbbaabaa.xr}
noncomputable def hg1baabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabaaa : SqPack.T5.Geo12.S0ba5b2415fe91b01.fees.valid (7/16384) (1/2048) r1baabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba5b2415fe91b01.valid
theorem cents1baabbbaabaaa : SqPack.T5.Geo12.S0ba5b2415fe91b01.fees.pass 35 5 (select hg1baabbbaabaaa hw) (select vg1baabbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabaaa hg1baabbbaabaaa vg1baabbbaabaaa cents1baabbbaabaaa
noncomputable def r1baabbbaabaab : Panel := {r1baabbbaabaa with xl := r1baabbbaabaa.xl.mid r1baabbbaabaa.xr}
noncomputable def hg1baabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabaab : SqPack.T5.Geo12.Sb7f39276e536a3db.fees.valid (7/16384) (1/2048) r1baabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f39276e536a3db.valid
theorem cents1baabbbaabaab : SqPack.T5.Geo12.Sb7f39276e536a3db.fees.pass 35 5 (select hg1baabbbaabaab hw) (select vg1baabbbaabaab vw) = true := by decide +kernel
theorem g1baabbbaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabaab hg1baabbbaabaab vg1baabbbaabaab cents1baabbbaabaab
theorem g1baabbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabaa := cutX (region := r1baabbbaabaa) g1baabbbaabaaa g1baabbbaabaab
noncomputable def r1baabbbaabab : Panel := {r1baabbbaaba with xl := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def hg1baabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabab : SqPack.T5.Geo12.S65b72b945b497229.fees.valid (7/16384) (1/2048) r1baabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b72b945b497229.valid
theorem cents1baabbbaabab : SqPack.T5.Geo12.S65b72b945b497229.fees.pass 35 5 (select hg1baabbbaabab hw) (select vg1baabbbaabab vw) = true := by decide +kernel
theorem g1baabbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabab hg1baabbbaabab vg1baabbbaabab cents1baabbbaabab
theorem g1baabbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbaaba := cutX (region := r1baabbbaaba) g1baabbbaabaa g1baabbbaabab
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with xl := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabba : Panel := {r1baabbbaabb with xr := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def hg1baabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabba : SqPack.T5.Geo12.S969985aafb2926d4.fees.valid (7/16384) (1/2048) r1baabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969985aafb2926d4.valid
theorem cents1baabbbaabba : SqPack.T5.Geo12.S969985aafb2926d4.fees.pass 35 5 (select hg1baabbbaabba hw) (select vg1baabbbaabba vw) = true := by decide +kernel
theorem g1baabbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabba hg1baabbbaabba vg1baabbbaabba cents1baabbbaabba
noncomputable def r1baabbbaabbb : Panel := {r1baabbbaabb with xl := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def r1baabbbaabbba : Panel := {r1baabbbaabbb with xr := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def r1baabbbaabbbaa : Panel := {r1baabbbaabbba with xr := r1baabbbaabbba.xl.mid r1baabbbaabbba.xr}
noncomputable def hg1baabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbaa : SqPack.T5.Geo12.S2a7ec4a5ebf65570.fees.valid (7/16384) (1/2048) r1baabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7ec4a5ebf65570.valid
theorem cents1baabbbaabbbaa : SqPack.T5.Geo12.S2a7ec4a5ebf65570.fees.pass 35 5 (select hg1baabbbaabbbaa hw) (select vg1baabbbaabbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbaa hg1baabbbaabbbaa vg1baabbbaabbbaa cents1baabbbaabbbaa
noncomputable def r1baabbbaabbbab : Panel := {r1baabbbaabbba with xl := r1baabbbaabbba.xl.mid r1baabbbaabbba.xr}
noncomputable def r1baabbbaabbbaba : Panel := {r1baabbbaabbbab with yr := r1baabbbaabbbab.yl.mid r1baabbbaabbbab.yr}
noncomputable def hg1baabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbaba : SqPack.T5.Geo12.Saabe4f907e2b3e07.fees.valid (7/16384) (1/2048) r1baabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabe4f907e2b3e07.valid
theorem cents1baabbbaabbbaba : SqPack.T5.Geo12.Saabe4f907e2b3e07.fees.pass 35 5 (select hg1baabbbaabbbaba hw) (select vg1baabbbaabbbaba vw) = true := by decide +kernel
theorem g1baabbbaabbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbaba hg1baabbbaabbbaba vg1baabbbaabbbaba cents1baabbbaabbbaba
noncomputable def r1baabbbaabbbabb : Panel := {r1baabbbaabbbab with yl := r1baabbbaabbbab.yl.mid r1baabbbaabbbab.yr}
noncomputable def r1baabbbaabbbabba : Panel := {r1baabbbaabbbabb with yr := r1baabbbaabbbabb.yl.mid r1baabbbaabbbabb.yr}
noncomputable def hg1baabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbabba : SqPack.T5.Geo12.Sf0413e40ba0339a5.fees.valid (7/16384) (1/2048) r1baabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0413e40ba0339a5.valid
theorem cents1baabbbaabbbabba : SqPack.T5.Geo12.Sf0413e40ba0339a5.fees.pass 35 5 (select hg1baabbbaabbbabba hw) (select vg1baabbbaabbbabba vw) = true := by decide +kernel
theorem g1baabbbaabbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbabba hg1baabbbaabbbabba vg1baabbbaabbbabba cents1baabbbaabbbabba
noncomputable def r1baabbbaabbbabbb : Panel := {r1baabbbaabbbabb with yl := r1baabbbaabbbabb.yl.mid r1baabbbaabbbabb.yr}
noncomputable def hg1baabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbabbb : SqPack.T5.Geo12.S77ae2986d4c0dec6.fees.valid (7/16384) (1/2048) r1baabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ae2986d4c0dec6.valid
theorem cents1baabbbaabbbabbb : SqPack.T5.Geo12.S77ae2986d4c0dec6.fees.pass 35 5 (select hg1baabbbaabbbabbb hw) (select vg1baabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baabbbaabbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbabbb hg1baabbbaabbbabbb vg1baabbbaabbbabbb cents1baabbbaabbbabbb
theorem g1baabbbaabbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbabb := cutY (region := r1baabbbaabbbabb) g1baabbbaabbbabba g1baabbbaabbbabbb
theorem g1baabbbaabbbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbab := cutY (region := r1baabbbaabbbab) g1baabbbaabbbaba g1baabbbaabbbabb
theorem g1baabbbaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbba := cutX (region := r1baabbbaabbba) g1baabbbaabbbaa g1baabbbaabbbab
noncomputable def r1baabbbaabbbb : Panel := {r1baabbbaabbb with xl := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def r1baabbbaabbbba : Panel := {r1baabbbaabbbb with yr := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def r1baabbbaabbbbaa : Panel := {r1baabbbaabbbba with xr := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def r1baabbbaabbbbaaa : Panel := {r1baabbbaabbbbaa with xr := r1baabbbaabbbbaa.xl.mid r1baabbbaabbbbaa.xr}
noncomputable def hg1baabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbaaa : SqPack.T5.Geo12.Sb2762d4f03617037.fees.valid (7/16384) (1/2048) r1baabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2762d4f03617037.valid
theorem cents1baabbbaabbbbaaa : SqPack.T5.Geo12.Sb2762d4f03617037.fees.pass 35 5 (select hg1baabbbaabbbbaaa hw) (select vg1baabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbaabbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbaaa hg1baabbbaabbbbaaa vg1baabbbaabbbbaaa cents1baabbbaabbbbaaa
noncomputable def r1baabbbaabbbbaab : Panel := {r1baabbbaabbbbaa with xl := r1baabbbaabbbbaa.xl.mid r1baabbbaabbbbaa.xr}
noncomputable def r1baabbbaabbbbaaba : Panel := {r1baabbbaabbbbaab with xr := r1baabbbaabbbbaab.xl.mid r1baabbbaabbbbaab.xr}
noncomputable def hg1baabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbaaba : SqPack.T5.Geo12.Sd8c3f53371070c58.fees.valid (7/16384) (1/2048) r1baabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c3f53371070c58.valid
theorem cents1baabbbaabbbbaaba : SqPack.T5.Geo12.Sd8c3f53371070c58.fees.pass 35 5 (select hg1baabbbaabbbbaaba hw) (select vg1baabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabbbaabbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbaaba hg1baabbbaabbbbaaba vg1baabbbaabbbbaaba cents1baabbbaabbbbaaba
noncomputable def r1baabbbaabbbbaabb : Panel := {r1baabbbaabbbbaab with xl := r1baabbbaabbbbaab.xl.mid r1baabbbaabbbbaab.xr}
noncomputable def r1baabbbaabbbbaabba : Panel := {r1baabbbaabbbbaabb with yr := r1baabbbaabbbbaabb.yl.mid r1baabbbaabbbbaabb.yr}
noncomputable def hg1baabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbaabba : SqPack.T5.Geo12.S9e01811ba4b5a404.fees.valid (7/16384) (1/2048) r1baabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e01811ba4b5a404.valid
theorem cents1baabbbaabbbbaabba : SqPack.T5.Geo12.S9e01811ba4b5a404.fees.pass 35 5 (select hg1baabbbaabbbbaabba hw) (select vg1baabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabbbaabbbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbaabba hg1baabbbaabbbbaabba vg1baabbbaabbbbaabba cents1baabbbaabbbbaabba
noncomputable def r1baabbbaabbbbaabbb : Panel := {r1baabbbaabbbbaabb with yl := r1baabbbaabbbbaabb.yl.mid r1baabbbaabbbbaabb.yr}
noncomputable def hg1baabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbaabbb : SqPack.T5.Geo12.S47ded84d9356b816.fees.valid (7/16384) (1/2048) r1baabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ded84d9356b816.valid
theorem cents1baabbbaabbbbaabbb : SqPack.T5.Geo12.S47ded84d9356b816.fees.pass 35 5 (select hg1baabbbaabbbbaabbb hw) (select vg1baabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbaabbbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbaabbb hg1baabbbaabbbbaabbb vg1baabbbaabbbbaabbb cents1baabbbaabbbbaabbb
theorem g1baabbbaabbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbaabb := cutY (region := r1baabbbaabbbbaabb) g1baabbbaabbbbaabba g1baabbbaabbbbaabbb
theorem g1baabbbaabbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbaab := cutX (region := r1baabbbaabbbbaab) g1baabbbaabbbbaaba g1baabbbaabbbbaabb
theorem g1baabbbaabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbaa := cutX (region := r1baabbbaabbbbaa) g1baabbbaabbbbaaa g1baabbbaabbbbaab
noncomputable def r1baabbbaabbbbab : Panel := {r1baabbbaabbbba with xl := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def r1baabbbaabbbbaba : Panel := {r1baabbbaabbbbab with yr := r1baabbbaabbbbab.yl.mid r1baabbbaabbbbab.yr}
noncomputable def r1baabbbaabbbbabaa : Panel := {r1baabbbaabbbbaba with xr := r1baabbbaabbbbaba.xl.mid r1baabbbaabbbbaba.xr}
noncomputable def hg1baabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbabaa : SqPack.T5.Geo12.S59ba6f50f6437664.fees.valid (7/16384) (1/2048) r1baabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ba6f50f6437664.valid
theorem cents1baabbbaabbbbabaa : SqPack.T5.Geo12.S59ba6f50f6437664.fees.pass 35 5 (select hg1baabbbaabbbbabaa hw) (select vg1baabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbaabbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbabaa hg1baabbbaabbbbabaa vg1baabbbaabbbbabaa cents1baabbbaabbbbabaa
noncomputable def r1baabbbaabbbbabab : Panel := {r1baabbbaabbbbaba with xl := r1baabbbaabbbbaba.xl.mid r1baabbbaabbbbaba.xr}
noncomputable def r1baabbbaabbbbababa : Panel := {r1baabbbaabbbbabab with yr := r1baabbbaabbbbabab.yl.mid r1baabbbaabbbbabab.yr}
noncomputable def hg1baabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbababa : SqPack.T5.Geo12.S2dec28e57b9e9b6f.fees.valid (7/16384) (1/2048) r1baabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dec28e57b9e9b6f.valid
theorem cents1baabbbaabbbbababa : SqPack.T5.Geo12.S2dec28e57b9e9b6f.fees.pass 35 5 (select hg1baabbbaabbbbababa hw) (select vg1baabbbaabbbbababa vw) = true := by decide +kernel
theorem g1baabbbaabbbbababa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbababa hg1baabbbaabbbbababa vg1baabbbaabbbbababa cents1baabbbaabbbbababa
noncomputable def r1baabbbaabbbbababb : Panel := {r1baabbbaabbbbabab with yl := r1baabbbaabbbbabab.yl.mid r1baabbbaabbbbabab.yr}
noncomputable def hg1baabbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbababb : SqPack.T5.Geo12.Sc89945dc59a26def.fees.valid (7/16384) (1/2048) r1baabbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89945dc59a26def.valid
theorem cents1baabbbaabbbbababb : SqPack.T5.Geo12.Sc89945dc59a26def.fees.pass 35 5 (select hg1baabbbaabbbbababb hw) (select vg1baabbbaabbbbababb vw) = true := by decide +kernel
theorem g1baabbbaabbbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbababb hg1baabbbaabbbbababb vg1baabbbaabbbbababb cents1baabbbaabbbbababb
theorem g1baabbbaabbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbabab := cutY (region := r1baabbbaabbbbabab) g1baabbbaabbbbababa g1baabbbaabbbbababb
theorem g1baabbbaabbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbaba := cutX (region := r1baabbbaabbbbaba) g1baabbbaabbbbabaa g1baabbbaabbbbabab
noncomputable def r1baabbbaabbbbabb : Panel := {r1baabbbaabbbbab with yl := r1baabbbaabbbbab.yl.mid r1baabbbaabbbbab.yr}
noncomputable def hg1baabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbabb : SqPack.T5.Geo12.S8a7b153715747037.fees.valid (7/16384) (1/2048) r1baabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7b153715747037.valid
theorem cents1baabbbaabbbbabb : SqPack.T5.Geo12.S8a7b153715747037.fees.pass 35 5 (select hg1baabbbaabbbbabb hw) (select vg1baabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbbaabbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbabb hg1baabbbaabbbbabb vg1baabbbaabbbbabb cents1baabbbaabbbbabb
theorem g1baabbbaabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbab := cutY (region := r1baabbbaabbbbab) g1baabbbaabbbbaba g1baabbbaabbbbabb
theorem g1baabbbaabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbba := cutX (region := r1baabbbaabbbba) g1baabbbaabbbbaa g1baabbbaabbbbab
noncomputable def r1baabbbaabbbbb : Panel := {r1baabbbaabbbb with yl := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def hg1baabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbb : SqPack.T5.Geo12.S658ca695930a2b7e.fees.valid (7/16384) (1/2048) r1baabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658ca695930a2b7e.valid
theorem cents1baabbbaabbbbb : SqPack.T5.Geo12.S658ca695930a2b7e.fees.pass 35 5 (select hg1baabbbaabbbbb hw) (select vg1baabbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbaabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbb hg1baabbbaabbbbb vg1baabbbaabbbbb cents1baabbbaabbbbb
theorem g1baabbbaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbb := cutY (region := r1baabbbaabbbb) g1baabbbaabbbba g1baabbbaabbbbb
theorem g1baabbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbb := cutX (region := r1baabbbaabbb) g1baabbbaabbba g1baabbbaabbbb
theorem g1baabbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabb := cutX (region := r1baabbbaabb) g1baabbbaabba g1baabbbaabbb
theorem g1baabbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbaab := cutX (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaa := cutY (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
#print axioms g1baabbbaa
end SqPack.T5.Cell21.Alt35N5B0
