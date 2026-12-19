import SqPack.T5.Geo12.P07281
import SqPack.T5.Geo12.P07296
import SqPack.T5.Geo12.P09534
import SqPack.T5.Geo12.P09548
import SqPack.T5.Geo12.P09620
import SqPack.T5.Geo12.P09623
import SqPack.T5.Geo12.P09942
import SqPack.T5.Geo12.P10767
import SqPack.T5.Geo12.P11323
import SqPack.T5.Geo12.P11324
import SqPack.T5.Geo12.P11799
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N14B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N14B1
noncomputable def r8a : Panel := relative .right .right (256925/262144) 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Geo12.Sc3ce02525ccbdef9.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ce02525ccbdef9.valid
theorem cents8aaaa : SqPack.T5.Geo12.Sc3ce02525ccbdef9.fees.pass 5 14 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 5 14 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaba : SqPack.T5.Geo12.Scc01c914c07daf44.fees.valid (1/128) (5/256) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc01c914c07daf44.valid
theorem cents8aaaba : SqPack.T5.Geo12.Scc01c914c07daf44.fees.pass 5 14 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 5 14 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabb : SqPack.T5.Geo12.S9b3be64176c63e33.fees.valid (1/128) (5/256) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3be64176c63e33.valid
theorem cents8aaabb : SqPack.T5.Geo12.S9b3be64176c63e33.fees.pass 5 14 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 5 14 (1/128) (5/256) r8aaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 5 14 (1/128) (5/256) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 5 14 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Geo12.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0507e9fe652d34.valid
theorem cents8aaba : SqPack.T5.Geo12.Sff0507e9fe652d34.fees.pass 5 14 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 5 14 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaa : SqPack.T5.Geo12.S6963411edb9462bb.fees.valid (1/128) (5/256) r8aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6963411edb9462bb.valid
theorem cents8aabbaaa : SqPack.T5.Geo12.S6963411edb9462bb.fees.pass 5 14 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 5 14 (1/128) (5/256) r8aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaab : SqPack.T5.Geo12.Scb6212dab3089e8e.fees.valid (1/128) (5/256) r8aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6212dab3089e8e.valid
theorem cents8aabbaab : SqPack.T5.Geo12.Scb6212dab3089e8e.fees.pass 5 14 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 5 14 (1/128) (5/256) r8aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 5 14 (1/128) (5/256) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbab : SqPack.T5.Geo12.S5244ce509512cfc7.fees.valid (1/128) (5/256) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5244ce509512cfc7.valid
theorem cents8aabbab : SqPack.T5.Geo12.S5244ce509512cfc7.fees.pass 5 14 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 5 14 (1/128) (5/256) r8aabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 5 14 (1/128) (5/256) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbb : SqPack.T5.Geo12.S5fdcb729d93e4c9e.fees.valid (1/128) (5/256) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdcb729d93e4c9e.valid
theorem cents8aabbb : SqPack.T5.Geo12.S5fdcb729d93e4c9e.fees.pass 5 14 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 5 14 (1/128) (5/256) r8aabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 5 14 (1/128) (5/256) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 5 14 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 5 14 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo12.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Geo12.S2abd6a50b2d2e0fe.fees.pass 5 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 5 14 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 5 14 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 20 5 14 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right (31713/32768) 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Geo12.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf45bbff0bf60e4.valid
theorem cents8baaa : SqPack.T5.Geo12.Sbcf45bbff0bf60e4.fees.pass 5 14 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 5 14 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[7,2]]
noncomputable def vg8baab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom8baab : SqPack.T5.Geo12.S40928d01dc4fea7a.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40928d01dc4fea7a.valid
theorem cents8baab : SqPack.T5.Geo12.S40928d01dc4fea7a.fees.pass 5 14 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 5 14 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 5 14 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Geo12.Sd2da3c611d85bfae.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2da3c611d85bfae.valid
theorem cents8baba : SqPack.T5.Geo12.Sd2da3c611d85bfae.fees.pass 5 14 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 5 14 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babb : SqPack.T5.Geo12.S34e1e347fbe8e12b.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e1e347fbe8e12b.valid
theorem cents8babb : SqPack.T5.Geo12.S34e1e347fbe8e12b.fees.pass 5 14 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 5 14 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 5 14 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 5 14 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Geo12.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Geo12.S29cc9b9365ac0c06.fees.pass 5 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 5 14 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 5 14 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 20 5 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 20 5 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut5N14B1
