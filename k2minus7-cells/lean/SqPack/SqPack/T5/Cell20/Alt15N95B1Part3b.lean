import SqPack.T5.Geo12.P06429
import SqPack.T5.Geo12.P06435
import SqPack.T5.Geo12.P06439
import SqPack.T5.Geo12.P06447
import SqPack.T5.Geo12.P06526
import SqPack.T5.Geo12.P06531
import SqPack.T5.Geo12.P06536
import SqPack.T5.Geo12.P06540
import SqPack.T5.Geo12.P07237
import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P07252
import SqPack.T5.Geo12.P07677
import SqPack.T5.Geo12.P07712
import SqPack.T5.Geo12.P09853
import SqPack.T5.Geo12.P11826
import SqPack.T5.Geo12.P11827
import SqPack.T5.Geo12.P11828
import SqPack.T5.Geo12.P11830
import SqPack.T5.Geo12.P11832
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N95B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N95B1
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Geo12.S731ac34fae2e4abc.fees.valid (5/256) (11/512) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731ac34fae2e4abc.valid
theorem cents3baaaaa : SqPack.T5.Geo12.S731ac34fae2e4abc.fees.pass 15 95 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 15 95 (5/256) (11/512) r3baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[9,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[10],[],[9,2,3,0],[6,2,1,0,1],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom3baaaab : SqPack.T5.Geo12.Sdfc0581208b870e6.fees.valid (5/256) (11/512) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc0581208b870e6.valid
theorem cents3baaaab : SqPack.T5.Geo12.Sdfc0581208b870e6.fees.pass 15 95 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 15 95 (5/256) (11/512) r3baaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 15 95 (5/256) (11/512) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[4,2,1,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaba : SqPack.T5.Geo12.Se0152255fc8440a7.fees.valid (5/256) (11/512) r3baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0152255fc8440a7.valid
theorem cents3baaaba : SqPack.T5.Geo12.Se0152255fc8440a7.fees.pass 15 95 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 15 95 (5/256) (11/512) r3baaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaa : List (List ℕ) := [[],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaa : SqPack.T5.Geo12.S9fa387adf4be82a0.fees.valid (5/256) (11/512) r3baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa387adf4be82a0.valid
theorem cents3baaabbaa : SqPack.T5.Geo12.S9fa387adf4be82a0.fees.pass 15 95 (select hg3baaabbaa hw) (select vg3baaabbaa vw) = true := by decide +kernel
theorem g3baaabbaa : At table 15 95 (5/256) (11/512) r3baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaa hg3baaabbaa vg3baaabbaa cents3baaabbaa
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbab : SqPack.T5.Geo12.S51ffc72901f57638.fees.valid (5/256) (11/512) r3baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ffc72901f57638.valid
theorem cents3baaabbab : SqPack.T5.Geo12.S51ffc72901f57638.fees.pass 15 95 (select hg3baaabbab hw) (select vg3baaabbab vw) = true := by decide +kernel
theorem g3baaabbab : At table 15 95 (5/256) (11/512) r3baaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbab hg3baaabbab vg3baaabbab cents3baaabbab
theorem g3baaabba : At table 15 95 (5/256) (11/512) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def hg3baaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[10],[11],[9,2,3,0],[6,2,1,0,1],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom3baaabbb : SqPack.T5.Geo12.S405b13bea27a0217.fees.valid (5/256) (11/512) r3baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405b13bea27a0217.valid
theorem cents3baaabbb : SqPack.T5.Geo12.S405b13bea27a0217.fees.pass 15 95 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 15 95 (5/256) (11/512) r3baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 15 95 (5/256) (11/512) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 15 95 (5/256) (11/512) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 15 95 (5/256) (11/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaa : SqPack.T5.Geo12.Sedfbba6ffa808d4c.fees.valid (5/256) (11/512) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfbba6ffa808d4c.valid
theorem cents3baabaa : SqPack.T5.Geo12.Sedfbba6ffa808d4c.fees.pass 15 95 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 15 95 (5/256) (11/512) r3baabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababaa : Panel := {r3baababa with xr := r3baababa.xl.mid r3baababa.xr}
noncomputable def hg3baababaa : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaa : SqPack.T5.Geo12.S0b3c455b52f0b561.fees.valid (5/256) (11/512) r3baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3c455b52f0b561.valid
theorem cents3baababaa : SqPack.T5.Geo12.S0b3c455b52f0b561.fees.pass 15 95 (select hg3baababaa hw) (select vg3baababaa vw) = true := by decide +kernel
theorem g3baababaa : At table 15 95 (5/256) (11/512) r3baababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baababaa hg3baababaa vg3baababaa cents3baababaa
noncomputable def r3baababab : Panel := {r3baababa with xl := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baabababa : Panel := {r3baababab with yr := r3baababab.yl.mid r3baababab.yr}
noncomputable def hg3baabababa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababa : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababa : SqPack.T5.Geo12.S31696e9b305de9a6.fees.valid (5/256) (11/512) r3baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31696e9b305de9a6.valid
theorem cents3baabababa : SqPack.T5.Geo12.S31696e9b305de9a6.fees.pass 15 95 (select hg3baabababa hw) (select vg3baabababa vw) = true := by decide +kernel
theorem g3baabababa : At table 15 95 (5/256) (11/512) r3baabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baabababa hg3baabababa vg3baabababa cents3baabababa
noncomputable def r3baabababb : Panel := {r3baababab with yl := r3baababab.yl.mid r3baababab.yr}
noncomputable def hg3baabababb : List (List ℕ) := [[1,0,0,7],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababb : SqPack.T5.Geo12.S8498e313b0160d87.fees.valid (5/256) (11/512) r3baabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8498e313b0160d87.valid
theorem cents3baabababb : SqPack.T5.Geo12.S8498e313b0160d87.fees.pass 15 95 (select hg3baabababb hw) (select vg3baabababb vw) = true := by decide +kernel
theorem g3baabababb : At table 15 95 (5/256) (11/512) r3baabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baabababb hg3baabababb vg3baabababb cents3baabababb
theorem g3baababab : At table 15 95 (5/256) (11/512) r3baababab := cutY (region := r3baababab) g3baabababa g3baabababb
theorem g3baababa : At table 15 95 (5/256) (11/512) r3baababa := cutX (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababb : SqPack.T5.Geo12.Sb3fc58e554ad9a49.fees.valid (5/256) (11/512) r3baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fc58e554ad9a49.valid
theorem cents3baababb : SqPack.T5.Geo12.Sb3fc58e554ad9a49.fees.pass 15 95 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 15 95 (5/256) (11/512) r3baababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 15 95 (5/256) (11/512) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 15 95 (5/256) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Geo12.S734672d7848d4ab8.fees.valid (5/256) (11/512) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734672d7848d4ab8.valid
theorem cents3baabb : SqPack.T5.Geo12.S734672d7848d4ab8.fees.pass 15 95 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 15 95 (5/256) (11/512) r3baabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 15 95 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 15 95 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 20 15 95 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,0,1,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Geo12.Sd856029927bf54fe.fees.valid (11/512) (3/128) r3babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd856029927bf54fe.valid
theorem cents3babaaaa : SqPack.T5.Geo12.Sd856029927bf54fe.fees.pass 15 95 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 15 95 (11/512) (3/128) r3babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[9,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaab : List (List ℕ) := [[],[10],[],[9,2,3,0],[6,2,2,1],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom3babaaab : SqPack.T5.Geo12.S9177e912d4e23045.fees.valid (11/512) (3/128) r3babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9177e912d4e23045.valid
theorem cents3babaaab : SqPack.T5.Geo12.S9177e912d4e23045.fees.pass 15 95 (select hg3babaaab hw) (select vg3babaaab vw) = true := by decide +kernel
theorem g3babaaab : At table 15 95 (11/512) (3/128) r3babaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaab hg3babaaab vg3babaaab cents3babaaab
theorem g3babaaa : At table 15 95 (11/512) (3/128) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,0,1,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Geo12.Sb5d5f4714aa2864f.fees.valid (11/512) (3/128) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d5f4714aa2864f.valid
theorem cents3babaaba : SqPack.T5.Geo12.Sb5d5f4714aa2864f.fees.pass 15 95 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 15 95 (11/512) (3/128) r3babaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[10],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Geo12.Scf7fd884c8c3d4ee.fees.valid (11/512) (3/128) r3babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7fd884c8c3d4ee.valid
theorem cents3babaabbaa : SqPack.T5.Geo12.Scf7fd884c8c3d4ee.fees.pass 15 95 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 15 95 (11/512) (3/128) r3babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbab : SqPack.T5.Geo12.S0f27692a8cbd41ab.fees.valid (11/512) (3/128) r3babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f27692a8cbd41ab.valid
theorem cents3babaabbab : SqPack.T5.Geo12.S0f27692a8cbd41ab.fees.pass 15 95 (select hg3babaabbab hw) (select vg3babaabbab vw) = true := by decide +kernel
theorem g3babaabbab : At table 15 95 (11/512) (3/128) r3babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbab hg3babaabbab vg3babaabbab cents3babaabbab
theorem g3babaabba : At table 15 95 (11/512) (3/128) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def hg3babaabbb : List (List ℕ) := [[1,0,0,7,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbb : List (List ℕ) := [[],[10],[],[9,2,3,0],[6,2,1,0,1],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom3babaabbb : SqPack.T5.Geo12.S4dca3cd6c1451ec2.fees.valid (11/512) (3/128) r3babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dca3cd6c1451ec2.valid
theorem cents3babaabbb : SqPack.T5.Geo12.S4dca3cd6c1451ec2.fees.pass 15 95 (select hg3babaabbb hw) (select vg3babaabbb vw) = true := by decide +kernel
theorem g3babaabbb : At table 15 95 (11/512) (3/128) r3babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbb hg3babaabbb vg3babaabbb cents3babaabbb
theorem g3babaabb : At table 15 95 (11/512) (3/128) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 95 (11/512) (3/128) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 15 95 (11/512) (3/128) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaa : SqPack.T5.Geo12.Sea21e5cbfa592700.fees.valid (11/512) (3/128) r3bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea21e5cbfa592700.valid
theorem cents3bababaa : SqPack.T5.Geo12.Sea21e5cbfa592700.fees.pass 15 95 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 15 95 (11/512) (3/128) r3bababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with yr := r3bababab.yl.mid r3bababab.yr}
noncomputable def hg3babababa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababa : SqPack.T5.Geo12.Sf63791926555d9c2.fees.valid (11/512) (3/128) r3babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63791926555d9c2.valid
theorem cents3babababa : SqPack.T5.Geo12.Sf63791926555d9c2.fees.pass 15 95 (select hg3babababa hw) (select vg3babababa vw) = true := by decide +kernel
theorem g3babababa : At table 15 95 (11/512) (3/128) r3babababa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babababa hg3babababa vg3babababa cents3babababa
noncomputable def r3babababb : Panel := {r3bababab with yl := r3bababab.yl.mid r3bababab.yr}
noncomputable def hg3babababb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababb : SqPack.T5.Geo12.S22860cd96984cbdd.fees.valid (11/512) (3/128) r3babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22860cd96984cbdd.valid
theorem cents3babababb : SqPack.T5.Geo12.S22860cd96984cbdd.fees.pass 15 95 (select hg3babababb hw) (select vg3babababb vw) = true := by decide +kernel
theorem g3babababb : At table 15 95 (11/512) (3/128) r3babababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babababb hg3babababb vg3babababb cents3babababb
theorem g3bababab : At table 15 95 (11/512) (3/128) r3bababab := cutY (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 15 95 (11/512) (3/128) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababb : SqPack.T5.Geo12.S14f2b7e604a024be.fees.valid (11/512) (3/128) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f2b7e604a024be.valid
theorem cents3bababb : SqPack.T5.Geo12.S14f2b7e604a024be.fees.pass 15 95 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 15 95 (11/512) (3/128) r3bababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 15 95 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 15 95 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 20 15 95 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S72371cf9ffcbe29c.fees.valid (3/128) (13/512) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72371cf9ffcbe29c.valid
theorem cents3babbaa : SqPack.T5.Geo12.S72371cf9ffcbe29c.fees.pass 15 95 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 15 95 (3/128) (13/512) r3babbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbab : SqPack.T5.Geo12.S1909de7677b6bed9.fees.valid (3/128) (13/512) r3babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1909de7677b6bed9.valid
theorem cents3babbab : SqPack.T5.Geo12.S1909de7677b6bed9.fees.pass 15 95 (select hg3babbab hw) (select vg3babbab vw) = true := by decide +kernel
theorem g3babbab : At table 15 95 (3/128) (13/512) r3babbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbab hg3babbab vg3babbab cents3babbab
theorem g3babba : At table 15 95 (3/128) (13/512) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Geo12.See6f6061c2a96ad5.fees.valid (3/128) (13/512) r3babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6f6061c2a96ad5.valid
theorem cents3babbbaa : SqPack.T5.Geo12.See6f6061c2a96ad5.fees.pass 15 95 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 15 95 (3/128) (13/512) r3babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with yr := r3babbbab.yl.mid r3babbbab.yr}
noncomputable def hg3babbbaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaba : SqPack.T5.Geo12.S4e47ca3319718e57.fees.valid (3/128) (13/512) r3babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e47ca3319718e57.valid
theorem cents3babbbaba : SqPack.T5.Geo12.S4e47ca3319718e57.fees.pass 15 95 (select hg3babbbaba hw) (select vg3babbbaba vw) = true := by decide +kernel
theorem g3babbbaba : At table 15 95 (3/128) (13/512) r3babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaba hg3babbbaba vg3babbbaba cents3babbbaba
noncomputable def r3babbbabb : Panel := {r3babbbab with yl := r3babbbab.yl.mid r3babbbab.yr}
noncomputable def hg3babbbabb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabb : SqPack.T5.Geo12.Sc236bd418316d6ff.fees.valid (3/128) (13/512) r3babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc236bd418316d6ff.valid
theorem cents3babbbabb : SqPack.T5.Geo12.Sc236bd418316d6ff.fees.pass 15 95 (select hg3babbbabb hw) (select vg3babbbabb vw) = true := by decide +kernel
theorem g3babbbabb : At table 15 95 (3/128) (13/512) r3babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabb hg3babbbabb vg3babbbabb cents3babbbabb
theorem g3babbbab : At table 15 95 (3/128) (13/512) r3babbbab := cutY (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 15 95 (3/128) (13/512) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbb : SqPack.T5.Geo12.S667c39fac7bc0864.fees.valid (3/128) (13/512) r3babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667c39fac7bc0864.valid
theorem cents3babbbb : SqPack.T5.Geo12.S667c39fac7bc0864.fees.pass 15 95 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 15 95 (3/128) (13/512) r3babbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 15 95 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 95 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 20 15 95 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 20 15 95 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 20 15 95 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Geo12.S88b044f7c94b6333.fees.valid (13/512) (7/256) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b044f7c94b6333.valid
theorem cents3bbaaa : SqPack.T5.Geo12.S88b044f7c94b6333.fees.pass 15 95 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 15 95 (13/512) (7/256) r3bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaab : SqPack.T5.Geo12.S8ceae2c93418e25c.fees.valid (13/512) (7/256) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ceae2c93418e25c.valid
theorem cents3bbaab : SqPack.T5.Geo12.S8ceae2c93418e25c.fees.pass 15 95 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 15 95 (13/512) (7/256) r3bbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 15 95 (13/512) (7/256) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Geo12.S362f4ffd86f739e0.fees.valid (13/512) (7/256) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362f4ffd86f739e0.valid
theorem cents3bbabaa : SqPack.T5.Geo12.S362f4ffd86f739e0.fees.pass 15 95 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 15 95 (13/512) (7/256) r3bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababa : SqPack.T5.Geo12.Sc7ad26323562bbd6.fees.valid (13/512) (7/256) r3bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ad26323562bbd6.valid
theorem cents3bbababa : SqPack.T5.Geo12.Sc7ad26323562bbd6.fees.pass 15 95 (select hg3bbababa hw) (select vg3bbababa vw) = true := by decide +kernel
theorem g3bbababa : At table 15 95 (13/512) (7/256) r3bbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbababa hg3bbababa vg3bbababa cents3bbababa
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababb : SqPack.T5.Geo12.S727e8bc83440a620.fees.valid (13/512) (7/256) r3bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727e8bc83440a620.valid
theorem cents3bbababb : SqPack.T5.Geo12.S727e8bc83440a620.fees.pass 15 95 (select hg3bbababb hw) (select vg3bbababb vw) = true := by decide +kernel
theorem g3bbababb : At table 15 95 (13/512) (7/256) r3bbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbababb hg3bbababb vg3bbababb cents3bbababb
theorem g3bbabab : At table 15 95 (13/512) (7/256) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 15 95 (13/512) (7/256) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[1,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Geo12.Sef541e75a7a74670.fees.valid (13/512) (7/256) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef541e75a7a74670.valid
theorem cents3bbabb : SqPack.T5.Geo12.Sef541e75a7a74670.fees.pass 15 95 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 15 95 (13/512) (7/256) r3bbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 15 95 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 15 95 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 15 95 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo12.S4c9a978079593140.fees.valid (7/256) (1/32) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9a978079593140.valid
theorem cents3bbbaa : SqPack.T5.Geo12.S4c9a978079593140.fees.pass 15 95 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 15 95 (7/256) (1/32) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Geo12.S4d2d3096c48296d8.fees.valid (7/256) (1/32) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2d3096c48296d8.valid
theorem cents3bbbab : SqPack.T5.Geo12.S4d2d3096c48296d8.fees.pass 15 95 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 15 95 (7/256) (1/32) r3bbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 15 95 (7/256) (1/32) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Geo12.Sf1056052acfb7ae0.fees.valid (7/256) (1/32) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1056052acfb7ae0.valid
theorem cents3bbbbaa : SqPack.T5.Geo12.Sf1056052acfb7ae0.fees.pass 15 95 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 15 95 (7/256) (1/32) r3bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Geo12.Sdcc8609b140ad9cf.fees.valid (7/256) (1/32) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc8609b140ad9cf.valid
theorem cents3bbbbaba : SqPack.T5.Geo12.Sdcc8609b140ad9cf.fees.pass 15 95 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 15 95 (7/256) (1/32) r3bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbabb : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabb : SqPack.T5.Geo12.S65a86300f79fc87e.fees.valid (7/256) (1/32) r3bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a86300f79fc87e.valid
theorem cents3bbbbabb : SqPack.T5.Geo12.S65a86300f79fc87e.fees.pass 15 95 (select hg3bbbbabb hw) (select vg3bbbbabb vw) = true := by decide +kernel
theorem g3bbbbabb : At table 15 95 (7/256) (1/32) r3bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabb hg3bbbbabb vg3bbbbabb cents3bbbbabb
theorem g3bbbbab : At table 15 95 (7/256) (1/32) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 15 95 (7/256) (1/32) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,7],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.S5041101477165c41.fees.valid (7/256) (1/32) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5041101477165c41.valid
theorem cents3bbbbba : SqPack.T5.Geo12.S5041101477165c41.fees.pass 15 95 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 15 95 (7/256) (1/32) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[1,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Geo12.Scff7c16da551b7b2.fees.valid (7/256) (1/32) r3bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff7c16da551b7b2.valid
theorem cents3bbbbbb : SqPack.T5.Geo12.Scff7c16da551b7b2.fees.pass 15 95 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 15 95 (7/256) (1/32) r3bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 15 95 (7/256) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 15 95 (7/256) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 15 95 (7/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 20 15 95 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 20 15 95 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 15 95 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell20.Alt15N95B1
