import SqPack.T5.Geo12.P06373
import SqPack.T5.Geo12.P06780
import SqPack.T5.Geo12.P08121
import SqPack.T5.Geo12.P10811
import SqPack.T5.Geo12.P11218
import SqPack.T5.Geo12.P11408
import SqPack.T5.Geo12.P11726
import SqPack.T5.Geo12.P11877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N16B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N16B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[6,0,0,0,0],[7,0,0,0,1,0],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo12.Sd22914ecef14a3e8.fees.valid 0 (1/4096) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22914ecef14a3e8.valid
theorem cents1aaa : SqPack.T5.Geo12.Sd22914ecef14a3e8.fees.pass 45 16 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 45 16 0 (1/4096) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[5,0,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Geo12.S5432a31313e10a67.fees.valid 0 (1/4096) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5432a31313e10a67.valid
theorem cents1aab : SqPack.T5.Geo12.S5432a31313e10a67.fees.pass 45 16 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 45 16 0 (1/4096) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 45 16 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abaa : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[]]
noncomputable def vg1abaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,1,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo12.S9c24d33de4a38445.fees.valid 0 (1/4096) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c24d33de4a38445.valid
theorem cents1abaa : SqPack.T5.Geo12.S9c24d33de4a38445.fees.pass 45 16 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 45 16 0 (1/4096) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1ababa : List (List ℕ) := [[1,0,0,0,0,3,0,2],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,1,0,0,0,0],[6,0,0,2,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo12.S70249512362a989a.fees.valid 0 (1/4096) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70249512362a989a.valid
theorem cents1ababa : SqPack.T5.Geo12.S70249512362a989a.fees.pass 45 16 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 45 16 0 (1/4096) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def hg1ababbaa : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1ababbaa : List (List ℕ) := [[1,0,0,0,0,7],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaa : SqPack.T5.Geo12.S73b8730e3d1fae55.fees.valid 0 (1/4096) r1ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b8730e3d1fae55.valid
theorem cents1ababbaa : SqPack.T5.Geo12.S73b8730e3d1fae55.fees.pass 45 16 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
theorem g1ababbaa : At table 45 16 0 (1/4096) r1ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def hg1ababbab : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1ababbab : List (List ℕ) := [[1,0,10],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbab : SqPack.T5.Geo12.S922a0672fe188873.fees.valid 0 (1/4096) r1ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922a0672fe188873.valid
theorem cents1ababbab : SqPack.T5.Geo12.S922a0672fe188873.fees.pass 45 16 (select hg1ababbab hw) (select vg1ababbab vw) = true := by decide +kernel
theorem g1ababbab : At table 45 16 0 (1/4096) r1ababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbab hg1ababbab vg1ababbab cents1ababbab
theorem g1ababba : At table 45 16 0 (1/4096) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[1,11],[8],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Geo12.S98077f340281a86b.fees.valid 0 (1/4096) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98077f340281a86b.valid
theorem cents1ababbb : SqPack.T5.Geo12.S98077f340281a86b.fees.pass 45 16 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 45 16 0 (1/4096) r1ababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 45 16 0 (1/4096) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 45 16 0 (1/4096) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 45 16 0 (1/4096) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[1,0,0,0,0,7],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Geo12.S95c8ae79930247f4.fees.valid 0 (1/4096) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c8ae79930247f4.valid
theorem cents1abbaaaaa : SqPack.T5.Geo12.S95c8ae79930247f4.fees.pass 45 16 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 45 16 0 (1/4096) r1abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbaaaab : List (List ℕ) := [[1,0],[5,0,1],[6,0,0,0,0],[2,4,0,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaab : SqPack.T5.Geo12.S62aac93dfbc838a4.fees.valid 0 (1/4096) r1abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62aac93dfbc838a4.valid
theorem cents1abbaaaab : SqPack.T5.Geo12.S62aac93dfbc838a4.fees.pass 45 16 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
theorem g1abbaaaab : At table 45 16 0 (1/4096) r1abbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
theorem g1abbaaaa : At table 45 16 0 (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[1],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Geo12.S97ae9228dd5b1ca1.fees.valid 0 (1/4096) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ae9228dd5b1ca1.valid
theorem cents1abbaaab : SqPack.T5.Geo12.S97ae9228dd5b1ca1.fees.pass 45 16 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 45 16 0 (1/4096) r1abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 45 16 0 (1/4096) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[11],[8,0,1],[10,2],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[1,11],[6,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Geo12.S598a21deac9be692.fees.valid 0 (1/4096) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598a21deac9be692.valid
theorem cents1abbaab : SqPack.T5.Geo12.S598a21deac9be692.fees.pass 45 16 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 45 16 0 (1/4096) r1abbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 45 16 0 (1/4096) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1abbab : List (List ℕ) := [[1],[6,1],[6,0,0,0,0],[2,5,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Geo12.S9d1f5f8cc55e14e9.fees.valid 0 (1/4096) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1f5f8cc55e14e9.valid
theorem cents1abbab : SqPack.T5.Geo12.S9d1f5f8cc55e14e9.fees.pass 45 16 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 45 16 0 (1/4096) r1abbab := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 45 16 0 (1/4096) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abbb : List (List ℕ) := [[],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[1,0,9],[5,0,1],[6,0,0,0,0],[8,0,0,1],[7,3,0,0,0,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Geo12.Sd1d0b34925337c79.fees.valid 0 (1/4096) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d0b34925337c79.valid
theorem cents1abbb : SqPack.T5.Geo12.Sd1d0b34925337c79.fees.pass 45 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 45 16 0 (1/4096) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 45 16 0 (1/4096) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 45 16 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 45 16 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 21 45 16 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
#print axioms f1a
end SqPack.T5.Cell21.Cut45N16B0
