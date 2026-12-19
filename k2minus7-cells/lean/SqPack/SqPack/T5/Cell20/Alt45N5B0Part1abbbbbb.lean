import SqPack.T5.Geo12.P04946
import SqPack.T5.Geo12.P04947
import SqPack.T5.Geo12.P04948
import SqPack.T5.Geo12.P04949
import SqPack.T5.Geo12.P04950
import SqPack.T5.Geo12.P04951
import SqPack.T5.Geo12.P04952
import SqPack.T5.Geo12.P04953
import SqPack.T5.Geo12.P04954
import SqPack.T5.Geo12.P04955
import SqPack.T5.Geo12.P06852
import SqPack.T5.Geo12.P06853
import SqPack.T5.Geo12.P07556
import SqPack.T5.Geo12.P08979
import SqPack.T5.Geo12.P08980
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
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with yr := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with xr := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Geo12.Sef3f2e8c52b8534e.fees.valid (7/32768) (1/4096) r1abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3f2e8c52b8534e.valid
theorem cents1abbbbbbaaa : SqPack.T5.Geo12.Sef3f2e8c52b8534e.fees.pass 45 5 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with xl := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with yr := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with xr := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaa : SqPack.T5.Geo12.Saa1b54f40af81ad2.fees.valid (7/32768) (1/4096) r1abbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1b54f40af81ad2.valid
theorem cents1abbbbbbaabaa : SqPack.T5.Geo12.Saa1b54f40af81ad2.fees.pass 45 5 (select hg1abbbbbbaabaa hw) (select vg1abbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaa hg1abbbbbbaabaa vg1abbbbbbaabaa cents1abbbbbbaabaa
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with xl := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def r1abbbbbbaababa : Panel := {r1abbbbbbaabab with yr := r1abbbbbbaabab.yl.mid r1abbbbbbaabab.yr}
noncomputable def r1abbbbbbaababaa : Panel := {r1abbbbbbaababa with xr := r1abbbbbbaababa.xl.mid r1abbbbbbaababa.xr}
noncomputable def r1abbbbbbaababaaa : Panel := {r1abbbbbbaababaa with yr := r1abbbbbbaababaa.yl.mid r1abbbbbbaababaa.yr}
noncomputable def r1abbbbbbaababaaaa : Panel := {r1abbbbbbaababaaa with xr := r1abbbbbbaababaaa.xl.mid r1abbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaaaa : SqPack.T5.Geo12.Se3a5c7ae215b900b.fees.valid (7/32768) (1/4096) r1abbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a5c7ae215b900b.valid
theorem cents1abbbbbbaababaaaa : SqPack.T5.Geo12.Se3a5c7ae215b900b.fees.pass 45 5 (select hg1abbbbbbaababaaaa hw) (select vg1abbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaababaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaaaa hg1abbbbbbaababaaaa vg1abbbbbbaababaaaa cents1abbbbbbaababaaaa
noncomputable def r1abbbbbbaababaaab : Panel := {r1abbbbbbaababaaa with xl := r1abbbbbbaababaaa.xl.mid r1abbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaaab : SqPack.T5.Geo12.S48bbdf804947828f.fees.valid (7/32768) (1/4096) r1abbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bbdf804947828f.valid
theorem cents1abbbbbbaababaaab : SqPack.T5.Geo12.S48bbdf804947828f.fees.pass 45 5 (select hg1abbbbbbaababaaab hw) (select vg1abbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbaababaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaaab hg1abbbbbbaababaaab vg1abbbbbbaababaaab cents1abbbbbbaababaaab
theorem g1abbbbbbaababaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbaababaaa := cutX (region := r1abbbbbbaababaaa) g1abbbbbbaababaaaa g1abbbbbbaababaaab
noncomputable def r1abbbbbbaababaab : Panel := {r1abbbbbbaababaa with yl := r1abbbbbbaababaa.yl.mid r1abbbbbbaababaa.yr}
noncomputable def hg1abbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaab : SqPack.T5.Geo12.S844d62bef63880d1.fees.valid (7/32768) (1/4096) r1abbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844d62bef63880d1.valid
theorem cents1abbbbbbaababaab : SqPack.T5.Geo12.S844d62bef63880d1.fees.pass 45 5 (select hg1abbbbbbaababaab hw) (select vg1abbbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbaababaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaab hg1abbbbbbaababaab vg1abbbbbbaababaab cents1abbbbbbaababaab
theorem g1abbbbbbaababaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbaababaa := cutY (region := r1abbbbbbaababaa) g1abbbbbbaababaaa g1abbbbbbaababaab
noncomputable def r1abbbbbbaababab : Panel := {r1abbbbbbaababa with xl := r1abbbbbbaababa.xl.mid r1abbbbbbaababa.xr}
noncomputable def hg1abbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababab : SqPack.T5.Geo12.S56b814e9c88e1cde.fees.valid (7/32768) (1/4096) r1abbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b814e9c88e1cde.valid
theorem cents1abbbbbbaababab : SqPack.T5.Geo12.S56b814e9c88e1cde.fees.pass 45 5 (select hg1abbbbbbaababab hw) (select vg1abbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbaababab : At table 45 5 (7/32768) (1/4096) r1abbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababab hg1abbbbbbaababab vg1abbbbbbaababab cents1abbbbbbaababab
theorem g1abbbbbbaababa : At table 45 5 (7/32768) (1/4096) r1abbbbbbaababa := cutX (region := r1abbbbbbaababa) g1abbbbbbaababaa g1abbbbbbaababab
noncomputable def r1abbbbbbaababb : Panel := {r1abbbbbbaabab with yl := r1abbbbbbaabab.yl.mid r1abbbbbbaabab.yr}
noncomputable def hg1abbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababb : SqPack.T5.Geo12.Se79bdcf95c7482c2.fees.valid (7/32768) (1/4096) r1abbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79bdcf95c7482c2.valid
theorem cents1abbbbbbaababb : SqPack.T5.Geo12.Se79bdcf95c7482c2.fees.pass 45 5 (select hg1abbbbbbaababb hw) (select vg1abbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbaababb : At table 45 5 (7/32768) (1/4096) r1abbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababb hg1abbbbbbaababb vg1abbbbbbaababb cents1abbbbbbaababb
theorem g1abbbbbbaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbaabab := cutY (region := r1abbbbbbaabab) g1abbbbbbaababa g1abbbbbbaababb
theorem g1abbbbbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbaaba := cutX (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with yl := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with xr := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def r1abbbbbbaabbaa : Panel := {r1abbbbbbaabba with xr := r1abbbbbbaabba.xl.mid r1abbbbbbaabba.xr}
noncomputable def hg1abbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaa : SqPack.T5.Geo12.Sf748a9a2da7ec844.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf748a9a2da7ec844.valid
theorem cents1abbbbbbaabbaa : SqPack.T5.Geo12.Sf748a9a2da7ec844.fees.pass 45 5 (select hg1abbbbbbaabbaa hw) (select vg1abbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaa hg1abbbbbbaabbaa vg1abbbbbbaabbaa cents1abbbbbbaabbaa
noncomputable def r1abbbbbbaabbab : Panel := {r1abbbbbbaabba with xl := r1abbbbbbaabba.xl.mid r1abbbbbbaabba.xr}
noncomputable def r1abbbbbbaabbaba : Panel := {r1abbbbbbaabbab with xr := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def r1abbbbbbaabbabaa : Panel := {r1abbbbbbaabbaba with yr := r1abbbbbbaabbaba.yl.mid r1abbbbbbaabbaba.yr}
noncomputable def hg1abbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabaa : SqPack.T5.Geo12.S7f4d6cb5d44acd35.fees.valid (7/32768) (1/4096) r1abbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4d6cb5d44acd35.valid
theorem cents1abbbbbbaabbabaa : SqPack.T5.Geo12.S7f4d6cb5d44acd35.fees.pass 45 5 (select hg1abbbbbbaabbabaa hw) (select vg1abbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabaa hg1abbbbbbaabbabaa vg1abbbbbbaabbabaa cents1abbbbbbaabbabaa
noncomputable def r1abbbbbbaabbabab : Panel := {r1abbbbbbaabbaba with yl := r1abbbbbbaabbaba.yl.mid r1abbbbbbaabbaba.yr}
noncomputable def hg1abbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabab : SqPack.T5.Geo12.S12cb32b9e706f6ec.fees.valid (7/32768) (1/4096) r1abbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12cb32b9e706f6ec.valid
theorem cents1abbbbbbaabbabab : SqPack.T5.Geo12.S12cb32b9e706f6ec.fees.pass 45 5 (select hg1abbbbbbaabbabab hw) (select vg1abbbbbbaabbabab vw) = true := by decide +kernel
theorem g1abbbbbbaabbabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabab hg1abbbbbbaabbabab vg1abbbbbbaabbabab cents1abbbbbbaabbabab
theorem g1abbbbbbaabbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbaabbaba := cutY (region := r1abbbbbbaabbaba) g1abbbbbbaabbabaa g1abbbbbbaabbabab
noncomputable def r1abbbbbbaabbabb : Panel := {r1abbbbbbaabbab with xl := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabb : SqPack.T5.Geo12.Sd91fb6c127afe4d6.fees.valid (7/32768) (1/4096) r1abbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91fb6c127afe4d6.valid
theorem cents1abbbbbbaabbabb : SqPack.T5.Geo12.Sd91fb6c127afe4d6.fees.pass 45 5 (select hg1abbbbbbaabbabb hw) (select vg1abbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabb hg1abbbbbbaabbabb vg1abbbbbbaabbabb cents1abbbbbbaabbabb
theorem g1abbbbbbaabbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbaabbab := cutX (region := r1abbbbbbaabbab) g1abbbbbbaabbaba g1abbbbbbaabbabb
theorem g1abbbbbbaabba : At table 45 5 (7/32768) (1/4096) r1abbbbbbaabba := cutX (region := r1abbbbbbaabba) g1abbbbbbaabbaa g1abbbbbbaabbab
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with xl := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def hg1abbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbb : SqPack.T5.Geo12.Sba5243a36b03f17e.fees.valid (7/32768) (1/4096) r1abbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5243a36b03f17e.valid
theorem cents1abbbbbbaabbb : SqPack.T5.Geo12.Sba5243a36b03f17e.fees.pass 45 5 (select hg1abbbbbbaabbb hw) (select vg1abbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbb hg1abbbbbbaabbb vg1abbbbbbaabbb cents1abbbbbbaabbb
theorem g1abbbbbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbaabb := cutX (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbaab := cutY (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbaa := cutX (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with yl := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with xr := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with yr := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def hg1abbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaa : SqPack.T5.Geo12.S7e111f23525e011e.fees.valid (7/32768) (1/4096) r1abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e111f23525e011e.valid
theorem cents1abbbbbbabaa : SqPack.T5.Geo12.S7e111f23525e011e.fees.pass 45 5 (select hg1abbbbbbabaa hw) (select vg1abbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaa hg1abbbbbbabaa vg1abbbbbbabaa cents1abbbbbbabaa
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with yl := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def r1abbbbbbababa : Panel := {r1abbbbbbabab with xr := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def hg1abbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababa : SqPack.T5.Geo12.S3d8649fad6a4b7d4.fees.valid (7/32768) (1/4096) r1abbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8649fad6a4b7d4.valid
theorem cents1abbbbbbababa : SqPack.T5.Geo12.S3d8649fad6a4b7d4.fees.pass 45 5 (select hg1abbbbbbababa hw) (select vg1abbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababa : At table 45 5 (7/32768) (1/4096) r1abbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababa hg1abbbbbbababa vg1abbbbbbababa cents1abbbbbbababa
noncomputable def r1abbbbbbababb : Panel := {r1abbbbbbabab with xl := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def r1abbbbbbababba : Panel := {r1abbbbbbababb with yr := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def hg1abbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababba : SqPack.T5.Geo12.S31ec38670c62190d.fees.valid (7/32768) (1/4096) r1abbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ec38670c62190d.valid
theorem cents1abbbbbbababba : SqPack.T5.Geo12.S31ec38670c62190d.fees.pass 45 5 (select hg1abbbbbbababba hw) (select vg1abbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababba : At table 45 5 (7/32768) (1/4096) r1abbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababba hg1abbbbbbababba vg1abbbbbbababba cents1abbbbbbababba
noncomputable def r1abbbbbbababbb : Panel := {r1abbbbbbababb with yl := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def r1abbbbbbababbba : Panel := {r1abbbbbbababbb with xr := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def hg1abbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbba : SqPack.T5.Geo12.S73fcc7ea1c0ff1eb.fees.valid (7/32768) (1/4096) r1abbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fcc7ea1c0ff1eb.valid
theorem cents1abbbbbbababbba : SqPack.T5.Geo12.S73fcc7ea1c0ff1eb.fees.pass 45 5 (select hg1abbbbbbababbba hw) (select vg1abbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbababbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbba hg1abbbbbbababbba vg1abbbbbbababbba cents1abbbbbbababbba
noncomputable def r1abbbbbbababbbb : Panel := {r1abbbbbbababbb with xl := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def hg1abbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbb : SqPack.T5.Geo12.S76fac2809cfccca3.fees.valid (7/32768) (1/4096) r1abbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fac2809cfccca3.valid
theorem cents1abbbbbbababbbb : SqPack.T5.Geo12.S76fac2809cfccca3.fees.pass 45 5 (select hg1abbbbbbababbbb hw) (select vg1abbbbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbb hg1abbbbbbababbbb vg1abbbbbbababbbb cents1abbbbbbababbbb
theorem g1abbbbbbababbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbababbb := cutX (region := r1abbbbbbababbb) g1abbbbbbababbba g1abbbbbbababbbb
theorem g1abbbbbbababb : At table 45 5 (7/32768) (1/4096) r1abbbbbbababb := cutY (region := r1abbbbbbababb) g1abbbbbbababba g1abbbbbbababbb
theorem g1abbbbbbabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbabab := cutX (region := r1abbbbbbabab) g1abbbbbbababa g1abbbbbbababb
theorem g1abbbbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbaba := cutY (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with xl := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabba : Panel := {r1abbbbbbabb with yr := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def r1abbbbbbabbaa : Panel := {r1abbbbbbabba with xr := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def r1abbbbbbabbaaa : Panel := {r1abbbbbbabbaa with xr := r1abbbbbbabbaa.xl.mid r1abbbbbbabbaa.xr}
noncomputable def r1abbbbbbabbaaaa : Panel := {r1abbbbbbabbaaa with xr := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaaa : SqPack.T5.Geo12.S2279c2cc896953d4.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2279c2cc896953d4.valid
theorem cents1abbbbbbabbaaaa : SqPack.T5.Geo12.S2279c2cc896953d4.fees.pass 45 5 (select hg1abbbbbbabbaaaa hw) (select vg1abbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaaa hg1abbbbbbabbaaaa vg1abbbbbbabbaaaa cents1abbbbbbabbaaaa
noncomputable def r1abbbbbbabbaaab : Panel := {r1abbbbbbabbaaa with xl := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaab : SqPack.T5.Geo12.Sf877705b0c01f0c9.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf877705b0c01f0c9.valid
theorem cents1abbbbbbabbaaab : SqPack.T5.Geo12.Sf877705b0c01f0c9.fees.pass 45 5 (select hg1abbbbbbabbaaab hw) (select vg1abbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaab hg1abbbbbbabbaaab vg1abbbbbbabbaaab cents1abbbbbbabbaaab
theorem g1abbbbbbabbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbabbaaa := cutX (region := r1abbbbbbabbaaa) g1abbbbbbabbaaaa g1abbbbbbabbaaab
noncomputable def r1abbbbbbabbaab : Panel := {r1abbbbbbabbaa with xl := r1abbbbbbabbaa.xl.mid r1abbbbbbabbaa.xr}
noncomputable def hg1abbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaab : SqPack.T5.Geo12.S842aa492f44a183e.fees.valid (7/32768) (1/4096) r1abbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842aa492f44a183e.valid
theorem cents1abbbbbbabbaab : SqPack.T5.Geo12.S842aa492f44a183e.fees.pass 45 5 (select hg1abbbbbbabbaab hw) (select vg1abbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaab hg1abbbbbbabbaab vg1abbbbbbabbaab cents1abbbbbbabbaab
theorem g1abbbbbbabbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbabbaa := cutX (region := r1abbbbbbabbaa) g1abbbbbbabbaaa g1abbbbbbabbaab
noncomputable def r1abbbbbbabbab : Panel := {r1abbbbbbabba with xl := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def hg1abbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbab : SqPack.T5.Geo12.S75a6461450ee646c.fees.valid (7/32768) (1/4096) r1abbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a6461450ee646c.valid
theorem cents1abbbbbbabbab : SqPack.T5.Geo12.S75a6461450ee646c.fees.pass 45 5 (select hg1abbbbbbabbab hw) (select vg1abbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbabbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbab hg1abbbbbbabbab vg1abbbbbbabbab cents1abbbbbbabbab
theorem g1abbbbbbabba : At table 45 5 (7/32768) (1/4096) r1abbbbbbabba := cutX (region := r1abbbbbbabba) g1abbbbbbabbaa g1abbbbbbabbab
noncomputable def r1abbbbbbabbb : Panel := {r1abbbbbbabb with yl := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def hg1abbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbb : SqPack.T5.Geo12.S12eaa0abd38355f6.fees.valid (7/32768) (1/4096) r1abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12eaa0abd38355f6.valid
theorem cents1abbbbbbabbb : SqPack.T5.Geo12.S12eaa0abd38355f6.fees.pass 45 5 (select hg1abbbbbbabbb hw) (select vg1abbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbb hg1abbbbbbabbb vg1abbbbbbabbb cents1abbbbbbabbb
theorem g1abbbbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbabb := cutY (region := r1abbbbbbabb) g1abbbbbbabba g1abbbbbbabbb
theorem g1abbbbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbab := cutX (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbba := cutY (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with yr := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with xr := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with yr := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Geo12.S08ab84a0e513cf88.fees.valid (7/32768) (1/4096) r1abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ab84a0e513cf88.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Geo12.S08ab84a0e513cf88.fees.pass 45 5 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with yl := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with xr := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def hg1abbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaba : SqPack.T5.Geo12.Se1b10c598ab13ce5.fees.valid (7/32768) (1/4096) r1abbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b10c598ab13ce5.valid
theorem cents1abbbbbbbaaba : SqPack.T5.Geo12.Se1b10c598ab13ce5.fees.pass 45 5 (select hg1abbbbbbbaaba hw) (select vg1abbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaba hg1abbbbbbbaaba vg1abbbbbbbaaba cents1abbbbbbbaaba
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with xl := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with xr := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabba : SqPack.T5.Geo12.S8e188f32a13f7cc8.fees.valid (7/32768) (1/4096) r1abbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e188f32a13f7cc8.valid
theorem cents1abbbbbbbaabba : SqPack.T5.Geo12.S8e188f32a13f7cc8.fees.pass 45 5 (select hg1abbbbbbbaabba hw) (select vg1abbbbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabba hg1abbbbbbbaabba vg1abbbbbbbaabba cents1abbbbbbbaabba
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with xl := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def r1abbbbbbbaabbba : Panel := {r1abbbbbbbaabbb with xr := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbaabbbaa : Panel := {r1abbbbbbbaabbba with xr := r1abbbbbbbaabbba.xl.mid r1abbbbbbbaabbba.xr}
noncomputable def hg1abbbbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbaa : SqPack.T5.Geo12.Sc2c7dfd18a52cf81.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c7dfd18a52cf81.valid
theorem cents1abbbbbbbaabbbaa : SqPack.T5.Geo12.Sc2c7dfd18a52cf81.fees.pass 45 5 (select hg1abbbbbbbaabbbaa hw) (select vg1abbbbbbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbaa hg1abbbbbbbaabbbaa vg1abbbbbbbaabbbaa cents1abbbbbbbaabbbaa
noncomputable def r1abbbbbbbaabbbab : Panel := {r1abbbbbbbaabbba with xl := r1abbbbbbbaabbba.xl.mid r1abbbbbbbaabbba.xr}
noncomputable def r1abbbbbbbaabbbaba : Panel := {r1abbbbbbbaabbbab with xr := r1abbbbbbbaabbbab.xl.mid r1abbbbbbbaabbbab.xr}
noncomputable def hg1abbbbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbaba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbaba : SqPack.T5.Geo12.Sfc1ded6fae7090a1.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1ded6fae7090a1.valid
theorem cents1abbbbbbbaabbbaba : SqPack.T5.Geo12.Sfc1ded6fae7090a1.fees.pass 45 5 (select hg1abbbbbbbaabbbaba hw) (select vg1abbbbbbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbaba hg1abbbbbbbaabbbaba vg1abbbbbbbaabbbaba cents1abbbbbbbaabbbaba
noncomputable def r1abbbbbbbaabbbabb : Panel := {r1abbbbbbbaabbbab with xl := r1abbbbbbbaabbbab.xl.mid r1abbbbbbbaabbbab.xr}
noncomputable def r1abbbbbbbaabbbabba : Panel := {r1abbbbbbbaabbbabb with yr := r1abbbbbbbaabbbabb.yl.mid r1abbbbbbbaabbbabb.yr}
noncomputable def hg1abbbbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbabba : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbabba : SqPack.T5.Geo12.S00ad97709e750a6e.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ad97709e750a6e.valid
theorem cents1abbbbbbbaabbbabba : SqPack.T5.Geo12.S00ad97709e750a6e.fees.pass 45 5 (select hg1abbbbbbbaabbbabba hw) (select vg1abbbbbbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbabba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbabba hg1abbbbbbbaabbbabba vg1abbbbbbbaabbbabba cents1abbbbbbbaabbbabba
noncomputable def r1abbbbbbbaabbbabbb : Panel := {r1abbbbbbbaabbbabb with yl := r1abbbbbbbaabbbabb.yl.mid r1abbbbbbbaabbbabb.yr}
noncomputable def hg1abbbbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbabbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbabbb : SqPack.T5.Geo12.S4a1713aaf3acab21.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1713aaf3acab21.valid
theorem cents1abbbbbbbaabbbabbb : SqPack.T5.Geo12.S4a1713aaf3acab21.fees.pass 45 5 (select hg1abbbbbbbaabbbabbb hw) (select vg1abbbbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbabbb hg1abbbbbbbaabbbabbb vg1abbbbbbbaabbbabbb cents1abbbbbbbaabbbabbb
theorem g1abbbbbbbaabbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbabb := cutY (region := r1abbbbbbbaabbbabb) g1abbbbbbbaabbbabba g1abbbbbbbaabbbabbb
theorem g1abbbbbbbaabbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbab := cutX (region := r1abbbbbbbaabbbab) g1abbbbbbbaabbbaba g1abbbbbbbaabbbabb
theorem g1abbbbbbbaabbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbba := cutX (region := r1abbbbbbbaabbba) g1abbbbbbbaabbbaa g1abbbbbbbaabbbab
noncomputable def r1abbbbbbbaabbbb : Panel := {r1abbbbbbbaabbb with xl := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbaabbbba : Panel := {r1abbbbbbbaabbbb with yr := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbaabbbbaa : Panel := {r1abbbbbbbaabbbba with xr := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbaa : SqPack.T5.Geo12.Sdfd47eb16011dae8.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd47eb16011dae8.valid
theorem cents1abbbbbbbaabbbbaa : SqPack.T5.Geo12.Sdfd47eb16011dae8.fees.pass 45 5 (select hg1abbbbbbbaabbbbaa hw) (select vg1abbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbaa hg1abbbbbbbaabbbbaa vg1abbbbbbbaabbbbaa cents1abbbbbbbaabbbbaa
noncomputable def r1abbbbbbbaabbbbab : Panel := {r1abbbbbbbaabbbba with xl := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def r1abbbbbbbaabbbbaba : Panel := {r1abbbbbbbaabbbbab with yr := r1abbbbbbbaabbbbab.yl.mid r1abbbbbbbaabbbbab.yr}
noncomputable def hg1abbbbbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,1,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbaba : SqPack.T5.Geo12.S5e279f0325ec8d56.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e279f0325ec8d56.valid
theorem cents1abbbbbbbaabbbbaba : SqPack.T5.Geo12.S5e279f0325ec8d56.fees.pass 45 5 (select hg1abbbbbbbaabbbbaba hw) (select vg1abbbbbbbaabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbaba hg1abbbbbbbaabbbbaba vg1abbbbbbbaabbbbaba cents1abbbbbbbaabbbbaba
noncomputable def r1abbbbbbbaabbbbabb : Panel := {r1abbbbbbbaabbbbab with yl := r1abbbbbbbaabbbbab.yl.mid r1abbbbbbbaabbbbab.yr}
noncomputable def hg1abbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbabb : SqPack.T5.Geo12.Sefb31f84ead29289.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb31f84ead29289.valid
theorem cents1abbbbbbbaabbbbabb : SqPack.T5.Geo12.Sefb31f84ead29289.fees.pass 45 5 (select hg1abbbbbbbaabbbbabb hw) (select vg1abbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbabb hg1abbbbbbbaabbbbabb vg1abbbbbbbaabbbbabb cents1abbbbbbbaabbbbabb
theorem g1abbbbbbbaabbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbab := cutY (region := r1abbbbbbbaabbbbab) g1abbbbbbbaabbbbaba g1abbbbbbbaabbbbabb
theorem g1abbbbbbbaabbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbba := cutX (region := r1abbbbbbbaabbbba) g1abbbbbbbaabbbbaa g1abbbbbbbaabbbbab
noncomputable def r1abbbbbbbaabbbbb : Panel := {r1abbbbbbbaabbbb with yl := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def hg1abbbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbb : SqPack.T5.Geo12.Scbce60e2b4b4eeb9.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbce60e2b4b4eeb9.valid
theorem cents1abbbbbbbaabbbbb : SqPack.T5.Geo12.Scbce60e2b4b4eeb9.fees.pass 45 5 (select hg1abbbbbbbaabbbbb hw) (select vg1abbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbb hg1abbbbbbbaabbbbb vg1abbbbbbbaabbbbb cents1abbbbbbbaabbbbb
theorem g1abbbbbbbaabbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbbb := cutY (region := r1abbbbbbbaabbbb) g1abbbbbbbaabbbba g1abbbbbbbaabbbbb
theorem g1abbbbbbbaabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabbb := cutX (region := r1abbbbbbbaabbb) g1abbbbbbbaabbba g1abbbbbbbaabbbb
theorem g1abbbbbbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaabb := cutX (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaab := cutX (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
theorem g1abbbbbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaa := cutY (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with xl := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with yr := r1abbbbbbbab.yl.mid r1abbbbbbbab.yr}
noncomputable def r1abbbbbbbabaa : Panel := {r1abbbbbbbaba with xr := r1abbbbbbbaba.xl.mid r1abbbbbbbaba.xr}
noncomputable def r1abbbbbbbabaaa : Panel := {r1abbbbbbbabaa with xr := r1abbbbbbbabaa.xl.mid r1abbbbbbbabaa.xr}
noncomputable def r1abbbbbbbabaaaa : Panel := {r1abbbbbbbabaaa with xr := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbabaaaaa : Panel := {r1abbbbbbbabaaaa with yr := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def hg1abbbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaa : SqPack.T5.Geo12.S56633018c81a58ea.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56633018c81a58ea.valid
theorem cents1abbbbbbbabaaaaa : SqPack.T5.Geo12.S56633018c81a58ea.fees.pass 45 5 (select hg1abbbbbbbabaaaaa hw) (select vg1abbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaa hg1abbbbbbbabaaaaa vg1abbbbbbbabaaaaa cents1abbbbbbbabaaaaa
noncomputable def r1abbbbbbbabaaaab : Panel := {r1abbbbbbbabaaaa with yl := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbabaaaaba : Panel := {r1abbbbbbbabaaaab with xr := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbabaaaabaa : Panel := {r1abbbbbbbabaaaaba with yr := r1abbbbbbbabaaaaba.yl.mid r1abbbbbbbabaaaaba.yr}
noncomputable def hg1abbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabaa : SqPack.T5.Geo12.Sfee1bebbf35877b4.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee1bebbf35877b4.valid
theorem cents1abbbbbbbabaaaabaa : SqPack.T5.Geo12.Sfee1bebbf35877b4.fees.pass 45 5 (select hg1abbbbbbbabaaaabaa hw) (select vg1abbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabaa hg1abbbbbbbabaaaabaa vg1abbbbbbbabaaaabaa cents1abbbbbbbabaaaabaa
noncomputable def r1abbbbbbbabaaaabab : Panel := {r1abbbbbbbabaaaaba with yl := r1abbbbbbbabaaaaba.yl.mid r1abbbbbbbabaaaaba.yr}
noncomputable def hg1abbbbbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabab : SqPack.T5.Geo12.S48644bc621c7c2e5.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48644bc621c7c2e5.valid
theorem cents1abbbbbbbabaaaabab : SqPack.T5.Geo12.S48644bc621c7c2e5.fees.pass 45 5 (select hg1abbbbbbbabaaaabab hw) (select vg1abbbbbbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabab hg1abbbbbbbabaaaabab vg1abbbbbbbabaaaabab cents1abbbbbbbabaaaabab
theorem g1abbbbbbbabaaaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaaba := cutY (region := r1abbbbbbbabaaaaba) g1abbbbbbbabaaaabaa g1abbbbbbbabaaaabab
noncomputable def r1abbbbbbbabaaaabb : Panel := {r1abbbbbbbabaaaab with xl := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabb : SqPack.T5.Geo12.S947927dc95081785.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947927dc95081785.valid
theorem cents1abbbbbbbabaaaabb : SqPack.T5.Geo12.S947927dc95081785.fees.pass 45 5 (select hg1abbbbbbbabaaaabb hw) (select vg1abbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabb hg1abbbbbbbabaaaabb vg1abbbbbbbabaaaabb cents1abbbbbbbabaaaabb
theorem g1abbbbbbbabaaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaab := cutX (region := r1abbbbbbbabaaaab) g1abbbbbbbabaaaaba g1abbbbbbbabaaaabb
theorem g1abbbbbbbabaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaa := cutY (region := r1abbbbbbbabaaaa) g1abbbbbbbabaaaaa g1abbbbbbbabaaaab
noncomputable def r1abbbbbbbabaaab : Panel := {r1abbbbbbbabaaa with xl := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbabaaaba : Panel := {r1abbbbbbbabaaab with yr := r1abbbbbbbabaaab.yl.mid r1abbbbbbbabaaab.yr}
noncomputable def r1abbbbbbbabaaabaa : Panel := {r1abbbbbbbabaaaba with xr := r1abbbbbbbabaaaba.xl.mid r1abbbbbbbabaaaba.xr}
noncomputable def r1abbbbbbbabaaabaaa : Panel := {r1abbbbbbbabaaabaa with yr := r1abbbbbbbabaaabaa.yl.mid r1abbbbbbbabaaabaa.yr}
noncomputable def hg1abbbbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabaaa : SqPack.T5.Geo12.Sb32e31737ff75365.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32e31737ff75365.valid
theorem cents1abbbbbbbabaaabaaa : SqPack.T5.Geo12.Sb32e31737ff75365.fees.pass 45 5 (select hg1abbbbbbbabaaabaaa hw) (select vg1abbbbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabaaa hg1abbbbbbbabaaabaaa vg1abbbbbbbabaaabaaa cents1abbbbbbbabaaabaaa
noncomputable def r1abbbbbbbabaaabaab : Panel := {r1abbbbbbbabaaabaa with yl := r1abbbbbbbabaaabaa.yl.mid r1abbbbbbbabaaabaa.yr}
noncomputable def hg1abbbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabaab : SqPack.T5.Geo12.Sd13f03abc497ca16.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13f03abc497ca16.valid
theorem cents1abbbbbbbabaaabaab : SqPack.T5.Geo12.Sd13f03abc497ca16.fees.pass 45 5 (select hg1abbbbbbbabaaabaab hw) (select vg1abbbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabaab hg1abbbbbbbabaaabaab vg1abbbbbbbabaaabaab cents1abbbbbbbabaaabaab
theorem g1abbbbbbbabaaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaabaa := cutY (region := r1abbbbbbbabaaabaa) g1abbbbbbbabaaabaaa g1abbbbbbbabaaabaab
noncomputable def r1abbbbbbbabaaabab : Panel := {r1abbbbbbbabaaaba with xl := r1abbbbbbbabaaaba.xl.mid r1abbbbbbbabaaaba.xr}
noncomputable def hg1abbbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabab : SqPack.T5.Geo12.Sbde465a653ba763d.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde465a653ba763d.valid
theorem cents1abbbbbbbabaaabab : SqPack.T5.Geo12.Sbde465a653ba763d.fees.pass 45 5 (select hg1abbbbbbbabaaabab hw) (select vg1abbbbbbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabab hg1abbbbbbbabaaabab vg1abbbbbbbabaaabab cents1abbbbbbbabaaabab
theorem g1abbbbbbbabaaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaaba := cutX (region := r1abbbbbbbabaaaba) g1abbbbbbbabaaabaa g1abbbbbbbabaaabab
noncomputable def r1abbbbbbbabaaabb : Panel := {r1abbbbbbbabaaab with yl := r1abbbbbbbabaaab.yl.mid r1abbbbbbbabaaab.yr}
noncomputable def hg1abbbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabb : SqPack.T5.Geo12.S22b8cb7a3353ec04.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b8cb7a3353ec04.valid
theorem cents1abbbbbbbabaaabb : SqPack.T5.Geo12.S22b8cb7a3353ec04.fees.pass 45 5 (select hg1abbbbbbbabaaabb hw) (select vg1abbbbbbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabb hg1abbbbbbbabaaabb vg1abbbbbbbabaaabb cents1abbbbbbbabaaabb
theorem g1abbbbbbbabaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaab := cutY (region := r1abbbbbbbabaaab) g1abbbbbbbabaaaba g1abbbbbbbabaaabb
theorem g1abbbbbbbabaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaaa := cutX (region := r1abbbbbbbabaaa) g1abbbbbbbabaaaa g1abbbbbbbabaaab
noncomputable def r1abbbbbbbabaab : Panel := {r1abbbbbbbabaa with xl := r1abbbbbbbabaa.xl.mid r1abbbbbbbabaa.xr}
noncomputable def hg1abbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaab : SqPack.T5.Geo12.S4c5549ebe5fb182e.fees.valid (7/32768) (1/4096) r1abbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5549ebe5fb182e.valid
theorem cents1abbbbbbbabaab : SqPack.T5.Geo12.S4c5549ebe5fb182e.fees.pass 45 5 (select hg1abbbbbbbabaab hw) (select vg1abbbbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaab hg1abbbbbbbabaab vg1abbbbbbbabaab cents1abbbbbbbabaab
theorem g1abbbbbbbabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabaa := cutX (region := r1abbbbbbbabaa) g1abbbbbbbabaaa g1abbbbbbbabaab
noncomputable def r1abbbbbbbabab : Panel := {r1abbbbbbbaba with xl := r1abbbbbbbaba.xl.mid r1abbbbbbbaba.xr}
noncomputable def hg1abbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabab : SqPack.T5.Geo12.S5a30eed198049992.fees.valid (7/32768) (1/4096) r1abbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a30eed198049992.valid
theorem cents1abbbbbbbabab : SqPack.T5.Geo12.S5a30eed198049992.fees.pass 45 5 (select hg1abbbbbbbabab hw) (select vg1abbbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabab hg1abbbbbbbabab vg1abbbbbbbabab cents1abbbbbbbabab
theorem g1abbbbbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbaba := cutX (region := r1abbbbbbbaba) g1abbbbbbbabaa g1abbbbbbbabab
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with yl := r1abbbbbbbab.yl.mid r1abbbbbbbab.yr}
noncomputable def hg1abbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabb : SqPack.T5.Geo12.S05850773d28bf0a0.fees.valid (7/32768) (1/4096) r1abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05850773d28bf0a0.valid
theorem cents1abbbbbbbabb : SqPack.T5.Geo12.S05850773d28bf0a0.fees.pass 45 5 (select hg1abbbbbbbabb hw) (select vg1abbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabb hg1abbbbbbbabb vg1abbbbbbbabb cents1abbbbbbbabb
theorem g1abbbbbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbab := cutY (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbba := cutX (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with yl := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def r1abbbbbbbba : Panel := {r1abbbbbbbb with xr := r1abbbbbbbb.xl.mid r1abbbbbbbb.xr}
noncomputable def r1abbbbbbbbaa : Panel := {r1abbbbbbbba with yr := r1abbbbbbbba.yl.mid r1abbbbbbbba.yr}
noncomputable def r1abbbbbbbbaaa : Panel := {r1abbbbbbbbaa with xr := r1abbbbbbbbaa.xl.mid r1abbbbbbbbaa.xr}
noncomputable def hg1abbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaa : SqPack.T5.Geo12.S9915c43ab8aada4f.fees.valid (7/32768) (1/4096) r1abbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9915c43ab8aada4f.valid
theorem cents1abbbbbbbbaaa : SqPack.T5.Geo12.S9915c43ab8aada4f.fees.pass 45 5 (select hg1abbbbbbbbaaa hw) (select vg1abbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaa hg1abbbbbbbbaaa vg1abbbbbbbbaaa cents1abbbbbbbbaaa
noncomputable def r1abbbbbbbbaab : Panel := {r1abbbbbbbbaa with xl := r1abbbbbbbbaa.xl.mid r1abbbbbbbbaa.xr}
noncomputable def r1abbbbbbbbaaba : Panel := {r1abbbbbbbbaab with xr := r1abbbbbbbbaab.xl.mid r1abbbbbbbbaab.xr}
noncomputable def r1abbbbbbbbaabaa : Panel := {r1abbbbbbbbaaba with xr := r1abbbbbbbbaaba.xl.mid r1abbbbbbbbaaba.xr}
noncomputable def hg1abbbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabaa : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabaa : SqPack.T5.Geo12.S1445a16825a0c3fb.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1445a16825a0c3fb.valid
theorem cents1abbbbbbbbaabaa : SqPack.T5.Geo12.S1445a16825a0c3fb.fees.pass 45 5 (select hg1abbbbbbbbaabaa hw) (select vg1abbbbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabaa hg1abbbbbbbbaabaa vg1abbbbbbbbaabaa cents1abbbbbbbbaabaa
noncomputable def r1abbbbbbbbaabab : Panel := {r1abbbbbbbbaaba with xl := r1abbbbbbbbaaba.xl.mid r1abbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbaababa : Panel := {r1abbbbbbbbaabab with yr := r1abbbbbbbbaabab.yl.mid r1abbbbbbbbaabab.yr}
noncomputable def hg1abbbbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababa : SqPack.T5.Geo12.S4a8d982e167c5d1e.fees.valid (7/32768) (1/4096) r1abbbbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8d982e167c5d1e.valid
theorem cents1abbbbbbbbaababa : SqPack.T5.Geo12.S4a8d982e167c5d1e.fees.pass 45 5 (select hg1abbbbbbbbaababa hw) (select vg1abbbbbbbbaababa vw) = true := by decide +kernel
theorem g1abbbbbbbbaababa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababa hg1abbbbbbbbaababa vg1abbbbbbbbaababa cents1abbbbbbbbaababa
noncomputable def r1abbbbbbbbaababb : Panel := {r1abbbbbbbbaabab with yl := r1abbbbbbbbaabab.yl.mid r1abbbbbbbbaabab.yr}
noncomputable def r1abbbbbbbbaababba : Panel := {r1abbbbbbbbaababb with xr := r1abbbbbbbbaababb.xl.mid r1abbbbbbbbaababb.xr}
noncomputable def r1abbbbbbbbaababbaa : Panel := {r1abbbbbbbbaababba with xr := r1abbbbbbbbaababba.xl.mid r1abbbbbbbbaababba.xr}
noncomputable def hg1abbbbbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababbaa : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababbaa : SqPack.T5.Geo12.S8f3a25b9ba66f155.fees.valid (7/32768) (1/4096) r1abbbbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3a25b9ba66f155.valid
theorem cents1abbbbbbbbaababbaa : SqPack.T5.Geo12.S8f3a25b9ba66f155.fees.pass 45 5 (select hg1abbbbbbbbaababbaa hw) (select vg1abbbbbbbbaababbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaababbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababbaa hg1abbbbbbbbaababbaa vg1abbbbbbbbaababbaa cents1abbbbbbbbaababbaa
noncomputable def r1abbbbbbbbaababbab : Panel := {r1abbbbbbbbaababba with xl := r1abbbbbbbbaababba.xl.mid r1abbbbbbbbaababba.xr}
noncomputable def hg1abbbbbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababbab : SqPack.T5.Geo12.S7f65719cb77c00f5.fees.valid (7/32768) (1/4096) r1abbbbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f65719cb77c00f5.valid
theorem cents1abbbbbbbbaababbab : SqPack.T5.Geo12.S7f65719cb77c00f5.fees.pass 45 5 (select hg1abbbbbbbbaababbab hw) (select vg1abbbbbbbbaababbab vw) = true := by decide +kernel
theorem g1abbbbbbbbaababbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababbab hg1abbbbbbbbaababbab vg1abbbbbbbbaababbab cents1abbbbbbbbaababbab
theorem g1abbbbbbbbaababba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaababba := cutX (region := r1abbbbbbbbaababba) g1abbbbbbbbaababbaa g1abbbbbbbbaababbab
noncomputable def r1abbbbbbbbaababbb : Panel := {r1abbbbbbbbaababb with xl := r1abbbbbbbbaababb.xl.mid r1abbbbbbbbaababb.xr}
noncomputable def hg1abbbbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababbb : SqPack.T5.Geo12.S46befdb9199e9e56.fees.valid (7/32768) (1/4096) r1abbbbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46befdb9199e9e56.valid
theorem cents1abbbbbbbbaababbb : SqPack.T5.Geo12.S46befdb9199e9e56.fees.pass 45 5 (select hg1abbbbbbbbaababbb hw) (select vg1abbbbbbbbaababbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaababbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababbb hg1abbbbbbbbaababbb vg1abbbbbbbbaababbb cents1abbbbbbbbaababbb
theorem g1abbbbbbbbaababb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaababb := cutX (region := r1abbbbbbbbaababb) g1abbbbbbbbaababba g1abbbbbbbbaababbb
theorem g1abbbbbbbbaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabab := cutY (region := r1abbbbbbbbaabab) g1abbbbbbbbaababa g1abbbbbbbbaababb
theorem g1abbbbbbbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaaba := cutX (region := r1abbbbbbbbaaba) g1abbbbbbbbaabaa g1abbbbbbbbaabab
noncomputable def r1abbbbbbbbaabb : Panel := {r1abbbbbbbbaab with xl := r1abbbbbbbbaab.xl.mid r1abbbbbbbbaab.xr}
noncomputable def hg1abbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabb : SqPack.T5.Geo12.S6ef43754adcb83e8.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef43754adcb83e8.valid
theorem cents1abbbbbbbbaabb : SqPack.T5.Geo12.S6ef43754adcb83e8.fees.pass 45 5 (select hg1abbbbbbbbaabb hw) (select vg1abbbbbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabb hg1abbbbbbbbaabb vg1abbbbbbbbaabb cents1abbbbbbbbaabb
theorem g1abbbbbbbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaab := cutX (region := r1abbbbbbbbaab) g1abbbbbbbbaaba g1abbbbbbbbaabb
theorem g1abbbbbbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaa := cutX (region := r1abbbbbbbbaa) g1abbbbbbbbaaa g1abbbbbbbbaab
noncomputable def r1abbbbbbbbab : Panel := {r1abbbbbbbba with yl := r1abbbbbbbba.yl.mid r1abbbbbbbba.yr}
noncomputable def r1abbbbbbbbaba : Panel := {r1abbbbbbbbab with xr := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def r1abbbbbbbbabaa : Panel := {r1abbbbbbbbaba with yr := r1abbbbbbbbaba.yl.mid r1abbbbbbbbaba.yr}
noncomputable def hg1abbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaa : SqPack.T5.Geo12.S69605b9eeb9bfbae.fees.valid (7/32768) (1/4096) r1abbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69605b9eeb9bfbae.valid
theorem cents1abbbbbbbbabaa : SqPack.T5.Geo12.S69605b9eeb9bfbae.fees.pass 45 5 (select hg1abbbbbbbbabaa hw) (select vg1abbbbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaa hg1abbbbbbbbabaa vg1abbbbbbbbabaa cents1abbbbbbbbabaa
noncomputable def r1abbbbbbbbabab : Panel := {r1abbbbbbbbaba with yl := r1abbbbbbbbaba.yl.mid r1abbbbbbbbaba.yr}
noncomputable def r1abbbbbbbbababa : Panel := {r1abbbbbbbbabab with xr := r1abbbbbbbbabab.xl.mid r1abbbbbbbbabab.xr}
noncomputable def hg1abbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababa : SqPack.T5.Geo12.S01071627ef6b3608.fees.valid (7/32768) (1/4096) r1abbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01071627ef6b3608.valid
theorem cents1abbbbbbbbababa : SqPack.T5.Geo12.S01071627ef6b3608.fees.pass 45 5 (select hg1abbbbbbbbababa hw) (select vg1abbbbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbababa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababa hg1abbbbbbbbababa vg1abbbbbbbbababa cents1abbbbbbbbababa
noncomputable def r1abbbbbbbbababb : Panel := {r1abbbbbbbbabab with xl := r1abbbbbbbbabab.xl.mid r1abbbbbbbbabab.xr}
noncomputable def r1abbbbbbbbababba : Panel := {r1abbbbbbbbababb with yr := r1abbbbbbbbababb.yl.mid r1abbbbbbbbababb.yr}
noncomputable def hg1abbbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababba : SqPack.T5.Geo12.Sf5b53e2e727b061d.fees.valid (7/32768) (1/4096) r1abbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b53e2e727b061d.valid
theorem cents1abbbbbbbbababba : SqPack.T5.Geo12.Sf5b53e2e727b061d.fees.pass 45 5 (select hg1abbbbbbbbababba hw) (select vg1abbbbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbbbababba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababba hg1abbbbbbbbababba vg1abbbbbbbbababba cents1abbbbbbbbababba
noncomputable def r1abbbbbbbbababbb : Panel := {r1abbbbbbbbababb with yl := r1abbbbbbbbababb.yl.mid r1abbbbbbbbababb.yr}
noncomputable def r1abbbbbbbbababbba : Panel := {r1abbbbbbbbababbb with xr := r1abbbbbbbbababbb.xl.mid r1abbbbbbbbababbb.xr}
noncomputable def hg1abbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbba : SqPack.T5.Geo12.Se066e4550f0f0ff9.fees.valid (7/32768) (1/4096) r1abbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se066e4550f0f0ff9.valid
theorem cents1abbbbbbbbababbba : SqPack.T5.Geo12.Se066e4550f0f0ff9.fees.pass 45 5 (select hg1abbbbbbbbababbba hw) (select vg1abbbbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbababbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbba hg1abbbbbbbbababbba vg1abbbbbbbbababbba cents1abbbbbbbbababbba
noncomputable def r1abbbbbbbbababbbb : Panel := {r1abbbbbbbbababbb with xl := r1abbbbbbbbababbb.xl.mid r1abbbbbbbbababbb.xr}
noncomputable def hg1abbbbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbbb : SqPack.T5.Geo12.S7e0e1e8d9c0294a7.fees.valid (7/32768) (1/4096) r1abbbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0e1e8d9c0294a7.valid
theorem cents1abbbbbbbbababbbb : SqPack.T5.Geo12.S7e0e1e8d9c0294a7.fees.pass 45 5 (select hg1abbbbbbbbababbbb hw) (select vg1abbbbbbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbababbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbbb hg1abbbbbbbbababbbb vg1abbbbbbbbababbbb cents1abbbbbbbbababbbb
theorem g1abbbbbbbbababbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababbb := cutX (region := r1abbbbbbbbababbb) g1abbbbbbbbababbba g1abbbbbbbbababbbb
theorem g1abbbbbbbbababb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbababb := cutY (region := r1abbbbbbbbababb) g1abbbbbbbbababba g1abbbbbbbbababbb
theorem g1abbbbbbbbabab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabab := cutX (region := r1abbbbbbbbabab) g1abbbbbbbbababa g1abbbbbbbbababb
theorem g1abbbbbbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbaba := cutY (region := r1abbbbbbbbaba) g1abbbbbbbbabaa g1abbbbbbbbabab
noncomputable def r1abbbbbbbbabb : Panel := {r1abbbbbbbbab with xl := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def r1abbbbbbbbabba : Panel := {r1abbbbbbbbabb with yr := r1abbbbbbbbabb.yl.mid r1abbbbbbbbabb.yr}
noncomputable def r1abbbbbbbbabbaa : Panel := {r1abbbbbbbbabba with xr := r1abbbbbbbbabba.xl.mid r1abbbbbbbbabba.xr}
noncomputable def r1abbbbbbbbabbaaa : Panel := {r1abbbbbbbbabbaa with yr := r1abbbbbbbbabbaa.yl.mid r1abbbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbbabbaaaa : Panel := {r1abbbbbbbbabbaaa with xr := r1abbbbbbbbabbaaa.xl.mid r1abbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaaa : SqPack.T5.Geo12.Saef5cc33ce3939a6.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef5cc33ce3939a6.valid
theorem cents1abbbbbbbbabbaaaa : SqPack.T5.Geo12.Saef5cc33ce3939a6.fees.pass 45 5 (select hg1abbbbbbbbabbaaaa hw) (select vg1abbbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaaa hg1abbbbbbbbabbaaaa vg1abbbbbbbbabbaaaa cents1abbbbbbbbabbaaaa
noncomputable def r1abbbbbbbbabbaaab : Panel := {r1abbbbbbbbabbaaa with xl := r1abbbbbbbbabbaaa.xl.mid r1abbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaab : SqPack.T5.Geo12.S3556e6fa024b1c51.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3556e6fa024b1c51.valid
theorem cents1abbbbbbbbabbaaab : SqPack.T5.Geo12.S3556e6fa024b1c51.fees.pass 45 5 (select hg1abbbbbbbbabbaaab hw) (select vg1abbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaab hg1abbbbbbbbabbaaab vg1abbbbbbbbabbaaab cents1abbbbbbbbabbaaab
theorem g1abbbbbbbbabbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbaaa := cutX (region := r1abbbbbbbbabbaaa) g1abbbbbbbbabbaaaa g1abbbbbbbbabbaaab
noncomputable def r1abbbbbbbbabbaab : Panel := {r1abbbbbbbbabbaa with yl := r1abbbbbbbbabbaa.yl.mid r1abbbbbbbbabbaa.yr}
noncomputable def hg1abbbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaab : SqPack.T5.Geo12.Sd0a481437eb80e24.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a481437eb80e24.valid
theorem cents1abbbbbbbbabbaab : SqPack.T5.Geo12.Sd0a481437eb80e24.fees.pass 45 5 (select hg1abbbbbbbbabbaab hw) (select vg1abbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaab hg1abbbbbbbbabbaab vg1abbbbbbbbabbaab cents1abbbbbbbbabbaab
theorem g1abbbbbbbbabbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbaa := cutY (region := r1abbbbbbbbabbaa) g1abbbbbbbbabbaaa g1abbbbbbbbabbaab
noncomputable def r1abbbbbbbbabbab : Panel := {r1abbbbbbbbabba with xl := r1abbbbbbbbabba.xl.mid r1abbbbbbbbabba.xr}
noncomputable def hg1abbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbab : SqPack.T5.Geo12.Sbc7f885339512916.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7f885339512916.valid
theorem cents1abbbbbbbbabbab : SqPack.T5.Geo12.Sbc7f885339512916.fees.pass 45 5 (select hg1abbbbbbbbabbab hw) (select vg1abbbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbab hg1abbbbbbbbabbab vg1abbbbbbbbabbab cents1abbbbbbbbabbab
theorem g1abbbbbbbbabba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabba := cutX (region := r1abbbbbbbbabba) g1abbbbbbbbabbaa g1abbbbbbbbabbab
noncomputable def r1abbbbbbbbabbb : Panel := {r1abbbbbbbbabb with yl := r1abbbbbbbbabb.yl.mid r1abbbbbbbbabb.yr}
noncomputable def hg1abbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbb : SqPack.T5.Geo12.S44a5db7af188940b.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a5db7af188940b.valid
theorem cents1abbbbbbbbabbb : SqPack.T5.Geo12.S44a5db7af188940b.fees.pass 45 5 (select hg1abbbbbbbbabbb hw) (select vg1abbbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbb hg1abbbbbbbbabbb vg1abbbbbbbbabbb cents1abbbbbbbbabbb
theorem g1abbbbbbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbabb := cutY (region := r1abbbbbbbbabb) g1abbbbbbbbabba g1abbbbbbbbabbb
theorem g1abbbbbbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbab := cutX (region := r1abbbbbbbbab) g1abbbbbbbbaba g1abbbbbbbbabb
theorem g1abbbbbbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbbbba := cutY (region := r1abbbbbbbba) g1abbbbbbbbaa g1abbbbbbbbab
noncomputable def r1abbbbbbbbb : Panel := {r1abbbbbbbb with xl := r1abbbbbbbb.xl.mid r1abbbbbbbb.xr}
noncomputable def hg1abbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbb : SqPack.T5.Geo12.Sda322941fcb5701b.fees.valid (7/32768) (1/4096) r1abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda322941fcb5701b.valid
theorem cents1abbbbbbbbb : SqPack.T5.Geo12.Sda322941fcb5701b.fees.pass 45 5 (select hg1abbbbbbbbb hw) (select vg1abbbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbb hg1abbbbbbbbb vg1abbbbbbbbb cents1abbbbbbbbb
theorem g1abbbbbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbbb := cutX (region := r1abbbbbbbb) g1abbbbbbbba g1abbbbbbbbb
theorem g1abbbbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbbb := cutY (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
theorem g1abbbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbb := cutX (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
#print axioms g1abbbbbb
end SqPack.T5.Cell20.Alt45N5B0
