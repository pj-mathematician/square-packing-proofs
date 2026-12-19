import SqPack.T5.Geo12.P06368
import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P06696
import SqPack.T5.Geo12.P06709
import SqPack.T5.Geo12.P06712
import SqPack.T5.Geo12.P06713
import SqPack.T5.Geo12.P06785
import SqPack.T5.Geo12.P06792
import SqPack.T5.Geo12.P07790
import SqPack.T5.Geo12.P08826
import SqPack.T5.Geo12.P08827
import SqPack.T5.Geo12.P08836
import SqPack.T5.Geo12.P08837
import SqPack.T5.Geo12.P08846
import SqPack.T5.Geo12.P08847
import SqPack.T5.Geo12.P08856
import SqPack.T5.Geo12.P08862
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with xr := r3a.xl.mid r3a.xr}
noncomputable def hg3aa : List (List ℕ) := [[7,1,1],[3,6],[5,3,4],[3,2,7,0,0],[4,0,0,3,3,1],[5,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,2,1,0,0,0,0,0,0],[3,2,1,0,3,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[17],[10,5],[7,4,1],[9,0,0,0],[11,0,0,1],[3,3,1,0,0,0,0,3],[]]
theorem geom3aa : SqPack.T5.Geo12.S58b31e0d7c027bbb.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b31e0d7c027bbb.valid
theorem cents3aa : SqPack.T5.Geo12.S58b31e0d7c027bbb.fees.pass 14 35 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 14 35 0 (1/4096) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with xl := r3a.xl.mid r3a.xr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3aba : SqPack.T5.Geo12.S037fcc84909834b2.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037fcc84909834b2.valid
theorem cents3aba : SqPack.T5.Geo12.S037fcc84909834b2.fees.pass 14 35 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 14 35 0 (1/4096) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def hg3abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[3,3,2],[5,3,4],[3,2,6,0,0,0],[4,1,3,3,1],[5,9,0,0],[4,7,1,0,0],[6,6,0,1],[7,2,1,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[17],[10,5],[7,4,1],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3abbaa : SqPack.T5.Geo12.Sc3d86bc3518fb98b.fees.valid 0 (1/4096) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d86bc3518fb98b.valid
theorem cents3abbaa : SqPack.T5.Geo12.Sc3d86bc3518fb98b.fees.pass 14 35 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 14 35 0 (1/4096) r3abbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[5,0,6,0,1],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3abbaba : SqPack.T5.Geo12.Sdbaa9ef582cb70d1.fees.valid 0 (1/4096) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaa9ef582cb70d1.valid
theorem cents3abbaba : SqPack.T5.Geo12.Sdbaa9ef582cb70d1.fees.pass 14 35 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 14 35 0 (1/4096) r3abbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with xr := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def hg3abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,1,0,0],[3,0,0,5,0,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Geo12.Se14d80d31068c0f6.fees.valid 0 (1/4096) r3abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14d80d31068c0f6.valid
theorem cents3abbabba : SqPack.T5.Geo12.Se14d80d31068c0f6.fees.pass 14 35 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 14 35 0 (1/4096) r3abbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with xl := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with yr := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def hg3abbabbba : List (List ℕ) := [[1,0,4,1,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3abbabbba : SqPack.T5.Geo12.Sd58b49f4aa98286b.fees.valid 0 (1/4096) r3abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58b49f4aa98286b.valid
theorem cents3abbabbba : SqPack.T5.Geo12.Sd58b49f4aa98286b.fees.pass 14 35 (select hg3abbabbba hw) (select vg3abbabbba vw) = true := by decide +kernel
theorem g3abbabbba : At table 14 35 0 (1/4096) r3abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbba hg3abbabbba vg3abbabbba cents3abbabbba
noncomputable def r3abbabbbb : Panel := {r3abbabbb with yl := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[1,0,4,1,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3abbabbbba : SqPack.T5.Geo12.Sc9f3b14cdba2a8aa.fees.valid 0 (1/4096) r3abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f3b14cdba2a8aa.valid
theorem cents3abbabbbba : SqPack.T5.Geo12.Sc9f3b14cdba2a8aa.fees.pass 14 35 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 14 35 0 (1/4096) r3abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[1,0,4,1,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[]]
theorem geom3abbabbbbb : SqPack.T5.Geo12.S8d87e46fef458c5c.fees.valid 0 (1/4096) r3abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d87e46fef458c5c.valid
theorem cents3abbabbbbb : SqPack.T5.Geo12.S8d87e46fef458c5c.fees.pass 14 35 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 14 35 0 (1/4096) r3abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 14 35 0 (1/4096) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 14 35 0 (1/4096) r3abbabbb := cutY (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 14 35 0 (1/4096) r3abbabb := cutX (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 14 35 0 (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 14 35 0 (1/4096) r3abba := cutX (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[1,0,4,1,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3abbba : SqPack.T5.Geo12.S4c6614245b5f7bf4.fees.valid 0 (1/4096) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6614245b5f7bf4.valid
theorem cents3abbba : SqPack.T5.Geo12.S4c6614245b5f7bf4.fees.pass 14 35 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 14 35 0 (1/4096) r3abbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbbb : List (List ℕ) := [[2],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[]]
theorem geom3abbbb : SqPack.T5.Geo12.Saaedb847ffdf5124.fees.valid 0 (1/4096) r3abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaedb847ffdf5124.valid
theorem cents3abbbb : SqPack.T5.Geo12.Saaedb847ffdf5124.fees.pass 14 35 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 14 35 0 (1/4096) r3abbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 14 35 0 (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 14 35 0 (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 14 35 0 (1/4096) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 14 35 0 (1/4096) r3a := cutX (region := r3a) g3aa g3ab
theorem f3a : Paid table 20 14 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with xr := r3ba.xl.mid r3ba.xr}
noncomputable def hg3baa : List (List ℕ) := [[7,1,1],[3,6],[5,3,4],[3,2,6,0,0,0],[4,1,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,2,1,0,0,0,0,0,0],[3,2,1,0,3,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[17],[10,5],[7,4,1],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,3],[]]
theorem geom3baa : SqPack.T5.Geo12.S667303d80ca73788.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667303d80ca73788.valid
theorem cents3baa : SqPack.T5.Geo12.S667303d80ca73788.fees.pass 14 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 14 35 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with xl := r3ba.xl.mid r3ba.xr}
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3baba : SqPack.T5.Geo12.Sa4010a78a6ea30d6.fees.valid (1/4096) (1/1024) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4010a78a6ea30d6.valid
theorem cents3baba : SqPack.T5.Geo12.Sa4010a78a6ea30d6.fees.pass 14 35 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 14 35 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def hg3babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[3,3,2],[5,3,4],[3,2,6,0,0,0],[4,1,3,3,1],[5,9,0,0],[4,7,1,0,0],[4,0,0,6,0,1],[7,2,1,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[17],[10,5],[7,4,1],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S15ae9078cbd5a0e4.fees.valid (1/4096) (1/1024) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ae9078cbd5a0e4.valid
theorem cents3babbaa : SqPack.T5.Geo12.S15ae9078cbd5a0e4.fees.pass 14 35 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 14 35 (1/4096) (1/1024) r3babbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with xr := r3babbab.xl.mid r3babbab.xr}
noncomputable def hg3babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3babbaba : SqPack.T5.Geo12.S3cd9b5acf1beeb21.fees.valid (1/4096) (1/1024) r3babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd9b5acf1beeb21.valid
theorem cents3babbaba : SqPack.T5.Geo12.S3cd9b5acf1beeb21.fees.pass 14 35 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 14 35 (1/4096) (1/1024) r3babbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with xl := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabba : Panel := {r3babbabb with yr := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def hg3babbabba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3babbabba : SqPack.T5.Geo12.Sbc7ae24ad73a3bc3.fees.valid (1/4096) (1/1024) r3babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7ae24ad73a3bc3.valid
theorem cents3babbabba : SqPack.T5.Geo12.Sbc7ae24ad73a3bc3.fees.pass 14 35 (select hg3babbabba hw) (select vg3babbabba vw) = true := by decide +kernel
theorem g3babbabba : At table 14 35 (1/4096) (1/1024) r3babbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabba hg3babbabba vg3babbabba cents3babbabba
noncomputable def r3babbabbb : Panel := {r3babbabb with yl := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with yr := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3babbabbba : SqPack.T5.Geo12.S94cfaa10c18a71ef.fees.valid (1/4096) (1/1024) r3babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cfaa10c18a71ef.valid
theorem cents3babbabbba : SqPack.T5.Geo12.S94cfaa10c18a71ef.fees.pass 14 35 (select hg3babbabbba hw) (select vg3babbabbba vw) = true := by decide +kernel
theorem g3babbabbba : At table 14 35 (1/4096) (1/1024) r3babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbba hg3babbabbba vg3babbabbba cents3babbabbba
noncomputable def r3babbabbbb : Panel := {r3babbabbb with yl := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbbb : List (List ℕ) := [[1,0,7,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3babbabbbb : SqPack.T5.Geo12.S2e714ec621e9c91a.fees.valid (1/4096) (1/1024) r3babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e714ec621e9c91a.valid
theorem cents3babbabbbb : SqPack.T5.Geo12.S2e714ec621e9c91a.fees.pass 14 35 (select hg3babbabbbb hw) (select vg3babbabbbb vw) = true := by decide +kernel
theorem g3babbabbbb : At table 14 35 (1/4096) (1/1024) r3babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbb hg3babbabbbb vg3babbabbbb cents3babbabbbb
theorem g3babbabbb : At table 14 35 (1/4096) (1/1024) r3babbabbb := cutY (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 14 35 (1/4096) (1/1024) r3babbabb := cutY (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 14 35 (1/4096) (1/1024) r3babbab := cutX (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 14 35 (1/4096) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,0,7,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.S47ad403e4db99d0b.fees.valid (1/4096) (1/1024) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ad403e4db99d0b.valid
theorem cents3babbba : SqPack.T5.Geo12.S47ad403e4db99d0b.fees.pass 14 35 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 14 35 (1/4096) (1/1024) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[2],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[]]
theorem geom3babbbb : SqPack.T5.Geo12.S4a4d276ee91953db.fees.valid (1/4096) (1/1024) r3babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4d276ee91953db.valid
theorem cents3babbbb : SqPack.T5.Geo12.S4a4d276ee91953db.fees.pass 14 35 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 14 35 (1/4096) (1/1024) r3babbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 14 35 (1/4096) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 14 35 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 14 35 (1/4096) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem g3ba : At table 14 35 (1/4096) (1/1024) r3ba := cutX (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 20 14 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbaa : List (List ℕ) := [[7,1,1],[3,6],[5,3,4],[3,2,6,0,0,0],[4,0,0,3,3,1],[5,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,2,1,0,0,0,0,0,0],[3,2,1,0,3,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[17],[10,5],[7,4,1],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3bbaa : SqPack.T5.Geo12.S2e0fef07d3b06b5a.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0fef07d3b06b5a.valid
theorem cents3bbaa : SqPack.T5.Geo12.S2e0fef07d3b06b5a.fees.pass 14 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 14 35 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def hg3bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[3,6],[5,3,4],[6,7,0,0],[4,1,3,3,1],[5,9,0,0],[12,1,0,0],[4,0,0,6,0,1],[7,5,0,0,0,1],[3,2,1,0,5],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[],[6,1],[17],[16],[7,6],[9,0,0,0],[11,0,0,1],[3,3,1,0,0,0,0,3],[]]
theorem geom3bbabaa : SqPack.T5.Geo12.S65b802e13128f3a0.fees.valid (1/1024) (1/512) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b802e13128f3a0.valid
theorem cents3bbabaa : SqPack.T5.Geo12.S65b802e13128f3a0.fees.pass 14 35 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 14 35 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3bbababa : SqPack.T5.Geo12.S264fa931a6d9bdd7.fees.valid (1/1024) (1/512) r3bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264fa931a6d9bdd7.valid
theorem cents3bbababa : SqPack.T5.Geo12.S264fa931a6d9bdd7.fees.pass 14 35 (select hg3bbababa hw) (select vg3bbababa vw) = true := by decide +kernel
theorem g3bbababa : At table 14 35 (1/1024) (1/512) r3bbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababa hg3bbababa vg3bbababa cents3bbababa
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababba : Panel := {r3bbababb with xr := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def hg3bbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,6],[5,3,4],[3,2,6,0,0,0],[4,1,3,3,1],[5,9,0,0],[4,7,1,0,0],[5,0,6,0,1],[7,2,1,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[17],[10,5],[7,4,1],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,3],[]]
theorem geom3bbababba : SqPack.T5.Geo12.S780c426923db0b43.fees.valid (1/1024) (1/512) r3bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780c426923db0b43.valid
theorem cents3bbababba : SqPack.T5.Geo12.S780c426923db0b43.fees.pass 14 35 (select hg3bbababba hw) (select vg3bbababba vw) = true := by decide +kernel
theorem g3bbababba : At table 14 35 (1/1024) (1/512) r3bbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababba hg3bbababba vg3bbababba cents3bbababba
noncomputable def r3bbababbb : Panel := {r3bbababb with xl := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with yr := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3bbababbba : SqPack.T5.Geo12.Sd777943b3e7e0864.fees.valid (1/1024) (1/512) r3bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd777943b3e7e0864.valid
theorem cents3bbababbba : SqPack.T5.Geo12.Sd777943b3e7e0864.fees.pass 14 35 (select hg3bbababbba hw) (select vg3bbababbba vw) = true := by decide +kernel
theorem g3bbababbba : At table 14 35 (1/1024) (1/512) r3bbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbba hg3bbababbba vg3bbababbba cents3bbababbba
noncomputable def r3bbababbbb : Panel := {r3bbababbb with yl := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbbb : List (List ℕ) := [[1,0,7,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbababbbb : SqPack.T5.Geo12.Sf6d168a14770ce68.fees.valid (1/1024) (1/512) r3bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d168a14770ce68.valid
theorem cents3bbababbbb : SqPack.T5.Geo12.Sf6d168a14770ce68.fees.pass 14 35 (select hg3bbababbbb hw) (select vg3bbababbbb vw) = true := by decide +kernel
theorem g3bbababbbb : At table 14 35 (1/1024) (1/512) r3bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbb hg3bbababbbb vg3bbababbbb cents3bbababbbb
theorem g3bbababbb : At table 14 35 (1/1024) (1/512) r3bbababbb := cutY (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 14 35 (1/1024) (1/512) r3bbababb := cutX (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 14 35 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 14 35 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabba : List (List ℕ) := [[9],[3,3,2],[5,3,4],[3,2,6,0,0,0],[4,1,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,2,2,1,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[17],[10,5],[7,4,1],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3bbabba : SqPack.T5.Geo12.Sc973facbee69106b.fees.valid (1/1024) (1/512) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc973facbee69106b.valid
theorem cents3bbabba : SqPack.T5.Geo12.Sc973facbee69106b.fees.pass 14 35 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 14 35 (1/1024) (1/512) r3bbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[1,0,7,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0],[3,0,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo12.Sc20ea91bc9be2702.fees.valid (1/1024) (1/512) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20ea91bc9be2702.valid
theorem cents3bbabbba : SqPack.T5.Geo12.Sc20ea91bc9be2702.fees.pass 14 35 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 14 35 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[2],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbabbbb : SqPack.T5.Geo12.Sa86fea320bd76517.fees.valid (1/1024) (1/512) r3bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86fea320bd76517.valid
theorem cents3bbabbbb : SqPack.T5.Geo12.Sa86fea320bd76517.fees.pass 14 35 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 14 35 (1/1024) (1/512) r3bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 14 35 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 14 35 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 14 35 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 14 35 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 14 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def hg3bbbaa : List (List ℕ) := [[7,1,1],[3,3,2],[5,3,4],[3,2,6,0,0,0],[4,0,0,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,2,1,0,0,0,0,0,0],[3,2,1,0,3,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3bbbaa : SqPack.T5.Geo12.S8b2c1b02fc023fcb.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2c1b02fc023fcb.valid
theorem cents3bbbaa : SqPack.T5.Geo12.S8b2c1b02fc023fcb.fees.pass 14 35 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 14 35 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[3,6],[5,3,4],[6,7,0,0],[4,1,3,3,1],[5,9,0,0],[4,7,1,0,0],[5,0,6,0,1],[7,4,0,0,0,0,1],[3,2,1,0,4,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[],[6,1],[17],[16],[7,6],[9,0,0,0],[11,0,0,1],[3,3,1,0,0,0,0,3],[]]
theorem geom3bbbabaa : SqPack.T5.Geo12.S017462db2f6ec3e5.fees.valid (1/512) (1/256) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017462db2f6ec3e5.valid
theorem cents3bbbabaa : SqPack.T5.Geo12.S017462db2f6ec3e5.fees.pass 14 35 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 14 35 (1/512) (1/256) r3bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with xr := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def hg3bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[3,3,2],[5,3,4],[3,2,6,0,0,0],[4,1,3,3,1],[5,9,0,0],[4,7,1,0,0],[4,0,0,6,0,1],[4,2,2,0,0,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3bbbababa : SqPack.T5.Geo12.S8948337d22f82160.fees.valid (1/512) (1/256) r3bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8948337d22f82160.valid
theorem cents3bbbababa : SqPack.T5.Geo12.S8948337d22f82160.fees.pass 14 35 (select hg3bbbababa hw) (select vg3bbbababa vw) = true := by decide +kernel
theorem g3bbbababa : At table 14 35 (1/512) (1/256) r3bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababa hg3bbbababa vg3bbbababa cents3bbbababa
noncomputable def r3bbbababb : Panel := {r3bbbabab with xl := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with xr := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def hg3bbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[]]
theorem geom3bbbababba : SqPack.T5.Geo12.Sc3cef69ed357e543.fees.valid (1/512) (1/256) r3bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cef69ed357e543.valid
theorem cents3bbbababba : SqPack.T5.Geo12.Sc3cef69ed357e543.fees.pass 14 35 (select hg3bbbababba hw) (select vg3bbbababba vw) = true := by decide +kernel
theorem g3bbbababba : At table 14 35 (1/512) (1/256) r3bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababba hg3bbbababba vg3bbbababba cents3bbbababba
noncomputable def r3bbbababbb : Panel := {r3bbbababb with xl := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbba : Panel := {r3bbbababbb with yr := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbababbba : SqPack.T5.Geo12.S378f8ff280e7a93d.fees.valid (1/512) (1/256) r3bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378f8ff280e7a93d.valid
theorem cents3bbbababbba : SqPack.T5.Geo12.S378f8ff280e7a93d.fees.pass 14 35 (select hg3bbbababbba hw) (select vg3bbbababbba vw) = true := by decide +kernel
theorem g3bbbababbba : At table 14 35 (1/512) (1/256) r3bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbba hg3bbbababbba vg3bbbababbba cents3bbbababbba
noncomputable def r3bbbababbbb : Panel := {r3bbbababbb with yl := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def r3bbbababbbba : Panel := {r3bbbababbbb with yr := r3bbbababbbb.yl.mid r3bbbababbbb.yr}
noncomputable def hg3bbbababbbba : List (List ℕ) := [[1,0,3,0,1,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbababbbba : SqPack.T5.Geo12.S0d50f43495a03ad4.fees.valid (1/512) (1/256) r3bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d50f43495a03ad4.valid
theorem cents3bbbababbbba : SqPack.T5.Geo12.S0d50f43495a03ad4.fees.pass 14 35 (select hg3bbbababbbba hw) (select vg3bbbababbbba vw) = true := by decide +kernel
theorem g3bbbababbbba : At table 14 35 (1/512) (1/256) r3bbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbba hg3bbbababbbba vg3bbbababbbba cents3bbbababbbba
noncomputable def r3bbbababbbbb : Panel := {r3bbbababbbb with yl := r3bbbababbbb.yl.mid r3bbbababbbb.yr}
noncomputable def hg3bbbababbbbb : List (List ℕ) := [[1,0,4,1,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbbb : SqPack.T5.Geo12.S1aa11fd0d2b0e074.fees.valid (1/512) (1/256) r3bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa11fd0d2b0e074.valid
theorem cents3bbbababbbbb : SqPack.T5.Geo12.S1aa11fd0d2b0e074.fees.pass 14 35 (select hg3bbbababbbbb hw) (select vg3bbbababbbbb vw) = true := by decide +kernel
theorem g3bbbababbbbb : At table 14 35 (1/512) (1/256) r3bbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbbb hg3bbbababbbbb vg3bbbababbbbb cents3bbbababbbbb
theorem g3bbbababbbb : At table 14 35 (1/512) (1/256) r3bbbababbbb := cutY (region := r3bbbababbbb) g3bbbababbbba g3bbbababbbbb
theorem g3bbbababbb : At table 14 35 (1/512) (1/256) r3bbbababbb := cutY (region := r3bbbababbb) g3bbbababbba g3bbbababbbb
theorem g3bbbababb : At table 14 35 (1/512) (1/256) r3bbbababb := cutX (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 14 35 (1/512) (1/256) r3bbbabab := cutX (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 14 35 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbaa : List (List ℕ) := [[1,0,7,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbabbaa : SqPack.T5.Geo12.S8f1177720fbc3b8c.fees.valid (1/512) (1/256) r3bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1177720fbc3b8c.valid
theorem cents3bbbabbaa : SqPack.T5.Geo12.S8f1177720fbc3b8c.fees.pass 14 35 (select hg3bbbabbaa hw) (select vg3bbbabbaa vw) = true := by decide +kernel
theorem g3bbbabbaa : At table 14 35 (1/512) (1/256) r3bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaa hg3bbbabbaa vg3bbbabbaa cents3bbbabbaa
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[2,7,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbabbab : SqPack.T5.Geo12.Scb1e09d5ce9f142d.fees.valid (1/512) (1/256) r3bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1e09d5ce9f142d.valid
theorem cents3bbbabbab : SqPack.T5.Geo12.Scb1e09d5ce9f142d.fees.pass 14 35 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 14 35 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 14 35 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[1,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[4,0,8,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Geo12.S75aa762940b5ee77.fees.valid (1/512) (1/256) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75aa762940b5ee77.valid
theorem cents3bbbabbb : SqPack.T5.Geo12.S75aa762940b5ee77.fees.pass 14 35 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 14 35 (1/512) (1/256) r3bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 14 35 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 14 35 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 14 35 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 14 35 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[7,1,1],[3,3,2],[5,3,4],[3,2,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3bbbbaa : SqPack.T5.Geo12.S7010a0c92bbb8b36.fees.valid (1/256) (3/512) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7010a0c92bbb8b36.valid
theorem cents3bbbbaa : SqPack.T5.Geo12.S7010a0c92bbb8b36.fees.pass 14 35 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 14 35 (1/256) (3/512) r3bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def hg3bbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[3,6],[5,3,4],[6,7,0,0],[4,1,3,3,1],[5,9,0,0],[4,7,1,0,0],[5,0,6,0,1],[7,2,1,0,0,0,0,1],[3,2,1,0,4,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[],[6,1],[17],[16],[7,6],[9,0,0,0],[11,0,0,1],[3,3,1,0,0,0,0,3],[]]
theorem geom3bbbbabaa : SqPack.T5.Geo12.S3c997758acdfe73d.fees.valid (1/256) (3/512) r3bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c997758acdfe73d.valid
theorem cents3bbbbabaa : SqPack.T5.Geo12.S3c997758acdfe73d.fees.pass 14 35 (select hg3bbbbabaa hw) (select vg3bbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabaa : At table 14 35 (1/256) (3/512) r3bbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaa hg3bbbbabaa vg3bbbbabaa cents3bbbbabaa
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3bbbbababa : SqPack.T5.Geo12.S0427401a18a07bc3.fees.valid (1/256) (3/512) r3bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0427401a18a07bc3.valid
theorem cents3bbbbababa : SqPack.T5.Geo12.S0427401a18a07bc3.fees.pass 14 35 (select hg3bbbbababa hw) (select vg3bbbbababa vw) = true := by decide +kernel
theorem g3bbbbababa : At table 14 35 (1/256) (3/512) r3bbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababa hg3bbbbababa vg3bbbbababa cents3bbbbababa
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with xr := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def hg3bbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[3,3,2],[5,3,4],[3,2,6,0,0,0],[4,1,3,3,1],[5,9,0,0],[4,7,1,0,0],[4,0,0,6,0,1],[7,2,1,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[17],[10,5],[7,4,1],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3bbbbababba : SqPack.T5.Geo12.S9bb5569b0da57dff.fees.valid (1/256) (3/512) r3bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb5569b0da57dff.valid
theorem cents3bbbbababba : SqPack.T5.Geo12.S9bb5569b0da57dff.fees.pass 14 35 (select hg3bbbbababba hw) (select vg3bbbbababba vw) = true := by decide +kernel
theorem g3bbbbababba : At table 14 35 (1/256) (3/512) r3bbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababba hg3bbbbababba vg3bbbbababba cents3bbbbababba
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with xl := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def r3bbbbababbba : Panel := {r3bbbbababbb with yr := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3bbbbababbba : SqPack.T5.Geo12.S87cb83e791dcbebd.fees.valid (1/256) (3/512) r3bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cb83e791dcbebd.valid
theorem cents3bbbbababbba : SqPack.T5.Geo12.S87cb83e791dcbebd.fees.pass 14 35 (select hg3bbbbababbba hw) (select vg3bbbbababbba vw) = true := by decide +kernel
theorem g3bbbbababbba : At table 14 35 (1/256) (3/512) r3bbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbba hg3bbbbababbba vg3bbbbababbba cents3bbbbababbba
noncomputable def r3bbbbababbbb : Panel := {r3bbbbababbb with yl := r3bbbbababbb.yl.mid r3bbbbababbb.yr}
noncomputable def hg3bbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbbababbbb : SqPack.T5.Geo12.S377c463b99fa188e.fees.valid (1/256) (3/512) r3bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377c463b99fa188e.valid
theorem cents3bbbbababbbb : SqPack.T5.Geo12.S377c463b99fa188e.fees.pass 14 35 (select hg3bbbbababbbb hw) (select vg3bbbbababbbb vw) = true := by decide +kernel
theorem g3bbbbababbbb : At table 14 35 (1/256) (3/512) r3bbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbbb hg3bbbbababbbb vg3bbbbababbbb cents3bbbbababbbb
theorem g3bbbbababbb : At table 14 35 (1/256) (3/512) r3bbbbababbb := cutY (region := r3bbbbababbb) g3bbbbababbba g3bbbbababbbb
theorem g3bbbbababb : At table 14 35 (1/256) (3/512) r3bbbbababb := cutX (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 14 35 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 14 35 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[9],[3,3,2],[5,3,4],[3,2,6,0,0,0],[4,1,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3bbbbabba : SqPack.T5.Geo12.S629c203dc7d5ac5a.fees.valid (1/256) (3/512) r3bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629c203dc7d5ac5a.valid
theorem cents3bbbbabba : SqPack.T5.Geo12.S629c203dc7d5ac5a.fees.pass 14 35 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 14 35 (1/256) (3/512) r3bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[1,0,7,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Geo12.S65b9f5ebf86e9b93.fees.valid (1/256) (3/512) r3bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b9f5ebf86e9b93.valid
theorem cents3bbbbabbba : SqPack.T5.Geo12.S65b9f5ebf86e9b93.fees.pass 14 35 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 14 35 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[1,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[4,0,8,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbbabbbb : SqPack.T5.Geo12.Scf614f7302eedc88.fees.valid (1/256) (3/512) r3bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf614f7302eedc88.valid
theorem cents3bbbbabbbb : SqPack.T5.Geo12.Scf614f7302eedc88.fees.pass 14 35 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 14 35 (1/256) (3/512) r3bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 14 35 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 14 35 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 14 35 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 14 35 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 20 14 35 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbba : List (List ℕ) := [[7,1,1],[3,3,2],[5,3,4],[3,2,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.Sc9678796e29466b5.fees.valid (3/512) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9678796e29466b5.valid
theorem cents3bbbbba : SqPack.T5.Geo12.Sc9678796e29466b5.fees.pass 14 35 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 14 35 (3/512) (1/128) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def hg3bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[3,6],[5,3,4],[6,7,0,0],[4,1,3,3,1],[5,9,0,0],[4,7,1,0,0],[4,0,0,6,0,1],[4,2,2,1,0,0,0,0,1],[3,2,1,0,4,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[],[6,1],[17],[16],[7,6],[9,0,0,0],[11,0,0,1],[3,3,1,0,0,0,0,3],[]]
theorem geom3bbbbbbaa : SqPack.T5.Geo12.S0079516e037feae7.fees.valid (3/512) (1/128) r3bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0079516e037feae7.valid
theorem cents3bbbbbbaa : SqPack.T5.Geo12.S0079516e037feae7.fees.pass 14 35 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbaa : At table 14 35 (3/512) (1/128) r3bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbaba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3bbbbbbaba : SqPack.T5.Geo12.S61997d3ebc7e6812.fees.valid (3/512) (1/128) r3bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61997d3ebc7e6812.valid
theorem cents3bbbbbbaba : SqPack.T5.Geo12.S61997d3ebc7e6812.fees.pass 14 35 (select hg3bbbbbbaba hw) (select vg3bbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbaba : At table 14 35 (3/512) (1/128) r3bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaba hg3bbbbbbaba vg3bbbbbbaba cents3bbbbbbaba
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with xr := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def hg3bbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,3,2],[5,3,4],[3,2,6,0,0,0],[4,1,3,3,1],[5,9,0,0],[4,7,1,0,0],[4,0,0,6,0,1],[7,2,1,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[9],[6,0,0],[17],[10,5],[7,4,1],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3bbbbbbabba : SqPack.T5.Geo12.S153bea8912ac1991.fees.valid (3/512) (1/128) r3bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153bea8912ac1991.valid
theorem cents3bbbbbbabba : SqPack.T5.Geo12.S153bea8912ac1991.fees.pass 14 35 (select hg3bbbbbbabba hw) (select vg3bbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbabba : At table 14 35 (3/512) (1/128) r3bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabba hg3bbbbbbabba vg3bbbbbbabba cents3bbbbbbabba
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with xl := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def r3bbbbbbabbba : Panel := {r3bbbbbbabbb with yr := r3bbbbbbabbb.yl.mid r3bbbbbbabbb.yr}
noncomputable def hg3bbbbbbabbba : List (List ℕ) := [[1,0,6,0,0,0,0,1],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3bbbbbbabbba : SqPack.T5.Geo12.S4af5d150f29a4308.fees.valid (3/512) (1/128) r3bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af5d150f29a4308.valid
theorem cents3bbbbbbabbba : SqPack.T5.Geo12.S4af5d150f29a4308.fees.pass 14 35 (select hg3bbbbbbabbba hw) (select vg3bbbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbbabbba : At table 14 35 (3/512) (1/128) r3bbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbba hg3bbbbbbabbba vg3bbbbbbabbba cents3bbbbbbabbba
noncomputable def r3bbbbbbabbbb : Panel := {r3bbbbbbabbb with yl := r3bbbbbbabbb.yl.mid r3bbbbbbabbb.yr}
noncomputable def hg3bbbbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbbbbabbbb : SqPack.T5.Geo12.S3ad088f65ec95bdb.fees.valid (3/512) (1/128) r3bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad088f65ec95bdb.valid
theorem cents3bbbbbbabbbb : SqPack.T5.Geo12.S3ad088f65ec95bdb.fees.pass 14 35 (select hg3bbbbbbabbbb hw) (select vg3bbbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbbabbbb : At table 14 35 (3/512) (1/128) r3bbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbb hg3bbbbbbabbbb vg3bbbbbbabbbb cents3bbbbbbabbbb
theorem g3bbbbbbabbb : At table 14 35 (3/512) (1/128) r3bbbbbbabbb := cutY (region := r3bbbbbbabbb) g3bbbbbbabbba g3bbbbbbabbbb
theorem g3bbbbbbabb : At table 14 35 (3/512) (1/128) r3bbbbbbabb := cutX (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 14 35 (3/512) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 14 35 (3/512) (1/128) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[9],[3,3,0,1],[5,3,4],[3,2,6,0,0,0],[4,0,0,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3bbbbbbba : SqPack.T5.Geo12.S7e8400c165028e25.fees.valid (3/512) (1/128) r3bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8400c165028e25.valid
theorem cents3bbbbbbba : SqPack.T5.Geo12.S7e8400c165028e25.fees.pass 14 35 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 14 35 (3/512) (1/128) r3bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[1,0,7,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0],[3,0,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Geo12.Sef59b6a3422d86a1.fees.valid (3/512) (1/128) r3bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef59b6a3422d86a1.valid
theorem cents3bbbbbbbba : SqPack.T5.Geo12.Sef59b6a3422d86a1.fees.pass 14 35 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 14 35 (3/512) (1/128) r3bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[2],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Geo12.S23bd0634bbbf554b.fees.valid (3/512) (1/128) r3bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bd0634bbbf554b.valid
theorem cents3bbbbbbbbb : SqPack.T5.Geo12.S23bd0634bbbf554b.fees.pass 14 35 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 14 35 (3/512) (1/128) r3bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 14 35 (3/512) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 14 35 (3/512) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 14 35 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 14 35 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 20 14 35 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 20 14 35 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 20 14 35 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 14 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 14 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 14 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut14N35B0
