import SqPack.T5.Geo12.P10249
import SqPack.T5.Geo12.P10252
import SqPack.T5.Geo12.P10714
import SqPack.T5.Geo12.P10717
import SqPack.T5.Geo12.P11217
import SqPack.T5.Geo12.P11441
import SqPack.T5.Geo12.P11493
import SqPack.T5.Geo12.P11494
import SqPack.T5.Geo12.P11495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N15B1
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom6aa : SqPack.T5.Geo12.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Geo12.Se206e4836f28f8cc.fees.pass 15 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 15 15 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom6abaaa : SqPack.T5.Geo12.S0f44cf1c35a53a50.fees.valid (1/128) (5/256) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f44cf1c35a53a50.valid
theorem cents6abaaa : SqPack.T5.Geo12.S0f44cf1c35a53a50.fees.pass 15 15 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 15 15 (1/128) (5/256) r6abaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def hg6abaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaaba : SqPack.T5.Geo12.Sef1b8d3aaf64bfd4.fees.valid (1/128) (5/256) r6abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1b8d3aaf64bfd4.valid
theorem cents6abaaba : SqPack.T5.Geo12.Sef1b8d3aaf64bfd4.fees.pass 15 15 (select hg6abaaba hw) (select vg6abaaba vw) = true := by decide +kernel
theorem g6abaaba : At table 15 15 (1/128) (5/256) r6abaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaba hg6abaaba vg6abaaba cents6abaaba
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabba : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg6abaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom6abaabba : SqPack.T5.Geo12.S1db5c62aabd4fcd3.fees.valid (1/128) (5/256) r6abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db5c62aabd4fcd3.valid
theorem cents6abaabba : SqPack.T5.Geo12.S1db5c62aabd4fcd3.fees.pass 15 15 (select hg6abaabba hw) (select vg6abaabba vw) = true := by decide +kernel
theorem g6abaabba : At table 15 15 (1/128) (5/256) r6abaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabba hg6abaabba vg6abaabba cents6abaabba
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabbb : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom6abaabbb : SqPack.T5.Geo12.Sea40007f86898b82.fees.valid (1/128) (5/256) r6abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea40007f86898b82.valid
theorem cents6abaabbb : SqPack.T5.Geo12.Sea40007f86898b82.fees.pass 15 15 (select hg6abaabbb hw) (select vg6abaabbb vw) = true := by decide +kernel
theorem g6abaabbb : At table 15 15 (1/128) (5/256) r6abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbb hg6abaabbb vg6abaabbb cents6abaabbb
theorem g6abaabb : At table 15 15 (1/128) (5/256) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 15 15 (1/128) (5/256) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 15 15 (1/128) (5/256) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom6abab : SqPack.T5.Geo12.Sa9f4ad3aa62ed377.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f4ad3aa62ed377.valid
theorem cents6abab : SqPack.T5.Geo12.Sa9f4ad3aa62ed377.fees.pass 15 15 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 15 15 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 15 15 (1/128) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom6abbaaa : SqPack.T5.Geo12.S85c5cdfbcebfd564.fees.valid (1/128) (5/256) r6abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c5cdfbcebfd564.valid
theorem cents6abbaaa : SqPack.T5.Geo12.S85c5cdfbcebfd564.fees.pass 15 15 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 15 15 (1/128) (5/256) r6abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaab : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaab : SqPack.T5.Geo12.S6a72e1720df7cfb9.fees.valid (1/128) (5/256) r6abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a72e1720df7cfb9.valid
theorem cents6abbaab : SqPack.T5.Geo12.S6a72e1720df7cfb9.fees.pass 15 15 (select hg6abbaab hw) (select vg6abbaab vw) = true := by decide +kernel
theorem g6abbaab : At table 15 15 (1/128) (5/256) r6abbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaab hg6abbaab vg6abbaab cents6abbaab
theorem g6abbaa : At table 15 15 (1/128) (5/256) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbab : SqPack.T5.Geo12.Sd53fae7a420c3151.fees.valid (1/128) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53fae7a420c3151.valid
theorem cents6abbab : SqPack.T5.Geo12.Sd53fae7a420c3151.fees.pass 15 15 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 15 15 (1/128) (5/256) r6abbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 15 15 (1/128) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbb : SqPack.T5.Geo12.Sc32f4913aedd8f77.fees.valid (1/128) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32f4913aedd8f77.valid
theorem cents6abbb : SqPack.T5.Geo12.Sc32f4913aedd8f77.fees.pass 15 15 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 15 15 (1/128) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 15 15 (1/128) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 15 15 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 15 15 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 20 15 15 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom6ba : SqPack.T5.Geo12.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Geo12.S8061b6f696f17c2d.fees.pass 15 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 15 15 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom6bbaaa : SqPack.T5.Geo12.S2f06fa65c8fdece3.fees.valid (5/256) (1/32) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f06fa65c8fdece3.valid
theorem cents6bbaaa : SqPack.T5.Geo12.S2f06fa65c8fdece3.fees.pass 15 15 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 15 15 (5/256) (1/32) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom6bbaab : SqPack.T5.Geo12.S70dccec58c3d314d.fees.valid (5/256) (1/32) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70dccec58c3d314d.valid
theorem cents6bbaab : SqPack.T5.Geo12.S70dccec58c3d314d.fees.pass 15 15 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 15 15 (5/256) (1/32) r6bbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 15 15 (5/256) (1/32) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom6bbab : SqPack.T5.Geo12.S8df6c5b3c6c45a3d.fees.valid (5/256) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df6c5b3c6c45a3d.valid
theorem cents6bbab : SqPack.T5.Geo12.S8df6c5b3c6c45a3d.fees.pass 15 15 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 15 15 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 15 15 (5/256) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Geo12.S521508ee3b59200d.fees.valid (5/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521508ee3b59200d.valid
theorem cents6bbba : SqPack.T5.Geo12.S521508ee3b59200d.fees.pass 15 15 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 15 15 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Geo12.S57ecacef25f2e2ae.fees.valid (5/256) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ecacef25f2e2ae.valid
theorem cents6bbbba : SqPack.T5.Geo12.S57ecacef25f2e2ae.fees.pass 15 15 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 15 15 (5/256) (1/32) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom6bbbbbaa : SqPack.T5.Geo12.Se4af85f8aec48c83.fees.valid (5/256) (1/32) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4af85f8aec48c83.valid
theorem cents6bbbbbaa : SqPack.T5.Geo12.Se4af85f8aec48c83.fees.pass 15 15 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 15 15 (5/256) (1/32) r6bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbab : SqPack.T5.Geo12.S289b3a32b3dd2dfb.fees.valid (5/256) (1/32) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289b3a32b3dd2dfb.valid
theorem cents6bbbbbab : SqPack.T5.Geo12.S289b3a32b3dd2dfb.fees.pass 15 15 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 15 15 (5/256) (1/32) r6bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 15 15 (5/256) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbb : SqPack.T5.Geo12.S2c7dcc68395d1bec.fees.valid (5/256) (1/32) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7dcc68395d1bec.valid
theorem cents6bbbbbb : SqPack.T5.Geo12.S2c7dcc68395d1bec.fees.pass 15 15 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 15 15 (5/256) (1/32) r6bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 15 15 (5/256) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 15 15 (5/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 15 15 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 15 15 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 15 15 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 20 15 15 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 20 15 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut15N15B1
