import SqPack.T5.Geo12.P07281
import SqPack.T5.Geo12.P07296
import SqPack.T5.Geo12.P09534
import SqPack.T5.Geo12.P09548
import SqPack.T5.Geo12.P09814
import SqPack.T5.Geo12.P09942
import SqPack.T5.Geo12.P10767
import SqPack.T5.Geo12.P11387
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N104B1
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3]]
theorem geom8aaaa : SqPack.T5.Geo12.Sc3ce02525ccbdef9.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ce02525ccbdef9.valid
theorem cents8aaaa : SqPack.T5.Geo12.Sc3ce02525ccbdef9.fees.pass 35 104 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 35 104 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8aaaba : SqPack.T5.Geo12.Scc01c914c07daf44.fees.valid (1/128) (5/256) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc01c914c07daf44.valid
theorem cents8aaaba : SqPack.T5.Geo12.Scc01c914c07daf44.fees.pass 35 104 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 35 104 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1]]
theorem geom8aaabb : SqPack.T5.Geo12.S9b3be64176c63e33.fees.valid (1/128) (5/256) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3be64176c63e33.valid
theorem cents8aaabb : SqPack.T5.Geo12.S9b3be64176c63e33.fees.pass 35 104 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 35 104 (1/128) (5/256) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 35 104 (1/128) (5/256) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 35 104 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg8aab : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Geo12.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5468a96aa28ca0b0.valid
theorem cents8aab : SqPack.T5.Geo12.S5468a96aa28ca0b0.fees.pass 35 104 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 35 104 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 35 104 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,6]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abaaa : SqPack.T5.Geo12.Sa5c9451ffe9d1537.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c9451ffe9d1537.valid
theorem cents8abaaa : SqPack.T5.Geo12.Sa5c9451ffe9d1537.fees.pass 35 104 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 35 104 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg8abaab : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3]]
theorem geom8abaab : SqPack.T5.Geo12.S133e85497e4dd914.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133e85497e4dd914.valid
theorem cents8abaab : SqPack.T5.Geo12.S133e85497e4dd914.fees.pass 35 104 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 35 104 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 35 104 (1/128) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg8abab : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abab : SqPack.T5.Geo12.S6f144a25e631d599.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f144a25e631d599.valid
theorem cents8abab : SqPack.T5.Geo12.S6f144a25e631d599.fees.pass 35 104 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 35 104 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 35 104 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abbaaa : SqPack.T5.Geo12.Sdf60c6f27e36e273.fees.valid (1/128) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf60c6f27e36e273.valid
theorem cents8abbaaa : SqPack.T5.Geo12.Sdf60c6f27e36e273.fees.pass 35 104 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 35 104 (1/128) (5/256) r8abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abbaab : SqPack.T5.Geo12.S00c0f13b6220d79b.fees.valid (1/128) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c0f13b6220d79b.valid
theorem cents8abbaab : SqPack.T5.Geo12.S00c0f13b6220d79b.fees.pass 35 104 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 35 104 (1/128) (5/256) r8abbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 35 104 (1/128) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abbab : SqPack.T5.Geo12.Sb28cb46d22283018.fees.valid (1/128) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28cb46d22283018.valid
theorem cents8abbab : SqPack.T5.Geo12.Sb28cb46d22283018.fees.pass 35 104 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 35 104 (1/128) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 35 104 (1/128) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abbb : SqPack.T5.Geo12.S4e117e4cab92b66b.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e117e4cab92b66b.valid
theorem cents8abbb : SqPack.T5.Geo12.S4e117e4cab92b66b.fees.pass 35 104 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 35 104 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 35 104 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 35 104 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 35 104 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 21 35 104 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1]]
theorem geom8baaa : SqPack.T5.Geo12.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf45bbff0bf60e4.valid
theorem cents8baaa : SqPack.T5.Geo12.Sbcf45bbff0bf60e4.fees.pass 35 104 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 35 104 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg8baaba : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3]]
theorem geom8baaba : SqPack.T5.Geo12.Sa16e5af5e179625e.fees.valid (5/256) (1/32) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16e5af5e179625e.valid
theorem cents8baaba : SqPack.T5.Geo12.Sa16e5af5e179625e.fees.pass 35 104 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 35 104 (5/256) (1/32) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,6]]
noncomputable def vg8baabb : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1]]
theorem geom8baabb : SqPack.T5.Geo12.S8af426d1360aaa53.fees.valid (5/256) (1/32) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af426d1360aaa53.valid
theorem cents8baabb : SqPack.T5.Geo12.S8af426d1360aaa53.fees.pass 35 104 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 35 104 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 35 104 (5/256) (1/32) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 35 104 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,6]]
noncomputable def vg8bab : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Geo12.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb186bda5ed01ee03.valid
theorem cents8bab : SqPack.T5.Geo12.Sb186bda5ed01ee03.fees.pass 35 104 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 35 104 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 35 104 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Geo12.Scd2d0ac0aae51d86.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2d0ac0aae51d86.valid
theorem cents8bbaa : SqPack.T5.Geo12.Scd2d0ac0aae51d86.fees.pass 35 104 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 35 104 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg8bbab : List (List ℕ) := [[],[3,0,1],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0]]
theorem geom8bbab : SqPack.T5.Geo12.Sbb415e502c0518fe.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb415e502c0518fe.valid
theorem cents8bbab : SqPack.T5.Geo12.Sbb415e502c0518fe.fees.pass 35 104 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 35 104 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 35 104 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1]]
theorem geom8bbb : SqPack.T5.Geo12.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf866853aba09ef4.valid
theorem cents8bbb : SqPack.T5.Geo12.Scf866853aba09ef4.fees.pass 35 104 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 35 104 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 35 104 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 35 104 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 21 35 104 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 21 35 104 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut35N104B1
