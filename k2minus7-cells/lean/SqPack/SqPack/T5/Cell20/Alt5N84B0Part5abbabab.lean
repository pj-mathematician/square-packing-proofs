import SqPack.T5.Geo12.P05408
import SqPack.T5.Geo12.P05410
import SqPack.T5.Geo12.P05411
import SqPack.T5.Geo12.P05770
import SqPack.T5.Geo12.P05771
import SqPack.T5.Geo12.P05772
import SqPack.T5.Geo12.P05773
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababaa : Panel := {r5abbababa with xr := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with yr := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with xr := r5abbababaaa.xl.mid r5abbababaaa.xr}
noncomputable def r5abbababaaaaa : Panel := {r5abbababaaaa with yr := r5abbababaaaa.yl.mid r5abbababaaaa.yr}
noncomputable def r5abbababaaaaaa : Panel := {r5abbababaaaaa with yr := r5abbababaaaaa.yl.mid r5abbababaaaaa.yr}
noncomputable def hg5abbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaa : SqPack.T5.Geo12.S884eb4df1e77538e.fees.valid (5/32768) (11/65536) r5abbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884eb4df1e77538e.valid
theorem cents5abbababaaaaaa : SqPack.T5.Geo12.S884eb4df1e77538e.fees.pass 5 84 (select hg5abbababaaaaaa hw) (select vg5abbababaaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaa : At table 5 84 (5/32768) (11/65536) r5abbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaa hg5abbababaaaaaa vg5abbababaaaaaa cents5abbababaaaaaa
noncomputable def r5abbababaaaaab : Panel := {r5abbababaaaaa with yl := r5abbababaaaaa.yl.mid r5abbababaaaaa.yr}
noncomputable def r5abbababaaaaaba : Panel := {r5abbababaaaaab with yr := r5abbababaaaaab.yl.mid r5abbababaaaaab.yr}
noncomputable def hg5abbababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaba : SqPack.T5.Geo12.Se395ed9a9795f07c.fees.valid (5/32768) (11/65536) r5abbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se395ed9a9795f07c.valid
theorem cents5abbababaaaaaba : SqPack.T5.Geo12.Se395ed9a9795f07c.fees.pass 5 84 (select hg5abbababaaaaaba hw) (select vg5abbababaaaaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaba : At table 5 84 (5/32768) (11/65536) r5abbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaba hg5abbababaaaaaba vg5abbababaaaaaba cents5abbababaaaaaba
noncomputable def r5abbababaaaaabb : Panel := {r5abbababaaaaab with yl := r5abbababaaaaab.yl.mid r5abbababaaaaab.yr}
noncomputable def r5abbababaaaaabba : Panel := {r5abbababaaaaabb with yr := r5abbababaaaaabb.yl.mid r5abbababaaaaabb.yr}
noncomputable def r5abbababaaaaabbaa : Panel := {r5abbababaaaaabba with yr := r5abbababaaaaabba.yl.mid r5abbababaaaaabba.yr}
noncomputable def hg5abbababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbaa : SqPack.T5.Geo12.S7c5cb7f76615d8e3.fees.valid (5/32768) (11/65536) r5abbababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5cb7f76615d8e3.valid
theorem cents5abbababaaaaabbaa : SqPack.T5.Geo12.S7c5cb7f76615d8e3.fees.pass 5 84 (select hg5abbababaaaaabbaa hw) (select vg5abbababaaaaabbaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbaa : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbaa hg5abbababaaaaabbaa vg5abbababaaaaabbaa cents5abbababaaaaabbaa
noncomputable def r5abbababaaaaabbab : Panel := {r5abbababaaaaabba with yl := r5abbababaaaaabba.yl.mid r5abbababaaaaabba.yr}
noncomputable def r5abbababaaaaabbaba : Panel := {r5abbababaaaaabbab with yr := r5abbababaaaaabbab.yl.mid r5abbababaaaaabbab.yr}
noncomputable def hg5abbababaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbaba : SqPack.T5.Geo12.S0c32892b2b816c06.fees.valid (5/32768) (11/65536) r5abbababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c32892b2b816c06.valid
theorem cents5abbababaaaaabbaba : SqPack.T5.Geo12.S0c32892b2b816c06.fees.pass 5 84 (select hg5abbababaaaaabbaba hw) (select vg5abbababaaaaabbaba vw) = true := by decide +kernel
theorem g5abbababaaaaabbaba : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbaba hg5abbababaaaaabbaba vg5abbababaaaaabbaba cents5abbababaaaaabbaba
noncomputable def r5abbababaaaaabbabb : Panel := {r5abbababaaaaabbab with yl := r5abbababaaaaabbab.yl.mid r5abbababaaaaabbab.yr}
noncomputable def r5abbababaaaaabbabba : Panel := {r5abbababaaaaabbabb with xr := r5abbababaaaaabbabb.xl.mid r5abbababaaaaabbabb.xr}
noncomputable def hg5abbababaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5abbababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabba : SqPack.T5.Geo12.Se7660e116818a2ad.fees.valid (5/32768) (11/65536) r5abbababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7660e116818a2ad.valid
theorem cents5abbababaaaaabbabba : SqPack.T5.Geo12.Se7660e116818a2ad.fees.pass 5 84 (select hg5abbababaaaaabbabba hw) (select vg5abbababaaaaabbabba vw) = true := by decide +kernel
theorem g5abbababaaaaabbabba : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabba hg5abbababaaaaabbabba vg5abbababaaaaabbabba cents5abbababaaaaabbabba
noncomputable def r5abbababaaaaabbabbb : Panel := {r5abbababaaaaabbabb with xl := r5abbababaaaaabbabb.xl.mid r5abbababaaaaabbabb.xr}
noncomputable def hg5abbababaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbb : SqPack.T5.Geo12.S1fe3cc66abd4afc0.fees.valid (5/32768) (11/65536) r5abbababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe3cc66abd4afc0.valid
theorem cents5abbababaaaaabbabbb : SqPack.T5.Geo12.S1fe3cc66abd4afc0.fees.pass 5 84 (select hg5abbababaaaaabbabbb hw) (select vg5abbababaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbb : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbb hg5abbababaaaaabbabbb vg5abbababaaaaabbabbb cents5abbababaaaaabbabbb
theorem g5abbababaaaaabbabb : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabbabb := cutX (region := r5abbababaaaaabbabb) g5abbababaaaaabbabba g5abbababaaaaabbabbb
theorem g5abbababaaaaabbab : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabbab := cutY (region := r5abbababaaaaabbab) g5abbababaaaaabbaba g5abbababaaaaabbabb
theorem g5abbababaaaaabba : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabba := cutY (region := r5abbababaaaaabba) g5abbababaaaaabbaa g5abbababaaaaabbab
noncomputable def r5abbababaaaaabbb : Panel := {r5abbababaaaaabb with yl := r5abbababaaaaabb.yl.mid r5abbababaaaaabb.yr}
noncomputable def r5abbababaaaaabbba : Panel := {r5abbababaaaaabbb with xr := r5abbababaaaaabbb.xl.mid r5abbababaaaaabbb.xr}
noncomputable def hg5abbababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbba : SqPack.T5.Geo12.S2ab6ed062d84d4ee.fees.valid (5/32768) (11/65536) r5abbababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab6ed062d84d4ee.valid
theorem cents5abbababaaaaabbba : SqPack.T5.Geo12.S2ab6ed062d84d4ee.fees.pass 5 84 (select hg5abbababaaaaabbba hw) (select vg5abbababaaaaabbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbba : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbba hg5abbababaaaaabbba vg5abbababaaaaabbba cents5abbababaaaaabbba
noncomputable def r5abbababaaaaabbbb : Panel := {r5abbababaaaaabbb with xl := r5abbababaaaaabbb.xl.mid r5abbababaaaaabbb.xr}
noncomputable def r5abbababaaaaabbbba : Panel := {r5abbababaaaaabbbb with yr := r5abbababaaaaabbbb.yl.mid r5abbababaaaaabbbb.yr}
noncomputable def hg5abbababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbba : SqPack.T5.Geo12.S2df56a55e1433565.fees.valid (5/32768) (11/65536) r5abbababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df56a55e1433565.valid
theorem cents5abbababaaaaabbbba : SqPack.T5.Geo12.S2df56a55e1433565.fees.pass 5 84 (select hg5abbababaaaaabbbba hw) (select vg5abbababaaaaabbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbba : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbba hg5abbababaaaaabbbba vg5abbababaaaaabbbba cents5abbababaaaaabbbba
noncomputable def r5abbababaaaaabbbbb : Panel := {r5abbababaaaaabbbb with yl := r5abbababaaaaabbbb.yl.mid r5abbababaaaaabbbb.yr}
noncomputable def hg5abbababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5abbababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbb : SqPack.T5.Geo12.S9e5a459e4605a789.fees.valid (5/32768) (11/65536) r5abbababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5a459e4605a789.valid
theorem cents5abbababaaaaabbbbb : SqPack.T5.Geo12.S9e5a459e4605a789.fees.pass 5 84 (select hg5abbababaaaaabbbbb hw) (select vg5abbababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbb : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbb hg5abbababaaaaabbbbb vg5abbababaaaaabbbbb cents5abbababaaaaabbbbb
theorem g5abbababaaaaabbbb : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabbbb := cutY (region := r5abbababaaaaabbbb) g5abbababaaaaabbbba g5abbababaaaaabbbbb
theorem g5abbababaaaaabbb : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabbb := cutX (region := r5abbababaaaaabbb) g5abbababaaaaabbba g5abbababaaaaabbbb
theorem g5abbababaaaaabb : At table 5 84 (5/32768) (11/65536) r5abbababaaaaabb := cutY (region := r5abbababaaaaabb) g5abbababaaaaabba g5abbababaaaaabbb
theorem g5abbababaaaaab : At table 5 84 (5/32768) (11/65536) r5abbababaaaaab := cutY (region := r5abbababaaaaab) g5abbababaaaaaba g5abbababaaaaabb
theorem g5abbababaaaaa : At table 5 84 (5/32768) (11/65536) r5abbababaaaaa := cutY (region := r5abbababaaaaa) g5abbababaaaaaa g5abbababaaaaab
noncomputable def r5abbababaaaab : Panel := {r5abbababaaaa with yl := r5abbababaaaa.yl.mid r5abbababaaaa.yr}
noncomputable def hg5abbababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaab : SqPack.T5.Geo12.S3eda732eaf36c7c1.fees.valid (5/32768) (11/65536) r5abbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eda732eaf36c7c1.valid
theorem cents5abbababaaaab : SqPack.T5.Geo12.S3eda732eaf36c7c1.fees.pass 5 84 (select hg5abbababaaaab hw) (select vg5abbababaaaab vw) = true := by decide +kernel
theorem g5abbababaaaab : At table 5 84 (5/32768) (11/65536) r5abbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaab hg5abbababaaaab vg5abbababaaaab cents5abbababaaaab
theorem g5abbababaaaa : At table 5 84 (5/32768) (11/65536) r5abbababaaaa := cutY (region := r5abbababaaaa) g5abbababaaaaa g5abbababaaaab
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with xl := r5abbababaaa.xl.mid r5abbababaaa.xr}
noncomputable def r5abbababaaaba : Panel := {r5abbababaaab with yr := r5abbababaaab.yl.mid r5abbababaaab.yr}
noncomputable def hg5abbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaba : SqPack.T5.Geo12.S6542561dc7f825de.fees.valid (5/32768) (11/65536) r5abbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6542561dc7f825de.valid
theorem cents5abbababaaaba : SqPack.T5.Geo12.S6542561dc7f825de.fees.pass 5 84 (select hg5abbababaaaba hw) (select vg5abbababaaaba vw) = true := by decide +kernel
theorem g5abbababaaaba : At table 5 84 (5/32768) (11/65536) r5abbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaba hg5abbababaaaba vg5abbababaaaba cents5abbababaaaba
noncomputable def r5abbababaaabb : Panel := {r5abbababaaab with yl := r5abbababaaab.yl.mid r5abbababaaab.yr}
noncomputable def r5abbababaaabba : Panel := {r5abbababaaabb with yr := r5abbababaaabb.yl.mid r5abbababaaabb.yr}
noncomputable def r5abbababaaabbaa : Panel := {r5abbababaaabba with yr := r5abbababaaabba.yl.mid r5abbababaaabba.yr}
noncomputable def r5abbababaaabbaaa : Panel := {r5abbababaaabbaa with yr := r5abbababaaabbaa.yl.mid r5abbababaaabbaa.yr}
noncomputable def r5abbababaaabbaaaa : Panel := {r5abbababaaabbaaa with xr := r5abbababaaabbaaa.xl.mid r5abbababaaabbaaa.xr}
noncomputable def r5abbababaaabbaaaaa : Panel := {r5abbababaaabbaaaa with yr := r5abbababaaabbaaaa.yl.mid r5abbababaaabbaaaa.yr}
noncomputable def hg5abbababaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaa : SqPack.T5.Geo12.S2453e83cf3bfd0b1.fees.valid (5/32768) (11/65536) r5abbababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2453e83cf3bfd0b1.valid
theorem cents5abbababaaabbaaaaa : SqPack.T5.Geo12.S2453e83cf3bfd0b1.fees.pass 5 84 (select hg5abbababaaabbaaaaa hw) (select vg5abbababaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaa : At table 5 84 (5/32768) (11/65536) r5abbababaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaa hg5abbababaaabbaaaaa vg5abbababaaabbaaaaa cents5abbababaaabbaaaaa
noncomputable def r5abbababaaabbaaaab : Panel := {r5abbababaaabbaaaa with yl := r5abbababaaabbaaaa.yl.mid r5abbababaaabbaaaa.yr}
noncomputable def hg5abbababaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaab : SqPack.T5.Geo12.S07ef5c0377b17a0f.fees.valid (5/32768) (11/65536) r5abbababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ef5c0377b17a0f.valid
theorem cents5abbababaaabbaaaab : SqPack.T5.Geo12.S07ef5c0377b17a0f.fees.pass 5 84 (select hg5abbababaaabbaaaab hw) (select vg5abbababaaabbaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaaaab : At table 5 84 (5/32768) (11/65536) r5abbababaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaab hg5abbababaaabbaaaab vg5abbababaaabbaaaab cents5abbababaaabbaaaab
theorem g5abbababaaabbaaaa : At table 5 84 (5/32768) (11/65536) r5abbababaaabbaaaa := cutY (region := r5abbababaaabbaaaa) g5abbababaaabbaaaaa g5abbababaaabbaaaab
noncomputable def r5abbababaaabbaaab : Panel := {r5abbababaaabbaaa with xl := r5abbababaaabbaaa.xl.mid r5abbababaaabbaaa.xr}
noncomputable def hg5abbababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaab : SqPack.T5.Geo12.S98ec7cb252f31807.fees.valid (5/32768) (11/65536) r5abbababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ec7cb252f31807.valid
theorem cents5abbababaaabbaaab : SqPack.T5.Geo12.S98ec7cb252f31807.fees.pass 5 84 (select hg5abbababaaabbaaab hw) (select vg5abbababaaabbaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaaab : At table 5 84 (5/32768) (11/65536) r5abbababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaab hg5abbababaaabbaaab vg5abbababaaabbaaab cents5abbababaaabbaaab
theorem g5abbababaaabbaaa : At table 5 84 (5/32768) (11/65536) r5abbababaaabbaaa := cutX (region := r5abbababaaabbaaa) g5abbababaaabbaaaa g5abbababaaabbaaab
noncomputable def r5abbababaaabbaab : Panel := {r5abbababaaabbaa with yl := r5abbababaaabbaa.yl.mid r5abbababaaabbaa.yr}
noncomputable def hg5abbababaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abbababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaab : SqPack.T5.Geo12.S41bfeaa0f0f8d946.fees.valid (5/32768) (11/65536) r5abbababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41bfeaa0f0f8d946.valid
theorem cents5abbababaaabbaab : SqPack.T5.Geo12.S41bfeaa0f0f8d946.fees.pass 5 84 (select hg5abbababaaabbaab hw) (select vg5abbababaaabbaab vw) = true := by decide +kernel
theorem g5abbababaaabbaab : At table 5 84 (5/32768) (11/65536) r5abbababaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaab hg5abbababaaabbaab vg5abbababaaabbaab cents5abbababaaabbaab
theorem g5abbababaaabbaa : At table 5 84 (5/32768) (11/65536) r5abbababaaabbaa := cutY (region := r5abbababaaabbaa) g5abbababaaabbaaa g5abbababaaabbaab
noncomputable def r5abbababaaabbab : Panel := {r5abbababaaabba with yl := r5abbababaaabba.yl.mid r5abbababaaabba.yr}
noncomputable def hg5abbababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbab : SqPack.T5.Geo12.S371a71fb9733322c.fees.valid (5/32768) (11/65536) r5abbababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371a71fb9733322c.valid
theorem cents5abbababaaabbab : SqPack.T5.Geo12.S371a71fb9733322c.fees.pass 5 84 (select hg5abbababaaabbab hw) (select vg5abbababaaabbab vw) = true := by decide +kernel
theorem g5abbababaaabbab : At table 5 84 (5/32768) (11/65536) r5abbababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbab hg5abbababaaabbab vg5abbababaaabbab cents5abbababaaabbab
theorem g5abbababaaabba : At table 5 84 (5/32768) (11/65536) r5abbababaaabba := cutY (region := r5abbababaaabba) g5abbababaaabbaa g5abbababaaabbab
noncomputable def r5abbababaaabbb : Panel := {r5abbababaaabb with yl := r5abbababaaabb.yl.mid r5abbababaaabb.yr}
noncomputable def hg5abbababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbb : SqPack.T5.Geo12.Scb2ca8e9d01893ff.fees.valid (5/32768) (11/65536) r5abbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2ca8e9d01893ff.valid
theorem cents5abbababaaabbb : SqPack.T5.Geo12.Scb2ca8e9d01893ff.fees.pass 5 84 (select hg5abbababaaabbb hw) (select vg5abbababaaabbb vw) = true := by decide +kernel
theorem g5abbababaaabbb : At table 5 84 (5/32768) (11/65536) r5abbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbb hg5abbababaaabbb vg5abbababaaabbb cents5abbababaaabbb
theorem g5abbababaaabb : At table 5 84 (5/32768) (11/65536) r5abbababaaabb := cutY (region := r5abbababaaabb) g5abbababaaabba g5abbababaaabbb
theorem g5abbababaaab : At table 5 84 (5/32768) (11/65536) r5abbababaaab := cutY (region := r5abbababaaab) g5abbababaaaba g5abbababaaabb
theorem g5abbababaaa : At table 5 84 (5/32768) (11/65536) r5abbababaaa := cutX (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
noncomputable def r5abbababaab : Panel := {r5abbababaa with yl := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with yr := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def r5abbababaabaa : Panel := {r5abbababaaba with yr := r5abbababaaba.yl.mid r5abbababaaba.yr}
noncomputable def hg5abbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaa : SqPack.T5.Geo12.Se1460d5e6eac96a5.fees.valid (5/32768) (11/65536) r5abbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1460d5e6eac96a5.valid
theorem cents5abbababaabaa : SqPack.T5.Geo12.Se1460d5e6eac96a5.fees.pass 5 84 (select hg5abbababaabaa hw) (select vg5abbababaabaa vw) = true := by decide +kernel
theorem g5abbababaabaa : At table 5 84 (5/32768) (11/65536) r5abbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaa hg5abbababaabaa vg5abbababaabaa cents5abbababaabaa
noncomputable def r5abbababaabab : Panel := {r5abbababaaba with yl := r5abbababaaba.yl.mid r5abbababaaba.yr}
noncomputable def r5abbababaababa : Panel := {r5abbababaabab with yr := r5abbababaabab.yl.mid r5abbababaabab.yr}
noncomputable def r5abbababaababaa : Panel := {r5abbababaababa with xr := r5abbababaababa.xl.mid r5abbababaababa.xr}
noncomputable def hg5abbababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaababaa : SqPack.T5.Geo12.S28592d5a4967ef90.fees.valid (5/32768) (11/65536) r5abbababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28592d5a4967ef90.valid
theorem cents5abbababaababaa : SqPack.T5.Geo12.S28592d5a4967ef90.fees.pass 5 84 (select hg5abbababaababaa hw) (select vg5abbababaababaa vw) = true := by decide +kernel
theorem g5abbababaababaa : At table 5 84 (5/32768) (11/65536) r5abbababaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaababaa hg5abbababaababaa vg5abbababaababaa cents5abbababaababaa
noncomputable def r5abbababaababab : Panel := {r5abbababaababa with xl := r5abbababaababa.xl.mid r5abbababaababa.xr}
noncomputable def r5abbababaabababa : Panel := {r5abbababaababab with yr := r5abbababaababab.yl.mid r5abbababaababab.yr}
noncomputable def hg5abbababaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabababa : SqPack.T5.Geo12.Se6b4011b3fdaec80.fees.valid (5/32768) (11/65536) r5abbababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b4011b3fdaec80.valid
theorem cents5abbababaabababa : SqPack.T5.Geo12.Se6b4011b3fdaec80.fees.pass 5 84 (select hg5abbababaabababa hw) (select vg5abbababaabababa vw) = true := by decide +kernel
theorem g5abbababaabababa : At table 5 84 (5/32768) (11/65536) r5abbababaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabababa hg5abbababaabababa vg5abbababaabababa cents5abbababaabababa
noncomputable def r5abbababaabababb : Panel := {r5abbababaababab with yl := r5abbababaababab.yl.mid r5abbababaababab.yr}
noncomputable def r5abbababaabababba : Panel := {r5abbababaabababb with yr := r5abbababaabababb.yl.mid r5abbababaabababb.yr}
noncomputable def hg5abbababaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabababba : SqPack.T5.Geo12.Sf459d75a15f00b28.fees.valid (5/32768) (11/65536) r5abbababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf459d75a15f00b28.valid
theorem cents5abbababaabababba : SqPack.T5.Geo12.Sf459d75a15f00b28.fees.pass 5 84 (select hg5abbababaabababba hw) (select vg5abbababaabababba vw) = true := by decide +kernel
theorem g5abbababaabababba : At table 5 84 (5/32768) (11/65536) r5abbababaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabababba hg5abbababaabababba vg5abbababaabababba cents5abbababaabababba
noncomputable def r5abbababaabababbb : Panel := {r5abbababaabababb with yl := r5abbababaabababb.yl.mid r5abbababaabababb.yr}
noncomputable def hg5abbababaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabababbb : SqPack.T5.Geo12.S640f4175d853e4b3.fees.valid (5/32768) (11/65536) r5abbababaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640f4175d853e4b3.valid
theorem cents5abbababaabababbb : SqPack.T5.Geo12.S640f4175d853e4b3.fees.pass 5 84 (select hg5abbababaabababbb hw) (select vg5abbababaabababbb vw) = true := by decide +kernel
theorem g5abbababaabababbb : At table 5 84 (5/32768) (11/65536) r5abbababaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabababbb hg5abbababaabababbb vg5abbababaabababbb cents5abbababaabababbb
theorem g5abbababaabababb : At table 5 84 (5/32768) (11/65536) r5abbababaabababb := cutY (region := r5abbababaabababb) g5abbababaabababba g5abbababaabababbb
theorem g5abbababaababab : At table 5 84 (5/32768) (11/65536) r5abbababaababab := cutY (region := r5abbababaababab) g5abbababaabababa g5abbababaabababb
theorem g5abbababaababa : At table 5 84 (5/32768) (11/65536) r5abbababaababa := cutX (region := r5abbababaababa) g5abbababaababaa g5abbababaababab
noncomputable def r5abbababaababb : Panel := {r5abbababaabab with yl := r5abbababaabab.yl.mid r5abbababaabab.yr}
noncomputable def hg5abbababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaababb : SqPack.T5.Geo12.S03c4b07acb779985.fees.valid (5/32768) (11/65536) r5abbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c4b07acb779985.valid
theorem cents5abbababaababb : SqPack.T5.Geo12.S03c4b07acb779985.fees.pass 5 84 (select hg5abbababaababb hw) (select vg5abbababaababb vw) = true := by decide +kernel
theorem g5abbababaababb : At table 5 84 (5/32768) (11/65536) r5abbababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaababb hg5abbababaababb vg5abbababaababb cents5abbababaababb
theorem g5abbababaabab : At table 5 84 (5/32768) (11/65536) r5abbababaabab := cutY (region := r5abbababaabab) g5abbababaababa g5abbababaababb
theorem g5abbababaaba : At table 5 84 (5/32768) (11/65536) r5abbababaaba := cutY (region := r5abbababaaba) g5abbababaabaa g5abbababaabab
noncomputable def r5abbababaabb : Panel := {r5abbababaab with yl := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabb : SqPack.T5.Geo12.S49b40d06fe85dfcc.fees.valid (5/32768) (11/65536) r5abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b40d06fe85dfcc.valid
theorem cents5abbababaabb : SqPack.T5.Geo12.S49b40d06fe85dfcc.fees.pass 5 84 (select hg5abbababaabb hw) (select vg5abbababaabb vw) = true := by decide +kernel
theorem g5abbababaabb : At table 5 84 (5/32768) (11/65536) r5abbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabb hg5abbababaabb vg5abbababaabb cents5abbababaabb
theorem g5abbababaab : At table 5 84 (5/32768) (11/65536) r5abbababaab := cutY (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 5 84 (5/32768) (11/65536) r5abbababaa := cutY (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with xl := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababaa : Panel := {r5abbabababa with yr := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def hg5abbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaa : SqPack.T5.Geo12.S3229185294ad527f.fees.valid (5/32768) (11/65536) r5abbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3229185294ad527f.valid
theorem cents5abbabababaa : SqPack.T5.Geo12.S3229185294ad527f.fees.pass 5 84 (select hg5abbabababaa hw) (select vg5abbabababaa vw) = true := by decide +kernel
theorem g5abbabababaa : At table 5 84 (5/32768) (11/65536) r5abbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaa hg5abbabababaa vg5abbabababaa cents5abbabababaa
noncomputable def r5abbabababab : Panel := {r5abbabababa with yl := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def r5abbababababa : Panel := {r5abbabababab with yr := r5abbabababab.yl.mid r5abbabababab.yr}
noncomputable def r5abbababababaa : Panel := {r5abbababababa with yr := r5abbababababa.yl.mid r5abbababababa.yr}
noncomputable def hg5abbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababaa : SqPack.T5.Geo12.Sf03dc06ed4d769d4.fees.valid (5/32768) (11/65536) r5abbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03dc06ed4d769d4.valid
theorem cents5abbababababaa : SqPack.T5.Geo12.Sf03dc06ed4d769d4.fees.pass 5 84 (select hg5abbababababaa hw) (select vg5abbababababaa vw) = true := by decide +kernel
theorem g5abbababababaa : At table 5 84 (5/32768) (11/65536) r5abbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababaa hg5abbababababaa vg5abbababababaa cents5abbababababaa
noncomputable def r5abbababababab : Panel := {r5abbababababa with yl := r5abbababababa.yl.mid r5abbababababa.yr}
noncomputable def r5abbabababababa : Panel := {r5abbababababab with xr := r5abbababababab.xl.mid r5abbababababab.xr}
noncomputable def r5abbabababababaa : Panel := {r5abbabababababa with xr := r5abbabababababa.xl.mid r5abbabababababa.xr}
noncomputable def hg5abbabababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababababaa : SqPack.T5.Geo12.Sb52fc015bfa4a314.fees.valid (5/32768) (11/65536) r5abbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52fc015bfa4a314.valid
theorem cents5abbabababababaa : SqPack.T5.Geo12.Sb52fc015bfa4a314.fees.pass 5 84 (select hg5abbabababababaa hw) (select vg5abbabababababaa vw) = true := by decide +kernel
theorem g5abbabababababaa : At table 5 84 (5/32768) (11/65536) r5abbabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababababaa hg5abbabababababaa vg5abbabababababaa cents5abbabababababaa
noncomputable def r5abbabababababab : Panel := {r5abbabababababa with xl := r5abbabababababa.xl.mid r5abbabababababa.xr}
noncomputable def r5abbababababababa : Panel := {r5abbabababababab with yr := r5abbabababababab.yl.mid r5abbabababababab.yr}
noncomputable def hg5abbababababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abbababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababababa : SqPack.T5.Geo12.Sa4012f2dd62f00ee.fees.valid (5/32768) (11/65536) r5abbababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4012f2dd62f00ee.valid
theorem cents5abbababababababa : SqPack.T5.Geo12.Sa4012f2dd62f00ee.fees.pass 5 84 (select hg5abbababababababa hw) (select vg5abbababababababa vw) = true := by decide +kernel
theorem g5abbababababababa : At table 5 84 (5/32768) (11/65536) r5abbababababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababababa hg5abbababababababa vg5abbababababababa cents5abbababababababa
noncomputable def r5abbababababababb : Panel := {r5abbabababababab with yl := r5abbabababababab.yl.mid r5abbabababababab.yr}
noncomputable def hg5abbababababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababababb : SqPack.T5.Geo12.Sba8d0f9d0d91614f.fees.valid (5/32768) (11/65536) r5abbababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8d0f9d0d91614f.valid
theorem cents5abbababababababb : SqPack.T5.Geo12.Sba8d0f9d0d91614f.fees.pass 5 84 (select hg5abbababababababb hw) (select vg5abbababababababb vw) = true := by decide +kernel
theorem g5abbababababababb : At table 5 84 (5/32768) (11/65536) r5abbababababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababababb hg5abbababababababb vg5abbababababababb cents5abbababababababb
theorem g5abbabababababab : At table 5 84 (5/32768) (11/65536) r5abbabababababab := cutY (region := r5abbabababababab) g5abbababababababa g5abbababababababb
theorem g5abbabababababa : At table 5 84 (5/32768) (11/65536) r5abbabababababa := cutX (region := r5abbabababababa) g5abbabababababaa g5abbabababababab
noncomputable def r5abbabababababb : Panel := {r5abbababababab with xl := r5abbababababab.xl.mid r5abbababababab.xr}
noncomputable def r5abbabababababba : Panel := {r5abbabababababb with yr := r5abbabababababb.yl.mid r5abbabababababb.yr}
noncomputable def hg5abbabababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababababba : SqPack.T5.Geo12.S27019299862bab5f.fees.valid (5/32768) (11/65536) r5abbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27019299862bab5f.valid
theorem cents5abbabababababba : SqPack.T5.Geo12.S27019299862bab5f.fees.pass 5 84 (select hg5abbabababababba hw) (select vg5abbabababababba vw) = true := by decide +kernel
theorem g5abbabababababba : At table 5 84 (5/32768) (11/65536) r5abbabababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababababba hg5abbabababababba vg5abbabababababba cents5abbabababababba
noncomputable def r5abbabababababbb : Panel := {r5abbabababababb with yl := r5abbabababababb.yl.mid r5abbabababababb.yr}
noncomputable def r5abbabababababbba : Panel := {r5abbabababababbb with yr := r5abbabababababbb.yl.mid r5abbabababababbb.yr}
noncomputable def hg5abbabababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbabababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababababbba : SqPack.T5.Geo12.Sfc24b453f0916423.fees.valid (5/32768) (11/65536) r5abbabababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc24b453f0916423.valid
theorem cents5abbabababababbba : SqPack.T5.Geo12.Sfc24b453f0916423.fees.pass 5 84 (select hg5abbabababababbba hw) (select vg5abbabababababbba vw) = true := by decide +kernel
theorem g5abbabababababbba : At table 5 84 (5/32768) (11/65536) r5abbabababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababababbba hg5abbabababababbba vg5abbabababababbba cents5abbabababababbba
noncomputable def r5abbabababababbbb : Panel := {r5abbabababababbb with yl := r5abbabababababbb.yl.mid r5abbabababababbb.yr}
noncomputable def r5abbabababababbbba : Panel := {r5abbabababababbbb with xr := r5abbabababababbbb.xl.mid r5abbabababababbbb.xr}
noncomputable def hg5abbabababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbabababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababababbbba : SqPack.T5.Geo12.Sbefb92d1593882cb.fees.valid (5/32768) (11/65536) r5abbabababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefb92d1593882cb.valid
theorem cents5abbabababababbbba : SqPack.T5.Geo12.Sbefb92d1593882cb.fees.pass 5 84 (select hg5abbabababababbbba hw) (select vg5abbabababababbbba vw) = true := by decide +kernel
theorem g5abbabababababbbba : At table 5 84 (5/32768) (11/65536) r5abbabababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababababbbba hg5abbabababababbbba vg5abbabababababbbba cents5abbabababababbbba
noncomputable def r5abbabababababbbbb : Panel := {r5abbabababababbbb with xl := r5abbabababababbbb.xl.mid r5abbabababababbbb.xr}
noncomputable def hg5abbabababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababababbbbb : SqPack.T5.Geo12.Sa35bfb7d5227be0c.fees.valid (5/32768) (11/65536) r5abbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35bfb7d5227be0c.valid
theorem cents5abbabababababbbbb : SqPack.T5.Geo12.Sa35bfb7d5227be0c.fees.pass 5 84 (select hg5abbabababababbbbb hw) (select vg5abbabababababbbbb vw) = true := by decide +kernel
theorem g5abbabababababbbbb : At table 5 84 (5/32768) (11/65536) r5abbabababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababababbbbb hg5abbabababababbbbb vg5abbabababababbbbb cents5abbabababababbbbb
theorem g5abbabababababbbb : At table 5 84 (5/32768) (11/65536) r5abbabababababbbb := cutX (region := r5abbabababababbbb) g5abbabababababbbba g5abbabababababbbbb
theorem g5abbabababababbb : At table 5 84 (5/32768) (11/65536) r5abbabababababbb := cutY (region := r5abbabababababbb) g5abbabababababbba g5abbabababababbbb
theorem g5abbabababababb : At table 5 84 (5/32768) (11/65536) r5abbabababababb := cutY (region := r5abbabababababb) g5abbabababababba g5abbabababababbb
theorem g5abbababababab : At table 5 84 (5/32768) (11/65536) r5abbababababab := cutX (region := r5abbababababab) g5abbabababababa g5abbabababababb
theorem g5abbababababa : At table 5 84 (5/32768) (11/65536) r5abbababababa := cutY (region := r5abbababababa) g5abbababababaa g5abbababababab
noncomputable def r5abbababababb : Panel := {r5abbabababab with yl := r5abbabababab.yl.mid r5abbabababab.yr}
noncomputable def hg5abbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababb : SqPack.T5.Geo12.S8e370ff51a913caf.fees.valid (5/32768) (11/65536) r5abbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e370ff51a913caf.valid
theorem cents5abbababababb : SqPack.T5.Geo12.S8e370ff51a913caf.fees.pass 5 84 (select hg5abbababababb hw) (select vg5abbababababb vw) = true := by decide +kernel
theorem g5abbababababb : At table 5 84 (5/32768) (11/65536) r5abbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababb hg5abbababababb vg5abbababababb cents5abbababababb
theorem g5abbabababab : At table 5 84 (5/32768) (11/65536) r5abbabababab := cutY (region := r5abbabababab) g5abbababababa g5abbababababb
theorem g5abbabababa : At table 5 84 (5/32768) (11/65536) r5abbabababa := cutY (region := r5abbabababa) g5abbabababaa g5abbabababab
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with xr := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with yr := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def r5abbabababbaaa : Panel := {r5abbabababbaa with xr := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def r5abbabababbaaaa : Panel := {r5abbabababbaaa with yr := r5abbabababbaaa.yl.mid r5abbabababbaaa.yr}
noncomputable def hg5abbabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaaa : SqPack.T5.Geo12.S755696822c7ca5a1.fees.valid (5/32768) (11/65536) r5abbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755696822c7ca5a1.valid
theorem cents5abbabababbaaaa : SqPack.T5.Geo12.S755696822c7ca5a1.fees.pass 5 84 (select hg5abbabababbaaaa hw) (select vg5abbabababbaaaa vw) = true := by decide +kernel
theorem g5abbabababbaaaa : At table 5 84 (5/32768) (11/65536) r5abbabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaaa hg5abbabababbaaaa vg5abbabababbaaaa cents5abbabababbaaaa
noncomputable def r5abbabababbaaab : Panel := {r5abbabababbaaa with yl := r5abbabababbaaa.yl.mid r5abbabababbaaa.yr}
noncomputable def r5abbabababbaaaba : Panel := {r5abbabababbaaab with yr := r5abbabababbaaab.yl.mid r5abbabababbaaab.yr}
noncomputable def hg5abbabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaaba : SqPack.T5.Geo12.S00d27ca11b3473a0.fees.valid (5/32768) (11/65536) r5abbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d27ca11b3473a0.valid
theorem cents5abbabababbaaaba : SqPack.T5.Geo12.S00d27ca11b3473a0.fees.pass 5 84 (select hg5abbabababbaaaba hw) (select vg5abbabababbaaaba vw) = true := by decide +kernel
theorem g5abbabababbaaaba : At table 5 84 (5/32768) (11/65536) r5abbabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaaba hg5abbabababbaaaba vg5abbabababbaaaba cents5abbabababbaaaba
noncomputable def r5abbabababbaaabb : Panel := {r5abbabababbaaab with yl := r5abbabababbaaab.yl.mid r5abbabababbaaab.yr}
noncomputable def hg5abbabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabb : SqPack.T5.Geo12.Sc04464618b87b4e9.fees.valid (5/32768) (11/65536) r5abbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04464618b87b4e9.valid
theorem cents5abbabababbaaabb : SqPack.T5.Geo12.Sc04464618b87b4e9.fees.pass 5 84 (select hg5abbabababbaaabb hw) (select vg5abbabababbaaabb vw) = true := by decide +kernel
theorem g5abbabababbaaabb : At table 5 84 (5/32768) (11/65536) r5abbabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabb hg5abbabababbaaabb vg5abbabababbaaabb cents5abbabababbaaabb
theorem g5abbabababbaaab : At table 5 84 (5/32768) (11/65536) r5abbabababbaaab := cutY (region := r5abbabababbaaab) g5abbabababbaaaba g5abbabababbaaabb
theorem g5abbabababbaaa : At table 5 84 (5/32768) (11/65536) r5abbabababbaaa := cutY (region := r5abbabababbaaa) g5abbabababbaaaa g5abbabababbaaab
noncomputable def r5abbabababbaab : Panel := {r5abbabababbaa with xl := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def hg5abbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaab : SqPack.T5.Geo12.S5726464fcaf6bc3d.fees.valid (5/32768) (11/65536) r5abbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5726464fcaf6bc3d.valid
theorem cents5abbabababbaab : SqPack.T5.Geo12.S5726464fcaf6bc3d.fees.pass 5 84 (select hg5abbabababbaab hw) (select vg5abbabababbaab vw) = true := by decide +kernel
theorem g5abbabababbaab : At table 5 84 (5/32768) (11/65536) r5abbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaab hg5abbabababbaab vg5abbabababbaab cents5abbabababbaab
theorem g5abbabababbaa : At table 5 84 (5/32768) (11/65536) r5abbabababbaa := cutX (region := r5abbabababbaa) g5abbabababbaaa g5abbabababbaab
noncomputable def r5abbabababbab : Panel := {r5abbabababba with yl := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbab : SqPack.T5.Geo12.S3ed4c1b7318a9ed1.fees.valid (5/32768) (11/65536) r5abbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed4c1b7318a9ed1.valid
theorem cents5abbabababbab : SqPack.T5.Geo12.S3ed4c1b7318a9ed1.fees.pass 5 84 (select hg5abbabababbab hw) (select vg5abbabababbab vw) = true := by decide +kernel
theorem g5abbabababbab : At table 5 84 (5/32768) (11/65536) r5abbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbab hg5abbabababbab vg5abbabababbab cents5abbabababbab
theorem g5abbabababba : At table 5 84 (5/32768) (11/65536) r5abbabababba := cutY (region := r5abbabababba) g5abbabababbaa g5abbabababbab
noncomputable def r5abbabababbb : Panel := {r5abbabababb with xl := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbba : Panel := {r5abbabababbb with yr := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbba : SqPack.T5.Geo12.S528eff4893795358.fees.valid (5/32768) (11/65536) r5abbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528eff4893795358.valid
theorem cents5abbabababbba : SqPack.T5.Geo12.S528eff4893795358.fees.pass 5 84 (select hg5abbabababbba hw) (select vg5abbabababbba vw) = true := by decide +kernel
theorem g5abbabababbba : At table 5 84 (5/32768) (11/65536) r5abbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbba hg5abbabababbba vg5abbabababbba cents5abbabababbba
noncomputable def r5abbabababbbb : Panel := {r5abbabababbb with yl := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def r5abbabababbbba : Panel := {r5abbabababbbb with xr := r5abbabababbbb.xl.mid r5abbabababbbb.xr}
noncomputable def hg5abbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbba : SqPack.T5.Geo12.S32d6456734d3a77d.fees.valid (5/32768) (11/65536) r5abbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d6456734d3a77d.valid
theorem cents5abbabababbbba : SqPack.T5.Geo12.S32d6456734d3a77d.fees.pass 5 84 (select hg5abbabababbbba hw) (select vg5abbabababbbba vw) = true := by decide +kernel
theorem g5abbabababbbba : At table 5 84 (5/32768) (11/65536) r5abbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbba hg5abbabababbbba vg5abbabababbbba cents5abbabababbbba
noncomputable def r5abbabababbbbb : Panel := {r5abbabababbbb with xl := r5abbabababbbb.xl.mid r5abbabababbbb.xr}
noncomputable def r5abbabababbbbba : Panel := {r5abbabababbbbb with yr := r5abbabababbbbb.yl.mid r5abbabababbbbb.yr}
noncomputable def r5abbabababbbbbaa : Panel := {r5abbabababbbbba with yr := r5abbabababbbbba.yl.mid r5abbabababbbbba.yr}
noncomputable def hg5abbabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbaa : SqPack.T5.Geo12.Se263b07a9400d39b.fees.valid (5/32768) (11/65536) r5abbabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se263b07a9400d39b.valid
theorem cents5abbabababbbbbaa : SqPack.T5.Geo12.Se263b07a9400d39b.fees.pass 5 84 (select hg5abbabababbbbbaa hw) (select vg5abbabababbbbbaa vw) = true := by decide +kernel
theorem g5abbabababbbbbaa : At table 5 84 (5/32768) (11/65536) r5abbabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbaa hg5abbabababbbbbaa vg5abbabababbbbbaa cents5abbabababbbbbaa
noncomputable def r5abbabababbbbbab : Panel := {r5abbabababbbbba with yl := r5abbabababbbbba.yl.mid r5abbabababbbbba.yr}
noncomputable def hg5abbabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbab : SqPack.T5.Geo12.S19810707f4e0f388.fees.valid (5/32768) (11/65536) r5abbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19810707f4e0f388.valid
theorem cents5abbabababbbbbab : SqPack.T5.Geo12.S19810707f4e0f388.fees.pass 5 84 (select hg5abbabababbbbbab hw) (select vg5abbabababbbbbab vw) = true := by decide +kernel
theorem g5abbabababbbbbab : At table 5 84 (5/32768) (11/65536) r5abbabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbab hg5abbabababbbbbab vg5abbabababbbbbab cents5abbabababbbbbab
theorem g5abbabababbbbba : At table 5 84 (5/32768) (11/65536) r5abbabababbbbba := cutY (region := r5abbabababbbbba) g5abbabababbbbbaa g5abbabababbbbbab
noncomputable def r5abbabababbbbbb : Panel := {r5abbabababbbbb with yl := r5abbabababbbbb.yl.mid r5abbabababbbbb.yr}
noncomputable def hg5abbabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbb : SqPack.T5.Geo12.S84654aaad629345d.fees.valid (5/32768) (11/65536) r5abbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84654aaad629345d.valid
theorem cents5abbabababbbbbb : SqPack.T5.Geo12.S84654aaad629345d.fees.pass 5 84 (select hg5abbabababbbbbb hw) (select vg5abbabababbbbbb vw) = true := by decide +kernel
theorem g5abbabababbbbbb : At table 5 84 (5/32768) (11/65536) r5abbabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbb hg5abbabababbbbbb vg5abbabababbbbbb cents5abbabababbbbbb
theorem g5abbabababbbbb : At table 5 84 (5/32768) (11/65536) r5abbabababbbbb := cutY (region := r5abbabababbbbb) g5abbabababbbbba g5abbabababbbbbb
theorem g5abbabababbbb : At table 5 84 (5/32768) (11/65536) r5abbabababbbb := cutX (region := r5abbabababbbb) g5abbabababbbba g5abbabababbbbb
theorem g5abbabababbb : At table 5 84 (5/32768) (11/65536) r5abbabababbb := cutY (region := r5abbabababbb) g5abbabababbba g5abbabababbbb
theorem g5abbabababb : At table 5 84 (5/32768) (11/65536) r5abbabababb := cutX (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 5 84 (5/32768) (11/65536) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 5 84 (5/32768) (11/65536) r5abbababa := cutX (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababba : SqPack.T5.Geo12.S21dd218fd8006461.fees.valid (5/32768) (11/65536) r5abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dd218fd8006461.valid
theorem cents5abbababba : SqPack.T5.Geo12.S21dd218fd8006461.fees.pass 5 84 (select hg5abbababba hw) (select vg5abbababba vw) = true := by decide +kernel
theorem g5abbababba : At table 5 84 (5/32768) (11/65536) r5abbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababba hg5abbababba vg5abbababba cents5abbababba
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbba : Panel := {r5abbababbb with yr := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbba : SqPack.T5.Geo12.S5f3a59eb0573e4ad.fees.valid (5/32768) (11/65536) r5abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3a59eb0573e4ad.valid
theorem cents5abbababbba : SqPack.T5.Geo12.S5f3a59eb0573e4ad.fees.pass 5 84 (select hg5abbababbba hw) (select vg5abbababbba vw) = true := by decide +kernel
theorem g5abbababbba : At table 5 84 (5/32768) (11/65536) r5abbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbba hg5abbababbba vg5abbababbba cents5abbababbba
noncomputable def r5abbababbbb : Panel := {r5abbababbb with yl := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def r5abbababbbba : Panel := {r5abbababbbb with xr := r5abbababbbb.xl.mid r5abbababbbb.xr}
noncomputable def hg5abbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbba : SqPack.T5.Geo12.S8ec9a6425bc22f6b.fees.valid (5/32768) (11/65536) r5abbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec9a6425bc22f6b.valid
theorem cents5abbababbbba : SqPack.T5.Geo12.S8ec9a6425bc22f6b.fees.pass 5 84 (select hg5abbababbbba hw) (select vg5abbababbbba vw) = true := by decide +kernel
theorem g5abbababbbba : At table 5 84 (5/32768) (11/65536) r5abbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbba hg5abbababbbba vg5abbababbbba cents5abbababbbba
noncomputable def r5abbababbbbb : Panel := {r5abbababbbb with xl := r5abbababbbb.xl.mid r5abbababbbb.xr}
noncomputable def hg5abbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbbb : SqPack.T5.Geo12.Sac3a98eecaec1a11.fees.valid (5/32768) (11/65536) r5abbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3a98eecaec1a11.valid
theorem cents5abbababbbbb : SqPack.T5.Geo12.Sac3a98eecaec1a11.fees.pass 5 84 (select hg5abbababbbbb hw) (select vg5abbababbbbb vw) = true := by decide +kernel
theorem g5abbababbbbb : At table 5 84 (5/32768) (11/65536) r5abbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbbb hg5abbababbbbb vg5abbababbbbb cents5abbababbbbb
theorem g5abbababbbb : At table 5 84 (5/32768) (11/65536) r5abbababbbb := cutX (region := r5abbababbbb) g5abbababbbba g5abbababbbbb
theorem g5abbababbb : At table 5 84 (5/32768) (11/65536) r5abbababbb := cutY (region := r5abbababbb) g5abbababbba g5abbababbbb
theorem g5abbababb : At table 5 84 (5/32768) (11/65536) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 5 84 (5/32768) (11/65536) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
#print axioms g5abbabab
end SqPack.T5.Cell20.Alt5N84B0
