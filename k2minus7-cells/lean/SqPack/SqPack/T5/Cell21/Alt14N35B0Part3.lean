import SqPack.T5.Geo12.P06368
import SqPack.T5.Geo12.P06696
import SqPack.T5.Geo12.P07132
import SqPack.T5.Geo12.P07139
import SqPack.T5.Geo12.P07790
import SqPack.T5.Geo12.P07792
import SqPack.T5.Geo12.P07796
import SqPack.T5.Geo12.P08187
import SqPack.T5.Geo12.P08190
import SqPack.T5.Geo12.P08609
import SqPack.T5.Geo12.P08628
import SqPack.T5.Geo12.P08826
import SqPack.T5.Geo12.P08827
import SqPack.T5.Geo12.P08836
import SqPack.T5.Geo12.P08846
import SqPack.T5.Geo12.P09163
import SqPack.T5.Geo12.P10209
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with xr := r3a.xl.mid r3a.xr}
noncomputable def hg3aa : List (List ℕ) := [[8,0,1],[3,6],[4,1,4],[2,2,7,0,0],[3,0,0,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,1],[3,0,0,1,3,0,0,0,0,1],[4,2,1,0,3,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,2],[]]
theorem geom3aa : SqPack.T5.Geo12.S58b31e0d7c027bbb.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b31e0d7c027bbb.valid
theorem cents3aa : SqPack.T5.Geo12.S58b31e0d7c027bbb.fees.pass 14 35 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 14 35 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with xl := r3a.xl.mid r3a.xr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,1],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo12.S037fcc84909834b2.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037fcc84909834b2.valid
theorem cents3aba : SqPack.T5.Geo12.S037fcc84909834b2.fees.pass 14 35 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 14 35 0 (1/4096) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def hg3abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[3,6],[4,1,4],[2,2,6,0,0,0],[3,5,5,1],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,3,0,0,0,0,1],[4,2,1,0,2,0,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abbaa : SqPack.T5.Geo12.Sc3d86bc3518fb98b.fees.valid 0 (1/4096) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d86bc3518fb98b.valid
theorem cents3abbaa : SqPack.T5.Geo12.Sc3d86bc3518fb98b.fees.pass 14 35 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 14 35 0 (1/4096) r3abbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,1,0,3],[2,2,6,0,0,0],[2,0,1,3,5,1],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3abbaba : SqPack.T5.Geo12.Sdbaa9ef582cb70d1.fees.valid 0 (1/4096) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaa9ef582cb70d1.valid
theorem cents3abbaba : SqPack.T5.Geo12.Sdbaa9ef582cb70d1.fees.pass 14 35 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 14 35 0 (1/4096) r3abbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with xr := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def hg3abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Geo12.Se14d80d31068c0f6.fees.valid 0 (1/4096) r3abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14d80d31068c0f6.valid
theorem cents3abbabba : SqPack.T5.Geo12.Se14d80d31068c0f6.fees.pass 14 35 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 14 35 0 (1/4096) r3abbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with xl := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with yr := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def hg3abbabbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3abbabbba : SqPack.T5.Geo12.Sd58b49f4aa98286b.fees.valid 0 (1/4096) r3abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58b49f4aa98286b.valid
theorem cents3abbabbba : SqPack.T5.Geo12.Sd58b49f4aa98286b.fees.pass 14 35 (select hg3abbabbba hw) (select vg3abbabbba vw) = true := by decide +kernel
theorem g3abbabbba : At table 14 35 0 (1/4096) r3abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbba hg3abbabbba vg3abbabbba cents3abbabbba
noncomputable def r3abbabbbb : Panel := {r3abbabbb with yl := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[1,0,4,0,0,0,0,0,0,1],[6,0,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3abbabbbba : SqPack.T5.Geo12.Sc9f3b14cdba2a8aa.fees.valid 0 (1/4096) r3abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f3b14cdba2a8aa.valid
theorem cents3abbabbbba : SqPack.T5.Geo12.Sc9f3b14cdba2a8aa.fees.pass 14 35 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 14 35 0 (1/4096) r3abbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[1,0,5,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Geo12.S8d87e46fef458c5c.fees.valid 0 (1/4096) r3abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d87e46fef458c5c.valid
theorem cents3abbabbbbb : SqPack.T5.Geo12.S8d87e46fef458c5c.fees.pass 14 35 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 14 35 0 (1/4096) r3abbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 14 35 0 (1/4096) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 14 35 0 (1/4096) r3abbabbb := cutY (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 14 35 0 (1/4096) r3abbabb := cutX (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 14 35 0 (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 14 35 0 (1/4096) r3abba := cutX (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[1,0,5,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Geo12.S4c6614245b5f7bf4.fees.valid 0 (1/4096) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6614245b5f7bf4.valid
theorem cents3abbba : SqPack.T5.Geo12.S4c6614245b5f7bf4.fees.pass 14 35 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 14 35 0 (1/4096) r3abbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbbb : List (List ℕ) := [[2],[3,2,0,0,1],[4,1,0,3],[2,2,6,0,0,0],[2,0,5,4,0,1],[5,7,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3abbbb : SqPack.T5.Geo12.Saaedb847ffdf5124.fees.valid 0 (1/4096) r3abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaedb847ffdf5124.valid
theorem cents3abbbb : SqPack.T5.Geo12.Saaedb847ffdf5124.fees.pass 14 35 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 14 35 0 (1/4096) r3abbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 14 35 0 (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 14 35 0 (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 14 35 0 (1/4096) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 14 35 0 (1/4096) r3a := cutX (region := r3a) g3aa g3ab
theorem f3a : Paid table 21 14 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with xr := r3ba.xl.mid r3ba.xr}
noncomputable def hg3baa : List (List ℕ) := [[8,0,1],[3,6],[4,1,4],[2,2,7,0,0],[3,1,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,1],[3,0,0,1,3,0,0,0,0,1],[4,2,1,0,2,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[]]
theorem geom3baa : SqPack.T5.Geo12.S667303d80ca73788.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667303d80ca73788.valid
theorem cents3baa : SqPack.T5.Geo12.S667303d80ca73788.fees.pass 14 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 14 35 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with xl := r3ba.xl.mid r3ba.xr}
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Geo12.Sa4010a78a6ea30d6.fees.valid (1/4096) (1/1024) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4010a78a6ea30d6.valid
theorem cents3baba : SqPack.T5.Geo12.Sa4010a78a6ea30d6.fees.pass 14 35 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 14 35 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def hg3babbaa : List (List ℕ) := [[2,0,1,0,0,0,0,0,0,0,0],[3,6],[4,1,4],[2,2,6,0,0,0],[3,1,3,5,1],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,3,0,0,0,0,1],[4,2,0,0,0,2,0,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S15ae9078cbd5a0e4.fees.valid (1/4096) (1/1024) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ae9078cbd5a0e4.valid
theorem cents3babbaa : SqPack.T5.Geo12.S15ae9078cbd5a0e4.fees.pass 14 35 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 14 35 (1/4096) (1/1024) r3babbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with xr := r3babbab.xl.mid r3babbab.xr}
noncomputable def hg3babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,2,6,0,0,0],[2,0,1,3,5,1],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3babbaba : SqPack.T5.Geo12.S3cd9b5acf1beeb21.fees.valid (1/4096) (1/1024) r3babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd9b5acf1beeb21.valid
theorem cents3babbaba : SqPack.T5.Geo12.S3cd9b5acf1beeb21.fees.pass 14 35 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 14 35 (1/4096) (1/1024) r3babbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with xl := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabba : Panel := {r3babbabb with yr := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def hg3babbabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3babbabba : SqPack.T5.Geo12.Sbc7ae24ad73a3bc3.fees.valid (1/4096) (1/1024) r3babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7ae24ad73a3bc3.valid
theorem cents3babbabba : SqPack.T5.Geo12.Sbc7ae24ad73a3bc3.fees.pass 14 35 (select hg3babbabba hw) (select vg3babbabba vw) = true := by decide +kernel
theorem g3babbabba : At table 14 35 (1/4096) (1/1024) r3babbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabba hg3babbabba vg3babbabba cents3babbabba
noncomputable def r3babbabbb : Panel := {r3babbabb with yl := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with yr := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbba : List (List ℕ) := [[1,0,6,0,0,0,0,1],[6,0,0,1],[6,0,3],[2,2,6,0,0,0],[2,0,5,5,1],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3babbabbba : SqPack.T5.Geo12.S94cfaa10c18a71ef.fees.valid (1/4096) (1/1024) r3babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cfaa10c18a71ef.valid
theorem cents3babbabbba : SqPack.T5.Geo12.S94cfaa10c18a71ef.fees.pass 14 35 (select hg3babbabbba hw) (select vg3babbabbba vw) = true := by decide +kernel
theorem g3babbabbba : At table 14 35 (1/4096) (1/1024) r3babbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbba hg3babbabbba vg3babbabbba cents3babbabbba
noncomputable def r3babbabbbb : Panel := {r3babbabbb with yl := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbbb : List (List ℕ) := [[1,0,6,0,0,0],[6,0,0,1],[6,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbbb : SqPack.T5.Geo12.S2e714ec621e9c91a.fees.valid (1/4096) (1/1024) r3babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e714ec621e9c91a.valid
theorem cents3babbabbbb : SqPack.T5.Geo12.S2e714ec621e9c91a.fees.pass 14 35 (select hg3babbabbbb hw) (select vg3babbabbbb vw) = true := by decide +kernel
theorem g3babbabbbb : At table 14 35 (1/4096) (1/1024) r3babbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbb hg3babbabbbb vg3babbabbbb cents3babbabbbb
theorem g3babbabbb : At table 14 35 (1/4096) (1/1024) r3babbabbb := cutY (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 14 35 (1/4096) (1/1024) r3babbabb := cutY (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 14 35 (1/4096) (1/1024) r3babbab := cutX (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 14 35 (1/4096) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,0,7,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.S47ad403e4db99d0b.fees.valid (1/4096) (1/1024) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ad403e4db99d0b.valid
theorem cents3babbba : SqPack.T5.Geo12.S47ad403e4db99d0b.fees.pass 14 35 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 14 35 (1/4096) (1/1024) r3babbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[2],[3,2,0,0,1],[4,1,0,3],[2,2,6,0,0,0],[2,0,1,3,4,0,1],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbb : SqPack.T5.Geo12.S4a4d276ee91953db.fees.valid (1/4096) (1/1024) r3babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4d276ee91953db.valid
theorem cents3babbbb : SqPack.T5.Geo12.S4a4d276ee91953db.fees.pass 14 35 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 14 35 (1/4096) (1/1024) r3babbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 14 35 (1/4096) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 14 35 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 14 35 (1/4096) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem g3ba : At table 14 35 (1/4096) (1/1024) r3ba := cutX (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 21 14 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbaa : List (List ℕ) := [[8,0,1],[3,6],[4,1,4],[2,2,7,0,0],[3,0,0,3,5,1],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,1],[3,0,0,1,3,0,0,0,0,1],[4,2,1,0,2,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbaa : SqPack.T5.Geo12.S2e0fef07d3b06b5a.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0fef07d3b06b5a.valid
theorem cents3bbaa : SqPack.T5.Geo12.S2e0fef07d3b06b5a.fees.pass 14 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 14 35 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbabaa : SqPack.T5.Geo12.S0917e090f2c489e4.fees.valid (1/1024) (1/512) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0917e090f2c489e4.valid
theorem cents3bbabaa : SqPack.T5.Geo12.S0917e090f2c489e4.fees.pass 14 35 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 14 35 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,2,6,0,0,0],[2,0,1,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbababa : SqPack.T5.Geo12.S618f6ceafbbc9332.fees.valid (1/1024) (1/512) r3bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618f6ceafbbc9332.valid
theorem cents3bbababa : SqPack.T5.Geo12.S618f6ceafbbc9332.fees.pass 14 35 (select hg3bbababa hw) (select vg3bbababa vw) = true := by decide +kernel
theorem g3bbababa : At table 14 35 (1/1024) (1/512) r3bbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababa hg3bbababa vg3bbababa cents3bbababa
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababb : List (List ℕ) := [[1,0,7,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababb : SqPack.T5.Geo12.S95dc4bc7f106a389.fees.valid (1/1024) (1/512) r3bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95dc4bc7f106a389.valid
theorem cents3bbababb : SqPack.T5.Geo12.S95dc4bc7f106a389.fees.pass 14 35 (select hg3bbababb hw) (select vg3bbababb vw) = true := by decide +kernel
theorem g3bbababb : At table 14 35 (1/1024) (1/512) r3bbababb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababb hg3bbababb vg3bbababb cents3bbababb
theorem g3bbabab : At table 14 35 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 14 35 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabba : List (List ℕ) := [[9],[3,6],[4,1,4],[2,2,6,0,0,0],[3,1,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,3,0,0,0,0,1],[4,2,1,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbabba : SqPack.T5.Geo12.Sc973facbee69106b.fees.valid (1/1024) (1/512) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc973facbee69106b.valid
theorem cents3bbabba : SqPack.T5.Geo12.Sc973facbee69106b.fees.pass 14 35 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 14 35 (1/1024) (1/512) r3bbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[1,0,7,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo12.Sc20ea91bc9be2702.fees.valid (1/1024) (1/512) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20ea91bc9be2702.valid
theorem cents3bbabbba : SqPack.T5.Geo12.Sc20ea91bc9be2702.fees.pass 14 35 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 14 35 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[2],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Geo12.Sa86fea320bd76517.fees.valid (1/1024) (1/512) r3bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86fea320bd76517.valid
theorem cents3bbabbbb : SqPack.T5.Geo12.Sa86fea320bd76517.fees.pass 14 35 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 14 35 (1/1024) (1/512) r3bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 14 35 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 14 35 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 14 35 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 14 35 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 21 14 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def hg3bbbaa : List (List ℕ) := [[8,0,1],[3,6],[4,1,4],[2,2,6,0,0,0],[3,0,0,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,1],[3,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaa : SqPack.T5.Geo12.S8b2c1b02fc023fcb.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2c1b02fc023fcb.valid
theorem cents3bbbaa : SqPack.T5.Geo12.S8b2c1b02fc023fcb.fees.pass 14 35 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 14 35 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,1],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Geo12.Sba1e7b62a383b01f.fees.valid (1/512) (1/256) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1e7b62a383b01f.valid
theorem cents3bbbabaa : SqPack.T5.Geo12.Sba1e7b62a383b01f.fees.pass 14 35 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 14 35 (1/512) (1/256) r3bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def hg3bbbababa : List (List ℕ) := [[1,0,7,0,0,0,1],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbababa : SqPack.T5.Geo12.S449ff3ea11cb4081.fees.valid (1/512) (1/256) r3bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449ff3ea11cb4081.valid
theorem cents3bbbababa : SqPack.T5.Geo12.S449ff3ea11cb4081.fees.pass 14 35 (select hg3bbbababa hw) (select vg3bbbababa vw) = true := by decide +kernel
theorem g3bbbababa : At table 14 35 (1/512) (1/256) r3bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababa hg3bbbababa vg3bbbababa cents3bbbababa
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def hg3bbbababb : List (List ℕ) := [[1,0,7,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababb : SqPack.T5.Geo12.S563d2cec8d19c2ce.fees.valid (1/512) (1/256) r3bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563d2cec8d19c2ce.valid
theorem cents3bbbababb : SqPack.T5.Geo12.S563d2cec8d19c2ce.fees.pass 14 35 (select hg3bbbababb hw) (select vg3bbbababb vw) = true := by decide +kernel
theorem g3bbbababb : At table 14 35 (1/512) (1/256) r3bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababb hg3bbbababb vg3bbbababb cents3bbbababb
theorem g3bbbabab : At table 14 35 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 14 35 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbaa : List (List ℕ) := [[1,0,7,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaa : SqPack.T5.Geo12.S8f1177720fbc3b8c.fees.valid (1/512) (1/256) r3bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1177720fbc3b8c.valid
theorem cents3bbbabbaa : SqPack.T5.Geo12.S8f1177720fbc3b8c.fees.pass 14 35 (select hg3bbbabbaa hw) (select vg3bbbabbaa vw) = true := by decide +kernel
theorem g3bbbabbaa : At table 14 35 (1/512) (1/256) r3bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaa hg3bbbabbaa vg3bbbabbaa cents3bbbabbaa
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[2,7,0],[3,2,0,0,1],[4,1,0,3],[2,2,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Geo12.Scb1e09d5ce9f142d.fees.valid (1/512) (1/256) r3bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1e09d5ce9f142d.valid
theorem cents3bbbabbab : SqPack.T5.Geo12.Scb1e09d5ce9f142d.fees.pass 14 35 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 14 35 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 14 35 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[2],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Geo12.S75aa762940b5ee77.fees.valid (1/512) (1/256) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75aa762940b5ee77.valid
theorem cents3bbbabbb : SqPack.T5.Geo12.S75aa762940b5ee77.fees.pass 14 35 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 14 35 (1/512) (1/256) r3bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 14 35 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 14 35 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 14 35 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 21 14 35 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[1,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Geo12.S9e5c574eec16db95.fees.valid (1/256) (3/512) r3bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5c574eec16db95.valid
theorem cents3bbbbaaa : SqPack.T5.Geo12.S9e5c574eec16db95.fees.pass 14 35 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 14 35 (1/256) (3/512) r3bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,5,1],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbbaaba : SqPack.T5.Geo12.Se06e27017b9dfe8c.fees.valid (1/256) (3/512) r3bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06e27017b9dfe8c.valid
theorem cents3bbbbaaba : SqPack.T5.Geo12.Se06e27017b9dfe8c.fees.pass 14 35 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 14 35 (1/256) (3/512) r3bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[1,0,7,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabb : SqPack.T5.Geo12.Sde78a56dce74220c.fees.valid (1/256) (3/512) r3bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde78a56dce74220c.valid
theorem cents3bbbbaabb : SqPack.T5.Geo12.Sde78a56dce74220c.fees.pass 14 35 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 14 35 (1/256) (3/512) r3bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 14 35 (1/256) (3/512) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 14 35 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[1,0,7,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Geo12.Saaddd1ca37e0c30d.fees.valid (1/256) (3/512) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaddd1ca37e0c30d.valid
theorem cents3bbbbaba : SqPack.T5.Geo12.Saaddd1ca37e0c30d.fees.pass 14 35 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 14 35 (1/256) (3/512) r3bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbabb : List (List ℕ) := [[2],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabb : SqPack.T5.Geo12.S72ee61a9bff9de26.fees.valid (1/256) (3/512) r3bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ee61a9bff9de26.valid
theorem cents3bbbbabb : SqPack.T5.Geo12.S72ee61a9bff9de26.fees.pass 14 35 (select hg3bbbbabb hw) (select vg3bbbbabb vw) = true := by decide +kernel
theorem g3bbbbabb : At table 14 35 (1/256) (3/512) r3bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabb hg3bbbbabb vg3bbbbabb cents3bbbbabb
theorem g3bbbbab : At table 14 35 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 14 35 (1/256) (3/512) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 21 14 35 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,1],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,3,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo12.Se87c33415699d1c3.fees.valid (3/512) (1/128) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87c33415699d1c3.valid
theorem cents3bbbbbaa : SqPack.T5.Geo12.Se87c33415699d1c3.fees.pass 14 35 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 14 35 (3/512) (1/128) r3bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbaba : List (List ℕ) := [[1,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,2,6,0,0,0],[2,0,0,0,3,5,1],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbbbaba : SqPack.T5.Geo12.S3bbc91bf09c98b5d.fees.valid (3/512) (1/128) r3bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbc91bf09c98b5d.valid
theorem cents3bbbbbaba : SqPack.T5.Geo12.S3bbc91bf09c98b5d.fees.pass 14 35 (select hg3bbbbbaba hw) (select vg3bbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbaba : At table 14 35 (3/512) (1/128) r3bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaba hg3bbbbbaba vg3bbbbbaba cents3bbbbbaba
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbabb : List (List ℕ) := [[1,0,7,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabb : SqPack.T5.Geo12.S0b31b6f2b8317faa.fees.valid (3/512) (1/128) r3bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b31b6f2b8317faa.valid
theorem cents3bbbbbabb : SqPack.T5.Geo12.S0b31b6f2b8317faa.fees.pass 14 35 (select hg3bbbbbabb hw) (select vg3bbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbabb : At table 14 35 (3/512) (1/128) r3bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabb hg3bbbbbabb vg3bbbbbabb cents3bbbbbabb
theorem g3bbbbbab : At table 14 35 (3/512) (1/128) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 14 35 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[1,0,7,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.Seee46307fd18800f.fees.valid (3/512) (1/128) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee46307fd18800f.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.Seee46307fd18800f.fees.pass 14 35 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 14 35 (3/512) (1/128) r3bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[2],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Geo12.Sd2b9e819a8f2f862.fees.valid (3/512) (1/128) r3bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b9e819a8f2f862.valid
theorem cents3bbbbbbb : SqPack.T5.Geo12.Sd2b9e819a8f2f862.fees.pass 14 35 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 14 35 (3/512) (1/128) r3bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 14 35 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 14 35 (3/512) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 21 14 35 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 21 14 35 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 21 14 35 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 21 14 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 21 14 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 21 14 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell21.Alt14N35B0
