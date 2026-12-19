import SqPack.T5.Geo12.P07496
import SqPack.T5.Geo12.P07505
import SqPack.T5.Geo12.P07506
import SqPack.T5.Geo12.P07591
import SqPack.T5.Geo12.P07592
import SqPack.T5.Geo12.P07601
import SqPack.T5.Geo12.P07602
import SqPack.T5.Geo12.P07611
import SqPack.T5.Geo12.P07612
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07784
import SqPack.T5.Geo12.P08816
import SqPack.T5.Geo12.P11234
import SqPack.T5.Geo12.P11939
import SqPack.T5.Geo12.P11943
import SqPack.T5.Geo12.P11946
import SqPack.T5.Geo12.P11949
import SqPack.T5.Geo12.P11950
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
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Geo12.S288769f3309fd3f6.fees.valid 0 (1/32768) r1aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288769f3309fd3f6.valid
theorem cents1aaabaaaa : SqPack.T5.Geo12.S288769f3309fd3f6.fees.pass 35 15 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 35 15 0 (1/32768) r1aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with yr := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with xr := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def hg1aaabaaabaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaa : SqPack.T5.Geo12.Sab5f7370440a56c3.fees.valid 0 (1/32768) r1aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5f7370440a56c3.valid
theorem cents1aaabaaabaa : SqPack.T5.Geo12.Sab5f7370440a56c3.fees.pass 35 15 (select hg1aaabaaabaa hw) (select vg1aaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaa : At table 35 15 0 (1/32768) r1aaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaa hg1aaabaaabaa vg1aaabaaabaa cents1aaabaaabaa
noncomputable def r1aaabaaabab : Panel := {r1aaabaaaba with xl := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def hg1aaabaaabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabab : SqPack.T5.Geo12.Saca9b8edd16f49d6.fees.valid 0 (1/32768) r1aaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca9b8edd16f49d6.valid
theorem cents1aaabaaabab : SqPack.T5.Geo12.Saca9b8edd16f49d6.fees.pass 35 15 (select hg1aaabaaabab hw) (select vg1aaabaaabab vw) = true := by decide +kernel
theorem g1aaabaaabab : At table 35 15 0 (1/32768) r1aaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabab hg1aaabaaabab vg1aaabaaabab cents1aaabaaabab
theorem g1aaabaaaba : At table 35 15 0 (1/32768) r1aaabaaaba := cutX (region := r1aaabaaaba) g1aaabaaabaa g1aaabaaabab
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with yl := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def hg1aaabaaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabb : SqPack.T5.Geo12.Sd1b18c4e08e401b4.fees.valid 0 (1/32768) r1aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b18c4e08e401b4.valid
theorem cents1aaabaaabb : SqPack.T5.Geo12.Sd1b18c4e08e401b4.fees.pass 35 15 (select hg1aaabaaabb hw) (select vg1aaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabb : At table 35 15 0 (1/32768) r1aaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabb hg1aaabaaabb vg1aaabaaabb cents1aaabaaabb
theorem g1aaabaaab : At table 35 15 0 (1/32768) r1aaabaaab := cutY (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 35 15 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaab : SqPack.T5.Geo12.Sd0a50d4093356960.fees.valid 0 (1/32768) r1aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a50d4093356960.valid
theorem cents1aaabaab : SqPack.T5.Geo12.Sd0a50d4093356960.fees.pass 35 15 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 35 15 0 (1/32768) r1aaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 35 15 0 (1/32768) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaa : SqPack.T5.Geo12.S19eec33c9ff89118.fees.valid 0 (1/32768) r1aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19eec33c9ff89118.valid
theorem cents1aaababaa : SqPack.T5.Geo12.S19eec33c9ff89118.fees.pass 35 15 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 35 15 0 (1/32768) r1aaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Geo12.Sfd00a62697ffd26c.fees.valid 0 (1/32768) r1aaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd00a62697ffd26c.valid
theorem cents1aaabababaa : SqPack.T5.Geo12.Sfd00a62697ffd26c.fees.pass 35 15 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 35 15 0 (1/32768) r1aaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with xr := r1aaabababab.xl.mid r1aaabababab.xr}
noncomputable def hg1aaababababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababa : SqPack.T5.Geo12.S8bd3b0aded531981.fees.valid 0 (1/32768) r1aaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd3b0aded531981.valid
theorem cents1aaababababa : SqPack.T5.Geo12.S8bd3b0aded531981.fees.pass 35 15 (select hg1aaababababa hw) (select vg1aaababababa vw) = true := by decide +kernel
theorem g1aaababababa : At table 35 15 0 (1/32768) r1aaababababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababa hg1aaababababa vg1aaababababa cents1aaababababa
noncomputable def r1aaababababb : Panel := {r1aaabababab with xl := r1aaabababab.xl.mid r1aaabababab.xr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbaa : Panel := {r1aaababababba with yr := r1aaababababba.yl.mid r1aaababababba.yr}
noncomputable def hg1aaababababbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbaa : List (List ℕ) := [[2,8,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbaa : SqPack.T5.Geo12.S9f51daeda1ce6d02.fees.valid 0 (1/32768) r1aaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f51daeda1ce6d02.valid
theorem cents1aaababababbaa : SqPack.T5.Geo12.S9f51daeda1ce6d02.fees.pass 35 15 (select hg1aaababababbaa hw) (select vg1aaababababbaa vw) = true := by decide +kernel
theorem g1aaababababbaa : At table 35 15 0 (1/32768) r1aaababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbaa hg1aaababababbaa vg1aaababababbaa cents1aaababababbaa
noncomputable def r1aaababababbab : Panel := {r1aaababababba with yl := r1aaababababba.yl.mid r1aaababababba.yr}
noncomputable def r1aaababababbaba : Panel := {r1aaababababbab with xr := r1aaababababbab.xl.mid r1aaababababbab.xr}
noncomputable def hg1aaababababbaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbaba : List (List ℕ) := [[2,8,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbaba : SqPack.T5.Geo12.Sf505a299fcdc8c07.fees.valid 0 (1/32768) r1aaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf505a299fcdc8c07.valid
theorem cents1aaababababbaba : SqPack.T5.Geo12.Sf505a299fcdc8c07.fees.pass 35 15 (select hg1aaababababbaba hw) (select vg1aaababababbaba vw) = true := by decide +kernel
theorem g1aaababababbaba : At table 35 15 0 (1/32768) r1aaababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbaba hg1aaababababbaba vg1aaababababbaba cents1aaababababbaba
noncomputable def r1aaababababbabb : Panel := {r1aaababababbab with xl := r1aaababababbab.xl.mid r1aaababababbab.xr}
noncomputable def r1aaababababbabba : Panel := {r1aaababababbabb with yr := r1aaababababbabb.yl.mid r1aaababababbabb.yr}
noncomputable def hg1aaababababbabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbabba : List (List ℕ) := [[2,8,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbabba : SqPack.T5.Geo12.Sa8a53d84152ce68b.fees.valid 0 (1/32768) r1aaababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a53d84152ce68b.valid
theorem cents1aaababababbabba : SqPack.T5.Geo12.Sa8a53d84152ce68b.fees.pass 35 15 (select hg1aaababababbabba hw) (select vg1aaababababbabba vw) = true := by decide +kernel
theorem g1aaababababbabba : At table 35 15 0 (1/32768) r1aaababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbabba hg1aaababababbabba vg1aaababababbabba cents1aaababababbabba
noncomputable def r1aaababababbabbb : Panel := {r1aaababababbabb with yl := r1aaababababbabb.yl.mid r1aaababababbabb.yr}
noncomputable def hg1aaababababbabbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbabbb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbabbb : SqPack.T5.Geo12.Sf6d77a5c426b265c.fees.valid 0 (1/32768) r1aaababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d77a5c426b265c.valid
theorem cents1aaababababbabbb : SqPack.T5.Geo12.Sf6d77a5c426b265c.fees.pass 35 15 (select hg1aaababababbabbb hw) (select vg1aaababababbabbb vw) = true := by decide +kernel
theorem g1aaababababbabbb : At table 35 15 0 (1/32768) r1aaababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbabbb hg1aaababababbabbb vg1aaababababbabbb cents1aaababababbabbb
theorem g1aaababababbabb : At table 35 15 0 (1/32768) r1aaababababbabb := cutY (region := r1aaababababbabb) g1aaababababbabba g1aaababababbabbb
theorem g1aaababababbab : At table 35 15 0 (1/32768) r1aaababababbab := cutX (region := r1aaababababbab) g1aaababababbaba g1aaababababbabb
theorem g1aaababababba : At table 35 15 0 (1/32768) r1aaababababba := cutY (region := r1aaababababba) g1aaababababbaa g1aaababababbab
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def hg1aaababababbbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaa : List (List ℕ) := [[2,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaa : SqPack.T5.Geo12.S94af34b1be3e8df1.fees.valid 0 (1/32768) r1aaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94af34b1be3e8df1.valid
theorem cents1aaababababbbaa : SqPack.T5.Geo12.S94af34b1be3e8df1.fees.pass 35 15 (select hg1aaababababbbaa hw) (select vg1aaababababbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaa : At table 35 15 0 (1/32768) r1aaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaa hg1aaababababbbaa vg1aaababababbbaa cents1aaababababbbaa
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaba : Panel := {r1aaababababbbab with yr := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def r1aaababababbbabaa : Panel := {r1aaababababbbaba with xr := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaa : List (List ℕ) := [[11,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaa : SqPack.T5.Geo12.S7cd87a870809550f.fees.valid 0 (1/32768) r1aaababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd87a870809550f.valid
theorem cents1aaababababbbabaa : SqPack.T5.Geo12.S7cd87a870809550f.fees.pass 35 15 (select hg1aaababababbbabaa hw) (select vg1aaababababbbabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaa : At table 35 15 0 (1/32768) r1aaababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaa hg1aaababababbbabaa vg1aaababababbbabaa cents1aaababababbbabaa
noncomputable def r1aaababababbbabab : Panel := {r1aaababababbbaba with xl := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabab : List (List ℕ) := [[],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabab : SqPack.T5.Geo12.S1d1bc6f2f04f05a1.fees.valid 0 (1/32768) r1aaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1bc6f2f04f05a1.valid
theorem cents1aaababababbbabab : SqPack.T5.Geo12.S1d1bc6f2f04f05a1.fees.pass 35 15 (select hg1aaababababbbabab hw) (select vg1aaababababbbabab vw) = true := by decide +kernel
theorem g1aaababababbbabab : At table 35 15 0 (1/32768) r1aaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabab hg1aaababababbbabab vg1aaababababbbabab cents1aaababababbbabab
theorem g1aaababababbbaba : At table 35 15 0 (1/32768) r1aaababababbbaba := cutX (region := r1aaababababbbaba) g1aaababababbbabaa g1aaababababbbabab
noncomputable def r1aaababababbbabb : Panel := {r1aaababababbbab with yl := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def hg1aaababababbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabb : List (List ℕ) := [[],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabb : SqPack.T5.Geo12.S894c0b82cc6ccac0.fees.valid 0 (1/32768) r1aaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894c0b82cc6ccac0.valid
theorem cents1aaababababbbabb : SqPack.T5.Geo12.S894c0b82cc6ccac0.fees.pass 35 15 (select hg1aaababababbbabb hw) (select vg1aaababababbbabb vw) = true := by decide +kernel
theorem g1aaababababbbabb : At table 35 15 0 (1/32768) r1aaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabb hg1aaababababbbabb vg1aaababababbbabb cents1aaababababbbabb
theorem g1aaababababbbab : At table 35 15 0 (1/32768) r1aaababababbbab := cutY (region := r1aaababababbbab) g1aaababababbbaba g1aaababababbbabb
theorem g1aaababababbba : At table 35 15 0 (1/32768) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def hg1aaababababbbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbb : SqPack.T5.Geo12.S96a732e3a23e1c34.fees.valid 0 (1/32768) r1aaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a732e3a23e1c34.valid
theorem cents1aaababababbbb : SqPack.T5.Geo12.S96a732e3a23e1c34.fees.pass 35 15 (select hg1aaababababbbb hw) (select vg1aaababababbbb vw) = true := by decide +kernel
theorem g1aaababababbbb : At table 35 15 0 (1/32768) r1aaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbb hg1aaababababbbb vg1aaababababbbb cents1aaababababbbb
theorem g1aaababababbb : At table 35 15 0 (1/32768) r1aaababababbb := cutY (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 35 15 0 (1/32768) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 35 15 0 (1/32768) r1aaabababab := cutX (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 35 15 0 (1/32768) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Geo12.S55efe6f9cdae5003.fees.valid 0 (1/32768) r1aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55efe6f9cdae5003.valid
theorem cents1aaabababba : SqPack.T5.Geo12.S55efe6f9cdae5003.fees.pass 35 15 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 35 15 0 (1/32768) r1aaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with xr := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaa : SqPack.T5.Geo12.S6919ceae0390246c.fees.valid 0 (1/32768) r1aaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6919ceae0390246c.valid
theorem cents1aaabababbbaa : SqPack.T5.Geo12.S6919ceae0390246c.fees.pass 35 15 (select hg1aaabababbbaa hw) (select vg1aaabababbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaa : At table 35 15 0 (1/32768) r1aaabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaa hg1aaabababbbaa vg1aaabababbbaa cents1aaabababbbaa
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaba : Panel := {r1aaabababbbab with yr := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def hg1aaabababbbaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaba : SqPack.T5.Geo12.Sb3859c426bfc5f32.fees.valid 0 (1/32768) r1aaabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3859c426bfc5f32.valid
theorem cents1aaabababbbaba : SqPack.T5.Geo12.Sb3859c426bfc5f32.fees.pass 35 15 (select hg1aaabababbbaba hw) (select vg1aaabababbbaba vw) = true := by decide +kernel
theorem g1aaabababbbaba : At table 35 15 0 (1/32768) r1aaabababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaba hg1aaabababbbaba vg1aaabababbbaba cents1aaabababbbaba
noncomputable def r1aaabababbbabb : Panel := {r1aaabababbbab with yl := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def r1aaabababbbabba : Panel := {r1aaabababbbabb with xr := r1aaabababbbabb.xl.mid r1aaabababbbabb.xr}
noncomputable def r1aaabababbbabbaa : Panel := {r1aaabababbbabba with yr := r1aaabababbbabba.yl.mid r1aaabababbbabba.yr}
noncomputable def hg1aaabababbbabbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabbaa : List (List ℕ) := [[2,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabbaa : SqPack.T5.Geo12.S939ebe945fed2a7f.fees.valid 0 (1/32768) r1aaabababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939ebe945fed2a7f.valid
theorem cents1aaabababbbabbaa : SqPack.T5.Geo12.S939ebe945fed2a7f.fees.pass 35 15 (select hg1aaabababbbabbaa hw) (select vg1aaabababbbabbaa vw) = true := by decide +kernel
theorem g1aaabababbbabbaa : At table 35 15 0 (1/32768) r1aaabababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabbaa hg1aaabababbbabbaa vg1aaabababbbabbaa cents1aaabababbbabbaa
noncomputable def r1aaabababbbabbab : Panel := {r1aaabababbbabba with yl := r1aaabababbbabba.yl.mid r1aaabababbbabba.yr}
noncomputable def hg1aaabababbbabbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabbab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabbab : SqPack.T5.Geo12.Sc01440f9be8fcff5.fees.valid 0 (1/32768) r1aaabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01440f9be8fcff5.valid
theorem cents1aaabababbbabbab : SqPack.T5.Geo12.Sc01440f9be8fcff5.fees.pass 35 15 (select hg1aaabababbbabbab hw) (select vg1aaabababbbabbab vw) = true := by decide +kernel
theorem g1aaabababbbabbab : At table 35 15 0 (1/32768) r1aaabababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabbab hg1aaabababbbabbab vg1aaabababbbabbab cents1aaabababbbabbab
theorem g1aaabababbbabba : At table 35 15 0 (1/32768) r1aaabababbbabba := cutY (region := r1aaabababbbabba) g1aaabababbbabbaa g1aaabababbbabbab
noncomputable def r1aaabababbbabbb : Panel := {r1aaabababbbabb with xl := r1aaabababbbabb.xl.mid r1aaabababbbabb.xr}
noncomputable def hg1aaabababbbabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabbb : SqPack.T5.Geo12.S6dda1649a7828a27.fees.valid 0 (1/32768) r1aaabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dda1649a7828a27.valid
theorem cents1aaabababbbabbb : SqPack.T5.Geo12.S6dda1649a7828a27.fees.pass 35 15 (select hg1aaabababbbabbb hw) (select vg1aaabababbbabbb vw) = true := by decide +kernel
theorem g1aaabababbbabbb : At table 35 15 0 (1/32768) r1aaabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabbb hg1aaabababbbabbb vg1aaabababbbabbb cents1aaabababbbabbb
theorem g1aaabababbbabb : At table 35 15 0 (1/32768) r1aaabababbbabb := cutX (region := r1aaabababbbabb) g1aaabababbbabba g1aaabababbbabbb
theorem g1aaabababbbab : At table 35 15 0 (1/32768) r1aaabababbbab := cutY (region := r1aaabababbbab) g1aaabababbbaba g1aaabababbbabb
theorem g1aaabababbba : At table 35 15 0 (1/32768) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with xl := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def hg1aaabababbbb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbb : SqPack.T5.Geo12.S33b3377003ffbbcc.fees.valid 0 (1/32768) r1aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b3377003ffbbcc.valid
theorem cents1aaabababbbb : SqPack.T5.Geo12.S33b3377003ffbbcc.fees.pass 35 15 (select hg1aaabababbbb hw) (select vg1aaabababbbb vw) = true := by decide +kernel
theorem g1aaabababbbb : At table 35 15 0 (1/32768) r1aaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbb hg1aaabababbbb vg1aaabababbbb cents1aaabababbbb
theorem g1aaabababbb : At table 35 15 0 (1/32768) r1aaabababbb := cutX (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 35 15 0 (1/32768) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 35 15 0 (1/32768) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 35 15 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Geo12.S4490bced8e796dd8.fees.valid 0 (1/32768) r1aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4490bced8e796dd8.valid
theorem cents1aaababba : SqPack.T5.Geo12.S4490bced8e796dd8.fees.pass 35 15 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 35 15 0 (1/32768) r1aaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with xr := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaa : SqPack.T5.Geo12.S2da9bd576387fa29.fees.valid 0 (1/32768) r1aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da9bd576387fa29.valid
theorem cents1aaababbbaa : SqPack.T5.Geo12.S2da9bd576387fa29.fees.pass 35 15 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 35 15 0 (1/32768) r1aaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with yr := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def hg1aaababbbabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaa : SqPack.T5.Geo12.S76ddae9f4e28a289.fees.valid 0 (1/32768) r1aaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ddae9f4e28a289.valid
theorem cents1aaababbbabaa : SqPack.T5.Geo12.S76ddae9f4e28a289.fees.pass 35 15 (select hg1aaababbbabaa hw) (select vg1aaababbbabaa vw) = true := by decide +kernel
theorem g1aaababbbabaa : At table 35 15 0 (1/32768) r1aaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaa hg1aaababbbabaa vg1aaababbbabaa cents1aaababbbabaa
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with xl := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def r1aaababbbababa : Panel := {r1aaababbbabab with xr := r1aaababbbabab.xl.mid r1aaababbbabab.xr}
noncomputable def hg1aaababbbababa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababa : List (List ℕ) := [[2,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababa : SqPack.T5.Geo12.S72a8dc878f220357.fees.valid 0 (1/32768) r1aaababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a8dc878f220357.valid
theorem cents1aaababbbababa : SqPack.T5.Geo12.S72a8dc878f220357.fees.pass 35 15 (select hg1aaababbbababa hw) (select vg1aaababbbababa vw) = true := by decide +kernel
theorem g1aaababbbababa : At table 35 15 0 (1/32768) r1aaababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababa hg1aaababbbababa vg1aaababbbababa cents1aaababbbababa
noncomputable def r1aaababbbababb : Panel := {r1aaababbbabab with xl := r1aaababbbabab.xl.mid r1aaababbbabab.xr}
noncomputable def r1aaababbbababba : Panel := {r1aaababbbababb with yr := r1aaababbbababb.yl.mid r1aaababbbababb.yr}
noncomputable def hg1aaababbbababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababba : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababba : SqPack.T5.Geo12.Sf4fc4dea6b07ee7a.fees.valid 0 (1/32768) r1aaababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fc4dea6b07ee7a.valid
theorem cents1aaababbbababba : SqPack.T5.Geo12.Sf4fc4dea6b07ee7a.fees.pass 35 15 (select hg1aaababbbababba hw) (select vg1aaababbbababba vw) = true := by decide +kernel
theorem g1aaababbbababba : At table 35 15 0 (1/32768) r1aaababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababba hg1aaababbbababba vg1aaababbbababba cents1aaababbbababba
noncomputable def r1aaababbbababbb : Panel := {r1aaababbbababb with yl := r1aaababbbababb.yl.mid r1aaababbbababb.yr}
noncomputable def hg1aaababbbababbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbb : SqPack.T5.Geo12.S6b749af27150adbf.fees.valid 0 (1/32768) r1aaababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b749af27150adbf.valid
theorem cents1aaababbbababbb : SqPack.T5.Geo12.S6b749af27150adbf.fees.pass 35 15 (select hg1aaababbbababbb hw) (select vg1aaababbbababbb vw) = true := by decide +kernel
theorem g1aaababbbababbb : At table 35 15 0 (1/32768) r1aaababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbb hg1aaababbbababbb vg1aaababbbababbb cents1aaababbbababbb
theorem g1aaababbbababb : At table 35 15 0 (1/32768) r1aaababbbababb := cutY (region := r1aaababbbababb) g1aaababbbababba g1aaababbbababbb
theorem g1aaababbbabab : At table 35 15 0 (1/32768) r1aaababbbabab := cutX (region := r1aaababbbabab) g1aaababbbababa g1aaababbbababb
theorem g1aaababbbaba : At table 35 15 0 (1/32768) r1aaababbbaba := cutX (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with yl := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def r1aaababbbabba : Panel := {r1aaababbbabb with xr := r1aaababbbabb.xl.mid r1aaababbbabb.xr}
noncomputable def r1aaababbbabbaa : Panel := {r1aaababbbabba with yr := r1aaababbbabba.yl.mid r1aaababbbabba.yr}
noncomputable def hg1aaababbbabbaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaa : List (List ℕ) := [[1,0,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaa : SqPack.T5.Geo12.Sedd922d67cf07383.fees.valid 0 (1/32768) r1aaababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd922d67cf07383.valid
theorem cents1aaababbbabbaa : SqPack.T5.Geo12.Sedd922d67cf07383.fees.pass 35 15 (select hg1aaababbbabbaa hw) (select vg1aaababbbabbaa vw) = true := by decide +kernel
theorem g1aaababbbabbaa : At table 35 15 0 (1/32768) r1aaababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaa hg1aaababbbabbaa vg1aaababbbabbaa cents1aaababbbabbaa
noncomputable def r1aaababbbabbab : Panel := {r1aaababbbabba with yl := r1aaababbbabba.yl.mid r1aaababbbabba.yr}
noncomputable def hg1aaababbbabbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbab : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbab : SqPack.T5.Geo12.Sc86cbfd65ffad520.fees.valid 0 (1/32768) r1aaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86cbfd65ffad520.valid
theorem cents1aaababbbabbab : SqPack.T5.Geo12.Sc86cbfd65ffad520.fees.pass 35 15 (select hg1aaababbbabbab hw) (select vg1aaababbbabbab vw) = true := by decide +kernel
theorem g1aaababbbabbab : At table 35 15 0 (1/32768) r1aaababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbab hg1aaababbbabbab vg1aaababbbabbab cents1aaababbbabbab
theorem g1aaababbbabba : At table 35 15 0 (1/32768) r1aaababbbabba := cutY (region := r1aaababbbabba) g1aaababbbabbaa g1aaababbbabbab
noncomputable def r1aaababbbabbb : Panel := {r1aaababbbabb with xl := r1aaababbbabb.xl.mid r1aaababbbabb.xr}
noncomputable def hg1aaababbbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbb : SqPack.T5.Geo12.S35e7f695551782b3.fees.valid 0 (1/32768) r1aaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e7f695551782b3.valid
theorem cents1aaababbbabbb : SqPack.T5.Geo12.S35e7f695551782b3.fees.pass 35 15 (select hg1aaababbbabbb hw) (select vg1aaababbbabbb vw) = true := by decide +kernel
theorem g1aaababbbabbb : At table 35 15 0 (1/32768) r1aaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbb hg1aaababbbabbb vg1aaababbbabbb cents1aaababbbabbb
theorem g1aaababbbabb : At table 35 15 0 (1/32768) r1aaababbbabb := cutX (region := r1aaababbbabb) g1aaababbbabba g1aaababbbabbb
theorem g1aaababbbab : At table 35 15 0 (1/32768) r1aaababbbab := cutY (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 35 15 0 (1/32768) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with xl := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with yr := r1aaababbbb.yl.mid r1aaababbbb.yr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with xr := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaaa : Panel := {r1aaababbbbaaa with yr := r1aaababbbbaaa.yl.mid r1aaababbbbaaa.yr}
noncomputable def r1aaababbbbaaaaa : Panel := {r1aaababbbbaaaa with xr := r1aaababbbbaaaa.xl.mid r1aaababbbbaaaa.xr}
noncomputable def hg1aaababbbbaaaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaaaa : List (List ℕ) := [[1,0,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[4,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaaaa : SqPack.T5.Geo12.S4576537fe27e9096.fees.valid 0 (1/32768) r1aaababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4576537fe27e9096.valid
theorem cents1aaababbbbaaaaa : SqPack.T5.Geo12.S4576537fe27e9096.fees.pass 35 15 (select hg1aaababbbbaaaaa hw) (select vg1aaababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaaaa : At table 35 15 0 (1/32768) r1aaababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaaaa hg1aaababbbbaaaaa vg1aaababbbbaaaaa cents1aaababbbbaaaaa
noncomputable def r1aaababbbbaaaab : Panel := {r1aaababbbbaaaa with xl := r1aaababbbbaaaa.xl.mid r1aaababbbbaaaa.xr}
noncomputable def hg1aaababbbbaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaaab : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaaab : SqPack.T5.Geo12.Sa954feff4aecf114.fees.valid 0 (1/32768) r1aaababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa954feff4aecf114.valid
theorem cents1aaababbbbaaaab : SqPack.T5.Geo12.Sa954feff4aecf114.fees.pass 35 15 (select hg1aaababbbbaaaab hw) (select vg1aaababbbbaaaab vw) = true := by decide +kernel
theorem g1aaababbbbaaaab : At table 35 15 0 (1/32768) r1aaababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaaab hg1aaababbbbaaaab vg1aaababbbbaaaab cents1aaababbbbaaaab
theorem g1aaababbbbaaaa : At table 35 15 0 (1/32768) r1aaababbbbaaaa := cutX (region := r1aaababbbbaaaa) g1aaababbbbaaaaa g1aaababbbbaaaab
noncomputable def r1aaababbbbaaab : Panel := {r1aaababbbbaaa with yl := r1aaababbbbaaa.yl.mid r1aaababbbbaaa.yr}
noncomputable def hg1aaababbbbaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaab : SqPack.T5.Geo12.S4bd535a6dac6bddf.fees.valid 0 (1/32768) r1aaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd535a6dac6bddf.valid
theorem cents1aaababbbbaaab : SqPack.T5.Geo12.S4bd535a6dac6bddf.fees.pass 35 15 (select hg1aaababbbbaaab hw) (select vg1aaababbbbaaab vw) = true := by decide +kernel
theorem g1aaababbbbaaab : At table 35 15 0 (1/32768) r1aaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaab hg1aaababbbbaaab vg1aaababbbbaaab cents1aaababbbbaaab
theorem g1aaababbbbaaa : At table 35 15 0 (1/32768) r1aaababbbbaaa := cutY (region := r1aaababbbbaaa) g1aaababbbbaaaa g1aaababbbbaaab
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaab : SqPack.T5.Geo12.Sc8518ace9260435c.fees.valid 0 (1/32768) r1aaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8518ace9260435c.valid
theorem cents1aaababbbbaab : SqPack.T5.Geo12.Sc8518ace9260435c.fees.pass 35 15 (select hg1aaababbbbaab hw) (select vg1aaababbbbaab vw) = true := by decide +kernel
theorem g1aaababbbbaab : At table 35 15 0 (1/32768) r1aaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaab hg1aaababbbbaab vg1aaababbbbaab cents1aaababbbbaab
theorem g1aaababbbbaa : At table 35 15 0 (1/32768) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with xl := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def hg1aaababbbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbab : SqPack.T5.Geo12.Sfd9bf83c17397ae9.fees.valid 0 (1/32768) r1aaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9bf83c17397ae9.valid
theorem cents1aaababbbbab : SqPack.T5.Geo12.Sfd9bf83c17397ae9.fees.pass 35 15 (select hg1aaababbbbab hw) (select vg1aaababbbbab vw) = true := by decide +kernel
theorem g1aaababbbbab : At table 35 15 0 (1/32768) r1aaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbab hg1aaababbbbab vg1aaababbbbab cents1aaababbbbab
theorem g1aaababbbba : At table 35 15 0 (1/32768) r1aaababbbba := cutX (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with yl := r1aaababbbb.yl.mid r1aaababbbb.yr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Geo12.Sc996a8f547dadba7.fees.valid 0 (1/32768) r1aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc996a8f547dadba7.valid
theorem cents1aaababbbbb : SqPack.T5.Geo12.Sc996a8f547dadba7.fees.pass 35 15 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 35 15 0 (1/32768) r1aaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 35 15 0 (1/32768) r1aaababbbb := cutY (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 35 15 0 (1/32768) r1aaababbb := cutX (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 35 15 0 (1/32768) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 35 15 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 35 15 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Geo12.S138c0324c764b2af.fees.valid 0 (1/32768) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138c0324c764b2af.valid
theorem cents1aaabba : SqPack.T5.Geo12.S138c0324c764b2af.fees.pass 35 15 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 35 15 0 (1/32768) r1aaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def hg1aaabbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaa : SqPack.T5.Geo12.S2f12c4f4857842f8.fees.valid 0 (1/32768) r1aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f12c4f4857842f8.valid
theorem cents1aaabbbaaa : SqPack.T5.Geo12.S2f12c4f4857842f8.fees.pass 35 15 (select hg1aaabbbaaa hw) (select vg1aaabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaaa : At table 35 15 0 (1/32768) r1aaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaa hg1aaabbbaaa vg1aaabbbaaa cents1aaabbbaaa
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def hg1aaabbbaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaba : SqPack.T5.Geo12.S39c52398d695f1c3.fees.valid 0 (1/32768) r1aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c52398d695f1c3.valid
theorem cents1aaabbbaaba : SqPack.T5.Geo12.S39c52398d695f1c3.fees.pass 35 15 (select hg1aaabbbaaba hw) (select vg1aaabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbaaba : At table 35 15 0 (1/32768) r1aaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaba hg1aaabbbaaba vg1aaabbbaaba cents1aaabbbaaba
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with xr := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def hg1aaabbbaabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabba : SqPack.T5.Geo12.S03a948c5807c6422.fees.valid 0 (1/32768) r1aaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a948c5807c6422.valid
theorem cents1aaabbbaabba : SqPack.T5.Geo12.S03a948c5807c6422.fees.pass 35 15 (select hg1aaabbbaabba hw) (select vg1aaabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbaabba : At table 35 15 0 (1/32768) r1aaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabba hg1aaabbbaabba vg1aaabbbaabba cents1aaabbbaabba
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with xl := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def hg1aaabbbaabbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbba : SqPack.T5.Geo12.S3f7a553f32a68c91.fees.valid 0 (1/32768) r1aaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7a553f32a68c91.valid
theorem cents1aaabbbaabbba : SqPack.T5.Geo12.S3f7a553f32a68c91.fees.pass 35 15 (select hg1aaabbbaabbba hw) (select vg1aaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbaabbba : At table 35 15 0 (1/32768) r1aaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbba hg1aaabbbaabbba vg1aaabbbaabbba cents1aaabbbaabbba
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbba : Panel := {r1aaabbbaabbbb with yr := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbaa : Panel := {r1aaabbbaabbbba with xr := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaa : SqPack.T5.Geo12.Sf9dd034b931e3526.fees.valid 0 (1/32768) r1aaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9dd034b931e3526.valid
theorem cents1aaabbbaabbbbaa : SqPack.T5.Geo12.Sf9dd034b931e3526.fees.pass 35 15 (select hg1aaabbbaabbbbaa hw) (select vg1aaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaa : At table 35 15 0 (1/32768) r1aaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaa hg1aaabbbaabbbbaa vg1aaabbbaabbbbaa cents1aaabbbaabbbbaa
noncomputable def r1aaabbbaabbbbab : Panel := {r1aaabbbaabbbba with xl := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbab : SqPack.T5.Geo12.S74a68b9df307f491.fees.valid 0 (1/32768) r1aaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a68b9df307f491.valid
theorem cents1aaabbbaabbbbab : SqPack.T5.Geo12.S74a68b9df307f491.fees.pass 35 15 (select hg1aaabbbaabbbbab hw) (select vg1aaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbab : At table 35 15 0 (1/32768) r1aaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbab hg1aaabbbaabbbbab vg1aaabbbaabbbbab cents1aaabbbaabbbbab
theorem g1aaabbbaabbbba : At table 35 15 0 (1/32768) r1aaabbbaabbbba := cutX (region := r1aaabbbaabbbba) g1aaabbbaabbbbaa g1aaabbbaabbbbab
noncomputable def r1aaabbbaabbbbb : Panel := {r1aaabbbaabbbb with yl := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def hg1aaabbbaabbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbb : SqPack.T5.Geo12.S7521360f4f0f8642.fees.valid 0 (1/32768) r1aaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7521360f4f0f8642.valid
theorem cents1aaabbbaabbbbb : SqPack.T5.Geo12.S7521360f4f0f8642.fees.pass 35 15 (select hg1aaabbbaabbbbb hw) (select vg1aaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbb : At table 35 15 0 (1/32768) r1aaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbb hg1aaabbbaabbbbb vg1aaabbbaabbbbb cents1aaabbbaabbbbb
theorem g1aaabbbaabbbb : At table 35 15 0 (1/32768) r1aaabbbaabbbb := cutY (region := r1aaabbbaabbbb) g1aaabbbaabbbba g1aaabbbaabbbbb
theorem g1aaabbbaabbb : At table 35 15 0 (1/32768) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 35 15 0 (1/32768) r1aaabbbaabb := cutX (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 35 15 0 (1/32768) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 35 15 0 (1/32768) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with yr := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with xr := r1aaabbbabaa.xl.mid r1aaabbbabaa.xr}
noncomputable def r1aaabbbabaaaa : Panel := {r1aaabbbabaaa with xr := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def r1aaabbbabaaaaa : Panel := {r1aaabbbabaaaa with yr := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def hg1aaabbbabaaaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaa : SqPack.T5.Geo12.Sbe7d5e810711d83b.fees.valid 0 (1/32768) r1aaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7d5e810711d83b.valid
theorem cents1aaabbbabaaaaa : SqPack.T5.Geo12.Sbe7d5e810711d83b.fees.pass 35 15 (select hg1aaabbbabaaaaa hw) (select vg1aaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaa : At table 35 15 0 (1/32768) r1aaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaa hg1aaabbbabaaaaa vg1aaabbbabaaaaa cents1aaabbbabaaaaa
noncomputable def r1aaabbbabaaaab : Panel := {r1aaabbbabaaaa with yl := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaba : Panel := {r1aaabbbabaaaab with xr := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def hg1aaabbbabaaaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaba : List (List ℕ) := [[2,7,2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaba : SqPack.T5.Geo12.Sdfbe6c9b7550701a.fees.valid 0 (1/32768) r1aaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbe6c9b7550701a.valid
theorem cents1aaabbbabaaaaba : SqPack.T5.Geo12.Sdfbe6c9b7550701a.fees.pass 35 15 (select hg1aaabbbabaaaaba hw) (select vg1aaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaba : At table 35 15 0 (1/32768) r1aaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaba hg1aaabbbabaaaaba vg1aaabbbabaaaaba cents1aaabbbabaaaaba
noncomputable def r1aaabbbabaaaabb : Panel := {r1aaabbbabaaaab with xl := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def hg1aaabbbabaaaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabb : SqPack.T5.Geo12.S39c04203d27de07f.fees.valid 0 (1/32768) r1aaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c04203d27de07f.valid
theorem cents1aaabbbabaaaabb : SqPack.T5.Geo12.S39c04203d27de07f.fees.pass 35 15 (select hg1aaabbbabaaaabb hw) (select vg1aaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabb : At table 35 15 0 (1/32768) r1aaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabb hg1aaabbbabaaaabb vg1aaabbbabaaaabb cents1aaabbbabaaaabb
theorem g1aaabbbabaaaab : At table 35 15 0 (1/32768) r1aaabbbabaaaab := cutX (region := r1aaabbbabaaaab) g1aaabbbabaaaaba g1aaabbbabaaaabb
theorem g1aaabbbabaaaa : At table 35 15 0 (1/32768) r1aaabbbabaaaa := cutY (region := r1aaabbbabaaaa) g1aaabbbabaaaaa g1aaabbbabaaaab
noncomputable def r1aaabbbabaaab : Panel := {r1aaabbbabaaa with xl := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaab : SqPack.T5.Geo12.Sc452777c0754eeb3.fees.valid 0 (1/32768) r1aaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc452777c0754eeb3.valid
theorem cents1aaabbbabaaab : SqPack.T5.Geo12.Sc452777c0754eeb3.fees.pass 35 15 (select hg1aaabbbabaaab hw) (select vg1aaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaab : At table 35 15 0 (1/32768) r1aaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaab hg1aaabbbabaaab vg1aaabbbabaaab cents1aaabbbabaaab
theorem g1aaabbbabaaa : At table 35 15 0 (1/32768) r1aaabbbabaaa := cutX (region := r1aaabbbabaaa) g1aaabbbabaaaa g1aaabbbabaaab
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with xl := r1aaabbbabaa.xl.mid r1aaabbbabaa.xr}
noncomputable def hg1aaabbbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaab : SqPack.T5.Geo12.S9d4615aecab13536.fees.valid 0 (1/32768) r1aaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4615aecab13536.valid
theorem cents1aaabbbabaab : SqPack.T5.Geo12.S9d4615aecab13536.fees.pass 35 15 (select hg1aaabbbabaab hw) (select vg1aaabbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabaab : At table 35 15 0 (1/32768) r1aaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaab hg1aaabbbabaab vg1aaabbbabaab cents1aaabbbabaab
theorem g1aaabbbabaa : At table 35 15 0 (1/32768) r1aaabbbabaa := cutX (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with xl := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def hg1aaabbbabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabab : SqPack.T5.Geo12.S55794741b51153d9.fees.valid 0 (1/32768) r1aaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55794741b51153d9.valid
theorem cents1aaabbbabab : SqPack.T5.Geo12.S55794741b51153d9.fees.pass 35 15 (select hg1aaabbbabab hw) (select vg1aaabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabab : At table 35 15 0 (1/32768) r1aaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabab hg1aaabbbabab vg1aaabbbabab cents1aaabbbabab
theorem g1aaabbbaba : At table 35 15 0 (1/32768) r1aaabbbaba := cutX (region := r1aaabbbaba) g1aaabbbabaa g1aaabbbabab
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with yl := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def hg1aaabbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabb : SqPack.T5.Geo12.Se4c358226a04da15.fees.valid 0 (1/32768) r1aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c358226a04da15.valid
theorem cents1aaabbbabb : SqPack.T5.Geo12.Se4c358226a04da15.fees.pass 35 15 (select hg1aaabbbabb hw) (select vg1aaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabb : At table 35 15 0 (1/32768) r1aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabb hg1aaabbbabb vg1aaabbbabb cents1aaabbbabb
theorem g1aaabbbab : At table 35 15 0 (1/32768) r1aaabbbab := cutY (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 35 15 0 (1/32768) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def hg1aaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaa : SqPack.T5.Geo12.S2af46be22ef7db3f.fees.valid 0 (1/32768) r1aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af46be22ef7db3f.valid
theorem cents1aaabbbbaa : SqPack.T5.Geo12.S2af46be22ef7db3f.fees.pass 35 15 (select hg1aaabbbbaa hw) (select vg1aaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaa : At table 35 15 0 (1/32768) r1aaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaa hg1aaabbbbaa vg1aaabbbbaa cents1aaabbbbaa
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with yr := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def r1aaabbbbabaaa : Panel := {r1aaabbbbabaa with xr := r1aaabbbbabaa.xl.mid r1aaabbbbabaa.xr}
noncomputable def hg1aaabbbbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaa : SqPack.T5.Geo12.S705492381cf44366.fees.valid 0 (1/32768) r1aaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705492381cf44366.valid
theorem cents1aaabbbbabaaa : SqPack.T5.Geo12.S705492381cf44366.fees.pass 35 15 (select hg1aaabbbbabaaa hw) (select vg1aaabbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaa : At table 35 15 0 (1/32768) r1aaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaa hg1aaabbbbabaaa vg1aaabbbbabaaa cents1aaabbbbabaaa
noncomputable def r1aaabbbbabaab : Panel := {r1aaabbbbabaa with xl := r1aaabbbbabaa.xl.mid r1aaabbbbabaa.xr}
noncomputable def r1aaabbbbabaaba : Panel := {r1aaabbbbabaab with yr := r1aaabbbbabaab.yl.mid r1aaabbbbabaab.yr}
noncomputable def hg1aaabbbbabaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaba : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaba : SqPack.T5.Geo12.Saa327fa31b774903.fees.valid 0 (1/32768) r1aaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa327fa31b774903.valid
theorem cents1aaabbbbabaaba : SqPack.T5.Geo12.Saa327fa31b774903.fees.pass 35 15 (select hg1aaabbbbabaaba hw) (select vg1aaabbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaba : At table 35 15 0 (1/32768) r1aaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaba hg1aaabbbbabaaba vg1aaabbbbabaaba cents1aaabbbbabaaba
noncomputable def r1aaabbbbabaabb : Panel := {r1aaabbbbabaab with yl := r1aaabbbbabaab.yl.mid r1aaabbbbabaab.yr}
noncomputable def hg1aaabbbbabaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabb : SqPack.T5.Geo12.S9730f25255b4bfda.fees.valid 0 (1/32768) r1aaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9730f25255b4bfda.valid
theorem cents1aaabbbbabaabb : SqPack.T5.Geo12.S9730f25255b4bfda.fees.pass 35 15 (select hg1aaabbbbabaabb hw) (select vg1aaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaabb : At table 35 15 0 (1/32768) r1aaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabb hg1aaabbbbabaabb vg1aaabbbbabaabb cents1aaabbbbabaabb
theorem g1aaabbbbabaab : At table 35 15 0 (1/32768) r1aaabbbbabaab := cutY (region := r1aaabbbbabaab) g1aaabbbbabaaba g1aaabbbbabaabb
theorem g1aaabbbbabaa : At table 35 15 0 (1/32768) r1aaabbbbabaa := cutX (region := r1aaabbbbabaa) g1aaabbbbabaaa g1aaabbbbabaab
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with yl := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def hg1aaabbbbabab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabab : SqPack.T5.Geo12.S726a042e9dc5b11e.fees.valid 0 (1/32768) r1aaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726a042e9dc5b11e.valid
theorem cents1aaabbbbabab : SqPack.T5.Geo12.S726a042e9dc5b11e.fees.pass 35 15 (select hg1aaabbbbabab hw) (select vg1aaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabab : At table 35 15 0 (1/32768) r1aaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabab hg1aaabbbbabab vg1aaabbbbabab cents1aaabbbbabab
theorem g1aaabbbbaba : At table 35 15 0 (1/32768) r1aaabbbbaba := cutY (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabb : SqPack.T5.Geo12.S029c02762619f14e.fees.valid 0 (1/32768) r1aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029c02762619f14e.valid
theorem cents1aaabbbbabb : SqPack.T5.Geo12.S029c02762619f14e.fees.pass 35 15 (select hg1aaabbbbabb hw) (select vg1aaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabb : At table 35 15 0 (1/32768) r1aaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabb hg1aaabbbbabb vg1aaabbbbabb cents1aaabbbbabb
theorem g1aaabbbbab : At table 35 15 0 (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 35 15 0 (1/32768) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Geo12.Sfa2830dffac489d2.fees.valid 0 (1/32768) r1aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2830dffac489d2.valid
theorem cents1aaabbbbb : SqPack.T5.Geo12.Sfa2830dffac489d2.fees.pass 35 15 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 35 15 0 (1/32768) r1aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 35 15 0 (1/32768) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 35 15 0 (1/32768) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 35 15 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 35 15 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
#print axioms g1aaab
end SqPack.T5.Cell20.Alt35N15B0
