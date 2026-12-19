import SqPack.T5.Geo12.P03604
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaaa : Panel := {r1ababaaaaaa with xr := r1ababaaaaaa.xl.mid r1ababaaaaaa.xr}
noncomputable def hg1ababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1ababaaaaaaa : SqPack.T5.Geo12.Sc5bbad57518a968e.fees.valid (3/32768) (25/262144) r1ababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bbad57518a968e.valid
theorem cents1ababaaaaaaa : SqPack.T5.Geo12.Sc5bbad57518a968e.fees.pass 25 5 (select hg1ababaaaaaaa hw) (select vg1ababaaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaaa hg1ababaaaaaaa vg1ababaaaaaaa cents1ababaaaaaaa
noncomputable def r1ababaaaaaab : Panel := {r1ababaaaaaa with xl := r1ababaaaaaa.xl.mid r1ababaaaaaa.xr}
noncomputable def hg1ababaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaaab : SqPack.T5.Geo12.S8d15bb36f77e3829.fees.valid (3/32768) (25/262144) r1ababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d15bb36f77e3829.valid
theorem cents1ababaaaaaab : SqPack.T5.Geo12.S8d15bb36f77e3829.fees.pass 25 5 (select hg1ababaaaaaab hw) (select vg1ababaaaaaab vw) = true := by decide +kernel
theorem g1ababaaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaab hg1ababaaaaaab vg1ababaaaaaab cents1ababaaaaaab
theorem g1ababaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaaa := cutX (region := r1ababaaaaaa) g1ababaaaaaaa g1ababaaaaaab
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaba : Panel := {r1ababaaaaab with xr := r1ababaaaaab.xl.mid r1ababaaaaab.xr}
noncomputable def r1ababaaaaabaa : Panel := {r1ababaaaaaba with xr := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaabaa : SqPack.T5.Geo12.S5fead0c811139677.fees.valid (3/32768) (25/262144) r1ababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fead0c811139677.valid
theorem cents1ababaaaaabaa : SqPack.T5.Geo12.S5fead0c811139677.fees.pass 25 5 (select hg1ababaaaaabaa hw) (select vg1ababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabaa hg1ababaaaaabaa vg1ababaaaaabaa cents1ababaaaaabaa
noncomputable def r1ababaaaaabab : Panel := {r1ababaaaaaba with xl := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def r1ababaaaaababa : Panel := {r1ababaaaaabab with yr := r1ababaaaaabab.yl.mid r1ababaaaaabab.yr}
noncomputable def hg1ababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaababa : SqPack.T5.Geo12.Sa8c7b8efca8978cd.fees.valid (3/32768) (25/262144) r1ababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c7b8efca8978cd.valid
theorem cents1ababaaaaababa : SqPack.T5.Geo12.Sa8c7b8efca8978cd.fees.pass 25 5 (select hg1ababaaaaababa hw) (select vg1ababaaaaababa vw) = true := by decide +kernel
theorem g1ababaaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaababa hg1ababaaaaababa vg1ababaaaaababa cents1ababaaaaababa
noncomputable def r1ababaaaaababb : Panel := {r1ababaaaaabab with yl := r1ababaaaaabab.yl.mid r1ababaaaaabab.yr}
noncomputable def hg1ababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaaababb : SqPack.T5.Geo12.S5893a394e3cafe37.fees.valid (3/32768) (25/262144) r1ababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5893a394e3cafe37.valid
theorem cents1ababaaaaababb : SqPack.T5.Geo12.S5893a394e3cafe37.fees.pass 25 5 (select hg1ababaaaaababb hw) (select vg1ababaaaaababb vw) = true := by decide +kernel
theorem g1ababaaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaababb hg1ababaaaaababb vg1ababaaaaababb cents1ababaaaaababb
theorem g1ababaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaaaabab := cutY (region := r1ababaaaaabab) g1ababaaaaababa g1ababaaaaababb
theorem g1ababaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaaaaba := cutX (region := r1ababaaaaaba) g1ababaaaaabaa g1ababaaaaabab
noncomputable def r1ababaaaaabb : Panel := {r1ababaaaaab with xl := r1ababaaaaab.xl.mid r1ababaaaaab.xr}
noncomputable def hg1ababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabb : SqPack.T5.Geo12.S62624e4f5676878a.fees.valid (3/32768) (25/262144) r1ababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62624e4f5676878a.valid
theorem cents1ababaaaaabb : SqPack.T5.Geo12.S62624e4f5676878a.fees.pass 25 5 (select hg1ababaaaaabb hw) (select vg1ababaaaaabb vw) = true := by decide +kernel
theorem g1ababaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabb hg1ababaaaaabb vg1ababaaaaabb cents1ababaaaaabb
theorem g1ababaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaaaab := cutX (region := r1ababaaaaab) g1ababaaaaaba g1ababaaaaabb
theorem g1ababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaba : SqPack.T5.Geo12.S5756d073637dd8d0.fees.valid (3/32768) (25/262144) r1ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5756d073637dd8d0.valid
theorem cents1ababaaaaba : SqPack.T5.Geo12.S5756d073637dd8d0.fees.pass 25 5 (select hg1ababaaaaba hw) (select vg1ababaaaaba vw) = true := by decide +kernel
theorem g1ababaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaba hg1ababaaaaba vg1ababaaaaba cents1ababaaaaba
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def r1ababaaaabba : Panel := {r1ababaaaabb with xr := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def hg1ababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabba : SqPack.T5.Geo12.Seb48eda77cd340cd.fees.valid (3/32768) (25/262144) r1ababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb48eda77cd340cd.valid
theorem cents1ababaaaabba : SqPack.T5.Geo12.Seb48eda77cd340cd.fees.pass 25 5 (select hg1ababaaaabba hw) (select vg1ababaaaabba vw) = true := by decide +kernel
theorem g1ababaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabba hg1ababaaaabba vg1ababaaaabba cents1ababaaaabba
noncomputable def r1ababaaaabbb : Panel := {r1ababaaaabb with xl := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def r1ababaaaabbba : Panel := {r1ababaaaabbb with xr := r1ababaaaabbb.xl.mid r1ababaaaabbb.xr}
noncomputable def hg1ababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbba : SqPack.T5.Geo12.S62cdc0ae59e2a2b7.fees.valid (3/32768) (25/262144) r1ababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cdc0ae59e2a2b7.valid
theorem cents1ababaaaabbba : SqPack.T5.Geo12.S62cdc0ae59e2a2b7.fees.pass 25 5 (select hg1ababaaaabbba hw) (select vg1ababaaaabbba vw) = true := by decide +kernel
theorem g1ababaaaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbba hg1ababaaaabbba vg1ababaaaabbba cents1ababaaaabbba
noncomputable def r1ababaaaabbbb : Panel := {r1ababaaaabbb with xl := r1ababaaaabbb.xl.mid r1ababaaaabbb.xr}
noncomputable def r1ababaaaabbbba : Panel := {r1ababaaaabbbb with yr := r1ababaaaabbbb.yl.mid r1ababaaaabbbb.yr}
noncomputable def r1ababaaaabbbbaa : Panel := {r1ababaaaabbbba with xr := r1ababaaaabbbba.xl.mid r1ababaaaabbbba.xr}
noncomputable def hg1ababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbaa : SqPack.T5.Geo12.S5b83d091a84c4da7.fees.valid (3/32768) (25/262144) r1ababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b83d091a84c4da7.valid
theorem cents1ababaaaabbbbaa : SqPack.T5.Geo12.S5b83d091a84c4da7.fees.pass 25 5 (select hg1ababaaaabbbbaa hw) (select vg1ababaaaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbaa hg1ababaaaabbbbaa vg1ababaaaabbbbaa cents1ababaaaabbbbaa
noncomputable def r1ababaaaabbbbab : Panel := {r1ababaaaabbbba with xl := r1ababaaaabbbba.xl.mid r1ababaaaabbbba.xr}
noncomputable def hg1ababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbab : SqPack.T5.Geo12.S87ccc8ba422d1136.fees.valid (3/32768) (25/262144) r1ababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ccc8ba422d1136.valid
theorem cents1ababaaaabbbbab : SqPack.T5.Geo12.S87ccc8ba422d1136.fees.pass 25 5 (select hg1ababaaaabbbbab hw) (select vg1ababaaaabbbbab vw) = true := by decide +kernel
theorem g1ababaaaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbab hg1ababaaaabbbbab vg1ababaaaabbbbab cents1ababaaaabbbbab
theorem g1ababaaaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbba := cutX (region := r1ababaaaabbbba) g1ababaaaabbbbaa g1ababaaaabbbbab
noncomputable def r1ababaaaabbbbb : Panel := {r1ababaaaabbbb with yl := r1ababaaaabbbb.yl.mid r1ababaaaabbbb.yr}
noncomputable def hg1ababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbb : SqPack.T5.Geo12.Sbb01bf12f54c73cb.fees.valid (3/32768) (25/262144) r1ababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb01bf12f54c73cb.valid
theorem cents1ababaaaabbbbb : SqPack.T5.Geo12.Sbb01bf12f54c73cb.fees.pass 25 5 (select hg1ababaaaabbbbb hw) (select vg1ababaaaabbbbb vw) = true := by decide +kernel
theorem g1ababaaaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbb hg1ababaaaabbbbb vg1ababaaaabbbbb cents1ababaaaabbbbb
theorem g1ababaaaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbb := cutY (region := r1ababaaaabbbb) g1ababaaaabbbba g1ababaaaabbbbb
theorem g1ababaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbb := cutX (region := r1ababaaaabbb) g1ababaaaabbba g1ababaaaabbbb
theorem g1ababaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaaabb := cutX (region := r1ababaaaabb) g1ababaaaabba g1ababaaaabbb
theorem g1ababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
#print axioms g1ababaaaa
end SqPack.T5.Cell20.Alt25N5B0
