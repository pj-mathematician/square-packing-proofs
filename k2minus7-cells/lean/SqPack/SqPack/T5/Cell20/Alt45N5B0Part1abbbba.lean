import SqPack.T5.Geo12.P04945
import SqPack.T5.Geo12.P04946
import SqPack.T5.Geo12.P06851
import SqPack.T5.Geo12.P06852
import SqPack.T5.Geo12.P08979
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with xr := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with xr := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def hg1abbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1abbbbaaaa : SqPack.T5.Geo12.S51688bb0bdd9b40a.fees.valid (7/32768) (1/4096) r1abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51688bb0bdd9b40a.valid
theorem cents1abbbbaaaa : SqPack.T5.Geo12.S51688bb0bdd9b40a.fees.pass 45 5 (select hg1abbbbaaaa hw) (select vg1abbbbaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaa hg1abbbbaaaa vg1abbbbaaaa cents1abbbbaaaa
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with xl := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def r1abbbbaaaba : Panel := {r1abbbbaaab with yr := r1abbbbaaab.yl.mid r1abbbbaaab.yr}
noncomputable def r1abbbbaaabaa : Panel := {r1abbbbaaaba with xr := r1abbbbaaaba.xl.mid r1abbbbaaaba.xr}
noncomputable def r1abbbbaaabaaa : Panel := {r1abbbbaaabaa with xr := r1abbbbaaabaa.xl.mid r1abbbbaaabaa.xr}
noncomputable def hg1abbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbbbaaabaaa : SqPack.T5.Geo12.S298d12ead190199b.fees.valid (7/32768) (1/4096) r1abbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298d12ead190199b.valid
theorem cents1abbbbaaabaaa : SqPack.T5.Geo12.S298d12ead190199b.fees.pass 45 5 (select hg1abbbbaaabaaa hw) (select vg1abbbbaaabaaa vw) = true := by decide +kernel
theorem g1abbbbaaabaaa : At table 45 5 (7/32768) (1/4096) r1abbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabaaa hg1abbbbaaabaaa vg1abbbbaaabaaa cents1abbbbaaabaaa
noncomputable def r1abbbbaaabaab : Panel := {r1abbbbaaabaa with xl := r1abbbbaaabaa.xl.mid r1abbbbaaabaa.xr}
noncomputable def r1abbbbaaabaaba : Panel := {r1abbbbaaabaab with yr := r1abbbbaaabaab.yl.mid r1abbbbaaabaab.yr}
noncomputable def hg1abbbbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbbbaaabaaba : SqPack.T5.Geo12.Sb6ad9bba06da3c16.fees.valid (7/32768) (1/4096) r1abbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ad9bba06da3c16.valid
theorem cents1abbbbaaabaaba : SqPack.T5.Geo12.Sb6ad9bba06da3c16.fees.pass 45 5 (select hg1abbbbaaabaaba hw) (select vg1abbbbaaabaaba vw) = true := by decide +kernel
theorem g1abbbbaaabaaba : At table 45 5 (7/32768) (1/4096) r1abbbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabaaba hg1abbbbaaabaaba vg1abbbbaaabaaba cents1abbbbaaabaaba
noncomputable def r1abbbbaaabaabb : Panel := {r1abbbbaaabaab with yl := r1abbbbaaabaab.yl.mid r1abbbbaaabaab.yr}
noncomputable def hg1abbbbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbbaaabaabb : SqPack.T5.Geo12.S60b15567a10b928f.fees.valid (7/32768) (1/4096) r1abbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b15567a10b928f.valid
theorem cents1abbbbaaabaabb : SqPack.T5.Geo12.S60b15567a10b928f.fees.pass 45 5 (select hg1abbbbaaabaabb hw) (select vg1abbbbaaabaabb vw) = true := by decide +kernel
theorem g1abbbbaaabaabb : At table 45 5 (7/32768) (1/4096) r1abbbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabaabb hg1abbbbaaabaabb vg1abbbbaaabaabb cents1abbbbaaabaabb
theorem g1abbbbaaabaab : At table 45 5 (7/32768) (1/4096) r1abbbbaaabaab := cutY (region := r1abbbbaaabaab) g1abbbbaaabaaba g1abbbbaaabaabb
theorem g1abbbbaaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbaaabaa := cutX (region := r1abbbbaaabaa) g1abbbbaaabaaa g1abbbbaaabaab
noncomputable def r1abbbbaaabab : Panel := {r1abbbbaaaba with xl := r1abbbbaaaba.xl.mid r1abbbbaaaba.xr}
noncomputable def r1abbbbaaababa : Panel := {r1abbbbaaabab with yr := r1abbbbaaabab.yl.mid r1abbbbaaabab.yr}
noncomputable def r1abbbbaaababaa : Panel := {r1abbbbaaababa with xr := r1abbbbaaababa.xl.mid r1abbbbaaababa.xr}
noncomputable def r1abbbbaaababaaa : Panel := {r1abbbbaaababaa with xr := r1abbbbaaababaa.xl.mid r1abbbbaaababaa.xr}
noncomputable def r1abbbbaaababaaaa : Panel := {r1abbbbaaababaaa with xr := r1abbbbaaababaaa.xl.mid r1abbbbaaababaaa.xr}
noncomputable def r1abbbbaaababaaaaa : Panel := {r1abbbbaaababaaaa with yr := r1abbbbaaababaaaa.yl.mid r1abbbbaaababaaaa.yr}
noncomputable def hg1abbbbaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbbbaaababaaaaa : SqPack.T5.Geo12.Sa14cb9cf2c422aba.fees.valid (7/32768) (1/4096) r1abbbbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14cb9cf2c422aba.valid
theorem cents1abbbbaaababaaaaa : SqPack.T5.Geo12.Sa14cb9cf2c422aba.fees.pass 45 5 (select hg1abbbbaaababaaaaa hw) (select vg1abbbbaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbaaababaaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaababaaaaa hg1abbbbaaababaaaaa vg1abbbbaaababaaaaa cents1abbbbaaababaaaaa
noncomputable def r1abbbbaaababaaaab : Panel := {r1abbbbaaababaaaa with yl := r1abbbbaaababaaaa.yl.mid r1abbbbaaababaaaa.yr}
noncomputable def hg1abbbbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbbaaababaaaab : SqPack.T5.Geo12.S665ab926612974ad.fees.valid (7/32768) (1/4096) r1abbbbaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665ab926612974ad.valid
theorem cents1abbbbaaababaaaab : SqPack.T5.Geo12.S665ab926612974ad.fees.pass 45 5 (select hg1abbbbaaababaaaab hw) (select vg1abbbbaaababaaaab vw) = true := by decide +kernel
theorem g1abbbbaaababaaaab : At table 45 5 (7/32768) (1/4096) r1abbbbaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaababaaaab hg1abbbbaaababaaaab vg1abbbbaaababaaaab cents1abbbbaaababaaaab
theorem g1abbbbaaababaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbaaababaaaa := cutY (region := r1abbbbaaababaaaa) g1abbbbaaababaaaaa g1abbbbaaababaaaab
noncomputable def r1abbbbaaababaaab : Panel := {r1abbbbaaababaaa with xl := r1abbbbaaababaaa.xl.mid r1abbbbaaababaaa.xr}
noncomputable def hg1abbbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbbaaababaaab : SqPack.T5.Geo12.S0c4468948749685e.fees.valid (7/32768) (1/4096) r1abbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4468948749685e.valid
theorem cents1abbbbaaababaaab : SqPack.T5.Geo12.S0c4468948749685e.fees.pass 45 5 (select hg1abbbbaaababaaab hw) (select vg1abbbbaaababaaab vw) = true := by decide +kernel
theorem g1abbbbaaababaaab : At table 45 5 (7/32768) (1/4096) r1abbbbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaababaaab hg1abbbbaaababaaab vg1abbbbaaababaaab cents1abbbbaaababaaab
theorem g1abbbbaaababaaa : At table 45 5 (7/32768) (1/4096) r1abbbbaaababaaa := cutX (region := r1abbbbaaababaaa) g1abbbbaaababaaaa g1abbbbaaababaaab
noncomputable def r1abbbbaaababaab : Panel := {r1abbbbaaababaa with xl := r1abbbbaaababaa.xl.mid r1abbbbaaababaa.xr}
noncomputable def hg1abbbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbbaaababaab : SqPack.T5.Geo12.S42d763d47902f740.fees.valid (7/32768) (1/4096) r1abbbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d763d47902f740.valid
theorem cents1abbbbaaababaab : SqPack.T5.Geo12.S42d763d47902f740.fees.pass 45 5 (select hg1abbbbaaababaab hw) (select vg1abbbbaaababaab vw) = true := by decide +kernel
theorem g1abbbbaaababaab : At table 45 5 (7/32768) (1/4096) r1abbbbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaababaab hg1abbbbaaababaab vg1abbbbaaababaab cents1abbbbaaababaab
theorem g1abbbbaaababaa : At table 45 5 (7/32768) (1/4096) r1abbbbaaababaa := cutX (region := r1abbbbaaababaa) g1abbbbaaababaaa g1abbbbaaababaab
noncomputable def r1abbbbaaababab : Panel := {r1abbbbaaababa with xl := r1abbbbaaababa.xl.mid r1abbbbaaababa.xr}
noncomputable def hg1abbbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbbaaababab : SqPack.T5.Geo12.S15b540b9792fd4fc.fees.valid (7/32768) (1/4096) r1abbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b540b9792fd4fc.valid
theorem cents1abbbbaaababab : SqPack.T5.Geo12.S15b540b9792fd4fc.fees.pass 45 5 (select hg1abbbbaaababab hw) (select vg1abbbbaaababab vw) = true := by decide +kernel
theorem g1abbbbaaababab : At table 45 5 (7/32768) (1/4096) r1abbbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaababab hg1abbbbaaababab vg1abbbbaaababab cents1abbbbaaababab
theorem g1abbbbaaababa : At table 45 5 (7/32768) (1/4096) r1abbbbaaababa := cutX (region := r1abbbbaaababa) g1abbbbaaababaa g1abbbbaaababab
noncomputable def r1abbbbaaababb : Panel := {r1abbbbaaabab with yl := r1abbbbaaabab.yl.mid r1abbbbaaabab.yr}
noncomputable def hg1abbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbbaaababb : SqPack.T5.Geo12.Sbc80b02248f164e7.fees.valid (7/32768) (1/4096) r1abbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc80b02248f164e7.valid
theorem cents1abbbbaaababb : SqPack.T5.Geo12.Sbc80b02248f164e7.fees.pass 45 5 (select hg1abbbbaaababb hw) (select vg1abbbbaaababb vw) = true := by decide +kernel
theorem g1abbbbaaababb : At table 45 5 (7/32768) (1/4096) r1abbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaababb hg1abbbbaaababb vg1abbbbaaababb cents1abbbbaaababb
theorem g1abbbbaaabab : At table 45 5 (7/32768) (1/4096) r1abbbbaaabab := cutY (region := r1abbbbaaabab) g1abbbbaaababa g1abbbbaaababb
theorem g1abbbbaaaba : At table 45 5 (7/32768) (1/4096) r1abbbbaaaba := cutX (region := r1abbbbaaaba) g1abbbbaaabaa g1abbbbaaabab
noncomputable def r1abbbbaaabb : Panel := {r1abbbbaaab with yl := r1abbbbaaab.yl.mid r1abbbbaaab.yr}
noncomputable def hg1abbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbbaaabb : SqPack.T5.Geo12.S0dca963d5d65c32b.fees.valid (7/32768) (1/4096) r1abbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dca963d5d65c32b.valid
theorem cents1abbbbaaabb : SqPack.T5.Geo12.S0dca963d5d65c32b.fees.pass 45 5 (select hg1abbbbaaabb hw) (select vg1abbbbaaabb vw) = true := by decide +kernel
theorem g1abbbbaaabb : At table 45 5 (7/32768) (1/4096) r1abbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabb hg1abbbbaaabb vg1abbbbaaabb cents1abbbbaaabb
theorem g1abbbbaaab : At table 45 5 (7/32768) (1/4096) r1abbbbaaab := cutY (region := r1abbbbaaab) g1abbbbaaaba g1abbbbaaabb
theorem g1abbbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbaaa := cutX (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with xl := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with yr := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with xr := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def hg1abbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbbaabaa : SqPack.T5.Geo12.Sb700abb923582b59.fees.valid (7/32768) (1/4096) r1abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb700abb923582b59.valid
theorem cents1abbbbaabaa : SqPack.T5.Geo12.Sb700abb923582b59.fees.pass 45 5 (select hg1abbbbaabaa hw) (select vg1abbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaa hg1abbbbaabaa vg1abbbbaabaa cents1abbbbaabaa
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with xl := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def r1abbbbaababa : Panel := {r1abbbbaabab with yr := r1abbbbaabab.yl.mid r1abbbbaabab.yr}
noncomputable def r1abbbbaababaa : Panel := {r1abbbbaababa with xr := r1abbbbaababa.xl.mid r1abbbbaababa.xr}
noncomputable def r1abbbbaababaaa : Panel := {r1abbbbaababaa with xr := r1abbbbaababaa.xl.mid r1abbbbaababaa.xr}
noncomputable def r1abbbbaababaaaa : Panel := {r1abbbbaababaaa with xr := r1abbbbaababaaa.xl.mid r1abbbbaababaaa.xr}
noncomputable def hg1abbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaa : SqPack.T5.Geo12.Sfc28e13bd4e7f2a4.fees.valid (7/32768) (1/4096) r1abbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc28e13bd4e7f2a4.valid
theorem cents1abbbbaababaaaa : SqPack.T5.Geo12.Sfc28e13bd4e7f2a4.fees.pass 45 5 (select hg1abbbbaababaaaa hw) (select vg1abbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaa hg1abbbbaababaaaa vg1abbbbaababaaaa cents1abbbbaababaaaa
noncomputable def r1abbbbaababaaab : Panel := {r1abbbbaababaaa with xl := r1abbbbaababaaa.xl.mid r1abbbbaababaaa.xr}
noncomputable def hg1abbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaab : SqPack.T5.Geo12.S4d5396363163fa39.fees.valid (7/32768) (1/4096) r1abbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5396363163fa39.valid
theorem cents1abbbbaababaaab : SqPack.T5.Geo12.S4d5396363163fa39.fees.pass 45 5 (select hg1abbbbaababaaab hw) (select vg1abbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbaababaaab : At table 45 5 (7/32768) (1/4096) r1abbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaab hg1abbbbaababaaab vg1abbbbaababaaab cents1abbbbaababaaab
theorem g1abbbbaababaaa : At table 45 5 (7/32768) (1/4096) r1abbbbaababaaa := cutX (region := r1abbbbaababaaa) g1abbbbaababaaaa g1abbbbaababaaab
noncomputable def r1abbbbaababaab : Panel := {r1abbbbaababaa with xl := r1abbbbaababaa.xl.mid r1abbbbaababaa.xr}
noncomputable def hg1abbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaab : SqPack.T5.Geo12.Sf158530d1fab149d.fees.valid (7/32768) (1/4096) r1abbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf158530d1fab149d.valid
theorem cents1abbbbaababaab : SqPack.T5.Geo12.Sf158530d1fab149d.fees.pass 45 5 (select hg1abbbbaababaab hw) (select vg1abbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbaababaab : At table 45 5 (7/32768) (1/4096) r1abbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaab hg1abbbbaababaab vg1abbbbaababaab cents1abbbbaababaab
theorem g1abbbbaababaa : At table 45 5 (7/32768) (1/4096) r1abbbbaababaa := cutX (region := r1abbbbaababaa) g1abbbbaababaaa g1abbbbaababaab
noncomputable def r1abbbbaababab : Panel := {r1abbbbaababa with xl := r1abbbbaababa.xl.mid r1abbbbaababa.xr}
noncomputable def hg1abbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababab : SqPack.T5.Geo12.S8d58cdcb8e943764.fees.valid (7/32768) (1/4096) r1abbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d58cdcb8e943764.valid
theorem cents1abbbbaababab : SqPack.T5.Geo12.S8d58cdcb8e943764.fees.pass 45 5 (select hg1abbbbaababab hw) (select vg1abbbbaababab vw) = true := by decide +kernel
theorem g1abbbbaababab : At table 45 5 (7/32768) (1/4096) r1abbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababab hg1abbbbaababab vg1abbbbaababab cents1abbbbaababab
theorem g1abbbbaababa : At table 45 5 (7/32768) (1/4096) r1abbbbaababa := cutX (region := r1abbbbaababa) g1abbbbaababaa g1abbbbaababab
noncomputable def r1abbbbaababb : Panel := {r1abbbbaabab with yl := r1abbbbaabab.yl.mid r1abbbbaabab.yr}
noncomputable def hg1abbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababb : SqPack.T5.Geo12.S8019c81abf6171b6.fees.valid (7/32768) (1/4096) r1abbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8019c81abf6171b6.valid
theorem cents1abbbbaababb : SqPack.T5.Geo12.S8019c81abf6171b6.fees.pass 45 5 (select hg1abbbbaababb hw) (select vg1abbbbaababb vw) = true := by decide +kernel
theorem g1abbbbaababb : At table 45 5 (7/32768) (1/4096) r1abbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababb hg1abbbbaababb vg1abbbbaababb cents1abbbbaababb
theorem g1abbbbaabab : At table 45 5 (7/32768) (1/4096) r1abbbbaabab := cutY (region := r1abbbbaabab) g1abbbbaababa g1abbbbaababb
theorem g1abbbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbaaba := cutX (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with yl := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with xr := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def r1abbbbaabbaa : Panel := {r1abbbbaabba with xr := r1abbbbaabba.xl.mid r1abbbbaabba.xr}
noncomputable def hg1abbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbbaabbaa : SqPack.T5.Geo12.S2034510d0b0d1a48.fees.valid (7/32768) (1/4096) r1abbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2034510d0b0d1a48.valid
theorem cents1abbbbaabbaa : SqPack.T5.Geo12.S2034510d0b0d1a48.fees.pass 45 5 (select hg1abbbbaabbaa hw) (select vg1abbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaabbaa : At table 45 5 (7/32768) (1/4096) r1abbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaa hg1abbbbaabbaa vg1abbbbaabbaa cents1abbbbaabbaa
noncomputable def r1abbbbaabbab : Panel := {r1abbbbaabba with xl := r1abbbbaabba.xl.mid r1abbbbaabba.xr}
noncomputable def r1abbbbaabbaba : Panel := {r1abbbbaabbab with xr := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def hg1abbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaba : SqPack.T5.Geo12.S96cd96e0f21c8d6b.fees.valid (7/32768) (1/4096) r1abbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96cd96e0f21c8d6b.valid
theorem cents1abbbbaabbaba : SqPack.T5.Geo12.S96cd96e0f21c8d6b.fees.pass 45 5 (select hg1abbbbaabbaba hw) (select vg1abbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabbaba : At table 45 5 (7/32768) (1/4096) r1abbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaba hg1abbbbaabbaba vg1abbbbaabbaba cents1abbbbaabbaba
noncomputable def r1abbbbaabbabb : Panel := {r1abbbbaabbab with xl := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def hg1abbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabb : SqPack.T5.Geo12.Sc01760a19aeea1c7.fees.valid (7/32768) (1/4096) r1abbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01760a19aeea1c7.valid
theorem cents1abbbbaabbabb : SqPack.T5.Geo12.Sc01760a19aeea1c7.fees.pass 45 5 (select hg1abbbbaabbabb hw) (select vg1abbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaabbabb : At table 45 5 (7/32768) (1/4096) r1abbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabb hg1abbbbaabbabb vg1abbbbaabbabb cents1abbbbaabbabb
theorem g1abbbbaabbab : At table 45 5 (7/32768) (1/4096) r1abbbbaabbab := cutX (region := r1abbbbaabbab) g1abbbbaabbaba g1abbbbaabbabb
theorem g1abbbbaabba : At table 45 5 (7/32768) (1/4096) r1abbbbaabba := cutX (region := r1abbbbaabba) g1abbbbaabbaa g1abbbbaabbab
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with xl := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def hg1abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbb : SqPack.T5.Geo12.S8d97321c180b6861.fees.valid (7/32768) (1/4096) r1abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d97321c180b6861.valid
theorem cents1abbbbaabbb : SqPack.T5.Geo12.S8d97321c180b6861.fees.pass 45 5 (select hg1abbbbaabbb hw) (select vg1abbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbb : At table 45 5 (7/32768) (1/4096) r1abbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbb hg1abbbbaabbb vg1abbbbaabbb cents1abbbbaabbb
theorem g1abbbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbaabb := cutX (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbaab := cutY (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbaa := cutX (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with xr := r1abbbbabaa.xl.mid r1abbbbabaa.xr}
noncomputable def hg1abbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1abbbbabaaa : SqPack.T5.Geo12.Sab9dacec4908b09a.fees.valid (7/32768) (1/4096) r1abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9dacec4908b09a.valid
theorem cents1abbbbabaaa : SqPack.T5.Geo12.Sab9dacec4908b09a.fees.pass 45 5 (select hg1abbbbabaaa hw) (select vg1abbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbabaaa : At table 45 5 (7/32768) (1/4096) r1abbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaa hg1abbbbabaaa vg1abbbbabaaa cents1abbbbabaaa
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with xl := r1abbbbabaa.xl.mid r1abbbbabaa.xr}
noncomputable def hg1abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbbabaab : SqPack.T5.Geo12.S73bd765e82b450a8.fees.valid (7/32768) (1/4096) r1abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73bd765e82b450a8.valid
theorem cents1abbbbabaab : SqPack.T5.Geo12.S73bd765e82b450a8.fees.pass 45 5 (select hg1abbbbabaab hw) (select vg1abbbbabaab vw) = true := by decide +kernel
theorem g1abbbbabaab : At table 45 5 (7/32768) (1/4096) r1abbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaab hg1abbbbabaab vg1abbbbabaab cents1abbbbabaab
theorem g1abbbbabaa : At table 45 5 (7/32768) (1/4096) r1abbbbabaa := cutX (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with xl := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def hg1abbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0],[]]
theorem geom1abbbbabab : SqPack.T5.Geo12.Sa3fb715ef82513d3.fees.valid (7/32768) (1/4096) r1abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fb715ef82513d3.valid
theorem cents1abbbbabab : SqPack.T5.Geo12.Sa3fb715ef82513d3.fees.pass 45 5 (select hg1abbbbabab hw) (select vg1abbbbabab vw) = true := by decide +kernel
theorem g1abbbbabab : At table 45 5 (7/32768) (1/4096) r1abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabab hg1abbbbabab vg1abbbbabab cents1abbbbabab
theorem g1abbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbaba := cutX (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with xl := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with yr := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def r1abbbbabbaa : Panel := {r1abbbbabba with xr := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def r1abbbbabbaaa : Panel := {r1abbbbabbaa with xr := r1abbbbabbaa.xl.mid r1abbbbabbaa.xr}
noncomputable def hg1abbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaa : SqPack.T5.Geo12.S5d7fd10f71560d97.fees.valid (7/32768) (1/4096) r1abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7fd10f71560d97.valid
theorem cents1abbbbabbaaa : SqPack.T5.Geo12.S5d7fd10f71560d97.fees.pass 45 5 (select hg1abbbbabbaaa hw) (select vg1abbbbabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaa hg1abbbbabbaaa vg1abbbbabbaaa cents1abbbbabbaaa
noncomputable def r1abbbbabbaab : Panel := {r1abbbbabbaa with xl := r1abbbbabbaa.xl.mid r1abbbbabbaa.xr}
noncomputable def hg1abbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0],[]]
theorem geom1abbbbabbaab : SqPack.T5.Geo12.Sd469428e4495a3e6.fees.valid (7/32768) (1/4096) r1abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd469428e4495a3e6.valid
theorem cents1abbbbabbaab : SqPack.T5.Geo12.Sd469428e4495a3e6.fees.pass 45 5 (select hg1abbbbabbaab hw) (select vg1abbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbabbaab : At table 45 5 (7/32768) (1/4096) r1abbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaab hg1abbbbabbaab vg1abbbbabbaab cents1abbbbabbaab
theorem g1abbbbabbaa : At table 45 5 (7/32768) (1/4096) r1abbbbabbaa := cutX (region := r1abbbbabbaa) g1abbbbabbaaa g1abbbbabbaab
noncomputable def r1abbbbabbab : Panel := {r1abbbbabba with xl := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def hg1abbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbabbab : SqPack.T5.Geo12.S90fd33289cf6b487.fees.valid (7/32768) (1/4096) r1abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fd33289cf6b487.valid
theorem cents1abbbbabbab : SqPack.T5.Geo12.S90fd33289cf6b487.fees.pass 45 5 (select hg1abbbbabbab hw) (select vg1abbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbab : At table 45 5 (7/32768) (1/4096) r1abbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbab hg1abbbbabbab vg1abbbbabbab cents1abbbbabbab
theorem g1abbbbabba : At table 45 5 (7/32768) (1/4096) r1abbbbabba := cutX (region := r1abbbbabba) g1abbbbabbaa g1abbbbabbab
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with yl := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def hg1abbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbb : SqPack.T5.Geo12.Sb40264f29ffcd840.fees.valid (7/32768) (1/4096) r1abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40264f29ffcd840.valid
theorem cents1abbbbabbb : SqPack.T5.Geo12.Sb40264f29ffcd840.fees.pass 45 5 (select hg1abbbbabbb hw) (select vg1abbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbb : At table 45 5 (7/32768) (1/4096) r1abbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbb hg1abbbbabbb vg1abbbbabbb cents1abbbbabbb
theorem g1abbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbabb := cutY (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
theorem g1abbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbab := cutX (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 45 5 (7/32768) (1/4096) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
#print axioms g1abbbba
end SqPack.T5.Cell20.Alt45N5B0
