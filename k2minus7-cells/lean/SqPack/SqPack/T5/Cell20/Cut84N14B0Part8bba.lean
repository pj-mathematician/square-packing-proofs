import SqPack.T5.Geo12.P06736
import SqPack.T5.Geo12.P06737
import SqPack.T5.Geo12.P06738
import SqPack.T5.Geo12.P06739
import SqPack.T5.Geo12.P07726
import SqPack.T5.Geo12.P07727
import SqPack.T5.Geo12.P07728
import SqPack.T5.Geo12.P10026
import SqPack.T5.Geo12.P10031
import SqPack.T5.Geo12.P10138
import SqPack.T5.Geo12.P10313
import SqPack.T5.Geo12.P10497
import SqPack.T5.Geo12.P10540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N14B0
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0]]
theorem geom8bbaaaa : SqPack.T5.Geo12.S5e7796cae34512f0.fees.valid (1/1024) (1/512) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7796cae34512f0.valid
theorem cents8bbaaaa : SqPack.T5.Geo12.S5e7796cae34512f0.fees.pass 84 14 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 84 14 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with xr := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def hg8bbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7]]
theorem geom8bbaaabaa : SqPack.T5.Geo12.S97a3a8c7a200dfd9.fees.valid (1/1024) (1/512) r8bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a3a8c7a200dfd9.valid
theorem cents8bbaaabaa : SqPack.T5.Geo12.S97a3a8c7a200dfd9.fees.pass 84 14 (select hg8bbaaabaa hw) (select vg8bbaaabaa vw) = true := by decide +kernel
theorem g8bbaaabaa : At table 84 14 (1/1024) (1/512) r8bbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaa hg8bbaaabaa vg8bbaaabaa cents8bbaaabaa
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with xl := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def hg8bbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbaaabab : SqPack.T5.Geo12.Sccc5601d07757db5.fees.valid (1/1024) (1/512) r8bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc5601d07757db5.valid
theorem cents8bbaaabab : SqPack.T5.Geo12.Sccc5601d07757db5.fees.pass 84 14 (select hg8bbaaabab hw) (select vg8bbaaabab vw) = true := by decide +kernel
theorem g8bbaaabab : At table 84 14 (1/1024) (1/512) r8bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabab hg8bbaaabab vg8bbaaabab cents8bbaaabab
theorem g8bbaaaba : At table 84 14 (1/1024) (1/512) r8bbaaaba := cutX (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with xr := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def hg8bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7]]
theorem geom8bbaaabba : SqPack.T5.Geo12.Sf810e0e78a0b0274.fees.valid (1/1024) (1/512) r8bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf810e0e78a0b0274.valid
theorem cents8bbaaabba : SqPack.T5.Geo12.Sf810e0e78a0b0274.fees.pass 84 14 (select hg8bbaaabba hw) (select vg8bbaaabba vw) = true := by decide +kernel
theorem g8bbaaabba : At table 84 14 (1/1024) (1/512) r8bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabba hg8bbaaabba vg8bbaaabba cents8bbaaabba
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with xl := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def hg8bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbaaabbb : SqPack.T5.Geo12.S09c2ba2de56ba176.fees.valid (1/1024) (1/512) r8bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c2ba2de56ba176.valid
theorem cents8bbaaabbb : SqPack.T5.Geo12.S09c2ba2de56ba176.fees.pass 84 14 (select hg8bbaaabbb hw) (select vg8bbaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbb : At table 84 14 (1/1024) (1/512) r8bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbb hg8bbaaabbb vg8bbaaabbb cents8bbaaabbb
theorem g8bbaaabb : At table 84 14 (1/1024) (1/512) r8bbaaabb := cutX (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 84 14 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 84 14 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0]]
theorem geom8bbaaba : SqPack.T5.Geo12.S091bf8873f9293c4.fees.valid (1/1024) (1/512) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091bf8873f9293c4.valid
theorem cents8bbaaba : SqPack.T5.Geo12.S091bf8873f9293c4.fees.pass 84 14 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 84 14 (1/1024) (1/512) r8bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbaabbaa : SqPack.T5.Geo12.Scae9bdeaf153e738.fees.valid (1/1024) (1/512) r8bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae9bdeaf153e738.valid
theorem cents8bbaabbaa : SqPack.T5.Geo12.Scae9bdeaf153e738.fees.pass 84 14 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 84 14 (1/1024) (1/512) r8bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbaabbab : SqPack.T5.Geo12.S6a36ddb30ea9bbbb.fees.valid (1/1024) (1/512) r8bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a36ddb30ea9bbbb.valid
theorem cents8bbaabbab : SqPack.T5.Geo12.S6a36ddb30ea9bbbb.fees.pass 84 14 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 84 14 (1/1024) (1/512) r8bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 84 14 (1/1024) (1/512) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with xr := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbaabbba : SqPack.T5.Geo12.Sf47a612e80a7adf5.fees.valid (1/1024) (1/512) r8bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47a612e80a7adf5.valid
theorem cents8bbaabbba : SqPack.T5.Geo12.Sf47a612e80a7adf5.fees.pass 84 14 (select hg8bbaabbba hw) (select vg8bbaabbba vw) = true := by decide +kernel
theorem g8bbaabbba : At table 84 14 (1/1024) (1/512) r8bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbba hg8bbaabbba vg8bbaabbba cents8bbaabbba
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with xl := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbaabbbb : SqPack.T5.Geo12.S6382abf9d5937be8.fees.valid (1/1024) (1/512) r8bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6382abf9d5937be8.valid
theorem cents8bbaabbbb : SqPack.T5.Geo12.S6382abf9d5937be8.fees.pass 84 14 (select hg8bbaabbbb hw) (select vg8bbaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbb : At table 84 14 (1/1024) (1/512) r8bbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbb hg8bbaabbbb vg8bbaabbbb cents8bbaabbbb
theorem g8bbaabbb : At table 84 14 (1/1024) (1/512) r8bbaabbb := cutX (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 84 14 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 84 14 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 84 14 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with xr := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbabaaaa : SqPack.T5.Geo12.Sb1be83ce8d25e916.fees.valid (1/1024) (1/512) r8bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1be83ce8d25e916.valid
theorem cents8bbabaaaa : SqPack.T5.Geo12.Sb1be83ce8d25e916.fees.pass 84 14 (select hg8bbabaaaa hw) (select vg8bbabaaaa vw) = true := by decide +kernel
theorem g8bbabaaaa : At table 84 14 (1/1024) (1/512) r8bbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaa hg8bbabaaaa vg8bbabaaaa cents8bbabaaaa
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with xl := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbabaaab : SqPack.T5.Geo12.Sf4ec86bf72c5d30f.fees.valid (1/1024) (1/512) r8bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ec86bf72c5d30f.valid
theorem cents8bbabaaab : SqPack.T5.Geo12.Sf4ec86bf72c5d30f.fees.pass 84 14 (select hg8bbabaaab hw) (select vg8bbabaaab vw) = true := by decide +kernel
theorem g8bbabaaab : At table 84 14 (1/1024) (1/512) r8bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaab hg8bbabaaab vg8bbabaaab cents8bbabaaab
theorem g8bbabaaa : At table 84 14 (1/1024) (1/512) r8bbabaaa := cutX (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbabaaba : SqPack.T5.Geo12.Sdf77f7ab14648392.fees.valid (1/1024) (1/512) r8bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf77f7ab14648392.valid
theorem cents8bbabaaba : SqPack.T5.Geo12.Sdf77f7ab14648392.fees.pass 84 14 (select hg8bbabaaba hw) (select vg8bbabaaba vw) = true := by decide +kernel
theorem g8bbabaaba : At table 84 14 (1/1024) (1/512) r8bbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaba hg8bbabaaba vg8bbabaaba cents8bbabaaba
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbabaabb : SqPack.T5.Geo12.S8ba5f4f0036d9d0a.fees.valid (1/1024) (1/512) r8bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba5f4f0036d9d0a.valid
theorem cents8bbabaabb : SqPack.T5.Geo12.S8ba5f4f0036d9d0a.fees.pass 84 14 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 84 14 (1/1024) (1/512) r8bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 84 14 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 84 14 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Geo12.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Geo12.S87c6b462b0e741ef.fees.pass 84 14 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 84 14 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbababb : SqPack.T5.Geo12.S515076e4e363c953.fees.valid (1/1024) (1/512) r8bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515076e4e363c953.valid
theorem cents8bbababb : SqPack.T5.Geo12.S515076e4e363c953.fees.pass 84 14 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 84 14 (1/1024) (1/512) r8bbababb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 84 14 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 84 14 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbabbaaa : SqPack.T5.Geo12.S1806b500e635cf51.fees.valid (1/1024) (1/512) r8bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1806b500e635cf51.valid
theorem cents8bbabbaaa : SqPack.T5.Geo12.S1806b500e635cf51.fees.pass 84 14 (select hg8bbabbaaa hw) (select vg8bbabbaaa vw) = true := by decide +kernel
theorem g8bbabbaaa : At table 84 14 (1/1024) (1/512) r8bbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaa hg8bbabbaaa vg8bbabbaaa cents8bbabbaaa
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8bbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbabbaab : SqPack.T5.Geo12.Sd4fc623a21ec8e7c.fees.valid (1/1024) (1/512) r8bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fc623a21ec8e7c.valid
theorem cents8bbabbaab : SqPack.T5.Geo12.Sd4fc623a21ec8e7c.fees.pass 84 14 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
theorem g8bbabbaab : At table 84 14 (1/1024) (1/512) r8bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
theorem g8bbabbaa : At table 84 14 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with xr := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbabbaba : SqPack.T5.Geo12.S9d0d04549a15d925.fees.valid (1/1024) (1/512) r8bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0d04549a15d925.valid
theorem cents8bbabbaba : SqPack.T5.Geo12.S9d0d04549a15d925.fees.pass 84 14 (select hg8bbabbaba hw) (select vg8bbabbaba vw) = true := by decide +kernel
theorem g8bbabbaba : At table 84 14 (1/1024) (1/512) r8bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaba hg8bbabbaba vg8bbabbaba cents8bbabbaba
noncomputable def r8bbabbabb : Panel := {r8bbabbab with xl := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbabbabb : SqPack.T5.Geo12.S57f1d66fb511189e.fees.valid (1/1024) (1/512) r8bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f1d66fb511189e.valid
theorem cents8bbabbabb : SqPack.T5.Geo12.S57f1d66fb511189e.fees.pass 84 14 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 84 14 (1/1024) (1/512) r8bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 84 14 (1/1024) (1/512) r8bbabbab := cutX (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 84 14 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[2,0,0,0,1,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Geo12.Sfa5fbd16ce2bbef1.fees.valid (1/1024) (1/512) r8bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5fbd16ce2bbef1.valid
theorem cents8bbabbba : SqPack.T5.Geo12.Sfa5fbd16ce2bbef1.fees.pass 84 14 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 84 14 (1/1024) (1/512) r8bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with xr := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with yr := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with xr := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8bbabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbabbbbaaa : SqPack.T5.Geo12.S4beb81507019e9ae.fees.valid (1/1024) (1/512) r8bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4beb81507019e9ae.valid
theorem cents8bbabbbbaaa : SqPack.T5.Geo12.S4beb81507019e9ae.fees.pass 84 14 (select hg8bbabbbbaaa hw) (select vg8bbabbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaa : At table 84 14 (1/1024) (1/512) r8bbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaa hg8bbabbbbaaa vg8bbabbbbaaa cents8bbabbbbaaa
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with xl := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbabbbbaab : SqPack.T5.Geo12.Scc68f0a4063b8cde.fees.valid (1/1024) (1/512) r8bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc68f0a4063b8cde.valid
theorem cents8bbabbbbaab : SqPack.T5.Geo12.Scc68f0a4063b8cde.fees.pass 84 14 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 84 14 (1/1024) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 84 14 (1/1024) (1/512) r8bbabbbbaa := cutX (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with yl := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def hg8bbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbabbbbab : SqPack.T5.Geo12.Sbf14d5f52190100c.fees.valid (1/1024) (1/512) r8bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf14d5f52190100c.valid
theorem cents8bbabbbbab : SqPack.T5.Geo12.Sbf14d5f52190100c.fees.pass 84 14 (select hg8bbabbbbab hw) (select vg8bbabbbbab vw) = true := by decide +kernel
theorem g8bbabbbbab : At table 84 14 (1/1024) (1/512) r8bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbab hg8bbabbbbab vg8bbabbbbab cents8bbabbbbab
theorem g8bbabbbba : At table 84 14 (1/1024) (1/512) r8bbabbbba := cutY (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with xl := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Geo12.S694f74bc20befb6d.fees.valid (1/1024) (1/512) r8bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694f74bc20befb6d.valid
theorem cents8bbabbbbb : SqPack.T5.Geo12.S694f74bc20befb6d.fees.pass 84 14 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 84 14 (1/1024) (1/512) r8bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 84 14 (1/1024) (1/512) r8bbabbbb := cutX (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 84 14 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 84 14 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 84 14 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 84 14 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 20 84 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell20.Cut84N14B0
