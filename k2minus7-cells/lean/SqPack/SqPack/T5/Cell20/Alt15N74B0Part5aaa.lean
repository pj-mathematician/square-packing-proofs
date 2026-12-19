import SqPack.T5.Geo12.P06633
import SqPack.T5.Geo12.P08370
import SqPack.T5.Geo12.P08371
import SqPack.T5.Geo12.P11253
import SqPack.T5.Geo12.P11254
import SqPack.T5.Geo12.P11260
import SqPack.T5.Geo12.P11261
import SqPack.T5.Geo12.P11264
import SqPack.T5.Geo12.P11672
import SqPack.T5.Geo12.P11676
import SqPack.T5.Geo12.P11679
import SqPack.T5.Geo12.P11732
import SqPack.T5.Geo12.P11857
import SqPack.T5.Geo12.P11861
import SqPack.T5.Geo12.P12041
import SqPack.T5.Geo12.P12044
import SqPack.T5.Geo12.P12045
import SqPack.T5.Geo12.P12046
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N74B0
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with xr := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with yr := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with xr := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,1,4,0,0,0,0,0],[12,4]]
noncomputable def vg5aaaaaaaaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaaaaaaaaaa : SqPack.T5.Geo12.S106da4f0dad5af11.fees.valid 0 (1/32768) r5aaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106da4f0dad5af11.valid
theorem cents5aaaaaaaaaaaaa : SqPack.T5.Geo12.S106da4f0dad5af11.fees.pass 15 74 (select hg5aaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaa : At table 15 74 0 (1/32768) r5aaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaa hg5aaaaaaaaaaaaa vg5aaaaaaaaaaaaa cents5aaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with xl := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo12.S15abc11511be08ca.fees.valid 0 (1/32768) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15abc11511be08ca.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo12.S15abc11511be08ca.fees.pass 15 74 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 15 74 0 (1/32768) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 15 74 0 (1/32768) r5aaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with yl := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aaaaaaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaab : SqPack.T5.Geo12.S2b29e31d97cf8164.fees.valid 0 (1/32768) r5aaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b29e31d97cf8164.valid
theorem cents5aaaaaaaaaaab : SqPack.T5.Geo12.S2b29e31d97cf8164.fees.pass 15 74 (select hg5aaaaaaaaaaab hw) (select vg5aaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaab : At table 15 74 0 (1/32768) r5aaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaab hg5aaaaaaaaaaab vg5aaaaaaaaaaab cents5aaaaaaaaaaab
theorem g5aaaaaaaaaaa : At table 15 74 0 (1/32768) r5aaaaaaaaaaa := cutY (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with xl := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaab : SqPack.T5.Geo12.S0d8347d278dad940.fees.valid 0 (1/32768) r5aaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8347d278dad940.valid
theorem cents5aaaaaaaaaab : SqPack.T5.Geo12.S0d8347d278dad940.fees.pass 15 74 (select hg5aaaaaaaaaab hw) (select vg5aaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaab : At table 15 74 0 (1/32768) r5aaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaab hg5aaaaaaaaaab vg5aaaaaaaaaab cents5aaaaaaaaaab
theorem g5aaaaaaaaaa : At table 15 74 0 (1/32768) r5aaaaaaaaaa := cutX (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with xr := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aaaaaaaaaba : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaba : SqPack.T5.Geo12.S2ac0bf2afab7148b.fees.valid 0 (1/32768) r5aaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac0bf2afab7148b.valid
theorem cents5aaaaaaaaaba : SqPack.T5.Geo12.S2ac0bf2afab7148b.fees.pass 15 74 (select hg5aaaaaaaaaba hw) (select vg5aaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaba : At table 15 74 0 (1/32768) r5aaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaba hg5aaaaaaaaaba vg5aaaaaaaaaba cents5aaaaaaaaaba
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with xl := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with xr := r5aaaaaaaaabb.xl.mid r5aaaaaaaaabb.xr}
noncomputable def hg5aaaaaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aaaaaaaaabba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabba : SqPack.T5.Geo12.S197caef5dfa0edd7.fees.valid 0 (1/32768) r5aaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197caef5dfa0edd7.valid
theorem cents5aaaaaaaaabba : SqPack.T5.Geo12.S197caef5dfa0edd7.fees.pass 15 74 (select hg5aaaaaaaaabba hw) (select vg5aaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabba : At table 15 74 0 (1/32768) r5aaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabba hg5aaaaaaaaabba vg5aaaaaaaaabba cents5aaaaaaaaabba
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with xl := r5aaaaaaaaabb.xl.mid r5aaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaabbba : Panel := {r5aaaaaaaaabbb with yr := r5aaaaaaaaabbb.yl.mid r5aaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbba : SqPack.T5.Geo12.Sfeaad907f0c7ce8c.fees.valid 0 (1/32768) r5aaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeaad907f0c7ce8c.valid
theorem cents5aaaaaaaaabbba : SqPack.T5.Geo12.Sfeaad907f0c7ce8c.fees.pass 15 74 (select hg5aaaaaaaaabbba hw) (select vg5aaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbba : At table 15 74 0 (1/32768) r5aaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbba hg5aaaaaaaaabbba vg5aaaaaaaaabbba cents5aaaaaaaaabbba
noncomputable def r5aaaaaaaaabbbb : Panel := {r5aaaaaaaaabbb with yl := r5aaaaaaaaabbb.yl.mid r5aaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aaaaaaaaabbbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbb : SqPack.T5.Geo12.S95c205b51d31caa1.fees.valid 0 (1/32768) r5aaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c205b51d31caa1.valid
theorem cents5aaaaaaaaabbbb : SqPack.T5.Geo12.S95c205b51d31caa1.fees.pass 15 74 (select hg5aaaaaaaaabbbb hw) (select vg5aaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbb : At table 15 74 0 (1/32768) r5aaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbb hg5aaaaaaaaabbbb vg5aaaaaaaaabbbb cents5aaaaaaaaabbbb
theorem g5aaaaaaaaabbb : At table 15 74 0 (1/32768) r5aaaaaaaaabbb := cutY (region := r5aaaaaaaaabbb) g5aaaaaaaaabbba g5aaaaaaaaabbbb
theorem g5aaaaaaaaabb : At table 15 74 0 (1/32768) r5aaaaaaaaabb := cutX (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
theorem g5aaaaaaaaab : At table 15 74 0 (1/32768) r5aaaaaaaaab := cutX (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 15 74 0 (1/32768) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaab : SqPack.T5.Geo12.S4f02e745b3eb17e2.fees.valid 0 (1/32768) r5aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f02e745b3eb17e2.valid
theorem cents5aaaaaaaab : SqPack.T5.Geo12.S4f02e745b3eb17e2.fees.pass 15 74 (select hg5aaaaaaaab hw) (select vg5aaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaab : At table 15 74 0 (1/32768) r5aaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaab hg5aaaaaaaab vg5aaaaaaaab cents5aaaaaaaab
theorem g5aaaaaaaa : At table 15 74 0 (1/32768) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaba : SqPack.T5.Geo12.S5eb6845594aadd1f.fees.valid 0 (1/32768) r5aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb6845594aadd1f.valid
theorem cents5aaaaaaaba : SqPack.T5.Geo12.S5eb6845594aadd1f.fees.pass 15 74 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaba : At table 15 74 0 (1/32768) r5aaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def hg5aaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabba : SqPack.T5.Geo12.S130ace087b0990a8.fees.valid 0 (1/32768) r5aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130ace087b0990a8.valid
theorem cents5aaaaaaabba : SqPack.T5.Geo12.S130ace087b0990a8.fees.pass 15 74 (select hg5aaaaaaabba hw) (select vg5aaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabba : At table 15 74 0 (1/32768) r5aaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabba hg5aaaaaaabba vg5aaaaaaabba cents5aaaaaaabba
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def hg5aaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbb : SqPack.T5.Geo12.Scbf60204920b9600.fees.valid 0 (1/32768) r5aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf60204920b9600.valid
theorem cents5aaaaaaabbb : SqPack.T5.Geo12.Scbf60204920b9600.fees.pass 15 74 (select hg5aaaaaaabbb hw) (select vg5aaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbb : At table 15 74 0 (1/32768) r5aaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbb hg5aaaaaaabbb vg5aaaaaaabbb cents5aaaaaaabbb
theorem g5aaaaaaabb : At table 15 74 0 (1/32768) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 15 74 0 (1/32768) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 15 74 0 (1/32768) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaba : SqPack.T5.Geo12.S96130344c8bc6a6e.fees.valid 0 (1/32768) r5aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96130344c8bc6a6e.valid
theorem cents5aaaaaaba : SqPack.T5.Geo12.S96130344c8bc6a6e.fees.pass 15 74 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaba : At table 15 74 0 (1/32768) r5aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def hg5aaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabbaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaa : SqPack.T5.Geo12.Sf97d6c66a7541b08.fees.valid 0 (1/32768) r5aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97d6c66a7541b08.valid
theorem cents5aaaaaabbaa : SqPack.T5.Geo12.Sf97d6c66a7541b08.fees.pass 15 74 (select hg5aaaaaabbaa hw) (select vg5aaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaa : At table 15 74 0 (1/32768) r5aaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaa hg5aaaaaabbaa vg5aaaaaabbaa cents5aaaaaabbaa
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def hg5aaaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabbab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaaabbab : SqPack.T5.Geo12.Se541863fbf1996cb.fees.valid 0 (1/32768) r5aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se541863fbf1996cb.valid
theorem cents5aaaaaabbab : SqPack.T5.Geo12.Se541863fbf1996cb.fees.pass 15 74 (select hg5aaaaaabbab hw) (select vg5aaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabbab : At table 15 74 0 (1/32768) r5aaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbab hg5aaaaaabbab vg5aaaaaabbab cents5aaaaaabbab
theorem g5aaaaaabba : At table 15 74 0 (1/32768) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbb : SqPack.T5.Geo12.S0fdb9c9feda0f410.fees.valid 0 (1/32768) r5aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fdb9c9feda0f410.valid
theorem cents5aaaaaabbb : SqPack.T5.Geo12.S0fdb9c9feda0f410.fees.pass 15 74 (select hg5aaaaaabbb hw) (select vg5aaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbb : At table 15 74 0 (1/32768) r5aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbb hg5aaaaaabbb vg5aaaaaabbb cents5aaaaaabbb
theorem g5aaaaaabb : At table 15 74 0 (1/32768) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 15 74 0 (1/32768) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 15 74 0 (1/32768) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaa : SqPack.T5.Geo12.Sb2348a35ae694930.fees.valid 0 (1/32768) r5aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2348a35ae694930.valid
theorem cents5aaaaabaaa : SqPack.T5.Geo12.Sb2348a35ae694930.fees.pass 15 74 (select hg5aaaaabaaa hw) (select vg5aaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaa : At table 15 74 0 (1/32768) r5aaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaa hg5aaaaabaaa vg5aaaaabaaa cents5aaaaabaaa
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with xr := r5aaaaabaab.xl.mid r5aaaaabaab.xr}
noncomputable def hg5aaaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5aaaaabaaba : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaba : SqPack.T5.Geo12.S0276a29ea71609b4.fees.valid 0 (1/32768) r5aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0276a29ea71609b4.valid
theorem cents5aaaaabaaba : SqPack.T5.Geo12.S0276a29ea71609b4.fees.pass 15 74 (select hg5aaaaabaaba hw) (select vg5aaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaba : At table 15 74 0 (1/32768) r5aaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaba hg5aaaaabaaba vg5aaaaabaaba cents5aaaaabaaba
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with xl := r5aaaaabaab.xl.mid r5aaaaabaab.xr}
noncomputable def r5aaaaabaabba : Panel := {r5aaaaabaabb with yr := r5aaaaabaabb.yl.mid r5aaaaabaabb.yr}
noncomputable def hg5aaaaabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaaabaabba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaabaabba : SqPack.T5.Geo12.S89060ed27f24e54c.fees.valid 0 (1/32768) r5aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89060ed27f24e54c.valid
theorem cents5aaaaabaabba : SqPack.T5.Geo12.S89060ed27f24e54c.fees.pass 15 74 (select hg5aaaaabaabba hw) (select vg5aaaaabaabba vw) = true := by decide +kernel
theorem g5aaaaabaabba : At table 15 74 0 (1/32768) r5aaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabba hg5aaaaabaabba vg5aaaaabaabba cents5aaaaabaabba
noncomputable def r5aaaaabaabbb : Panel := {r5aaaaabaabb with yl := r5aaaaabaabb.yl.mid r5aaaaabaabb.yr}
noncomputable def hg5aaaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aaaaabaabbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbb : SqPack.T5.Geo12.Sdc4e447eb97b4a66.fees.valid 0 (1/32768) r5aaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4e447eb97b4a66.valid
theorem cents5aaaaabaabbb : SqPack.T5.Geo12.Sdc4e447eb97b4a66.fees.pass 15 74 (select hg5aaaaabaabbb hw) (select vg5aaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbb : At table 15 74 0 (1/32768) r5aaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbb hg5aaaaabaabbb vg5aaaaabaabbb cents5aaaaabaabbb
theorem g5aaaaabaabb : At table 15 74 0 (1/32768) r5aaaaabaabb := cutY (region := r5aaaaabaabb) g5aaaaabaabba g5aaaaabaabbb
theorem g5aaaaabaab : At table 15 74 0 (1/32768) r5aaaaabaab := cutX (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
theorem g5aaaaabaa : At table 15 74 0 (1/32768) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaaaabab : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabab : SqPack.T5.Geo12.Sbf8d5f796ebeaad2.fees.valid 0 (1/32768) r5aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8d5f796ebeaad2.valid
theorem cents5aaaaabab : SqPack.T5.Geo12.Sbf8d5f796ebeaad2.fees.pass 15 74 (select hg5aaaaabab hw) (select vg5aaaaabab vw) = true := by decide +kernel
theorem g5aaaaabab : At table 15 74 0 (1/32768) r5aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabab hg5aaaaabab vg5aaaaabab cents5aaaaabab
theorem g5aaaaaba : At table 15 74 0 (1/32768) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaabb : SqPack.T5.Geo12.Sc55ec9b316e1ad90.fees.valid 0 (1/32768) r5aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55ec9b316e1ad90.valid
theorem cents5aaaaabb : SqPack.T5.Geo12.Sc55ec9b316e1ad90.fees.pass 15 74 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 15 74 0 (1/32768) r5aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 15 74 0 (1/32768) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 15 74 0 (1/32768) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with yr := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def hg5aaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabaaa : SqPack.T5.Geo12.S62f2d2666d760e06.fees.valid 0 (1/32768) r5aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f2d2666d760e06.valid
theorem cents5aaaabaaa : SqPack.T5.Geo12.S62f2d2666d760e06.fees.pass 15 74 (select hg5aaaabaaa hw) (select vg5aaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaa : At table 15 74 0 (1/32768) r5aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaa hg5aaaabaaa vg5aaaabaaa cents5aaaabaaa
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def hg5aaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaab : SqPack.T5.Geo12.S2aa32f2f881b87f7.fees.valid 0 (1/32768) r5aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa32f2f881b87f7.valid
theorem cents5aaaabaab : SqPack.T5.Geo12.S2aa32f2f881b87f7.fees.pass 15 74 (select hg5aaaabaab hw) (select vg5aaaabaab vw) = true := by decide +kernel
theorem g5aaaabaab : At table 15 74 0 (1/32768) r5aaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaab hg5aaaabaab vg5aaaabaab cents5aaaabaab
theorem g5aaaabaa : At table 15 74 0 (1/32768) r5aaaabaa := cutY (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with xr := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaa : SqPack.T5.Geo12.S6f30b5dfebf081c4.fees.valid 0 (1/32768) r5aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f30b5dfebf081c4.valid
theorem cents5aaaababaaaa : SqPack.T5.Geo12.S6f30b5dfebf081c4.fees.pass 15 74 (select hg5aaaababaaaa hw) (select vg5aaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaa : At table 15 74 0 (1/32768) r5aaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaa hg5aaaababaaaa vg5aaaababaaaa cents5aaaababaaaa
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def r5aaaababaaaba : Panel := {r5aaaababaaab with yr := r5aaaababaaab.yl.mid r5aaaababaaab.yr}
noncomputable def hg5aaaababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaba : SqPack.T5.Geo12.Sac077c6dcd7f1f39.fees.valid 0 (1/32768) r5aaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac077c6dcd7f1f39.valid
theorem cents5aaaababaaaba : SqPack.T5.Geo12.Sac077c6dcd7f1f39.fees.pass 15 74 (select hg5aaaababaaaba hw) (select vg5aaaababaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaba : At table 15 74 0 (1/32768) r5aaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaba hg5aaaababaaaba vg5aaaababaaaba cents5aaaababaaaba
noncomputable def r5aaaababaaabb : Panel := {r5aaaababaaab with yl := r5aaaababaaab.yl.mid r5aaaababaaab.yr}
noncomputable def r5aaaababaaabba : Panel := {r5aaaababaaabb with xr := r5aaaababaaabb.xl.mid r5aaaababaaabb.xr}
noncomputable def hg5aaaababaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaababaaabba : SqPack.T5.Geo12.Sabca3dd56d58e4b9.fees.valid 0 (1/32768) r5aaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabca3dd56d58e4b9.valid
theorem cents5aaaababaaabba : SqPack.T5.Geo12.Sabca3dd56d58e4b9.fees.pass 15 74 (select hg5aaaababaaabba hw) (select vg5aaaababaaabba vw) = true := by decide +kernel
theorem g5aaaababaaabba : At table 15 74 0 (1/32768) r5aaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabba hg5aaaababaaabba vg5aaaababaaabba cents5aaaababaaabba
noncomputable def r5aaaababaaabbb : Panel := {r5aaaababaaabb with xl := r5aaaababaaabb.xl.mid r5aaaababaaabb.xr}
noncomputable def hg5aaaababaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbb : SqPack.T5.Geo12.Sc4450651838a9f0d.fees.valid 0 (1/32768) r5aaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4450651838a9f0d.valid
theorem cents5aaaababaaabbb : SqPack.T5.Geo12.Sc4450651838a9f0d.fees.pass 15 74 (select hg5aaaababaaabbb hw) (select vg5aaaababaaabbb vw) = true := by decide +kernel
theorem g5aaaababaaabbb : At table 15 74 0 (1/32768) r5aaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbb hg5aaaababaaabbb vg5aaaababaaabbb cents5aaaababaaabbb
theorem g5aaaababaaabb : At table 15 74 0 (1/32768) r5aaaababaaabb := cutX (region := r5aaaababaaabb) g5aaaababaaabba g5aaaababaaabbb
theorem g5aaaababaaab : At table 15 74 0 (1/32768) r5aaaababaaab := cutY (region := r5aaaababaaab) g5aaaababaaaba g5aaaababaaabb
theorem g5aaaababaaa : At table 15 74 0 (1/32768) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with xl := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def hg5aaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababaab : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaab : SqPack.T5.Geo12.Saa86799fffd4b7c1.fees.valid 0 (1/32768) r5aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa86799fffd4b7c1.valid
theorem cents5aaaababaab : SqPack.T5.Geo12.Saa86799fffd4b7c1.fees.pass 15 74 (select hg5aaaababaab hw) (select vg5aaaababaab vw) = true := by decide +kernel
theorem g5aaaababaab : At table 15 74 0 (1/32768) r5aaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaab hg5aaaababaab vg5aaaababaab cents5aaaababaab
theorem g5aaaababaa : At table 15 74 0 (1/32768) r5aaaababaa := cutX (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with xr := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def hg5aaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabababa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabababa : SqPack.T5.Geo12.S4c8c7de260925f2c.fees.valid 0 (1/32768) r5aaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8c7de260925f2c.valid
theorem cents5aaaabababa : SqPack.T5.Geo12.S4c8c7de260925f2c.fees.pass 15 74 (select hg5aaaabababa hw) (select vg5aaaabababa vw) = true := by decide +kernel
theorem g5aaaabababa : At table 15 74 0 (1/32768) r5aaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababa hg5aaaabababa vg5aaaabababa cents5aaaabababa
noncomputable def r5aaaabababb : Panel := {r5aaaababab with xl := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with yr := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with yr := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabababbaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaa : SqPack.T5.Geo12.S08d56b2a5578627a.fees.valid 0 (1/32768) r5aaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d56b2a5578627a.valid
theorem cents5aaaabababbaa : SqPack.T5.Geo12.S08d56b2a5578627a.fees.pass 15 74 (select hg5aaaabababbaa hw) (select vg5aaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabababbaa : At table 15 74 0 (1/32768) r5aaaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaa hg5aaaabababbaa vg5aaaabababbaa cents5aaaabababbaa
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with yl := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabababbab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabababbab : SqPack.T5.Geo12.Sae6424a5aa127ca2.fees.valid 0 (1/32768) r5aaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6424a5aa127ca2.valid
theorem cents5aaaabababbab : SqPack.T5.Geo12.Sae6424a5aa127ca2.fees.pass 15 74 (select hg5aaaabababbab hw) (select vg5aaaabababbab vw) = true := by decide +kernel
theorem g5aaaabababbab : At table 15 74 0 (1/32768) r5aaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbab hg5aaaabababbab vg5aaaabababbab cents5aaaabababbab
theorem g5aaaabababba : At table 15 74 0 (1/32768) r5aaaabababba := cutY (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with yl := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def hg5aaaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabababbb : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbb : SqPack.T5.Geo12.S3ec5d3d458dedc92.fees.valid 0 (1/32768) r5aaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec5d3d458dedc92.valid
theorem cents5aaaabababbb : SqPack.T5.Geo12.S3ec5d3d458dedc92.fees.pass 15 74 (select hg5aaaabababbb hw) (select vg5aaaabababbb vw) = true := by decide +kernel
theorem g5aaaabababbb : At table 15 74 0 (1/32768) r5aaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbb hg5aaaabababbb vg5aaaabababbb cents5aaaabababbb
theorem g5aaaabababb : At table 15 74 0 (1/32768) r5aaaabababb := cutY (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 15 74 0 (1/32768) r5aaaababab := cutX (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 15 74 0 (1/32768) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababb : SqPack.T5.Geo12.Se93c80d7f4452997.fees.valid 0 (1/32768) r5aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93c80d7f4452997.valid
theorem cents5aaaababb : SqPack.T5.Geo12.Se93c80d7f4452997.fees.pass 15 74 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
theorem g5aaaababb : At table 15 74 0 (1/32768) r5aaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
theorem g5aaaabab : At table 15 74 0 (1/32768) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 15 74 0 (1/32768) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaa : SqPack.T5.Geo12.Sb4a18816409c6db8.fees.valid 0 (1/32768) r5aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a18816409c6db8.valid
theorem cents5aaaabbaa : SqPack.T5.Geo12.Sb4a18816409c6db8.fees.pass 15 74 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 15 74 0 (1/32768) r5aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbaba : SqPack.T5.Geo12.Sae6757d1d9292777.fees.valid 0 (1/32768) r5aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6757d1d9292777.valid
theorem cents5aaaabbaba : SqPack.T5.Geo12.Sae6757d1d9292777.fees.pass 15 74 (select hg5aaaabbaba hw) (select vg5aaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaba : At table 15 74 0 (1/32768) r5aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaba hg5aaaabbaba vg5aaaabbaba cents5aaaabbaba
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbabb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabb : SqPack.T5.Geo12.Sceffaaf6b1a37a20.fees.valid 0 (1/32768) r5aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceffaaf6b1a37a20.valid
theorem cents5aaaabbabb : SqPack.T5.Geo12.Sceffaaf6b1a37a20.fees.pass 15 74 (select hg5aaaabbabb hw) (select vg5aaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabb : At table 15 74 0 (1/32768) r5aaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabb hg5aaaabbabb vg5aaaabbabb cents5aaaabbabb
theorem g5aaaabbab : At table 15 74 0 (1/32768) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 15 74 0 (1/32768) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with xr := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with yr := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def hg5aaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbaaa : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaa : SqPack.T5.Geo12.Sd7aad1b7bb7232b4.fees.valid 0 (1/32768) r5aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7aad1b7bb7232b4.valid
theorem cents5aaaabbbaaa : SqPack.T5.Geo12.Sd7aad1b7bb7232b4.fees.pass 15 74 (select hg5aaaabbbaaa hw) (select vg5aaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaa : At table 15 74 0 (1/32768) r5aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaa hg5aaaabbbaaa vg5aaaabbbaaa cents5aaaabbbaaa
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with yl := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with yr := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def hg5aaaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbaaba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaba : SqPack.T5.Geo12.S898d6b7c350a0041.fees.valid 0 (1/32768) r5aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898d6b7c350a0041.valid
theorem cents5aaaabbbaaba : SqPack.T5.Geo12.S898d6b7c350a0041.fees.pass 15 74 (select hg5aaaabbbaaba hw) (select vg5aaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaba : At table 15 74 0 (1/32768) r5aaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaba hg5aaaabbbaaba vg5aaaabbbaaba cents5aaaabbbaaba
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with yl := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def hg5aaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbbaabb : SqPack.T5.Geo12.Se51d5ce97b929a75.fees.valid 0 (1/32768) r5aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51d5ce97b929a75.valid
theorem cents5aaaabbbaabb : SqPack.T5.Geo12.Se51d5ce97b929a75.fees.pass 15 74 (select hg5aaaabbbaabb hw) (select vg5aaaabbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabb : At table 15 74 0 (1/32768) r5aaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabb hg5aaaabbbaabb vg5aaaabbbaabb cents5aaaabbbaabb
theorem g5aaaabbbaab : At table 15 74 0 (1/32768) r5aaaabbbaab := cutY (region := r5aaaabbbaab) g5aaaabbbaaba g5aaaabbbaabb
theorem g5aaaabbbaa : At table 15 74 0 (1/32768) r5aaaabbbaa := cutY (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with xl := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def hg5aaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbab : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbab : SqPack.T5.Geo12.S7e1f0fb30abb7d0b.fees.valid 0 (1/32768) r5aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1f0fb30abb7d0b.valid
theorem cents5aaaabbbab : SqPack.T5.Geo12.S7e1f0fb30abb7d0b.fees.pass 15 74 (select hg5aaaabbbab hw) (select vg5aaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbab : At table 15 74 0 (1/32768) r5aaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbab hg5aaaabbbab vg5aaaabbbab cents5aaaabbbab
theorem g5aaaabbba : At table 15 74 0 (1/32768) r5aaaabbba := cutX (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbb : SqPack.T5.Geo12.S9b62e3fbf22fa715.fees.valid 0 (1/32768) r5aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b62e3fbf22fa715.valid
theorem cents5aaaabbbb : SqPack.T5.Geo12.S9b62e3fbf22fa715.fees.pass 15 74 (select hg5aaaabbbb hw) (select vg5aaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbb : At table 15 74 0 (1/32768) r5aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbb hg5aaaabbbb vg5aaaabbbb cents5aaaabbbb
theorem g5aaaabbb : At table 15 74 0 (1/32768) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 15 74 0 (1/32768) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 15 74 0 (1/32768) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 15 74 0 (1/32768) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def hg5aaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaa : SqPack.T5.Geo12.Sbb271f2a94422bfc.fees.valid 0 (1/32768) r5aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb271f2a94422bfc.valid
theorem cents5aaabaaaa : SqPack.T5.Geo12.Sbb271f2a94422bfc.fees.pass 15 74 (select hg5aaabaaaa hw) (select vg5aaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaa : At table 15 74 0 (1/32768) r5aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaa hg5aaabaaaa vg5aaabaaaa cents5aaabaaaa
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaba : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaba : SqPack.T5.Geo12.Sbf216f6e8b09b177.fees.valid 0 (1/32768) r5aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf216f6e8b09b177.valid
theorem cents5aaabaaaba : SqPack.T5.Geo12.Sbf216f6e8b09b177.fees.pass 15 74 (select hg5aaabaaaba hw) (select vg5aaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaba : At table 15 74 0 (1/32768) r5aaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaba hg5aaabaaaba vg5aaabaaaba cents5aaabaaaba
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaabba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabba : SqPack.T5.Geo12.Sa14e17b025436eb6.fees.valid 0 (1/32768) r5aaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14e17b025436eb6.valid
theorem cents5aaabaaabba : SqPack.T5.Geo12.Sa14e17b025436eb6.fees.pass 15 74 (select hg5aaabaaabba hw) (select vg5aaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabba : At table 15 74 0 (1/32768) r5aaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabba hg5aaabaaabba vg5aaabaaabba cents5aaabaaabba
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with yr := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabaaabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbba : SqPack.T5.Geo12.S8ad49709372b6ea3.fees.valid 0 (1/32768) r5aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad49709372b6ea3.valid
theorem cents5aaabaaabbba : SqPack.T5.Geo12.S8ad49709372b6ea3.fees.pass 15 74 (select hg5aaabaaabbba hw) (select vg5aaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabbba : At table 15 74 0 (1/32768) r5aaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbba hg5aaabaaabbba vg5aaabaaabbba cents5aaabaaabbba
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with yl := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with yr := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabaaabbbba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabaaabbbba : SqPack.T5.Geo12.S2b83a123b021ed16.fees.valid 0 (1/32768) r5aaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b83a123b021ed16.valid
theorem cents5aaabaaabbbba : SqPack.T5.Geo12.S2b83a123b021ed16.fees.pass 15 74 (select hg5aaabaaabbbba hw) (select vg5aaabaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbba : At table 15 74 0 (1/32768) r5aaabaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbba hg5aaabaaabbbba vg5aaabaaabbbba cents5aaabaaabbbba
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with yl := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def r5aaabaaabbbbba : Panel := {r5aaabaaabbbbb with xr := r5aaabaaabbbbb.xl.mid r5aaabaaabbbbb.xr}
noncomputable def hg5aaabaaabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,1,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5aaabaaabbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabaaabbbbba : SqPack.T5.Geo12.S8f966f4cd7ad7da3.fees.valid 0 (1/32768) r5aaabaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f966f4cd7ad7da3.valid
theorem cents5aaabaaabbbbba : SqPack.T5.Geo12.S8f966f4cd7ad7da3.fees.pass 15 74 (select hg5aaabaaabbbbba hw) (select vg5aaabaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbbba : At table 15 74 0 (1/32768) r5aaabaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbba hg5aaabaaabbbbba vg5aaabaaabbbbba cents5aaabaaabbbbba
noncomputable def r5aaabaaabbbbbb : Panel := {r5aaabaaabbbbb with xl := r5aaabaaabbbbb.xl.mid r5aaabaaabbbbb.xr}
noncomputable def hg5aaabaaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaabbbbbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbbb : SqPack.T5.Geo12.Sef0da91a51f1cd13.fees.valid 0 (1/32768) r5aaabaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0da91a51f1cd13.valid
theorem cents5aaabaaabbbbbb : SqPack.T5.Geo12.Sef0da91a51f1cd13.fees.pass 15 74 (select hg5aaabaaabbbbbb hw) (select vg5aaabaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbbb : At table 15 74 0 (1/32768) r5aaabaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbbb hg5aaabaaabbbbbb vg5aaabaaabbbbbb cents5aaabaaabbbbbb
theorem g5aaabaaabbbbb : At table 15 74 0 (1/32768) r5aaabaaabbbbb := cutX (region := r5aaabaaabbbbb) g5aaabaaabbbbba g5aaabaaabbbbbb
theorem g5aaabaaabbbb : At table 15 74 0 (1/32768) r5aaabaaabbbb := cutY (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 15 74 0 (1/32768) r5aaabaaabbb := cutY (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 15 74 0 (1/32768) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 15 74 0 (1/32768) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 15 74 0 (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def hg5aaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5aaabaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaba : SqPack.T5.Geo12.S1e644f72846fe831.fees.valid 0 (1/32768) r5aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e644f72846fe831.valid
theorem cents5aaabaaba : SqPack.T5.Geo12.S1e644f72846fe831.fees.pass 15 74 (select hg5aaabaaba hw) (select vg5aaabaaba vw) = true := by decide +kernel
theorem g5aaabaaba : At table 15 74 0 (1/32768) r5aaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaba hg5aaabaaba vg5aaabaaba cents5aaabaaba
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with yr := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def hg5aaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabbaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaa : SqPack.T5.Geo12.S3a9f90d65121a061.fees.valid 0 (1/32768) r5aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9f90d65121a061.valid
theorem cents5aaabaabbaa : SqPack.T5.Geo12.S3a9f90d65121a061.fees.pass 15 74 (select hg5aaabaabbaa hw) (select vg5aaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaa : At table 15 74 0 (1/32768) r5aaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaa hg5aaabaabbaa vg5aaabaabbaa cents5aaabaabbaa
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with yl := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with xr := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaba : SqPack.T5.Geo12.S85a7cc6fec44b397.fees.valid 0 (1/32768) r5aaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a7cc6fec44b397.valid
theorem cents5aaabaabbaba : SqPack.T5.Geo12.S85a7cc6fec44b397.fees.pass 15 74 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 15 74 0 (1/32768) r5aaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with xl := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def hg5aaabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabaabbabb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabb : SqPack.T5.Geo12.Sd676a9c8829984f3.fees.valid 0 (1/32768) r5aaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd676a9c8829984f3.valid
theorem cents5aaabaabbabb : SqPack.T5.Geo12.Sd676a9c8829984f3.fees.pass 15 74 (select hg5aaabaabbabb hw) (select vg5aaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbabb : At table 15 74 0 (1/32768) r5aaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabb hg5aaabaabbabb vg5aaabaabbabb cents5aaabaabbabb
theorem g5aaabaabbab : At table 15 74 0 (1/32768) r5aaabaabbab := cutX (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 15 74 0 (1/32768) r5aaabaabba := cutY (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbb : SqPack.T5.Geo12.Sd7e22c1a0229b9c5.fees.valid 0 (1/32768) r5aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e22c1a0229b9c5.valid
theorem cents5aaabaabbb : SqPack.T5.Geo12.Sd7e22c1a0229b9c5.fees.pass 15 74 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 15 74 0 (1/32768) r5aaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 15 74 0 (1/32768) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 15 74 0 (1/32768) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 15 74 0 (1/32768) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def hg5aaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaababaa : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababaa : SqPack.T5.Geo12.Sb0d3471180d02019.fees.valid 0 (1/32768) r5aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d3471180d02019.valid
theorem cents5aaababaa : SqPack.T5.Geo12.Sb0d3471180d02019.fees.pass 15 74 (select hg5aaababaa hw) (select vg5aaababaa vw) = true := by decide +kernel
theorem g5aaababaa : At table 15 74 0 (1/32768) r5aaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaa hg5aaababaa vg5aaababaa cents5aaababaa
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def hg5aaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababab : SqPack.T5.Geo12.S41f0be8c300b27d8.fees.valid 0 (1/32768) r5aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f0be8c300b27d8.valid
theorem cents5aaababab : SqPack.T5.Geo12.S41f0be8c300b27d8.fees.pass 15 74 (select hg5aaababab hw) (select vg5aaababab vw) = true := by decide +kernel
theorem g5aaababab : At table 15 74 0 (1/32768) r5aaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababab hg5aaababab vg5aaababab cents5aaababab
theorem g5aaababa : At table 15 74 0 (1/32768) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaababb : SqPack.T5.Geo12.S5ff24f50971fffdd.fees.valid 0 (1/32768) r5aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff24f50971fffdd.valid
theorem cents5aaababb : SqPack.T5.Geo12.S5ff24f50971fffdd.fees.pass 15 74 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 15 74 0 (1/32768) r5aaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 15 74 0 (1/32768) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 15 74 0 (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabba : SqPack.T5.Geo12.Sb02b0f1a1dd60bac.fees.valid 0 (1/32768) r5aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02b0f1a1dd60bac.valid
theorem cents5aaabba : SqPack.T5.Geo12.Sb02b0f1a1dd60bac.fees.pass 15 74 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 15 74 0 (1/32768) r5aaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbba : SqPack.T5.Geo12.S32e46983b79c02e6.fees.valid 0 (1/32768) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e46983b79c02e6.valid
theorem cents5aaabbba : SqPack.T5.Geo12.S32e46983b79c02e6.fees.pass 15 74 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 15 74 0 (1/32768) r5aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabbbba : SqPack.T5.Geo12.S774db4899dbad381.fees.valid 0 (1/32768) r5aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774db4899dbad381.valid
theorem cents5aaabbbba : SqPack.T5.Geo12.S774db4899dbad381.fees.pass 15 74 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 15 74 0 (1/32768) r5aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbb : SqPack.T5.Geo12.S5993f71771501f99.fees.valid 0 (1/32768) r5aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5993f71771501f99.valid
theorem cents5aaabbbbb : SqPack.T5.Geo12.S5993f71771501f99.fees.pass 15 74 (select hg5aaabbbbb hw) (select vg5aaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbb : At table 15 74 0 (1/32768) r5aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbb hg5aaabbbbb vg5aaabbbbb cents5aaabbbbb
theorem g5aaabbbb : At table 15 74 0 (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 15 74 0 (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 15 74 0 (1/32768) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 15 74 0 (1/32768) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 15 74 0 (1/32768) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 15 74 .middle .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaa
#print axioms f5aaa
end SqPack.T5.Cell20.Alt15N74B0
