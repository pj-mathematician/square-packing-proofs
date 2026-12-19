import SqPack.T5.Geo12.P07491
import SqPack.T5.Geo12.P07492
import SqPack.T5.Geo12.P07493
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07610
import SqPack.T5.Geo12.P07611
import SqPack.T5.Geo12.P07612
import SqPack.T5.Geo12.P07613
import SqPack.T5.Geo12.P07614
import SqPack.T5.Geo12.P07775
import SqPack.T5.Geo12.P08178
import SqPack.T5.Geo12.P08814
import SqPack.T5.Geo12.P10118
import SqPack.T5.Geo12.P10929
import SqPack.T5.Geo12.P11236
import SqPack.T5.Geo12.P11943
import SqPack.T5.Geo12.P11944
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N15B0Frame0
import SqPack.T5.Cell20.Alt35N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N15B0
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Geo12.S8da14dac749fddc5.fees.valid (1/4096) (1/2048) r1baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da14dac749fddc5.valid
theorem cents1baabaaaa : SqPack.T5.Geo12.S8da14dac749fddc5.fees.pass 35 15 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 35 15 (1/4096) (1/2048) r1baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabaa : Panel := {r1baabaaaba with yr := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def hg1baabaaabaa : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabaa : SqPack.T5.Geo12.Sca1965e4c5275dc0.fees.valid (1/4096) (1/2048) r1baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1965e4c5275dc0.valid
theorem cents1baabaaabaa : SqPack.T5.Geo12.Sca1965e4c5275dc0.fees.pass 35 15 (select hg1baabaaabaa hw) (select vg1baabaaabaa vw) = true := by decide +kernel
theorem g1baabaaabaa : At table 35 15 (1/4096) (1/2048) r1baabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaa hg1baabaaabaa vg1baabaaabaa cents1baabaaabaa
noncomputable def r1baabaaabab : Panel := {r1baabaaaba with yl := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def hg1baabaaabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabab : SqPack.T5.Geo12.Scf06e74d28bb840f.fees.valid (1/4096) (1/2048) r1baabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf06e74d28bb840f.valid
theorem cents1baabaaabab : SqPack.T5.Geo12.Scf06e74d28bb840f.fees.pass 35 15 (select hg1baabaaabab hw) (select vg1baabaaabab vw) = true := by decide +kernel
theorem g1baabaaabab : At table 35 15 (1/4096) (1/2048) r1baabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabab hg1baabaaabab vg1baabaaabab cents1baabaaabab
theorem g1baabaaaba : At table 35 15 (1/4096) (1/2048) r1baabaaaba := cutY (region := r1baabaaaba) g1baabaaabaa g1baabaaabab
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def hg1baabaaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabb : SqPack.T5.Geo12.S669c912ca3957cb6.fees.valid (1/4096) (1/2048) r1baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669c912ca3957cb6.valid
theorem cents1baabaaabb : SqPack.T5.Geo12.S669c912ca3957cb6.fees.pass 35 15 (select hg1baabaaabb hw) (select vg1baabaaabb vw) = true := by decide +kernel
theorem g1baabaaabb : At table 35 15 (1/4096) (1/2048) r1baabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabb hg1baabaaabb vg1baabaaabb cents1baabaaabb
theorem g1baabaaab : At table 35 15 (1/4096) (1/2048) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 35 15 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with xl := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def hg1baabaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaab : SqPack.T5.Geo12.S274a67be808b7cb4.fees.valid (1/4096) (1/2048) r1baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274a67be808b7cb4.valid
theorem cents1baabaab : SqPack.T5.Geo12.S274a67be808b7cb4.fees.pass 35 15 (select hg1baabaab hw) (select vg1baabaab vw) = true := by decide +kernel
theorem g1baabaab : At table 35 15 (1/4096) (1/2048) r1baabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabaab hg1baabaab vg1baabaab cents1baabaab
theorem g1baabaa : At table 35 15 (1/4096) (1/2048) r1baabaa := cutX (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Geo12.S9560b1af87b31d2e.fees.valid (1/4096) (1/2048) r1baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9560b1af87b31d2e.valid
theorem cents1baababaa : SqPack.T5.Geo12.S9560b1af87b31d2e.fees.pass 35 15 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 35 15 (1/4096) (1/2048) r1baababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Geo12.Sed595903d99dbaf2.fees.valid (1/4096) (1/2048) r1baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed595903d99dbaf2.valid
theorem cents1baabababaa : SqPack.T5.Geo12.Sed595903d99dbaf2.fees.pass 35 15 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 35 15 (1/4096) (1/2048) r1baabababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baababababa : Panel := {r1baabababab with xr := r1baabababab.xl.mid r1baabababab.xr}
noncomputable def hg1baababababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababa : SqPack.T5.Geo12.Sdd1601d8e6b246d8.fees.valid (1/4096) (1/2048) r1baababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1601d8e6b246d8.valid
theorem cents1baababababa : SqPack.T5.Geo12.Sdd1601d8e6b246d8.fees.pass 35 15 (select hg1baababababa hw) (select vg1baababababa vw) = true := by decide +kernel
theorem g1baababababa : At table 35 15 (1/4096) (1/2048) r1baababababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababa hg1baababababa vg1baababababa cents1baababababa
noncomputable def r1baababababb : Panel := {r1baabababab with xl := r1baabababab.xl.mid r1baabababab.xr}
noncomputable def r1baababababba : Panel := {r1baababababb with xr := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def r1baababababbaa : Panel := {r1baababababba with yr := r1baababababba.yl.mid r1baababababba.yr}
noncomputable def hg1baababababbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbaa : List (List ℕ) := [[2,8,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbaa : SqPack.T5.Geo12.S2a5538b5fdd00a17.fees.valid (1/4096) (1/2048) r1baababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5538b5fdd00a17.valid
theorem cents1baababababbaa : SqPack.T5.Geo12.S2a5538b5fdd00a17.fees.pass 35 15 (select hg1baababababbaa hw) (select vg1baababababbaa vw) = true := by decide +kernel
theorem g1baababababbaa : At table 35 15 (1/4096) (1/2048) r1baababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbaa hg1baababababbaa vg1baababababbaa cents1baababababbaa
noncomputable def r1baababababbab : Panel := {r1baababababba with yl := r1baababababba.yl.mid r1baababababba.yr}
noncomputable def r1baababababbaba : Panel := {r1baababababbab with yr := r1baababababbab.yl.mid r1baababababbab.yr}
noncomputable def hg1baababababbaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbaba : List (List ℕ) := [[2,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbaba : SqPack.T5.Geo12.Se6944574d8291915.fees.valid (1/4096) (1/2048) r1baababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6944574d8291915.valid
theorem cents1baababababbaba : SqPack.T5.Geo12.Se6944574d8291915.fees.pass 35 15 (select hg1baababababbaba hw) (select vg1baababababbaba vw) = true := by decide +kernel
theorem g1baababababbaba : At table 35 15 (1/4096) (1/2048) r1baababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbaba hg1baababababbaba vg1baababababbaba cents1baababababbaba
noncomputable def r1baababababbabb : Panel := {r1baababababbab with yl := r1baababababbab.yl.mid r1baababababbab.yr}
noncomputable def r1baababababbabba : Panel := {r1baababababbabb with xr := r1baababababbabb.xl.mid r1baababababbabb.xr}
noncomputable def hg1baababababbabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbabba : List (List ℕ) := [[2,8,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbabba : SqPack.T5.Geo12.S01e181907b69b7e2.fees.valid (1/4096) (1/2048) r1baababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e181907b69b7e2.valid
theorem cents1baababababbabba : SqPack.T5.Geo12.S01e181907b69b7e2.fees.pass 35 15 (select hg1baababababbabba hw) (select vg1baababababbabba vw) = true := by decide +kernel
theorem g1baababababbabba : At table 35 15 (1/4096) (1/2048) r1baababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbabba hg1baababababbabba vg1baababababbabba cents1baababababbabba
noncomputable def r1baababababbabbb : Panel := {r1baababababbabb with xl := r1baababababbabb.xl.mid r1baababababbabb.xr}
noncomputable def hg1baababababbabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbabbb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbabbb : SqPack.T5.Geo12.S6fc1814b5365c433.fees.valid (1/4096) (1/2048) r1baababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc1814b5365c433.valid
theorem cents1baababababbabbb : SqPack.T5.Geo12.S6fc1814b5365c433.fees.pass 35 15 (select hg1baababababbabbb hw) (select vg1baababababbabbb vw) = true := by decide +kernel
theorem g1baababababbabbb : At table 35 15 (1/4096) (1/2048) r1baababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbabbb hg1baababababbabbb vg1baababababbabbb cents1baababababbabbb
theorem g1baababababbabb : At table 35 15 (1/4096) (1/2048) r1baababababbabb := cutX (region := r1baababababbabb) g1baababababbabba g1baababababbabbb
theorem g1baababababbab : At table 35 15 (1/4096) (1/2048) r1baababababbab := cutY (region := r1baababababbab) g1baababababbaba g1baababababbabb
theorem g1baababababba : At table 35 15 (1/4096) (1/2048) r1baababababba := cutY (region := r1baababababba) g1baababababbaa g1baababababbab
noncomputable def r1baababababbb : Panel := {r1baababababb with xl := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def r1baababababbba : Panel := {r1baababababbb with yr := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbaa : Panel := {r1baababababbba with xr := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def hg1baababababbbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaa : List (List ℕ) := [[2,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaa : SqPack.T5.Geo12.Sf5410a291cecee99.fees.valid (1/4096) (1/2048) r1baababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5410a291cecee99.valid
theorem cents1baababababbbaa : SqPack.T5.Geo12.Sf5410a291cecee99.fees.pass 35 15 (select hg1baababababbbaa hw) (select vg1baababababbbaa vw) = true := by decide +kernel
theorem g1baababababbbaa : At table 35 15 (1/4096) (1/2048) r1baababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaa hg1baababababbbaa vg1baababababbbaa cents1baababababbbaa
noncomputable def r1baababababbbab : Panel := {r1baababababbba with xl := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def r1baababababbbaba : Panel := {r1baababababbbab with yr := r1baababababbbab.yl.mid r1baababababbbab.yr}
noncomputable def r1baababababbbabaa : Panel := {r1baababababbbaba with xr := r1baababababbbaba.xl.mid r1baababababbbaba.xr}
noncomputable def hg1baababababbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabaa : List (List ℕ) := [[12,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabaa : SqPack.T5.Geo12.Scc129e93a7b113bb.fees.valid (1/4096) (1/2048) r1baababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc129e93a7b113bb.valid
theorem cents1baababababbbabaa : SqPack.T5.Geo12.Scc129e93a7b113bb.fees.pass 35 15 (select hg1baababababbbabaa hw) (select vg1baababababbbabaa vw) = true := by decide +kernel
theorem g1baababababbbabaa : At table 35 15 (1/4096) (1/2048) r1baababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabaa hg1baababababbbabaa vg1baababababbbabaa cents1baababababbbabaa
noncomputable def r1baababababbbabab : Panel := {r1baababababbbaba with xl := r1baababababbbaba.xl.mid r1baababababbbaba.xr}
noncomputable def hg1baababababbbabab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabab : List (List ℕ) := [[],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabab : SqPack.T5.Geo12.Sa1c1b32897572546.fees.valid (1/4096) (1/2048) r1baababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c1b32897572546.valid
theorem cents1baababababbbabab : SqPack.T5.Geo12.Sa1c1b32897572546.fees.pass 35 15 (select hg1baababababbbabab hw) (select vg1baababababbbabab vw) = true := by decide +kernel
theorem g1baababababbbabab : At table 35 15 (1/4096) (1/2048) r1baababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabab hg1baababababbbabab vg1baababababbbabab cents1baababababbbabab
theorem g1baababababbbaba : At table 35 15 (1/4096) (1/2048) r1baababababbbaba := cutX (region := r1baababababbbaba) g1baababababbbabaa g1baababababbbabab
noncomputable def r1baababababbbabb : Panel := {r1baababababbbab with yl := r1baababababbbab.yl.mid r1baababababbbab.yr}
noncomputable def hg1baababababbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbabb : List (List ℕ) := [[],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbabb : SqPack.T5.Geo12.Se5573fe9efd62455.fees.valid (1/4096) (1/2048) r1baababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5573fe9efd62455.valid
theorem cents1baababababbbabb : SqPack.T5.Geo12.Se5573fe9efd62455.fees.pass 35 15 (select hg1baababababbbabb hw) (select vg1baababababbbabb vw) = true := by decide +kernel
theorem g1baababababbbabb : At table 35 15 (1/4096) (1/2048) r1baababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbabb hg1baababababbbabb vg1baababababbbabb cents1baababababbbabb
theorem g1baababababbbab : At table 35 15 (1/4096) (1/2048) r1baababababbbab := cutY (region := r1baababababbbab) g1baababababbbaba g1baababababbbabb
theorem g1baababababbba : At table 35 15 (1/4096) (1/2048) r1baababababbba := cutX (region := r1baababababbba) g1baababababbbaa g1baababababbbab
noncomputable def r1baababababbbb : Panel := {r1baababababbb with yl := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def hg1baababababbbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbb : SqPack.T5.Geo12.S370805cc30c41bc9.fees.valid (1/4096) (1/2048) r1baababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370805cc30c41bc9.valid
theorem cents1baababababbbb : SqPack.T5.Geo12.S370805cc30c41bc9.fees.pass 35 15 (select hg1baababababbbb hw) (select vg1baababababbbb vw) = true := by decide +kernel
theorem g1baababababbbb : At table 35 15 (1/4096) (1/2048) r1baababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbb hg1baababababbbb vg1baababababbbb cents1baababababbbb
theorem g1baababababbb : At table 35 15 (1/4096) (1/2048) r1baababababbb := cutY (region := r1baababababbb) g1baababababbba g1baababababbbb
theorem g1baababababb : At table 35 15 (1/4096) (1/2048) r1baababababb := cutX (region := r1baababababb) g1baababababba g1baababababbb
theorem g1baabababab : At table 35 15 (1/4096) (1/2048) r1baabababab := cutX (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 35 15 (1/4096) (1/2048) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Geo12.Sa92d2b7c8dae3396.fees.valid (1/4096) (1/2048) r1baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92d2b7c8dae3396.valid
theorem cents1baabababba : SqPack.T5.Geo12.Sa92d2b7c8dae3396.fees.pass 35 15 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 35 15 (1/4096) (1/2048) r1baabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with xr := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaa : SqPack.T5.Geo12.S0af6e138473ca18c.fees.valid (1/4096) (1/2048) r1baabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af6e138473ca18c.valid
theorem cents1baabababbbaa : SqPack.T5.Geo12.S0af6e138473ca18c.fees.pass 35 15 (select hg1baabababbbaa hw) (select vg1baabababbbaa vw) = true := by decide +kernel
theorem g1baabababbbaa : At table 35 15 (1/4096) (1/2048) r1baabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaa hg1baabababbbaa vg1baabababbbaa cents1baabababbbaa
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaba : Panel := {r1baabababbbab with yr := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def hg1baabababbbaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaba : SqPack.T5.Geo12.S9f4b730fde2220f6.fees.valid (1/4096) (1/2048) r1baabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4b730fde2220f6.valid
theorem cents1baabababbbaba : SqPack.T5.Geo12.S9f4b730fde2220f6.fees.pass 35 15 (select hg1baabababbbaba hw) (select vg1baabababbbaba vw) = true := by decide +kernel
theorem g1baabababbbaba : At table 35 15 (1/4096) (1/2048) r1baabababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaba hg1baabababbbaba vg1baabababbbaba cents1baabababbbaba
noncomputable def r1baabababbbabb : Panel := {r1baabababbbab with yl := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def r1baabababbbabba : Panel := {r1baabababbbabb with yr := r1baabababbbabb.yl.mid r1baabababbbabb.yr}
noncomputable def r1baabababbbabbaa : Panel := {r1baabababbbabba with xr := r1baabababbbabba.xl.mid r1baabababbbabba.xr}
noncomputable def hg1baabababbbabbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabbaa : List (List ℕ) := [[2,7,2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabbaa : SqPack.T5.Geo12.Sccf4e6c04c305b9a.fees.valid (1/4096) (1/2048) r1baabababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf4e6c04c305b9a.valid
theorem cents1baabababbbabbaa : SqPack.T5.Geo12.Sccf4e6c04c305b9a.fees.pass 35 15 (select hg1baabababbbabbaa hw) (select vg1baabababbbabbaa vw) = true := by decide +kernel
theorem g1baabababbbabbaa : At table 35 15 (1/4096) (1/2048) r1baabababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabbaa hg1baabababbbabbaa vg1baabababbbabbaa cents1baabababbbabbaa
noncomputable def r1baabababbbabbab : Panel := {r1baabababbbabba with xl := r1baabababbbabba.xl.mid r1baabababbbabba.xr}
noncomputable def hg1baabababbbabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabbab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabbab : SqPack.T5.Geo12.S11dcf72a19302b84.fees.valid (1/4096) (1/2048) r1baabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11dcf72a19302b84.valid
theorem cents1baabababbbabbab : SqPack.T5.Geo12.S11dcf72a19302b84.fees.pass 35 15 (select hg1baabababbbabbab hw) (select vg1baabababbbabbab vw) = true := by decide +kernel
theorem g1baabababbbabbab : At table 35 15 (1/4096) (1/2048) r1baabababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabbab hg1baabababbbabbab vg1baabababbbabbab cents1baabababbbabbab
theorem g1baabababbbabba : At table 35 15 (1/4096) (1/2048) r1baabababbbabba := cutX (region := r1baabababbbabba) g1baabababbbabbaa g1baabababbbabbab
noncomputable def r1baabababbbabbb : Panel := {r1baabababbbabb with yl := r1baabababbbabb.yl.mid r1baabababbbabb.yr}
noncomputable def hg1baabababbbabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabbb : SqPack.T5.Geo12.S5b0550b31859ebdb.fees.valid (1/4096) (1/2048) r1baabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0550b31859ebdb.valid
theorem cents1baabababbbabbb : SqPack.T5.Geo12.S5b0550b31859ebdb.fees.pass 35 15 (select hg1baabababbbabbb hw) (select vg1baabababbbabbb vw) = true := by decide +kernel
theorem g1baabababbbabbb : At table 35 15 (1/4096) (1/2048) r1baabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabbb hg1baabababbbabbb vg1baabababbbabbb cents1baabababbbabbb
theorem g1baabababbbabb : At table 35 15 (1/4096) (1/2048) r1baabababbbabb := cutY (region := r1baabababbbabb) g1baabababbbabba g1baabababbbabbb
theorem g1baabababbbab : At table 35 15 (1/4096) (1/2048) r1baabababbbab := cutY (region := r1baabababbbab) g1baabababbbaba g1baabababbbabb
theorem g1baabababbba : At table 35 15 (1/4096) (1/2048) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with xl := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def hg1baabababbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbb : SqPack.T5.Geo12.S5193958cdfac008b.fees.valid (1/4096) (1/2048) r1baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5193958cdfac008b.valid
theorem cents1baabababbbb : SqPack.T5.Geo12.S5193958cdfac008b.fees.pass 35 15 (select hg1baabababbbb hw) (select vg1baabababbbb vw) = true := by decide +kernel
theorem g1baabababbbb : At table 35 15 (1/4096) (1/2048) r1baabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbb hg1baabababbbb vg1baabababbbb cents1baabababbbb
theorem g1baabababbb : At table 35 15 (1/4096) (1/2048) r1baabababbb := cutX (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 35 15 (1/4096) (1/2048) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 35 15 (1/4096) (1/2048) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 35 15 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Geo12.S05b1699a7065b2f5.fees.valid (1/4096) (1/2048) r1baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b1699a7065b2f5.valid
theorem cents1baababba : SqPack.T5.Geo12.S05b1699a7065b2f5.fees.pass 35 15 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 35 15 (1/4096) (1/2048) r1baababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with xr := r1baababbb.xl.mid r1baababbb.xr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaa : SqPack.T5.Geo12.S3071da451231ff85.fees.valid (1/4096) (1/2048) r1baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3071da451231ff85.valid
theorem cents1baababbbaa : SqPack.T5.Geo12.S3071da451231ff85.fees.pass 35 15 (select hg1baababbbaa hw) (select vg1baababbbaa vw) = true := by decide +kernel
theorem g1baababbbaa : At table 35 15 (1/4096) (1/2048) r1baababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaa hg1baababbbaa vg1baababbbaa cents1baababbbaa
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with yr := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with xr := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def hg1baababbbabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaa : SqPack.T5.Geo12.S3265d5a07970912f.fees.valid (1/4096) (1/2048) r1baababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3265d5a07970912f.valid
theorem cents1baababbbabaa : SqPack.T5.Geo12.S3265d5a07970912f.fees.pass 35 15 (select hg1baababbbabaa hw) (select vg1baababbbabaa vw) = true := by decide +kernel
theorem g1baababbbabaa : At table 35 15 (1/4096) (1/2048) r1baababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaa hg1baababbbabaa vg1baababbbabaa cents1baababbbabaa
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with xl := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def r1baababbbababa : Panel := {r1baababbbabab with yr := r1baababbbabab.yl.mid r1baababbbabab.yr}
noncomputable def hg1baababbbababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababa : SqPack.T5.Geo12.Sec4057108d01bcd6.fees.valid (1/4096) (1/2048) r1baababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4057108d01bcd6.valid
theorem cents1baababbbababa : SqPack.T5.Geo12.Sec4057108d01bcd6.fees.pass 35 15 (select hg1baababbbababa hw) (select vg1baababbbababa vw) = true := by decide +kernel
theorem g1baababbbababa : At table 35 15 (1/4096) (1/2048) r1baababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababa hg1baababbbababa vg1baababbbababa cents1baababbbababa
noncomputable def r1baababbbababb : Panel := {r1baababbbabab with yl := r1baababbbabab.yl.mid r1baababbbabab.yr}
noncomputable def r1baababbbababba : Panel := {r1baababbbababb with xr := r1baababbbababb.xl.mid r1baababbbababb.xr}
noncomputable def hg1baababbbababba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababba : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababba : SqPack.T5.Geo12.S3a11a5fcdf59114d.fees.valid (1/4096) (1/2048) r1baababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a11a5fcdf59114d.valid
theorem cents1baababbbababba : SqPack.T5.Geo12.S3a11a5fcdf59114d.fees.pass 35 15 (select hg1baababbbababba hw) (select vg1baababbbababba vw) = true := by decide +kernel
theorem g1baababbbababba : At table 35 15 (1/4096) (1/2048) r1baababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababba hg1baababbbababba vg1baababbbababba cents1baababbbababba
noncomputable def r1baababbbababbb : Panel := {r1baababbbababb with xl := r1baababbbababb.xl.mid r1baababbbababb.xr}
noncomputable def hg1baababbbababbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbb : SqPack.T5.Geo12.S75e54ede628b336a.fees.valid (1/4096) (1/2048) r1baababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e54ede628b336a.valid
theorem cents1baababbbababbb : SqPack.T5.Geo12.S75e54ede628b336a.fees.pass 35 15 (select hg1baababbbababbb hw) (select vg1baababbbababbb vw) = true := by decide +kernel
theorem g1baababbbababbb : At table 35 15 (1/4096) (1/2048) r1baababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbb hg1baababbbababbb vg1baababbbababbb cents1baababbbababbb
theorem g1baababbbababb : At table 35 15 (1/4096) (1/2048) r1baababbbababb := cutX (region := r1baababbbababb) g1baababbbababba g1baababbbababbb
theorem g1baababbbabab : At table 35 15 (1/4096) (1/2048) r1baababbbabab := cutY (region := r1baababbbabab) g1baababbbababa g1baababbbababb
theorem g1baababbbaba : At table 35 15 (1/4096) (1/2048) r1baababbbaba := cutX (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with yl := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def r1baababbbabba : Panel := {r1baababbbabb with yr := r1baababbbabb.yl.mid r1baababbbabb.yr}
noncomputable def r1baababbbabbaa : Panel := {r1baababbbabba with xr := r1baababbbabba.xl.mid r1baababbbabba.xr}
noncomputable def hg1baababbbabbaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaa : List (List ℕ) := [[1,0,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaa : SqPack.T5.Geo12.S608fff14a7029200.fees.valid (1/4096) (1/2048) r1baababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608fff14a7029200.valid
theorem cents1baababbbabbaa : SqPack.T5.Geo12.S608fff14a7029200.fees.pass 35 15 (select hg1baababbbabbaa hw) (select vg1baababbbabbaa vw) = true := by decide +kernel
theorem g1baababbbabbaa : At table 35 15 (1/4096) (1/2048) r1baababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaa hg1baababbbabbaa vg1baababbbabbaa cents1baababbbabbaa
noncomputable def r1baababbbabbab : Panel := {r1baababbbabba with xl := r1baababbbabba.xl.mid r1baababbbabba.xr}
noncomputable def hg1baababbbabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbab : SqPack.T5.Geo12.Sa26621c795512b43.fees.valid (1/4096) (1/2048) r1baababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26621c795512b43.valid
theorem cents1baababbbabbab : SqPack.T5.Geo12.Sa26621c795512b43.fees.pass 35 15 (select hg1baababbbabbab hw) (select vg1baababbbabbab vw) = true := by decide +kernel
theorem g1baababbbabbab : At table 35 15 (1/4096) (1/2048) r1baababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbab hg1baababbbabbab vg1baababbbabbab cents1baababbbabbab
theorem g1baababbbabba : At table 35 15 (1/4096) (1/2048) r1baababbbabba := cutX (region := r1baababbbabba) g1baababbbabbaa g1baababbbabbab
noncomputable def r1baababbbabbb : Panel := {r1baababbbabb with yl := r1baababbbabb.yl.mid r1baababbbabb.yr}
noncomputable def hg1baababbbabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbb : SqPack.T5.Geo12.S43ed59a6e3272e39.fees.valid (1/4096) (1/2048) r1baababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ed59a6e3272e39.valid
theorem cents1baababbbabbb : SqPack.T5.Geo12.S43ed59a6e3272e39.fees.pass 35 15 (select hg1baababbbabbb hw) (select vg1baababbbabbb vw) = true := by decide +kernel
theorem g1baababbbabbb : At table 35 15 (1/4096) (1/2048) r1baababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbb hg1baababbbabbb vg1baababbbabbb cents1baababbbabbb
theorem g1baababbbabb : At table 35 15 (1/4096) (1/2048) r1baababbbabb := cutY (region := r1baababbbabb) g1baababbbabba g1baababbbabbb
theorem g1baababbbab : At table 35 15 (1/4096) (1/2048) r1baababbbab := cutY (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 35 15 (1/4096) (1/2048) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with xl := r1baababbb.xl.mid r1baababbb.xr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with yr := r1baababbbb.yl.mid r1baababbbb.yr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with xr := r1baababbbba.xl.mid r1baababbbba.xr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def r1baababbbbaaaa : Panel := {r1baababbbbaaa with yr := r1baababbbbaaa.yl.mid r1baababbbbaaa.yr}
noncomputable def r1baababbbbaaaaa : Panel := {r1baababbbbaaaa with xr := r1baababbbbaaaa.xl.mid r1baababbbbaaaa.xr}
noncomputable def hg1baababbbbaaaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaaaa : List (List ℕ) := [[1,0,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[4,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaaaa : SqPack.T5.Geo12.S65d9ffd9ae55a014.fees.valid (1/4096) (1/2048) r1baababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d9ffd9ae55a014.valid
theorem cents1baababbbbaaaaa : SqPack.T5.Geo12.S65d9ffd9ae55a014.fees.pass 35 15 (select hg1baababbbbaaaaa hw) (select vg1baababbbbaaaaa vw) = true := by decide +kernel
theorem g1baababbbbaaaaa : At table 35 15 (1/4096) (1/2048) r1baababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaaaa hg1baababbbbaaaaa vg1baababbbbaaaaa cents1baababbbbaaaaa
noncomputable def r1baababbbbaaaab : Panel := {r1baababbbbaaaa with xl := r1baababbbbaaaa.xl.mid r1baababbbbaaaa.xr}
noncomputable def hg1baababbbbaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaaab : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaaab : SqPack.T5.Geo12.S8bdf33cbfaf96e47.fees.valid (1/4096) (1/2048) r1baababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdf33cbfaf96e47.valid
theorem cents1baababbbbaaaab : SqPack.T5.Geo12.S8bdf33cbfaf96e47.fees.pass 35 15 (select hg1baababbbbaaaab hw) (select vg1baababbbbaaaab vw) = true := by decide +kernel
theorem g1baababbbbaaaab : At table 35 15 (1/4096) (1/2048) r1baababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaaab hg1baababbbbaaaab vg1baababbbbaaaab cents1baababbbbaaaab
theorem g1baababbbbaaaa : At table 35 15 (1/4096) (1/2048) r1baababbbbaaaa := cutX (region := r1baababbbbaaaa) g1baababbbbaaaaa g1baababbbbaaaab
noncomputable def r1baababbbbaaab : Panel := {r1baababbbbaaa with yl := r1baababbbbaaa.yl.mid r1baababbbbaaa.yr}
noncomputable def hg1baababbbbaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaab : SqPack.T5.Geo12.S34aecb4c9f9fcf7e.fees.valid (1/4096) (1/2048) r1baababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34aecb4c9f9fcf7e.valid
theorem cents1baababbbbaaab : SqPack.T5.Geo12.S34aecb4c9f9fcf7e.fees.pass 35 15 (select hg1baababbbbaaab hw) (select vg1baababbbbaaab vw) = true := by decide +kernel
theorem g1baababbbbaaab : At table 35 15 (1/4096) (1/2048) r1baababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaab hg1baababbbbaaab vg1baababbbbaaab cents1baababbbbaaab
theorem g1baababbbbaaa : At table 35 15 (1/4096) (1/2048) r1baababbbbaaa := cutY (region := r1baababbbbaaa) g1baababbbbaaaa g1baababbbbaaab
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaab : SqPack.T5.Geo12.S7f1dea89f3df67cd.fees.valid (1/4096) (1/2048) r1baababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1dea89f3df67cd.valid
theorem cents1baababbbbaab : SqPack.T5.Geo12.S7f1dea89f3df67cd.fees.pass 35 15 (select hg1baababbbbaab hw) (select vg1baababbbbaab vw) = true := by decide +kernel
theorem g1baababbbbaab : At table 35 15 (1/4096) (1/2048) r1baababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaab hg1baababbbbaab vg1baababbbbaab cents1baababbbbaab
theorem g1baababbbbaa : At table 35 15 (1/4096) (1/2048) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with xl := r1baababbbba.xl.mid r1baababbbba.xr}
noncomputable def hg1baababbbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbab : SqPack.T5.Geo12.Sbd3d9795ddc96cac.fees.valid (1/4096) (1/2048) r1baababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3d9795ddc96cac.valid
theorem cents1baababbbbab : SqPack.T5.Geo12.Sbd3d9795ddc96cac.fees.pass 35 15 (select hg1baababbbbab hw) (select vg1baababbbbab vw) = true := by decide +kernel
theorem g1baababbbbab : At table 35 15 (1/4096) (1/2048) r1baababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbab hg1baababbbbab vg1baababbbbab cents1baababbbbab
theorem g1baababbbba : At table 35 15 (1/4096) (1/2048) r1baababbbba := cutX (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with yl := r1baababbbb.yl.mid r1baababbbb.yr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Geo12.S787777b3c28d23d5.fees.valid (1/4096) (1/2048) r1baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787777b3c28d23d5.valid
theorem cents1baababbbbb : SqPack.T5.Geo12.S787777b3c28d23d5.fees.pass 35 15 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 35 15 (1/4096) (1/2048) r1baababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 35 15 (1/4096) (1/2048) r1baababbbb := cutY (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 35 15 (1/4096) (1/2048) r1baababbb := cutX (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 35 15 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 35 15 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 35 15 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Geo12.Sfbdb9237c06b8af2.fees.valid (1/4096) (1/2048) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdb9237c06b8af2.valid
theorem cents1baabba : SqPack.T5.Geo12.Sfbdb9237c06b8af2.fees.pass 35 15 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 35 15 (1/4096) (1/2048) r1baabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with yr := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def hg1baabbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaa : SqPack.T5.Geo12.S9d2c2195188c723f.fees.valid (1/4096) (1/2048) r1baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2c2195188c723f.valid
theorem cents1baabbbaaa : SqPack.T5.Geo12.S9d2c2195188c723f.fees.pass 35 15 (select hg1baabbbaaa hw) (select vg1baabbbaaa vw) = true := by decide +kernel
theorem g1baabbbaaa : At table 35 15 (1/4096) (1/2048) r1baabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaa hg1baabbbaaa vg1baabbbaaa cents1baabbbaaa
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with yl := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with xr := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def hg1baabbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaba : SqPack.T5.Geo12.S857388b3509b3fdd.fees.valid (1/4096) (1/2048) r1baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857388b3509b3fdd.valid
theorem cents1baabbbaaba : SqPack.T5.Geo12.S857388b3509b3fdd.fees.pass 35 15 (select hg1baabbbaaba hw) (select vg1baabbbaaba vw) = true := by decide +kernel
theorem g1baabbbaaba : At table 35 15 (1/4096) (1/2048) r1baabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaba hg1baabbbaaba vg1baabbbaaba cents1baabbbaaba
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with xl := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabba : Panel := {r1baabbbaabb with xr := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def hg1baabbbaabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabba : SqPack.T5.Geo12.S04a6b9c80ba3db80.fees.valid (1/4096) (1/2048) r1baabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a6b9c80ba3db80.valid
theorem cents1baabbbaabba : SqPack.T5.Geo12.S04a6b9c80ba3db80.fees.pass 35 15 (select hg1baabbbaabba hw) (select vg1baabbbaabba vw) = true := by decide +kernel
theorem g1baabbbaabba : At table 35 15 (1/4096) (1/2048) r1baabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabba hg1baabbbaabba vg1baabbbaabba cents1baabbbaabba
noncomputable def r1baabbbaabbb : Panel := {r1baabbbaabb with xl := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def r1baabbbaabbba : Panel := {r1baabbbaabbb with xr := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def hg1baabbbaabbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbba : SqPack.T5.Geo12.S8cb305572b727f63.fees.valid (1/4096) (1/2048) r1baabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb305572b727f63.valid
theorem cents1baabbbaabbba : SqPack.T5.Geo12.S8cb305572b727f63.fees.pass 35 15 (select hg1baabbbaabbba hw) (select vg1baabbbaabbba vw) = true := by decide +kernel
theorem g1baabbbaabbba : At table 35 15 (1/4096) (1/2048) r1baabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbba hg1baabbbaabbba vg1baabbbaabbba cents1baabbbaabbba
noncomputable def r1baabbbaabbbb : Panel := {r1baabbbaabbb with xl := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def r1baabbbaabbbba : Panel := {r1baabbbaabbbb with yr := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def r1baabbbaabbbbaa : Panel := {r1baabbbaabbbba with xr := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def hg1baabbbaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbaa : SqPack.T5.Geo12.S9f50abe7b734ca7f.fees.valid (1/4096) (1/2048) r1baabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f50abe7b734ca7f.valid
theorem cents1baabbbaabbbbaa : SqPack.T5.Geo12.S9f50abe7b734ca7f.fees.pass 35 15 (select hg1baabbbaabbbbaa hw) (select vg1baabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbbbaa : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbaa hg1baabbbaabbbbaa vg1baabbbaabbbbaa cents1baabbbaabbbbaa
noncomputable def r1baabbbaabbbbab : Panel := {r1baabbbaabbbba with xl := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def hg1baabbbaabbbbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbab : SqPack.T5.Geo12.S2e1129b3e2ddcec7.fees.valid (1/4096) (1/2048) r1baabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1129b3e2ddcec7.valid
theorem cents1baabbbaabbbbab : SqPack.T5.Geo12.S2e1129b3e2ddcec7.fees.pass 35 15 (select hg1baabbbaabbbbab hw) (select vg1baabbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbaabbbbab : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbab hg1baabbbaabbbbab vg1baabbbaabbbbab cents1baabbbaabbbbab
theorem g1baabbbaabbbba : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbba := cutX (region := r1baabbbaabbbba) g1baabbbaabbbbaa g1baabbbaabbbbab
noncomputable def r1baabbbaabbbbb : Panel := {r1baabbbaabbbb with yl := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def hg1baabbbaabbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbb : SqPack.T5.Geo12.Sbb6a6b40f3305583.fees.valid (1/4096) (1/2048) r1baabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6a6b40f3305583.valid
theorem cents1baabbbaabbbbb : SqPack.T5.Geo12.Sbb6a6b40f3305583.fees.pass 35 15 (select hg1baabbbaabbbbb hw) (select vg1baabbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbaabbbbb : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbb hg1baabbbaabbbbb vg1baabbbaabbbbb cents1baabbbaabbbbb
theorem g1baabbbaabbbb : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbb := cutY (region := r1baabbbaabbbb) g1baabbbaabbbba g1baabbbaabbbbb
theorem g1baabbbaabbb : At table 35 15 (1/4096) (1/2048) r1baabbbaabbb := cutX (region := r1baabbbaabbb) g1baabbbaabbba g1baabbbaabbbb
theorem g1baabbbaabb : At table 35 15 (1/4096) (1/2048) r1baabbbaabb := cutX (region := r1baabbbaabb) g1baabbbaabba g1baabbbaabbb
theorem g1baabbbaab : At table 35 15 (1/4096) (1/2048) r1baabbbaab := cutX (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 35 15 (1/4096) (1/2048) r1baabbbaa := cutY (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with yr := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with xr := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbabaaa : Panel := {r1baabbbabaa with xr := r1baabbbabaa.xl.mid r1baabbbabaa.xr}
noncomputable def r1baabbbabaaaa : Panel := {r1baabbbabaaa with xr := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def r1baabbbabaaaaa : Panel := {r1baabbbabaaaa with yr := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def hg1baabbbabaaaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaa : SqPack.T5.Geo12.S0ff7218391011856.fees.valid (1/4096) (1/2048) r1baabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff7218391011856.valid
theorem cents1baabbbabaaaaa : SqPack.T5.Geo12.S0ff7218391011856.fees.pass 35 15 (select hg1baabbbabaaaaa hw) (select vg1baabbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaa : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaa hg1baabbbabaaaaa vg1baabbbabaaaaa cents1baabbbabaaaaa
noncomputable def r1baabbbabaaaab : Panel := {r1baabbbabaaaa with yl := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaba : Panel := {r1baabbbabaaaab with yr := r1baabbbabaaaab.yl.mid r1baabbbabaaaab.yr}
noncomputable def hg1baabbbabaaaaba : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaba : List (List ℕ) := [[1,0,7,2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaba : SqPack.T5.Geo12.S61218162226e0654.fees.valid (1/4096) (1/2048) r1baabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61218162226e0654.valid
theorem cents1baabbbabaaaaba : SqPack.T5.Geo12.S61218162226e0654.fees.pass 35 15 (select hg1baabbbabaaaaba hw) (select vg1baabbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbabaaaaba : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaba hg1baabbbabaaaaba vg1baabbbabaaaaba cents1baabbbabaaaaba
noncomputable def r1baabbbabaaaabb : Panel := {r1baabbbabaaaab with yl := r1baabbbabaaaab.yl.mid r1baabbbabaaaab.yr}
noncomputable def hg1baabbbabaaaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabb : SqPack.T5.Geo12.Sb05daf36e9bafa05.fees.valid (1/4096) (1/2048) r1baabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05daf36e9bafa05.valid
theorem cents1baabbbabaaaabb : SqPack.T5.Geo12.Sb05daf36e9bafa05.fees.pass 35 15 (select hg1baabbbabaaaabb hw) (select vg1baabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbabaaaabb : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabb hg1baabbbabaaaabb vg1baabbbabaaaabb cents1baabbbabaaaabb
theorem g1baabbbabaaaab : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaab := cutY (region := r1baabbbabaaaab) g1baabbbabaaaaba g1baabbbabaaaabb
theorem g1baabbbabaaaa : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaa := cutY (region := r1baabbbabaaaa) g1baabbbabaaaaa g1baabbbabaaaab
noncomputable def r1baabbbabaaab : Panel := {r1baabbbabaaa with xl := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaab : SqPack.T5.Geo12.S577a334e8490f9e0.fees.valid (1/4096) (1/2048) r1baabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577a334e8490f9e0.valid
theorem cents1baabbbabaaab : SqPack.T5.Geo12.S577a334e8490f9e0.fees.pass 35 15 (select hg1baabbbabaaab hw) (select vg1baabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabaaab : At table 35 15 (1/4096) (1/2048) r1baabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaab hg1baabbbabaaab vg1baabbbabaaab cents1baabbbabaaab
theorem g1baabbbabaaa : At table 35 15 (1/4096) (1/2048) r1baabbbabaaa := cutX (region := r1baabbbabaaa) g1baabbbabaaaa g1baabbbabaaab
noncomputable def r1baabbbabaab : Panel := {r1baabbbabaa with xl := r1baabbbabaa.xl.mid r1baabbbabaa.xr}
noncomputable def hg1baabbbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaab : SqPack.T5.Geo12.S11390362a7acfcc3.fees.valid (1/4096) (1/2048) r1baabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11390362a7acfcc3.valid
theorem cents1baabbbabaab : SqPack.T5.Geo12.S11390362a7acfcc3.fees.pass 35 15 (select hg1baabbbabaab hw) (select vg1baabbbabaab vw) = true := by decide +kernel
theorem g1baabbbabaab : At table 35 15 (1/4096) (1/2048) r1baabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaab hg1baabbbabaab vg1baabbbabaab cents1baabbbabaab
theorem g1baabbbabaa : At table 35 15 (1/4096) (1/2048) r1baabbbabaa := cutX (region := r1baabbbabaa) g1baabbbabaaa g1baabbbabaab
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with xl := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def hg1baabbbabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabab : SqPack.T5.Geo12.S66b32d93c33c56f6.fees.valid (1/4096) (1/2048) r1baabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b32d93c33c56f6.valid
theorem cents1baabbbabab : SqPack.T5.Geo12.S66b32d93c33c56f6.fees.pass 35 15 (select hg1baabbbabab hw) (select vg1baabbbabab vw) = true := by decide +kernel
theorem g1baabbbabab : At table 35 15 (1/4096) (1/2048) r1baabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabab hg1baabbbabab vg1baabbbabab cents1baabbbabab
theorem g1baabbbaba : At table 35 15 (1/4096) (1/2048) r1baabbbaba := cutX (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def hg1baabbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabb : SqPack.T5.Geo12.S48de70bb653207de.fees.valid (1/4096) (1/2048) r1baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48de70bb653207de.valid
theorem cents1baabbbabb : SqPack.T5.Geo12.S48de70bb653207de.fees.pass 35 15 (select hg1baabbbabb hw) (select vg1baabbbabb vw) = true := by decide +kernel
theorem g1baabbbabb : At table 35 15 (1/4096) (1/2048) r1baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabb hg1baabbbabb vg1baabbbabb cents1baabbbabb
theorem g1baabbbab : At table 35 15 (1/4096) (1/2048) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 35 15 (1/4096) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def hg1baabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaa : SqPack.T5.Geo12.S4b68a5421c72954f.fees.valid (1/4096) (1/2048) r1baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b68a5421c72954f.valid
theorem cents1baabbbbaa : SqPack.T5.Geo12.S4b68a5421c72954f.fees.pass 35 15 (select hg1baabbbbaa hw) (select vg1baabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaa : At table 35 15 (1/4096) (1/2048) r1baabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaa hg1baabbbbaa vg1baabbbbaa cents1baabbbbaa
noncomputable def r1baabbbbab : Panel := {r1baabbbba with xl := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with yr := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def r1baabbbbabaaa : Panel := {r1baabbbbabaa with yr := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def hg1baabbbbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaa : SqPack.T5.Geo12.S9a6e28b28eac0b91.fees.valid (1/4096) (1/2048) r1baabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6e28b28eac0b91.valid
theorem cents1baabbbbabaaa : SqPack.T5.Geo12.S9a6e28b28eac0b91.fees.pass 35 15 (select hg1baabbbbabaaa hw) (select vg1baabbbbabaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaa : At table 35 15 (1/4096) (1/2048) r1baabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaa hg1baabbbbabaaa vg1baabbbbabaaa cents1baabbbbabaaa
noncomputable def r1baabbbbabaab : Panel := {r1baabbbbabaa with yl := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaba : Panel := {r1baabbbbabaab with xr := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def hg1baabbbbabaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaba : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaba : SqPack.T5.Geo12.S5a6943356cafb3fb.fees.valid (1/4096) (1/2048) r1baabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6943356cafb3fb.valid
theorem cents1baabbbbabaaba : SqPack.T5.Geo12.S5a6943356cafb3fb.fees.pass 35 15 (select hg1baabbbbabaaba hw) (select vg1baabbbbabaaba vw) = true := by decide +kernel
theorem g1baabbbbabaaba : At table 35 15 (1/4096) (1/2048) r1baabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaba hg1baabbbbabaaba vg1baabbbbabaaba cents1baabbbbabaaba
noncomputable def r1baabbbbabaabb : Panel := {r1baabbbbabaab with xl := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def hg1baabbbbabaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabb : SqPack.T5.Geo12.S9423f2657ed90fa7.fees.valid (1/4096) (1/2048) r1baabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9423f2657ed90fa7.valid
theorem cents1baabbbbabaabb : SqPack.T5.Geo12.S9423f2657ed90fa7.fees.pass 35 15 (select hg1baabbbbabaabb hw) (select vg1baabbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabb : At table 35 15 (1/4096) (1/2048) r1baabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabb hg1baabbbbabaabb vg1baabbbbabaabb cents1baabbbbabaabb
theorem g1baabbbbabaab : At table 35 15 (1/4096) (1/2048) r1baabbbbabaab := cutX (region := r1baabbbbabaab) g1baabbbbabaaba g1baabbbbabaabb
theorem g1baabbbbabaa : At table 35 15 (1/4096) (1/2048) r1baabbbbabaa := cutY (region := r1baabbbbabaa) g1baabbbbabaaa g1baabbbbabaab
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with yl := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def hg1baabbbbabab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabab : SqPack.T5.Geo12.Sd4a087a6c0d8e1b3.fees.valid (1/4096) (1/2048) r1baabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a087a6c0d8e1b3.valid
theorem cents1baabbbbabab : SqPack.T5.Geo12.Sd4a087a6c0d8e1b3.fees.pass 35 15 (select hg1baabbbbabab hw) (select vg1baabbbbabab vw) = true := by decide +kernel
theorem g1baabbbbabab : At table 35 15 (1/4096) (1/2048) r1baabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabab hg1baabbbbabab vg1baabbbbabab cents1baabbbbabab
theorem g1baabbbbaba : At table 35 15 (1/4096) (1/2048) r1baabbbbaba := cutY (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabb : SqPack.T5.Geo12.S153136dd27233ce0.fees.valid (1/4096) (1/2048) r1baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153136dd27233ce0.valid
theorem cents1baabbbbabb : SqPack.T5.Geo12.S153136dd27233ce0.fees.pass 35 15 (select hg1baabbbbabb hw) (select vg1baabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabb : At table 35 15 (1/4096) (1/2048) r1baabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabb hg1baabbbbabb vg1baabbbbabb cents1baabbbbabb
theorem g1baabbbbab : At table 35 15 (1/4096) (1/2048) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 35 15 (1/4096) (1/2048) r1baabbbba := cutX (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Geo12.S58948ba2b80046ef.fees.valid (1/4096) (1/2048) r1baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58948ba2b80046ef.valid
theorem cents1baabbbbb : SqPack.T5.Geo12.S58948ba2b80046ef.fees.pass 35 15 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 35 15 (1/4096) (1/2048) r1baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 35 15 (1/4096) (1/2048) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 35 15 (1/4096) (1/2048) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 35 15 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 35 15 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
#print axioms g1baab
end SqPack.T5.Cell20.Alt35N15B0
