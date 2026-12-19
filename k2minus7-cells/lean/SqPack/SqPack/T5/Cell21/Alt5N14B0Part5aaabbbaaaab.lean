import SqPack.T5.Geo12.P05613
import SqPack.T5.Geo12.P05614
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with xl := r5aaabbbaaaa.xl.mid r5aaabbbaaaa.xr}
noncomputable def r5aaabbbaaaaba : Panel := {r5aaabbbaaaab with yr := r5aaabbbaaaab.yl.mid r5aaabbbaaaab.yr}
noncomputable def hg5aaabbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaba : SqPack.T5.Geo12.Sb4bca9e05063e68f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bca9e05063e68f.valid
theorem cents5aaabbbaaaaba : SqPack.T5.Geo12.Sb4bca9e05063e68f.fees.pass 5 14 (select hg5aaabbbaaaaba hw) (select vg5aaabbbaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaba hg5aaabbbaaaaba vg5aaabbbaaaaba cents5aaabbbaaaaba
noncomputable def r5aaabbbaaaabb : Panel := {r5aaabbbaaaab with yl := r5aaabbbaaaab.yl.mid r5aaabbbaaaab.yr}
noncomputable def r5aaabbbaaaabba : Panel := {r5aaabbbaaaabb with xr := r5aaabbbaaaabb.xl.mid r5aaabbbaaaabb.xr}
noncomputable def r5aaabbbaaaabbaa : Panel := {r5aaabbbaaaabba with yr := r5aaabbbaaaabba.yl.mid r5aaabbbaaaabba.yr}
noncomputable def hg5aaabbbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaa : SqPack.T5.Geo12.S8f6f0816e538649c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6f0816e538649c.valid
theorem cents5aaabbbaaaabbaa : SqPack.T5.Geo12.S8f6f0816e538649c.fees.pass 5 14 (select hg5aaabbbaaaabbaa hw) (select vg5aaabbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaa hg5aaabbbaaaabbaa vg5aaabbbaaaabbaa cents5aaabbbaaaabbaa
noncomputable def r5aaabbbaaaabbab : Panel := {r5aaabbbaaaabba with yl := r5aaabbbaaaabba.yl.mid r5aaabbbaaaabba.yr}
noncomputable def r5aaabbbaaaabbaba : Panel := {r5aaabbbaaaabbab with xr := r5aaabbbaaaabbab.xl.mid r5aaabbbaaaabbab.xr}
noncomputable def r5aaabbbaaaabbabaa : Panel := {r5aaabbbaaaabbaba with yr := r5aaabbbaaaabbaba.yl.mid r5aaabbbaaaabbaba.yr}
noncomputable def hg5aaabbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabaa : SqPack.T5.Geo12.Sb0c63c6acb7c405c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c63c6acb7c405c.valid
theorem cents5aaabbbaaaabbabaa : SqPack.T5.Geo12.Sb0c63c6acb7c405c.fees.pass 5 14 (select hg5aaabbbaaaabbabaa hw) (select vg5aaabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabaa hg5aaabbbaaaabbabaa vg5aaabbbaaaabbabaa cents5aaabbbaaaabbabaa
noncomputable def r5aaabbbaaaabbabab : Panel := {r5aaabbbaaaabbaba with yl := r5aaabbbaaaabbaba.yl.mid r5aaabbbaaaabbaba.yr}
noncomputable def r5aaabbbaaaabbababa : Panel := {r5aaabbbaaaabbabab with yr := r5aaabbbaaaabbabab.yl.mid r5aaabbbaaaabbabab.yr}
noncomputable def r5aaabbbaaaabbababaa : Panel := {r5aaabbbaaaabbababa with yr := r5aaabbbaaaabbababa.yl.mid r5aaabbbaaaabbababa.yr}
noncomputable def hg5aaabbbaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababaa : SqPack.T5.Geo12.S8958a167c518a3d2.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8958a167c518a3d2.valid
theorem cents5aaabbbaaaabbababaa : SqPack.T5.Geo12.S8958a167c518a3d2.fees.pass 5 14 (select hg5aaabbbaaaabbababaa hw) (select vg5aaabbbaaaabbababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababaa hg5aaabbbaaaabbababaa vg5aaabbbaaaabbababaa cents5aaabbbaaaabbababaa
noncomputable def r5aaabbbaaaabbababab : Panel := {r5aaabbbaaaabbababa with yl := r5aaabbbaaaabbababa.yl.mid r5aaabbbaaaabbababa.yr}
noncomputable def r5aaabbbaaaabbabababa : Panel := {r5aaabbbaaaabbababab with yr := r5aaabbbaaaabbababab.yl.mid r5aaabbbaaaabbababab.yr}
noncomputable def r5aaabbbaaaabbabababaa : Panel := {r5aaabbbaaaabbabababa with xr := r5aaabbbaaaabbabababa.xl.mid r5aaabbbaaaabbabababa.xr}
noncomputable def hg5aaabbbaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabababaa : SqPack.T5.Geo12.S5343c09d6045b3f8.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5343c09d6045b3f8.valid
theorem cents5aaabbbaaaabbabababaa : SqPack.T5.Geo12.S5343c09d6045b3f8.fees.pass 5 14 (select hg5aaabbbaaaabbabababaa hw) (select vg5aaabbbaaaabbabababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabababaa hg5aaabbbaaaabbabababaa vg5aaabbbaaaabbabababaa cents5aaabbbaaaabbabababaa
noncomputable def r5aaabbbaaaabbabababab : Panel := {r5aaabbbaaaabbabababa with xl := r5aaabbbaaaabbabababa.xl.mid r5aaabbbaaaabbabababa.xr}
noncomputable def r5aaabbbaaaabbababababa : Panel := {r5aaabbbaaaabbabababab with xr := r5aaabbbaaaabbabababab.xl.mid r5aaabbbaaaabbabababab.xr}
noncomputable def r5aaabbbaaaabbababababaa : Panel := {r5aaabbbaaaabbababababa with yr := r5aaabbbaaaabbababababa.yl.mid r5aaabbbaaaabbababababa.yr}
noncomputable def hg5aaabbbaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababababaa : SqPack.T5.Geo12.S95d90f21c612647c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d90f21c612647c.valid
theorem cents5aaabbbaaaabbababababaa : SqPack.T5.Geo12.S95d90f21c612647c.fees.pass 5 14 (select hg5aaabbbaaaabbababababaa hw) (select vg5aaabbbaaaabbababababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababababaa hg5aaabbbaaaabbababababaa vg5aaabbbaaaabbababababaa cents5aaabbbaaaabbababababaa
noncomputable def r5aaabbbaaaabbababababab : Panel := {r5aaabbbaaaabbababababa with yl := r5aaabbbaaaabbababababa.yl.mid r5aaabbbaaaabbababababa.yr}
noncomputable def hg5aaabbbaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababababab : SqPack.T5.Geo12.S67f8223f318751d9.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f8223f318751d9.valid
theorem cents5aaabbbaaaabbababababab : SqPack.T5.Geo12.S67f8223f318751d9.fees.pass 5 14 (select hg5aaabbbaaaabbababababab hw) (select vg5aaabbbaaaabbababababab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababababab hg5aaabbbaaaabbababababab vg5aaabbbaaaabbababababab cents5aaabbbaaaabbababababab
theorem g5aaabbbaaaabbababababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababababa := cutY (region := r5aaabbbaaaabbababababa) g5aaabbbaaaabbababababaa g5aaabbbaaaabbababababab
noncomputable def r5aaabbbaaaabbababababb : Panel := {r5aaabbbaaaabbabababab with xl := r5aaabbbaaaabbabababab.xl.mid r5aaabbbaaaabbabababab.xr}
noncomputable def hg5aaabbbaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababababb : SqPack.T5.Geo12.S615b5ce904b9b564.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615b5ce904b9b564.valid
theorem cents5aaabbbaaaabbababababb : SqPack.T5.Geo12.S615b5ce904b9b564.fees.pass 5 14 (select hg5aaabbbaaaabbababababb hw) (select vg5aaabbbaaaabbababababb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababababb hg5aaabbbaaaabbababababb vg5aaabbbaaaabbababababb cents5aaabbbaaaabbababababb
theorem g5aaabbbaaaabbabababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabababab := cutX (region := r5aaabbbaaaabbabababab) g5aaabbbaaaabbababababa g5aaabbbaaaabbababababb
theorem g5aaabbbaaaabbabababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabababa := cutX (region := r5aaabbbaaaabbabababa) g5aaabbbaaaabbabababaa g5aaabbbaaaabbabababab
noncomputable def r5aaabbbaaaabbabababb : Panel := {r5aaabbbaaaabbababab with yl := r5aaabbbaaaabbababab.yl.mid r5aaabbbaaaabbababab.yr}
noncomputable def hg5aaabbbaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabababb : SqPack.T5.Geo12.S7cf8bfff6f4276d6.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf8bfff6f4276d6.valid
theorem cents5aaabbbaaaabbabababb : SqPack.T5.Geo12.S7cf8bfff6f4276d6.fees.pass 5 14 (select hg5aaabbbaaaabbabababb hw) (select vg5aaabbbaaaabbabababb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabababb hg5aaabbbaaaabbabababb vg5aaabbbaaaabbabababb cents5aaabbbaaaabbabababb
theorem g5aaabbbaaaabbababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababab := cutY (region := r5aaabbbaaaabbababab) g5aaabbbaaaabbabababa g5aaabbbaaaabbabababb
theorem g5aaabbbaaaabbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababa := cutY (region := r5aaabbbaaaabbababa) g5aaabbbaaaabbababaa g5aaabbbaaaabbababab
noncomputable def r5aaabbbaaaabbababb : Panel := {r5aaabbbaaaabbabab with yl := r5aaabbbaaaabbabab.yl.mid r5aaabbbaaaabbabab.yr}
noncomputable def hg5aaabbbaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababb : SqPack.T5.Geo12.S0765f4c20d80bd57.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0765f4c20d80bd57.valid
theorem cents5aaabbbaaaabbababb : SqPack.T5.Geo12.S0765f4c20d80bd57.fees.pass 5 14 (select hg5aaabbbaaaabbababb hw) (select vg5aaabbbaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababb hg5aaabbbaaaabbababb vg5aaabbbaaaabbababb cents5aaabbbaaaabbababb
theorem g5aaabbbaaaabbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabab := cutY (region := r5aaabbbaaaabbabab) g5aaabbbaaaabbababa g5aaabbbaaaabbababb
theorem g5aaabbbaaaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbaba := cutY (region := r5aaabbbaaaabbaba) g5aaabbbaaaabbabaa g5aaabbbaaaabbabab
noncomputable def r5aaabbbaaaabbabb : Panel := {r5aaabbbaaaabbab with xl := r5aaabbbaaaabbab.xl.mid r5aaabbbaaaabbab.xr}
noncomputable def r5aaabbbaaaabbabba : Panel := {r5aaabbbaaaabbabb with yr := r5aaabbbaaaabbabb.yl.mid r5aaabbbaaaabbabb.yr}
noncomputable def hg5aaabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabba : SqPack.T5.Geo12.S8511e542d0ccac0c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8511e542d0ccac0c.valid
theorem cents5aaabbbaaaabbabba : SqPack.T5.Geo12.S8511e542d0ccac0c.fees.pass 5 14 (select hg5aaabbbaaaabbabba hw) (select vg5aaabbbaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabba hg5aaabbbaaaabbabba vg5aaabbbaaaabbabba cents5aaabbbaaaabbabba
noncomputable def r5aaabbbaaaabbabbb : Panel := {r5aaabbbaaaabbabb with yl := r5aaabbbaaaabbabb.yl.mid r5aaabbbaaaabbabb.yr}
noncomputable def r5aaabbbaaaabbabbba : Panel := {r5aaabbbaaaabbabbb with xr := r5aaabbbaaaabbabbb.xl.mid r5aaabbbaaaabbabbb.xr}
noncomputable def r5aaabbbaaaabbabbbaa : Panel := {r5aaabbbaaaabbabbba with yr := r5aaabbbaaaabbabbba.yl.mid r5aaabbbaaaabbabbba.yr}
noncomputable def r5aaabbbaaaabbabbbaaa : Panel := {r5aaabbbaaaabbabbbaa with yr := r5aaabbbaaaabbabbbaa.yl.mid r5aaabbbaaaabbabbbaa.yr}
noncomputable def hg5aaabbbaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaaa : SqPack.T5.Geo12.S1a14582e3f40af75.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a14582e3f40af75.valid
theorem cents5aaabbbaaaabbabbbaaa : SqPack.T5.Geo12.S1a14582e3f40af75.fees.pass 5 14 (select hg5aaabbbaaaabbabbbaaa hw) (select vg5aaabbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaaa hg5aaabbbaaaabbabbbaaa vg5aaabbbaaaabbabbbaaa cents5aaabbbaaaabbabbbaaa
noncomputable def r5aaabbbaaaabbabbbaab : Panel := {r5aaabbbaaaabbabbbaa with yl := r5aaabbbaaaabbabbbaa.yl.mid r5aaabbbaaaabbabbbaa.yr}
noncomputable def r5aaabbbaaaabbabbbaaba : Panel := {r5aaabbbaaaabbabbbaab with yr := r5aaabbbaaaabbabbbaab.yl.mid r5aaabbbaaaabbabbbaab.yr}
noncomputable def hg5aaabbbaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaaba : SqPack.T5.Geo12.S4ee29e9f8470ee74.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee29e9f8470ee74.valid
theorem cents5aaabbbaaaabbabbbaaba : SqPack.T5.Geo12.S4ee29e9f8470ee74.fees.pass 5 14 (select hg5aaabbbaaaabbabbbaaba hw) (select vg5aaabbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaaba hg5aaabbbaaaabbabbbaaba vg5aaabbbaaaabbabbbaaba cents5aaabbbaaaabbabbbaaba
noncomputable def r5aaabbbaaaabbabbbaabb : Panel := {r5aaabbbaaaabbabbbaab with yl := r5aaabbbaaaabbabbbaab.yl.mid r5aaabbbaaaabbabbbaab.yr}
noncomputable def r5aaabbbaaaabbabbbaabba : Panel := {r5aaabbbaaaabbabbbaabb with yr := r5aaabbbaaaabbabbbaabb.yl.mid r5aaabbbaaaabbabbbaabb.yr}
noncomputable def hg5aaabbbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaabba : SqPack.T5.Geo12.S41deabb380322e58.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41deabb380322e58.valid
theorem cents5aaabbbaaaabbabbbaabba : SqPack.T5.Geo12.S41deabb380322e58.fees.pass 5 14 (select hg5aaabbbaaaabbabbbaabba hw) (select vg5aaabbbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaabba hg5aaabbbaaaabbabbbaabba vg5aaabbbaaaabbabbbaabba cents5aaabbbaaaabbabbbaabba
noncomputable def r5aaabbbaaaabbabbbaabbb : Panel := {r5aaabbbaaaabbabbbaabb with yl := r5aaabbbaaaabbabbbaabb.yl.mid r5aaabbbaaaabbabbbaabb.yr}
noncomputable def hg5aaabbbaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaabbb : SqPack.T5.Geo12.S2701c8711794df92.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2701c8711794df92.valid
theorem cents5aaabbbaaaabbabbbaabbb : SqPack.T5.Geo12.S2701c8711794df92.fees.pass 5 14 (select hg5aaabbbaaaabbabbbaabbb hw) (select vg5aaabbbaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaabbb hg5aaabbbaaaabbabbbaabbb vg5aaabbbaaaabbabbbaabbb cents5aaabbbaaaabbabbbaabbb
theorem g5aaabbbaaaabbabbbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaabb := cutY (region := r5aaabbbaaaabbabbbaabb) g5aaabbbaaaabbabbbaabba g5aaabbbaaaabbabbbaabbb
theorem g5aaabbbaaaabbabbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaab := cutY (region := r5aaabbbaaaabbabbbaab) g5aaabbbaaaabbabbbaaba g5aaabbbaaaabbabbbaabb
theorem g5aaabbbaaaabbabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbaa := cutY (region := r5aaabbbaaaabbabbbaa) g5aaabbbaaaabbabbbaaa g5aaabbbaaaabbabbbaab
noncomputable def r5aaabbbaaaabbabbbab : Panel := {r5aaabbbaaaabbabbba with yl := r5aaabbbaaaabbabbba.yl.mid r5aaabbbaaaabbabbba.yr}
noncomputable def hg5aaabbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbab : SqPack.T5.Geo12.Sa5c8b874e168ec47.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c8b874e168ec47.valid
theorem cents5aaabbbaaaabbabbbab : SqPack.T5.Geo12.Sa5c8b874e168ec47.fees.pass 5 14 (select hg5aaabbbaaaabbabbbab hw) (select vg5aaabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbab hg5aaabbbaaaabbabbbab vg5aaabbbaaaabbabbbab cents5aaabbbaaaabbabbbab
theorem g5aaabbbaaaabbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbba := cutY (region := r5aaabbbaaaabbabbba) g5aaabbbaaaabbabbbaa g5aaabbbaaaabbabbbab
noncomputable def r5aaabbbaaaabbabbbb : Panel := {r5aaabbbaaaabbabbb with xl := r5aaabbbaaaabbabbb.xl.mid r5aaabbbaaaabbabbb.xr}
noncomputable def r5aaabbbaaaabbabbbba : Panel := {r5aaabbbaaaabbabbbb with yr := r5aaabbbaaaabbabbbb.yl.mid r5aaabbbaaaabbabbbb.yr}
noncomputable def hg5aaabbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbba : SqPack.T5.Geo12.Sb43d7f7c0925de30.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43d7f7c0925de30.valid
theorem cents5aaabbbaaaabbabbbba : SqPack.T5.Geo12.Sb43d7f7c0925de30.fees.pass 5 14 (select hg5aaabbbaaaabbabbbba hw) (select vg5aaabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbba hg5aaabbbaaaabbabbbba vg5aaabbbaaaabbabbbba cents5aaabbbaaaabbabbbba
noncomputable def r5aaabbbaaaabbabbbbb : Panel := {r5aaabbbaaaabbabbbb with yl := r5aaabbbaaaabbabbbb.yl.mid r5aaabbbaaaabbabbbb.yr}
noncomputable def r5aaabbbaaaabbabbbbba : Panel := {r5aaabbbaaaabbabbbbb with xr := r5aaabbbaaaabbabbbbb.xl.mid r5aaabbbaaaabbabbbbb.xr}
noncomputable def hg5aaabbbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbba : SqPack.T5.Geo12.S9e1249816ad8235c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1249816ad8235c.valid
theorem cents5aaabbbaaaabbabbbbba : SqPack.T5.Geo12.S9e1249816ad8235c.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbba hw) (select vg5aaabbbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbba hg5aaabbbaaaabbabbbbba vg5aaabbbaaaabbabbbbba cents5aaabbbaaaabbabbbbba
noncomputable def r5aaabbbaaaabbabbbbbb : Panel := {r5aaabbbaaaabbabbbbb with xl := r5aaabbbaaaabbabbbbb.xl.mid r5aaabbbaaaabbabbbbb.xr}
noncomputable def r5aaabbbaaaabbabbbbbba : Panel := {r5aaabbbaaaabbabbbbbb with yr := r5aaabbbaaaabbabbbbbb.yl.mid r5aaabbbaaaabbabbbbbb.yr}
noncomputable def r5aaabbbaaaabbabbbbbbaa : Panel := {r5aaabbbaaaabbabbbbbba with yr := r5aaabbbaaaabbabbbbbba.yl.mid r5aaabbbaaaabbabbbbbba.yr}
noncomputable def r5aaabbbaaaabbabbbbbbaaa : Panel := {r5aaabbbaaaabbabbbbbbaa with yr := r5aaabbbaaaabbabbbbbbaa.yl.mid r5aaabbbaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabbbaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbbbaaa : SqPack.T5.Geo12.S4d317daa18b0d811.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d317daa18b0d811.valid
theorem cents5aaabbbaaaabbabbbbbbaaa : SqPack.T5.Geo12.S4d317daa18b0d811.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbbbaaa hw) (select vg5aaabbbaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbbbaaa hg5aaabbbaaaabbabbbbbbaaa vg5aaabbbaaaabbabbbbbbaaa cents5aaabbbaaaabbabbbbbbaaa
noncomputable def r5aaabbbaaaabbabbbbbbaab : Panel := {r5aaabbbaaaabbabbbbbbaa with yl := r5aaabbbaaaabbabbbbbbaa.yl.mid r5aaabbbaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabbbaaaabbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbbbaab : SqPack.T5.Geo12.S050712a43695690d.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050712a43695690d.valid
theorem cents5aaabbbaaaabbabbbbbbaab : SqPack.T5.Geo12.S050712a43695690d.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbbbaab hw) (select vg5aaabbbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbbbaab hg5aaabbbaaaabbabbbbbbaab vg5aaabbbaaaabbabbbbbbaab cents5aaabbbaaaabbabbbbbbaab
theorem g5aaabbbaaaabbabbbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbaa := cutY (region := r5aaabbbaaaabbabbbbbbaa) g5aaabbbaaaabbabbbbbbaaa g5aaabbbaaaabbabbbbbbaab
noncomputable def r5aaabbbaaaabbabbbbbbab : Panel := {r5aaabbbaaaabbabbbbbba with yl := r5aaabbbaaaabbabbbbbba.yl.mid r5aaabbbaaaabbabbbbbba.yr}
noncomputable def hg5aaabbbaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbbbab : SqPack.T5.Geo12.Sd7fd78590619c0ef.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fd78590619c0ef.valid
theorem cents5aaabbbaaaabbabbbbbbab : SqPack.T5.Geo12.Sd7fd78590619c0ef.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbbbab hw) (select vg5aaabbbaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbbbab hg5aaabbbaaaabbabbbbbbab vg5aaabbbaaaabbabbbbbbab cents5aaabbbaaaabbabbbbbbab
theorem g5aaabbbaaaabbabbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbba := cutY (region := r5aaabbbaaaabbabbbbbba) g5aaabbbaaaabbabbbbbbaa g5aaabbbaaaabbabbbbbbab
noncomputable def r5aaabbbaaaabbabbbbbbb : Panel := {r5aaabbbaaaabbabbbbbb with yl := r5aaabbbaaaabbabbbbbb.yl.mid r5aaabbbaaaabbabbbbbb.yr}
noncomputable def hg5aaabbbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbbbb : SqPack.T5.Geo12.Sf6ae18671cacd8ea.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ae18671cacd8ea.valid
theorem cents5aaabbbaaaabbabbbbbbb : SqPack.T5.Geo12.Sf6ae18671cacd8ea.fees.pass 5 14 (select hg5aaabbbaaaabbabbbbbbb hw) (select vg5aaabbbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbbbb hg5aaabbbaaaabbabbbbbbb vg5aaabbbaaaabbabbbbbbb cents5aaabbbaaaabbabbbbbbb
theorem g5aaabbbaaaabbabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbbb := cutY (region := r5aaabbbaaaabbabbbbbb) g5aaabbbaaaabbabbbbbba g5aaabbbaaaabbabbbbbbb
theorem g5aaabbbaaaabbabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbbb := cutX (region := r5aaabbbaaaabbabbbbb) g5aaabbbaaaabbabbbbba g5aaabbbaaaabbabbbbbb
theorem g5aaabbbaaaabbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbbb := cutY (region := r5aaabbbaaaabbabbbb) g5aaabbbaaaabbabbbba g5aaabbbaaaabbabbbbb
theorem g5aaabbbaaaabbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabbb := cutX (region := r5aaabbbaaaabbabbb) g5aaabbbaaaabbabbba g5aaabbbaaaabbabbbb
theorem g5aaabbbaaaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbabb := cutY (region := r5aaabbbaaaabbabb) g5aaabbbaaaabbabba g5aaabbbaaaabbabbb
theorem g5aaabbbaaaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbab := cutX (region := r5aaabbbaaaabbab) g5aaabbbaaaabbaba g5aaabbbaaaabbabb
theorem g5aaabbbaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabba := cutY (region := r5aaabbbaaaabba) g5aaabbbaaaabbaa g5aaabbbaaaabbab
noncomputable def r5aaabbbaaaabbb : Panel := {r5aaabbbaaaabb with xl := r5aaabbbaaaabb.xl.mid r5aaabbbaaaabb.xr}
noncomputable def r5aaabbbaaaabbba : Panel := {r5aaabbbaaaabbb with yr := r5aaabbbaaaabbb.yl.mid r5aaabbbaaaabbb.yr}
noncomputable def hg5aaabbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbba : SqPack.T5.Geo12.Sdb6a2c193cdb4cf9.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6a2c193cdb4cf9.valid
theorem cents5aaabbbaaaabbba : SqPack.T5.Geo12.Sdb6a2c193cdb4cf9.fees.pass 5 14 (select hg5aaabbbaaaabbba hw) (select vg5aaabbbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbba hg5aaabbbaaaabbba vg5aaabbbaaaabbba cents5aaabbbaaaabbba
noncomputable def r5aaabbbaaaabbbb : Panel := {r5aaabbbaaaabbb with yl := r5aaabbbaaaabbb.yl.mid r5aaabbbaaaabbb.yr}
noncomputable def r5aaabbbaaaabbbba : Panel := {r5aaabbbaaaabbbb with xr := r5aaabbbaaaabbbb.xl.mid r5aaabbbaaaabbbb.xr}
noncomputable def r5aaabbbaaaabbbbaa : Panel := {r5aaabbbaaaabbbba with yr := r5aaabbbaaaabbbba.yl.mid r5aaabbbaaaabbbba.yr}
noncomputable def hg5aaabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbaa : SqPack.T5.Geo12.S84901618d4d95654.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84901618d4d95654.valid
theorem cents5aaabbbaaaabbbbaa : SqPack.T5.Geo12.S84901618d4d95654.fees.pass 5 14 (select hg5aaabbbaaaabbbbaa hw) (select vg5aaabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbaa hg5aaabbbaaaabbbbaa vg5aaabbbaaaabbbbaa cents5aaabbbaaaabbbbaa
noncomputable def r5aaabbbaaaabbbbab : Panel := {r5aaabbbaaaabbbba with yl := r5aaabbbaaaabbbba.yl.mid r5aaabbbaaaabbbba.yr}
noncomputable def r5aaabbbaaaabbbbaba : Panel := {r5aaabbbaaaabbbbab with yr := r5aaabbbaaaabbbbab.yl.mid r5aaabbbaaaabbbbab.yr}
noncomputable def hg5aaabbbaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbaba : SqPack.T5.Geo12.Seae2d99e3998e4da.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae2d99e3998e4da.valid
theorem cents5aaabbbaaaabbbbaba : SqPack.T5.Geo12.Seae2d99e3998e4da.fees.pass 5 14 (select hg5aaabbbaaaabbbbaba hw) (select vg5aaabbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbaba hg5aaabbbaaaabbbbaba vg5aaabbbaaaabbbbaba cents5aaabbbaaaabbbbaba
noncomputable def r5aaabbbaaaabbbbabb : Panel := {r5aaabbbaaaabbbbab with yl := r5aaabbbaaaabbbbab.yl.mid r5aaabbbaaaabbbbab.yr}
noncomputable def r5aaabbbaaaabbbbabba : Panel := {r5aaabbbaaaabbbbabb with yr := r5aaabbbaaaabbbbabb.yl.mid r5aaabbbaaaabbbbabb.yr}
noncomputable def r5aaabbbaaaabbbbabbaa : Panel := {r5aaabbbaaaabbbbabba with xr := r5aaabbbaaaabbbbabba.xl.mid r5aaabbbaaaabbbbabba.xr}
noncomputable def r5aaabbbaaaabbbbabbaaa : Panel := {r5aaabbbaaaabbbbabbaa with yr := r5aaabbbaaaabbbbabbaa.yl.mid r5aaabbbaaaabbbbabbaa.yr}
noncomputable def hg5aaabbbaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbaaa : SqPack.T5.Geo12.Sd390875e88c8549f.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd390875e88c8549f.valid
theorem cents5aaabbbaaaabbbbabbaaa : SqPack.T5.Geo12.Sd390875e88c8549f.fees.pass 5 14 (select hg5aaabbbaaaabbbbabbaaa hw) (select vg5aaabbbaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbaaa hg5aaabbbaaaabbbbabbaaa vg5aaabbbaaaabbbbabbaaa cents5aaabbbaaaabbbbabbaaa
noncomputable def r5aaabbbaaaabbbbabbaab : Panel := {r5aaabbbaaaabbbbabbaa with yl := r5aaabbbaaaabbbbabbaa.yl.mid r5aaabbbaaaabbbbabbaa.yr}
noncomputable def r5aaabbbaaaabbbbabbaaba : Panel := {r5aaabbbaaaabbbbabbaab with yr := r5aaabbbaaaabbbbabbaab.yl.mid r5aaabbbaaaabbbbabbaab.yr}
noncomputable def r5aaabbbaaaabbbbabbaabaa : Panel := {r5aaabbbaaaabbbbabbaaba with yr := r5aaabbbaaaabbbbabbaaba.yl.mid r5aaabbbaaaabbbbabbaaba.yr}
noncomputable def hg5aaabbbaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbaabaa : SqPack.T5.Geo12.Sc42f475434106e48.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42f475434106e48.valid
theorem cents5aaabbbaaaabbbbabbaabaa : SqPack.T5.Geo12.Sc42f475434106e48.fees.pass 5 14 (select hg5aaabbbaaaabbbbabbaabaa hw) (select vg5aaabbbaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbaabaa hg5aaabbbaaaabbbbabbaabaa vg5aaabbbaaaabbbbabbaabaa cents5aaabbbaaaabbbbabbaabaa
noncomputable def r5aaabbbaaaabbbbabbaabab : Panel := {r5aaabbbaaaabbbbabbaaba with yl := r5aaabbbaaaabbbbabbaaba.yl.mid r5aaabbbaaaabbbbabbaaba.yr}
noncomputable def hg5aaabbbaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbaabab : SqPack.T5.Geo12.Se06ffda14e1914d2.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06ffda14e1914d2.valid
theorem cents5aaabbbaaaabbbbabbaabab : SqPack.T5.Geo12.Se06ffda14e1914d2.fees.pass 5 14 (select hg5aaabbbaaaabbbbabbaabab hw) (select vg5aaabbbaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbaabab hg5aaabbbaaaabbbbabbaabab vg5aaabbbaaaabbbbabbaabab cents5aaabbbaaaabbbbabbaabab
theorem g5aaabbbaaaabbbbabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbaaba := cutY (region := r5aaabbbaaaabbbbabbaaba) g5aaabbbaaaabbbbabbaabaa g5aaabbbaaaabbbbabbaabab
noncomputable def r5aaabbbaaaabbbbabbaabb : Panel := {r5aaabbbaaaabbbbabbaab with yl := r5aaabbbaaaabbbbabbaab.yl.mid r5aaabbbaaaabbbbabbaab.yr}
noncomputable def hg5aaabbbaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbaabb : SqPack.T5.Geo12.S88cb789e9e54080d.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88cb789e9e54080d.valid
theorem cents5aaabbbaaaabbbbabbaabb : SqPack.T5.Geo12.S88cb789e9e54080d.fees.pass 5 14 (select hg5aaabbbaaaabbbbabbaabb hw) (select vg5aaabbbaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbaabb hg5aaabbbaaaabbbbabbaabb vg5aaabbbaaaabbbbabbaabb cents5aaabbbaaaabbbbabbaabb
theorem g5aaabbbaaaabbbbabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbaab := cutY (region := r5aaabbbaaaabbbbabbaab) g5aaabbbaaaabbbbabbaaba g5aaabbbaaaabbbbabbaabb
theorem g5aaabbbaaaabbbbabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbaa := cutY (region := r5aaabbbaaaabbbbabbaa) g5aaabbbaaaabbbbabbaaa g5aaabbbaaaabbbbabbaab
noncomputable def r5aaabbbaaaabbbbabbab : Panel := {r5aaabbbaaaabbbbabba with xl := r5aaabbbaaaabbbbabba.xl.mid r5aaabbbaaaabbbbabba.xr}
noncomputable def hg5aaabbbaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbab : SqPack.T5.Geo12.S8076f01274ef77d5.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8076f01274ef77d5.valid
theorem cents5aaabbbaaaabbbbabbab : SqPack.T5.Geo12.S8076f01274ef77d5.fees.pass 5 14 (select hg5aaabbbaaaabbbbabbab hw) (select vg5aaabbbaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbab hg5aaabbbaaaabbbbabbab vg5aaabbbaaaabbbbabbab cents5aaabbbaaaabbbbabbab
theorem g5aaabbbaaaabbbbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabba := cutX (region := r5aaabbbaaaabbbbabba) g5aaabbbaaaabbbbabbaa g5aaabbbaaaabbbbabbab
noncomputable def r5aaabbbaaaabbbbabbb : Panel := {r5aaabbbaaaabbbbabb with yl := r5aaabbbaaaabbbbabb.yl.mid r5aaabbbaaaabbbbabb.yr}
noncomputable def hg5aaabbbaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbb : SqPack.T5.Geo12.Sf09d0ef3ba1f21dd.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09d0ef3ba1f21dd.valid
theorem cents5aaabbbaaaabbbbabbb : SqPack.T5.Geo12.Sf09d0ef3ba1f21dd.fees.pass 5 14 (select hg5aaabbbaaaabbbbabbb hw) (select vg5aaabbbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbb hg5aaabbbaaaabbbbabbb vg5aaabbbaaaabbbbabbb cents5aaabbbaaaabbbbabbb
theorem g5aaabbbaaaabbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabb := cutY (region := r5aaabbbaaaabbbbabb) g5aaabbbaaaabbbbabba g5aaabbbaaaabbbbabbb
theorem g5aaabbbaaaabbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbab := cutY (region := r5aaabbbaaaabbbbab) g5aaabbbaaaabbbbaba g5aaabbbaaaabbbbabb
theorem g5aaabbbaaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbba := cutY (region := r5aaabbbaaaabbbba) g5aaabbbaaaabbbbaa g5aaabbbaaaabbbbab
noncomputable def r5aaabbbaaaabbbbb : Panel := {r5aaabbbaaaabbbb with xl := r5aaabbbaaaabbbb.xl.mid r5aaabbbaaaabbbb.xr}
noncomputable def r5aaabbbaaaabbbbba : Panel := {r5aaabbbaaaabbbbb with yr := r5aaabbbaaaabbbbb.yl.mid r5aaabbbaaaabbbbb.yr}
noncomputable def hg5aaabbbaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbba : SqPack.T5.Geo12.S67ad5ff396dac606.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ad5ff396dac606.valid
theorem cents5aaabbbaaaabbbbba : SqPack.T5.Geo12.S67ad5ff396dac606.fees.pass 5 14 (select hg5aaabbbaaaabbbbba hw) (select vg5aaabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbba hg5aaabbbaaaabbbbba vg5aaabbbaaaabbbbba cents5aaabbbaaaabbbbba
noncomputable def r5aaabbbaaaabbbbbb : Panel := {r5aaabbbaaaabbbbb with yl := r5aaabbbaaaabbbbb.yl.mid r5aaabbbaaaabbbbb.yr}
noncomputable def r5aaabbbaaaabbbbbba : Panel := {r5aaabbbaaaabbbbbb with yr := r5aaabbbaaaabbbbbb.yl.mid r5aaabbbaaaabbbbbb.yr}
noncomputable def hg5aaabbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbba : SqPack.T5.Geo12.S454c3159795dd781.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454c3159795dd781.valid
theorem cents5aaabbbaaaabbbbbba : SqPack.T5.Geo12.S454c3159795dd781.fees.pass 5 14 (select hg5aaabbbaaaabbbbbba hw) (select vg5aaabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbba hg5aaabbbaaaabbbbbba vg5aaabbbaaaabbbbbba cents5aaabbbaaaabbbbbba
noncomputable def r5aaabbbaaaabbbbbbb : Panel := {r5aaabbbaaaabbbbbb with yl := r5aaabbbaaaabbbbbb.yl.mid r5aaabbbaaaabbbbbb.yr}
noncomputable def r5aaabbbaaaabbbbbbba : Panel := {r5aaabbbaaaabbbbbbb with yr := r5aaabbbaaaabbbbbbb.yl.mid r5aaabbbaaaabbbbbbb.yr}
noncomputable def hg5aaabbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbba : SqPack.T5.Geo12.S313cfe95b5c9ffcc.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313cfe95b5c9ffcc.valid
theorem cents5aaabbbaaaabbbbbbba : SqPack.T5.Geo12.S313cfe95b5c9ffcc.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbba hw) (select vg5aaabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbba hg5aaabbbaaaabbbbbbba vg5aaabbbaaaabbbbbbba cents5aaabbbaaaabbbbbbba
noncomputable def r5aaabbbaaaabbbbbbbb : Panel := {r5aaabbbaaaabbbbbbb with yl := r5aaabbbaaaabbbbbbb.yl.mid r5aaabbbaaaabbbbbbb.yr}
noncomputable def r5aaabbbaaaabbbbbbbba : Panel := {r5aaabbbaaaabbbbbbbb with yr := r5aaabbbaaaabbbbbbbb.yl.mid r5aaabbbaaaabbbbbbbb.yr}
noncomputable def r5aaabbbaaaabbbbbbbbaa : Panel := {r5aaabbbaaaabbbbbbbba with xr := r5aaabbbaaaabbbbbbbba.xl.mid r5aaabbbaaaabbbbbbbba.xr}
noncomputable def r5aaabbbaaaabbbbbbbbaaa : Panel := {r5aaabbbaaaabbbbbbbbaa with yr := r5aaabbbaaaabbbbbbbbaa.yl.mid r5aaabbbaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S65b98366669b9c18.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b98366669b9c18.valid
theorem cents5aaabbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S65b98366669b9c18.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbaaa hw) (select vg5aaabbbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbaaa hg5aaabbbaaaabbbbbbbbaaa vg5aaabbbaaaabbbbbbbbaaa cents5aaabbbaaaabbbbbbbbaaa
noncomputable def r5aaabbbaaaabbbbbbbbaab : Panel := {r5aaabbbaaaabbbbbbbbaa with yl := r5aaabbbaaaabbbbbbbbaa.yl.mid r5aaabbbaaaabbbbbbbbaa.yr}
noncomputable def r5aaabbbaaaabbbbbbbbaaba : Panel := {r5aaabbbaaaabbbbbbbbaab with xr := r5aaabbbaaaabbbbbbbbaab.xl.mid r5aaabbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S01e51aae8ebcbf23.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e51aae8ebcbf23.valid
theorem cents5aaabbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S01e51aae8ebcbf23.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbaaba hw) (select vg5aaabbbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbaaba hg5aaabbbaaaabbbbbbbbaaba vg5aaabbbaaaabbbbbbbbaaba cents5aaabbbaaaabbbbbbbbaaba
noncomputable def r5aaabbbaaaabbbbbbbbaabb : Panel := {r5aaabbbaaaabbbbbbbbaab with xl := r5aaabbbaaaabbbbbbbbaab.xl.mid r5aaabbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sdbc2c10e5bf0cfc1.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc2c10e5bf0cfc1.valid
theorem cents5aaabbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sdbc2c10e5bf0cfc1.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbaabb hw) (select vg5aaabbbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbaabb hg5aaabbbaaaabbbbbbbbaabb vg5aaabbbaaaabbbbbbbbaabb cents5aaabbbaaaabbbbbbbbaabb
theorem g5aaabbbaaaabbbbbbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbaab := cutX (region := r5aaabbbaaaabbbbbbbbaab) g5aaabbbaaaabbbbbbbbaaba g5aaabbbaaaabbbbbbbbaabb
theorem g5aaabbbaaaabbbbbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbaa := cutY (region := r5aaabbbaaaabbbbbbbbaa) g5aaabbbaaaabbbbbbbbaaa g5aaabbbaaaabbbbbbbbaab
noncomputable def r5aaabbbaaaabbbbbbbbab : Panel := {r5aaabbbaaaabbbbbbbba with xl := r5aaabbbaaaabbbbbbbba.xl.mid r5aaabbbaaaabbbbbbbba.xr}
noncomputable def hg5aaabbbaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbab : SqPack.T5.Geo12.S67a2e165d9d32b05.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a2e165d9d32b05.valid
theorem cents5aaabbbaaaabbbbbbbbab : SqPack.T5.Geo12.S67a2e165d9d32b05.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbab hw) (select vg5aaabbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbab hg5aaabbbaaaabbbbbbbbab vg5aaabbbaaaabbbbbbbbab cents5aaabbbaaaabbbbbbbbab
theorem g5aaabbbaaaabbbbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbba := cutX (region := r5aaabbbaaaabbbbbbbba) g5aaabbbaaaabbbbbbbbaa g5aaabbbaaaabbbbbbbbab
noncomputable def r5aaabbbaaaabbbbbbbbb : Panel := {r5aaabbbaaaabbbbbbbb with yl := r5aaabbbaaaabbbbbbbb.yl.mid r5aaabbbaaaabbbbbbbb.yr}
noncomputable def r5aaabbbaaaabbbbbbbbba : Panel := {r5aaabbbaaaabbbbbbbbb with xr := r5aaabbbaaaabbbbbbbbb.xl.mid r5aaabbbaaaabbbbbbbbb.xr}
noncomputable def hg5aaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.S9c23907a3872b532.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c23907a3872b532.valid
theorem cents5aaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.S9c23907a3872b532.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbba hw) (select vg5aaabbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbba hg5aaabbbaaaabbbbbbbbba vg5aaabbbaaaabbbbbbbbba cents5aaabbbaaaabbbbbbbbba
noncomputable def r5aaabbbaaaabbbbbbbbbb : Panel := {r5aaabbbaaaabbbbbbbbb with xl := r5aaabbbaaaabbbbbbbbb.xl.mid r5aaabbbaaaabbbbbbbbb.xr}
noncomputable def r5aaabbbaaaabbbbbbbbbba : Panel := {r5aaabbbaaaabbbbbbbbbb with yr := r5aaabbbaaaabbbbbbbbbb.yl.mid r5aaabbbaaaabbbbbbbbbb.yr}
noncomputable def hg5aaabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc7b33c603286e687.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b33c603286e687.valid
theorem cents5aaabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc7b33c603286e687.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbbba hw) (select vg5aaabbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbbba hg5aaabbbaaaabbbbbbbbbba vg5aaabbbaaaabbbbbbbbbba cents5aaabbbaaaabbbbbbbbbba
noncomputable def r5aaabbbaaaabbbbbbbbbbb : Panel := {r5aaabbbaaaabbbbbbbbbb with yl := r5aaabbbaaaabbbbbbbbbb.yl.mid r5aaabbbaaaabbbbbbbbbb.yr}
noncomputable def hg5aaabbbaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbbbb : SqPack.T5.Geo12.S52e232bb4ff7db4c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e232bb4ff7db4c.valid
theorem cents5aaabbbaaaabbbbbbbbbbb : SqPack.T5.Geo12.S52e232bb4ff7db4c.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbbbb hw) (select vg5aaabbbaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbbbb hg5aaabbbaaaabbbbbbbbbbb vg5aaabbbaaaabbbbbbbbbbb cents5aaabbbaaaabbbbbbbbbbb
theorem g5aaabbbaaaabbbbbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbbb := cutY (region := r5aaabbbaaaabbbbbbbbbb) g5aaabbbaaaabbbbbbbbbba g5aaabbbaaaabbbbbbbbbbb
theorem g5aaabbbaaaabbbbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbb := cutX (region := r5aaabbbaaaabbbbbbbbb) g5aaabbbaaaabbbbbbbbba g5aaabbbaaaabbbbbbbbbb
theorem g5aaabbbaaaabbbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbb := cutY (region := r5aaabbbaaaabbbbbbbb) g5aaabbbaaaabbbbbbbba g5aaabbbaaaabbbbbbbbb
theorem g5aaabbbaaaabbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbb := cutY (region := r5aaabbbaaaabbbbbbb) g5aaabbbaaaabbbbbbba g5aaabbbaaaabbbbbbbb
theorem g5aaabbbaaaabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbb := cutY (region := r5aaabbbaaaabbbbbb) g5aaabbbaaaabbbbbba g5aaabbbaaaabbbbbbb
theorem g5aaabbbaaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbb := cutY (region := r5aaabbbaaaabbbbb) g5aaabbbaaaabbbbba g5aaabbbaaaabbbbbb
theorem g5aaabbbaaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbb := cutX (region := r5aaabbbaaaabbbb) g5aaabbbaaaabbbba g5aaabbbaaaabbbbb
theorem g5aaabbbaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbb := cutY (region := r5aaabbbaaaabbb) g5aaabbbaaaabbba g5aaabbbaaaabbbb
theorem g5aaabbbaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabb := cutX (region := r5aaabbbaaaabb) g5aaabbbaaaabba g5aaabbbaaaabbb
theorem g5aaabbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaab := cutY (region := r5aaabbbaaaab) g5aaabbbaaaaba g5aaabbbaaaabb
#print axioms g5aaabbbaaaab
end SqPack.T5.Cell21.Alt5N14B0
