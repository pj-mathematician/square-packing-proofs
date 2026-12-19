import SqPack.T5.Geo12.P09545
import SqPack.T5.Geo12.P10078
import SqPack.T5.Geo12.P10584
import SqPack.T5.Geo12.P11135
import SqPack.T5.Geo12.P11379
import SqPack.T5.Geo12.P11474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B0
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom6aaa : SqPack.T5.Geo12.S8e5359a777c25143.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5359a777c25143.valid
theorem cents6aaa : SqPack.T5.Geo12.S8e5359a777c25143.fees.pass 14 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 14 25 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Geo12.S82765054b2786807.fees.valid 0 (1/4096) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82765054b2786807.valid
theorem cents6aaba : SqPack.T5.Geo12.S82765054b2786807.fees.pass 14 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 14 25 0 (1/4096) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabba : SqPack.T5.Geo12.S78fba38b7a34cfb5.fees.valid 0 (1/4096) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fba38b7a34cfb5.valid
theorem cents6aabba : SqPack.T5.Geo12.S78fba38b7a34cfb5.fees.pass 14 25 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 14 25 0 (1/4096) r6aabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbb : SqPack.T5.Geo12.S2441765d8fe78a50.fees.valid 0 (1/4096) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2441765d8fe78a50.valid
theorem cents6aabbb : SqPack.T5.Geo12.S2441765d8fe78a50.fees.pass 14 25 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 14 25 0 (1/4096) r6aabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 14 25 0 (1/4096) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 14 25 0 (1/4096) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 14 25 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom6aba : SqPack.T5.Geo12.S961e5cf9a148950e.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961e5cf9a148950e.valid
theorem cents6aba : SqPack.T5.Geo12.S961e5cf9a148950e.fees.pass 14 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 14 25 0 (1/4096) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[3,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Geo12.S1c0355f48a40e011.fees.valid 0 (1/4096) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0355f48a40e011.valid
theorem cents6abba : SqPack.T5.Geo12.S1c0355f48a40e011.fees.pass 14 25 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 14 25 0 (1/4096) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbaaa : SqPack.T5.Geo12.Se9f7e3838fbcdc71.fees.valid 0 (1/4096) r6abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f7e3838fbcdc71.valid
theorem cents6abbbaaa : SqPack.T5.Geo12.Se9f7e3838fbcdc71.fees.pass 14 25 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 14 25 0 (1/4096) r6abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with yr := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbaaba : SqPack.T5.Geo12.S78cb25f988ec4f0e.fees.valid 0 (1/4096) r6abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cb25f988ec4f0e.valid
theorem cents6abbbaaba : SqPack.T5.Geo12.S78cb25f988ec4f0e.fees.pass 14 25 (select hg6abbbaaba hw) (select vg6abbbaaba vw) = true := by decide +kernel
theorem g6abbbaaba : At table 14 25 0 (1/4096) r6abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaba hg6abbbaaba vg6abbbaaba cents6abbbaaba
noncomputable def r6abbbaabb : Panel := {r6abbbaab with yl := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbaabb : SqPack.T5.Geo12.Scf5b583db7c372d4.fees.valid 0 (1/4096) r6abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5b583db7c372d4.valid
theorem cents6abbbaabb : SqPack.T5.Geo12.Scf5b583db7c372d4.fees.pass 14 25 (select hg6abbbaabb hw) (select vg6abbbaabb vw) = true := by decide +kernel
theorem g6abbbaabb : At table 14 25 0 (1/4096) r6abbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabb hg6abbbaabb vg6abbbaabb cents6abbbaabb
theorem g6abbbaab : At table 14 25 0 (1/4096) r6abbbaab := cutY (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 14 25 0 (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbab : SqPack.T5.Geo12.S19987aa73dd2569f.fees.valid 0 (1/4096) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19987aa73dd2569f.valid
theorem cents6abbbab : SqPack.T5.Geo12.S19987aa73dd2569f.fees.pass 14 25 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 14 25 0 (1/4096) r6abbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 14 25 0 (1/4096) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbba : SqPack.T5.Geo12.Sc3a3f35cd70ec229.fees.valid 0 (1/4096) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a3f35cd70ec229.valid
theorem cents6abbbba : SqPack.T5.Geo12.Sc3a3f35cd70ec229.fees.pass 14 25 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 14 25 0 (1/4096) r6abbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def hg6abbbbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbaa : SqPack.T5.Geo12.S96566b92d8a5bfda.fees.valid 0 (1/4096) r6abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96566b92d8a5bfda.valid
theorem cents6abbbbbaa : SqPack.T5.Geo12.S96566b92d8a5bfda.fees.pass 14 25 (select hg6abbbbbaa hw) (select vg6abbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbaa : At table 14 25 0 (1/4096) r6abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaa hg6abbbbbaa vg6abbbbbaa cents6abbbbbaa
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Geo12.S112d185a0aabb654.fees.valid 0 (1/4096) r6abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112d185a0aabb654.valid
theorem cents6abbbbbab : SqPack.T5.Geo12.S112d185a0aabb654.fees.pass 14 25 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 14 25 0 (1/4096) r6abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 14 25 0 (1/4096) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbb : SqPack.T5.Geo12.S6077102a98339d0f.fees.valid 0 (1/4096) r6abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6077102a98339d0f.valid
theorem cents6abbbbbb : SqPack.T5.Geo12.S6077102a98339d0f.fees.pass 14 25 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 14 25 0 (1/4096) r6abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 14 25 0 (1/4096) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 14 25 0 (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 14 25 0 (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 14 25 0 (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 14 25 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 14 25 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 20 14 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
#print axioms f6a
end SqPack.T5.Cell20.Cut14N25B0
