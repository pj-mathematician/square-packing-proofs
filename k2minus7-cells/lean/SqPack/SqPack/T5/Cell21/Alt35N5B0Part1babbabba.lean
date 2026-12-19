import SqPack.T5.Geo12.P03901
import SqPack.T5.Geo12.P03902
import SqPack.T5.Geo12.P03903
import SqPack.T5.Geo12.P05025
import SqPack.T5.Geo12.P06137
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
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with yr := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaaa : Panel := {r1babbabbaa with xr := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def hg1babbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaa : SqPack.T5.Geo12.S78722b137748cd84.fees.valid (3/4096) (7/8192) r1babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78722b137748cd84.valid
theorem cents1babbabbaaa : SqPack.T5.Geo12.S78722b137748cd84.fees.pass 35 5 (select hg1babbabbaaa hw) (select vg1babbabbaaa vw) = true := by decide +kernel
theorem g1babbabbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaa hg1babbabbaaa vg1babbabbaaa cents1babbabbaaa
noncomputable def r1babbabbaab : Panel := {r1babbabbaa with xl := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def r1babbabbaaba : Panel := {r1babbabbaab with yr := r1babbabbaab.yl.mid r1babbabbaab.yr}
noncomputable def r1babbabbaabaa : Panel := {r1babbabbaaba with xr := r1babbabbaaba.xl.mid r1babbabbaaba.xr}
noncomputable def hg1babbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaa : SqPack.T5.Geo12.Sb9c57596d6ac69b4.fees.valid (3/4096) (7/8192) r1babbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c57596d6ac69b4.valid
theorem cents1babbabbaabaa : SqPack.T5.Geo12.Sb9c57596d6ac69b4.fees.pass 35 5 (select hg1babbabbaabaa hw) (select vg1babbabbaabaa vw) = true := by decide +kernel
theorem g1babbabbaabaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaa hg1babbabbaabaa vg1babbabbaabaa cents1babbabbaabaa
noncomputable def r1babbabbaabab : Panel := {r1babbabbaaba with xl := r1babbabbaaba.xl.mid r1babbabbaaba.xr}
noncomputable def r1babbabbaababa : Panel := {r1babbabbaabab with yr := r1babbabbaabab.yl.mid r1babbabbaabab.yr}
noncomputable def r1babbabbaababaa : Panel := {r1babbabbaababa with xr := r1babbabbaababa.xl.mid r1babbabbaababa.xr}
noncomputable def r1babbabbaababaaa : Panel := {r1babbabbaababaa with yr := r1babbabbaababaa.yl.mid r1babbabbaababaa.yr}
noncomputable def r1babbabbaababaaaa : Panel := {r1babbabbaababaaa with xr := r1babbabbaababaaa.xl.mid r1babbabbaababaaa.xr}
noncomputable def hg1babbabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaaa : SqPack.T5.Geo12.Sf597b15bc9ad2ac3.fees.valid (3/4096) (7/8192) r1babbabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf597b15bc9ad2ac3.valid
theorem cents1babbabbaababaaaa : SqPack.T5.Geo12.Sf597b15bc9ad2ac3.fees.pass 35 5 (select hg1babbabbaababaaaa hw) (select vg1babbabbaababaaaa vw) = true := by decide +kernel
theorem g1babbabbaababaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaaa hg1babbabbaababaaaa vg1babbabbaababaaaa cents1babbabbaababaaaa
noncomputable def r1babbabbaababaaab : Panel := {r1babbabbaababaaa with xl := r1babbabbaababaaa.xl.mid r1babbabbaababaaa.xr}
noncomputable def hg1babbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaab : SqPack.T5.Geo12.Sc5095fe2bd41197b.fees.valid (3/4096) (7/8192) r1babbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5095fe2bd41197b.valid
theorem cents1babbabbaababaaab : SqPack.T5.Geo12.Sc5095fe2bd41197b.fees.pass 35 5 (select hg1babbabbaababaaab hw) (select vg1babbabbaababaaab vw) = true := by decide +kernel
theorem g1babbabbaababaaab : At table 35 5 (3/4096) (7/8192) r1babbabbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaab hg1babbabbaababaaab vg1babbabbaababaaab cents1babbabbaababaaab
theorem g1babbabbaababaaa : At table 35 5 (3/4096) (7/8192) r1babbabbaababaaa := cutX (region := r1babbabbaababaaa) g1babbabbaababaaaa g1babbabbaababaaab
noncomputable def r1babbabbaababaab : Panel := {r1babbabbaababaa with yl := r1babbabbaababaa.yl.mid r1babbabbaababaa.yr}
noncomputable def hg1babbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaab : SqPack.T5.Geo12.S52f8d2dbf94c7b3e.fees.valid (3/4096) (7/8192) r1babbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f8d2dbf94c7b3e.valid
theorem cents1babbabbaababaab : SqPack.T5.Geo12.S52f8d2dbf94c7b3e.fees.pass 35 5 (select hg1babbabbaababaab hw) (select vg1babbabbaababaab vw) = true := by decide +kernel
theorem g1babbabbaababaab : At table 35 5 (3/4096) (7/8192) r1babbabbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaab hg1babbabbaababaab vg1babbabbaababaab cents1babbabbaababaab
theorem g1babbabbaababaa : At table 35 5 (3/4096) (7/8192) r1babbabbaababaa := cutY (region := r1babbabbaababaa) g1babbabbaababaaa g1babbabbaababaab
noncomputable def r1babbabbaababab : Panel := {r1babbabbaababa with xl := r1babbabbaababa.xl.mid r1babbabbaababa.xr}
noncomputable def hg1babbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababab : SqPack.T5.Geo12.S90a429d3a0c75517.fees.valid (3/4096) (7/8192) r1babbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a429d3a0c75517.valid
theorem cents1babbabbaababab : SqPack.T5.Geo12.S90a429d3a0c75517.fees.pass 35 5 (select hg1babbabbaababab hw) (select vg1babbabbaababab vw) = true := by decide +kernel
theorem g1babbabbaababab : At table 35 5 (3/4096) (7/8192) r1babbabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababab hg1babbabbaababab vg1babbabbaababab cents1babbabbaababab
theorem g1babbabbaababa : At table 35 5 (3/4096) (7/8192) r1babbabbaababa := cutX (region := r1babbabbaababa) g1babbabbaababaa g1babbabbaababab
noncomputable def r1babbabbaababb : Panel := {r1babbabbaabab with yl := r1babbabbaabab.yl.mid r1babbabbaabab.yr}
noncomputable def hg1babbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababb : SqPack.T5.Geo12.S8a08f742985c2dd1.fees.valid (3/4096) (7/8192) r1babbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a08f742985c2dd1.valid
theorem cents1babbabbaababb : SqPack.T5.Geo12.S8a08f742985c2dd1.fees.pass 35 5 (select hg1babbabbaababb hw) (select vg1babbabbaababb vw) = true := by decide +kernel
theorem g1babbabbaababb : At table 35 5 (3/4096) (7/8192) r1babbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababb hg1babbabbaababb vg1babbabbaababb cents1babbabbaababb
theorem g1babbabbaabab : At table 35 5 (3/4096) (7/8192) r1babbabbaabab := cutY (region := r1babbabbaabab) g1babbabbaababa g1babbabbaababb
theorem g1babbabbaaba : At table 35 5 (3/4096) (7/8192) r1babbabbaaba := cutX (region := r1babbabbaaba) g1babbabbaabaa g1babbabbaabab
noncomputable def r1babbabbaabb : Panel := {r1babbabbaab with yl := r1babbabbaab.yl.mid r1babbabbaab.yr}
noncomputable def r1babbabbaabba : Panel := {r1babbabbaabb with xr := r1babbabbaabb.xl.mid r1babbabbaabb.xr}
noncomputable def r1babbabbaabbaa : Panel := {r1babbabbaabba with xr := r1babbabbaabba.xl.mid r1babbabbaabba.xr}
noncomputable def hg1babbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaa : SqPack.T5.Geo12.S0a4ce7bf455dc26e.fees.valid (3/4096) (7/8192) r1babbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4ce7bf455dc26e.valid
theorem cents1babbabbaabbaa : SqPack.T5.Geo12.S0a4ce7bf455dc26e.fees.pass 35 5 (select hg1babbabbaabbaa hw) (select vg1babbabbaabbaa vw) = true := by decide +kernel
theorem g1babbabbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaa hg1babbabbaabbaa vg1babbabbaabbaa cents1babbabbaabbaa
noncomputable def r1babbabbaabbab : Panel := {r1babbabbaabba with xl := r1babbabbaabba.xl.mid r1babbabbaabba.xr}
noncomputable def r1babbabbaabbaba : Panel := {r1babbabbaabbab with xr := r1babbabbaabbab.xl.mid r1babbabbaabbab.xr}
noncomputable def r1babbabbaabbabaa : Panel := {r1babbabbaabbaba with yr := r1babbabbaabbaba.yl.mid r1babbabbaabbaba.yr}
noncomputable def hg1babbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabaa : SqPack.T5.Geo12.Sa5e45b61b03d21db.fees.valid (3/4096) (7/8192) r1babbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e45b61b03d21db.valid
theorem cents1babbabbaabbabaa : SqPack.T5.Geo12.Sa5e45b61b03d21db.fees.pass 35 5 (select hg1babbabbaabbabaa hw) (select vg1babbabbaabbabaa vw) = true := by decide +kernel
theorem g1babbabbaabbabaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabaa hg1babbabbaabbabaa vg1babbabbaabbabaa cents1babbabbaabbabaa
noncomputable def r1babbabbaabbabab : Panel := {r1babbabbaabbaba with yl := r1babbabbaabbaba.yl.mid r1babbabbaabbaba.yr}
noncomputable def hg1babbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabab : SqPack.T5.Geo12.Sc2320c776df84911.fees.valid (3/4096) (7/8192) r1babbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2320c776df84911.valid
theorem cents1babbabbaabbabab : SqPack.T5.Geo12.Sc2320c776df84911.fees.pass 35 5 (select hg1babbabbaabbabab hw) (select vg1babbabbaabbabab vw) = true := by decide +kernel
theorem g1babbabbaabbabab : At table 35 5 (3/4096) (7/8192) r1babbabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabab hg1babbabbaabbabab vg1babbabbaabbabab cents1babbabbaabbabab
theorem g1babbabbaabbaba : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaba := cutY (region := r1babbabbaabbaba) g1babbabbaabbabaa g1babbabbaabbabab
noncomputable def r1babbabbaabbabb : Panel := {r1babbabbaabbab with xl := r1babbabbaabbab.xl.mid r1babbabbaabbab.xr}
noncomputable def hg1babbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabb : SqPack.T5.Geo12.Se94ff485c4e2a688.fees.valid (3/4096) (7/8192) r1babbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94ff485c4e2a688.valid
theorem cents1babbabbaabbabb : SqPack.T5.Geo12.Se94ff485c4e2a688.fees.pass 35 5 (select hg1babbabbaabbabb hw) (select vg1babbabbaabbabb vw) = true := by decide +kernel
theorem g1babbabbaabbabb : At table 35 5 (3/4096) (7/8192) r1babbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabb hg1babbabbaabbabb vg1babbabbaabbabb cents1babbabbaabbabb
theorem g1babbabbaabbab : At table 35 5 (3/4096) (7/8192) r1babbabbaabbab := cutX (region := r1babbabbaabbab) g1babbabbaabbaba g1babbabbaabbabb
theorem g1babbabbaabba : At table 35 5 (3/4096) (7/8192) r1babbabbaabba := cutX (region := r1babbabbaabba) g1babbabbaabbaa g1babbabbaabbab
noncomputable def r1babbabbaabbb : Panel := {r1babbabbaabb with xl := r1babbabbaabb.xl.mid r1babbabbaabb.xr}
noncomputable def hg1babbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbb : SqPack.T5.Geo12.S16abc9e76bc6383c.fees.valid (3/4096) (7/8192) r1babbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16abc9e76bc6383c.valid
theorem cents1babbabbaabbb : SqPack.T5.Geo12.S16abc9e76bc6383c.fees.pass 35 5 (select hg1babbabbaabbb hw) (select vg1babbabbaabbb vw) = true := by decide +kernel
theorem g1babbabbaabbb : At table 35 5 (3/4096) (7/8192) r1babbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbb hg1babbabbaabbb vg1babbabbaabbb cents1babbabbaabbb
theorem g1babbabbaabb : At table 35 5 (3/4096) (7/8192) r1babbabbaabb := cutX (region := r1babbabbaabb) g1babbabbaabba g1babbabbaabbb
theorem g1babbabbaab : At table 35 5 (3/4096) (7/8192) r1babbabbaab := cutY (region := r1babbabbaab) g1babbabbaaba g1babbabbaabb
theorem g1babbabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbaa := cutX (region := r1babbabbaa) g1babbabbaaa g1babbabbaab
noncomputable def r1babbabbab : Panel := {r1babbabba with yl := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with xr := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def r1babbabbabaa : Panel := {r1babbabbaba with yr := r1babbabbaba.yl.mid r1babbabbaba.yr}
noncomputable def hg1babbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbabaa : SqPack.T5.Geo12.S0822eda1c42dff97.fees.valid (3/4096) (7/8192) r1babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0822eda1c42dff97.valid
theorem cents1babbabbabaa : SqPack.T5.Geo12.S0822eda1c42dff97.fees.pass 35 5 (select hg1babbabbabaa hw) (select vg1babbabbabaa vw) = true := by decide +kernel
theorem g1babbabbabaa : At table 35 5 (3/4096) (7/8192) r1babbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaa hg1babbabbabaa vg1babbabbabaa cents1babbabbabaa
noncomputable def r1babbabbabab : Panel := {r1babbabbaba with yl := r1babbabbaba.yl.mid r1babbabbaba.yr}
noncomputable def r1babbabbababa : Panel := {r1babbabbabab with xr := r1babbabbabab.xl.mid r1babbabbabab.xr}
noncomputable def hg1babbabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbababa : SqPack.T5.Geo12.S0416386668d7346e.fees.valid (3/4096) (7/8192) r1babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0416386668d7346e.valid
theorem cents1babbabbababa : SqPack.T5.Geo12.S0416386668d7346e.fees.pass 35 5 (select hg1babbabbababa hw) (select vg1babbabbababa vw) = true := by decide +kernel
theorem g1babbabbababa : At table 35 5 (3/4096) (7/8192) r1babbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababa hg1babbabbababa vg1babbabbababa cents1babbabbababa
noncomputable def r1babbabbababb : Panel := {r1babbabbabab with xl := r1babbabbabab.xl.mid r1babbabbabab.xr}
noncomputable def r1babbabbababba : Panel := {r1babbabbababb with xr := r1babbabbababb.xl.mid r1babbabbababb.xr}
noncomputable def hg1babbabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbababba : SqPack.T5.Geo12.S91360f8d84d7bd6f.fees.valid (3/4096) (7/8192) r1babbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91360f8d84d7bd6f.valid
theorem cents1babbabbababba : SqPack.T5.Geo12.S91360f8d84d7bd6f.fees.pass 35 5 (select hg1babbabbababba hw) (select vg1babbabbababba vw) = true := by decide +kernel
theorem g1babbabbababba : At table 35 5 (3/4096) (7/8192) r1babbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababba hg1babbabbababba vg1babbabbababba cents1babbabbababba
noncomputable def r1babbabbababbb : Panel := {r1babbabbababb with xl := r1babbabbababb.xl.mid r1babbabbababb.xr}
noncomputable def r1babbabbababbba : Panel := {r1babbabbababbb with xr := r1babbabbababbb.xl.mid r1babbabbababbb.xr}
noncomputable def hg1babbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbba : SqPack.T5.Geo12.Sb37cfc2b15927a71.fees.valid (3/4096) (7/8192) r1babbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37cfc2b15927a71.valid
theorem cents1babbabbababbba : SqPack.T5.Geo12.Sb37cfc2b15927a71.fees.pass 35 5 (select hg1babbabbababbba hw) (select vg1babbabbababbba vw) = true := by decide +kernel
theorem g1babbabbababbba : At table 35 5 (3/4096) (7/8192) r1babbabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbba hg1babbabbababbba vg1babbabbababbba cents1babbabbababbba
noncomputable def r1babbabbababbbb : Panel := {r1babbabbababbb with xl := r1babbabbababbb.xl.mid r1babbabbababbb.xr}
noncomputable def hg1babbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[12,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbb : SqPack.T5.Geo12.S803e9e3d15cbbd79.fees.valid (3/4096) (7/8192) r1babbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803e9e3d15cbbd79.valid
theorem cents1babbabbababbbb : SqPack.T5.Geo12.S803e9e3d15cbbd79.fees.pass 35 5 (select hg1babbabbababbbb hw) (select vg1babbabbababbbb vw) = true := by decide +kernel
theorem g1babbabbababbbb : At table 35 5 (3/4096) (7/8192) r1babbabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbb hg1babbabbababbbb vg1babbabbababbbb cents1babbabbababbbb
theorem g1babbabbababbb : At table 35 5 (3/4096) (7/8192) r1babbabbababbb := cutX (region := r1babbabbababbb) g1babbabbababbba g1babbabbababbbb
theorem g1babbabbababb : At table 35 5 (3/4096) (7/8192) r1babbabbababb := cutX (region := r1babbabbababb) g1babbabbababba g1babbabbababbb
theorem g1babbabbabab : At table 35 5 (3/4096) (7/8192) r1babbabbabab := cutX (region := r1babbabbabab) g1babbabbababa g1babbabbababb
theorem g1babbabbaba : At table 35 5 (3/4096) (7/8192) r1babbabbaba := cutY (region := r1babbabbaba) g1babbabbabaa g1babbabbabab
noncomputable def r1babbabbabb : Panel := {r1babbabbab with xl := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def r1babbabbabba : Panel := {r1babbabbabb with yr := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def r1babbabbabbaa : Panel := {r1babbabbabba with xr := r1babbabbabba.xl.mid r1babbabbabba.xr}
noncomputable def r1babbabbabbaaa : Panel := {r1babbabbabbaa with xr := r1babbabbabbaa.xl.mid r1babbabbabbaa.xr}
noncomputable def r1babbabbabbaaaa : Panel := {r1babbabbabbaaa with xr := r1babbabbabbaaa.xl.mid r1babbabbabbaaa.xr}
noncomputable def hg1babbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaa : SqPack.T5.Geo12.Scce634c167ee9203.fees.valid (3/4096) (7/8192) r1babbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce634c167ee9203.valid
theorem cents1babbabbabbaaaa : SqPack.T5.Geo12.Scce634c167ee9203.fees.pass 35 5 (select hg1babbabbabbaaaa hw) (select vg1babbabbabbaaaa vw) = true := by decide +kernel
theorem g1babbabbabbaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaa hg1babbabbabbaaaa vg1babbabbabbaaaa cents1babbabbabbaaaa
noncomputable def r1babbabbabbaaab : Panel := {r1babbabbabbaaa with xl := r1babbabbabbaaa.xl.mid r1babbabbabbaaa.xr}
noncomputable def hg1babbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaab : SqPack.T5.Geo12.Sae1576bc8a344f03.fees.valid (3/4096) (7/8192) r1babbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1576bc8a344f03.valid
theorem cents1babbabbabbaaab : SqPack.T5.Geo12.Sae1576bc8a344f03.fees.pass 35 5 (select hg1babbabbabbaaab hw) (select vg1babbabbabbaaab vw) = true := by decide +kernel
theorem g1babbabbabbaaab : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaab hg1babbabbabbaaab vg1babbabbabbaaab cents1babbabbabbaaab
theorem g1babbabbabbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaa := cutX (region := r1babbabbabbaaa) g1babbabbabbaaaa g1babbabbabbaaab
noncomputable def r1babbabbabbaab : Panel := {r1babbabbabbaa with xl := r1babbabbabbaa.xl.mid r1babbabbabbaa.xr}
noncomputable def hg1babbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaab : SqPack.T5.Geo12.Se9b784183bb265a7.fees.valid (3/4096) (7/8192) r1babbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b784183bb265a7.valid
theorem cents1babbabbabbaab : SqPack.T5.Geo12.Se9b784183bb265a7.fees.pass 35 5 (select hg1babbabbabbaab hw) (select vg1babbabbabbaab vw) = true := by decide +kernel
theorem g1babbabbabbaab : At table 35 5 (3/4096) (7/8192) r1babbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaab hg1babbabbabbaab vg1babbabbabbaab cents1babbabbabbaab
theorem g1babbabbabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbabbaa := cutX (region := r1babbabbabbaa) g1babbabbabbaaa g1babbabbabbaab
noncomputable def r1babbabbabbab : Panel := {r1babbabbabba with xl := r1babbabbabba.xl.mid r1babbabbabba.xr}
noncomputable def hg1babbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbab : SqPack.T5.Geo12.S06f3e0d2f8ddf1d2.fees.valid (3/4096) (7/8192) r1babbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f3e0d2f8ddf1d2.valid
theorem cents1babbabbabbab : SqPack.T5.Geo12.S06f3e0d2f8ddf1d2.fees.pass 35 5 (select hg1babbabbabbab hw) (select vg1babbabbabbab vw) = true := by decide +kernel
theorem g1babbabbabbab : At table 35 5 (3/4096) (7/8192) r1babbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbab hg1babbabbabbab vg1babbabbabbab cents1babbabbabbab
theorem g1babbabbabba : At table 35 5 (3/4096) (7/8192) r1babbabbabba := cutX (region := r1babbabbabba) g1babbabbabbaa g1babbabbabbab
noncomputable def r1babbabbabbb : Panel := {r1babbabbabb with yl := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def hg1babbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbb : SqPack.T5.Geo12.S756acb1aeceb4a28.fees.valid (3/4096) (7/8192) r1babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756acb1aeceb4a28.valid
theorem cents1babbabbabbb : SqPack.T5.Geo12.S756acb1aeceb4a28.fees.pass 35 5 (select hg1babbabbabbb hw) (select vg1babbabbabbb vw) = true := by decide +kernel
theorem g1babbabbabbb : At table 35 5 (3/4096) (7/8192) r1babbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbb hg1babbabbabbb vg1babbabbabbb cents1babbabbabbb
theorem g1babbabbabb : At table 35 5 (3/4096) (7/8192) r1babbabbabb := cutY (region := r1babbabbabb) g1babbabbabba g1babbabbabbb
theorem g1babbabbab : At table 35 5 (3/4096) (7/8192) r1babbabbab := cutX (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 35 5 (3/4096) (7/8192) r1babbabba := cutY (region := r1babbabba) g1babbabbaa g1babbabbab
#print axioms g1babbabba
end SqPack.T5.Cell21.Alt35N5B0
