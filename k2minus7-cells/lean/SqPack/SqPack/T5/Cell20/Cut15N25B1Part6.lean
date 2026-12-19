import SqPack.T5.Geo12.P10252
import SqPack.T5.Geo12.P10714
import SqPack.T5.Geo12.P10717
import SqPack.T5.Geo12.P11187
import SqPack.T5.Geo12.P11441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N25B1
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Geo12.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d6a0048f4c5b21.valid
theorem cents6aaa : SqPack.T5.Geo12.Se4d6a0048f4c5b21.fees.pass 15 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 15 25 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[8,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[3,3],[2,5,0,0],[3,3,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aab : SqPack.T5.Geo12.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2916d19373af66.valid
theorem cents6aab : SqPack.T5.Geo12.S4e2916d19373af66.fees.pass 15 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 15 25 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 15 25 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[8,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Geo12.S02c472c5b1b5e6dc.fees.valid (1/128) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c472c5b1b5e6dc.valid
theorem cents6abaa : SqPack.T5.Geo12.S02c472c5b1b5e6dc.fees.pass 15 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 15 25 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[3,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abab : SqPack.T5.Geo12.Sa9f4ad3aa62ed377.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f4ad3aa62ed377.valid
theorem cents6abab : SqPack.T5.Geo12.Sa9f4ad3aa62ed377.fees.pass 15 25 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 15 25 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 15 25 (1/128) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[8,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abba : SqPack.T5.Geo12.Sb33d63dc2709f533.fees.valid (1/128) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33d63dc2709f533.valid
theorem cents6abba : SqPack.T5.Geo12.Sb33d63dc2709f533.fees.pass 15 25 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 15 25 (1/128) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6abbb : SqPack.T5.Geo12.S5a62a0b148d39edd.fees.valid (1/128) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a62a0b148d39edd.valid
theorem cents6abbb : SqPack.T5.Geo12.S5a62a0b148d39edd.fees.pass 15 25 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 15 25 (1/128) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 15 25 (1/128) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 15 25 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 15 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 20 15 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Geo12.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Geo12.S8061b6f696f17c2d.fees.pass 15 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 15 25 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[7],[2,5,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Geo12.Sdfaed5f0e01336c5.fees.valid (5/256) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfaed5f0e01336c5.valid
theorem cents6bbaa : SqPack.T5.Geo12.Sdfaed5f0e01336c5.fees.pass 15 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 15 25 (5/256) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[3,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbab : SqPack.T5.Geo12.S8df6c5b3c6c45a3d.fees.valid (5/256) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df6c5b3c6c45a3d.valid
theorem cents6bbab : SqPack.T5.Geo12.S8df6c5b3c6c45a3d.fees.pass 15 25 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 15 25 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 15 25 (5/256) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[3,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Geo12.S521508ee3b59200d.fees.valid (5/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521508ee3b59200d.valid
theorem cents6bbba : SqPack.T5.Geo12.S521508ee3b59200d.fees.pass 15 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 15 25 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbbb : SqPack.T5.Geo12.S618fc1024ed0fdf7.fees.valid (5/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618fc1024ed0fdf7.valid
theorem cents6bbbb : SqPack.T5.Geo12.S618fc1024ed0fdf7.fees.pass 15 25 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 15 25 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 15 25 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 15 25 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 15 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 20 15 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 20 15 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut15N25B1
