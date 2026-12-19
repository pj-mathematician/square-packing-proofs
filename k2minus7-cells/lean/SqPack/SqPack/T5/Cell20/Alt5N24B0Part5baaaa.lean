import SqPack.T5.Geo12.P08046
import SqPack.T5.Geo12.P08047
import SqPack.T5.Geo12.P08266
import SqPack.T5.Geo12.P08267
import SqPack.T5.Geo12.P08741
import SqPack.T5.Geo12.P08759
import SqPack.T5.Geo12.P11691
import SqPack.T5.Geo12.P11692
import SqPack.T5.Geo12.P11976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with yr := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with xr := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaa : SqPack.T5.Geo12.Sd2a3cbf0874c9bb9.fees.valid (1/4096) (3/8192) r5baaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a3cbf0874c9bb9.valid
theorem cents5baaaaaaaaaa : SqPack.T5.Geo12.Sd2a3cbf0874c9bb9.fees.pass 5 24 (select hg5baaaaaaaaaa hw) (select vg5baaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaa hg5baaaaaaaaaa vg5baaaaaaaaaa cents5baaaaaaaaaa
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with xl := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with yr := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def r5baaaaaaaaabaa : Panel := {r5baaaaaaaaaba with yr := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaabaaa : Panel := {r5baaaaaaaaabaa with yr := r5baaaaaaaaabaa.yl.mid r5baaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5baaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaaabaaa : SqPack.T5.Geo12.Sc61ca847ee06550a.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61ca847ee06550a.valid
theorem cents5baaaaaaaaabaaa : SqPack.T5.Geo12.Sc61ca847ee06550a.fees.pass 5 24 (select hg5baaaaaaaaabaaa hw) (select vg5baaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaaa hg5baaaaaaaaabaaa vg5baaaaaaaaabaaa cents5baaaaaaaaabaaa
noncomputable def r5baaaaaaaaabaab : Panel := {r5baaaaaaaaabaa with yl := r5baaaaaaaaabaa.yl.mid r5baaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[9]]
noncomputable def vg5baaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaab : SqPack.T5.Geo12.S4266b2b45712083d.fees.valid (1/4096) (3/8192) r5baaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4266b2b45712083d.valid
theorem cents5baaaaaaaaabaab : SqPack.T5.Geo12.S4266b2b45712083d.fees.pass 5 24 (select hg5baaaaaaaaabaab hw) (select vg5baaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaab hg5baaaaaaaaabaab vg5baaaaaaaaabaab cents5baaaaaaaaabaab
theorem g5baaaaaaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabaa := cutY (region := r5baaaaaaaaabaa) g5baaaaaaaaabaaa g5baaaaaaaaabaab
noncomputable def r5baaaaaaaaabab : Panel := {r5baaaaaaaaaba with yl := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[4,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaaabab : SqPack.T5.Geo12.S23d44cf1626e899d.fees.valid (1/4096) (3/8192) r5baaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d44cf1626e899d.valid
theorem cents5baaaaaaaaabab : SqPack.T5.Geo12.S23d44cf1626e899d.fees.pass 5 24 (select hg5baaaaaaaaabab hw) (select vg5baaaaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaabab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabab hg5baaaaaaaaabab vg5baaaaaaaaabab cents5baaaaaaaaabab
theorem g5baaaaaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaaba := cutY (region := r5baaaaaaaaaba) g5baaaaaaaaabaa g5baaaaaaaaabab
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with yl := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaaabb : SqPack.T5.Geo12.S8c314a6e09f86b0b.fees.valid (1/4096) (3/8192) r5baaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c314a6e09f86b0b.valid
theorem cents5baaaaaaaaabb : SqPack.T5.Geo12.S8c314a6e09f86b0b.fees.pass 5 24 (select hg5baaaaaaaaabb hw) (select vg5baaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabb hg5baaaaaaaaabb vg5baaaaaaaaabb cents5baaaaaaaaabb
theorem g5baaaaaaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaab := cutY (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaa := cutX (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with yl := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def hg5baaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaaba : SqPack.T5.Geo12.S304164a3699f605a.fees.valid (1/4096) (3/8192) r5baaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304164a3699f605a.valid
theorem cents5baaaaaaaaba : SqPack.T5.Geo12.S304164a3699f605a.fees.pass 5 24 (select hg5baaaaaaaaba hw) (select vg5baaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaba hg5baaaaaaaaba vg5baaaaaaaaba cents5baaaaaaaaba
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with yr := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def hg5baaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabba : SqPack.T5.Geo12.Sf3a02b3f41c091aa.fees.valid (1/4096) (3/8192) r5baaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a02b3f41c091aa.valid
theorem cents5baaaaaaaabba : SqPack.T5.Geo12.Sf3a02b3f41c091aa.fees.pass 5 24 (select hg5baaaaaaaabba hw) (select vg5baaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabba hg5baaaaaaaabba vg5baaaaaaaabba cents5baaaaaaaabba
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with yl := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def hg5baaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaaabbb : SqPack.T5.Geo12.S1aaefaa04412a2f0.fees.valid (1/4096) (3/8192) r5baaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aaefaa04412a2f0.valid
theorem cents5baaaaaaaabbb : SqPack.T5.Geo12.S1aaefaa04412a2f0.fees.pass 5 24 (select hg5baaaaaaaabbb hw) (select vg5baaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbb hg5baaaaaaaabbb vg5baaaaaaaabbb cents5baaaaaaaabbb
theorem g5baaaaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaaaaabb := cutY (region := r5baaaaaaaabb) g5baaaaaaaabba g5baaaaaaaabbb
theorem g5baaaaaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaaa := cutY (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def r5baaaaaaabaaa : Panel := {r5baaaaaaabaa with yr := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5baaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaa : SqPack.T5.Geo12.S1e8a593a06afc4c3.fees.valid (1/4096) (3/8192) r5baaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8a593a06afc4c3.valid
theorem cents5baaaaaaabaaa : SqPack.T5.Geo12.S1e8a593a06afc4c3.fees.pass 5 24 (select hg5baaaaaaabaaa hw) (select vg5baaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaabaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaa hg5baaaaaaabaaa vg5baaaaaaabaaa cents5baaaaaaabaaa
noncomputable def r5baaaaaaabaab : Panel := {r5baaaaaaabaa with yl := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def r5baaaaaaabaaba : Panel := {r5baaaaaaabaab with xr := r5baaaaaaabaab.xl.mid r5baaaaaaabaab.xr}
noncomputable def hg5baaaaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5baaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaba : SqPack.T5.Geo12.S3f7a02146b2295ee.fees.valid (1/4096) (3/8192) r5baaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7a02146b2295ee.valid
theorem cents5baaaaaaabaaba : SqPack.T5.Geo12.S3f7a02146b2295ee.fees.pass 5 24 (select hg5baaaaaaabaaba hw) (select vg5baaaaaaabaaba vw) = true := by decide +kernel
theorem g5baaaaaaabaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaba hg5baaaaaaabaaba vg5baaaaaaabaaba cents5baaaaaaabaaba
noncomputable def r5baaaaaaabaabb : Panel := {r5baaaaaaabaab with xl := r5baaaaaaabaab.xl.mid r5baaaaaaabaab.xr}
noncomputable def r5baaaaaaabaabba : Panel := {r5baaaaaaabaabb with yr := r5baaaaaaabaabb.yl.mid r5baaaaaaabaabb.yr}
noncomputable def hg5baaaaaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[]]
noncomputable def vg5baaaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaabba : SqPack.T5.Geo12.S755de1d95f5e2fb6.fees.valid (1/4096) (3/8192) r5baaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755de1d95f5e2fb6.valid
theorem cents5baaaaaaabaabba : SqPack.T5.Geo12.S755de1d95f5e2fb6.fees.pass 5 24 (select hg5baaaaaaabaabba hw) (select vg5baaaaaaabaabba vw) = true := by decide +kernel
theorem g5baaaaaaabaabba : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaabba hg5baaaaaaabaabba vg5baaaaaaabaabba cents5baaaaaaabaabba
noncomputable def r5baaaaaaabaabbb : Panel := {r5baaaaaaabaabb with yl := r5baaaaaaabaabb.yl.mid r5baaaaaaabaabb.yr}
noncomputable def hg5baaaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5baaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabaabbb : SqPack.T5.Geo12.S2e99a3f2d2538907.fees.valid (1/4096) (3/8192) r5baaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e99a3f2d2538907.valid
theorem cents5baaaaaaabaabbb : SqPack.T5.Geo12.S2e99a3f2d2538907.fees.pass 5 24 (select hg5baaaaaaabaabbb hw) (select vg5baaaaaaabaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabaabbb : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaabbb hg5baaaaaaabaabbb vg5baaaaaaabaabbb cents5baaaaaaabaabbb
theorem g5baaaaaaabaabb : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaabb := cutY (region := r5baaaaaaabaabb) g5baaaaaaabaabba g5baaaaaaabaabbb
theorem g5baaaaaaabaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaab := cutX (region := r5baaaaaaabaab) g5baaaaaaabaaba g5baaaaaaabaabb
theorem g5baaaaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaabaa := cutY (region := r5baaaaaaabaa) g5baaaaaaabaaa g5baaaaaaabaab
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaabab : SqPack.T5.Geo12.S687d6a70cfe08b44.fees.valid (1/4096) (3/8192) r5baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687d6a70cfe08b44.valid
theorem cents5baaaaaaabab : SqPack.T5.Geo12.S687d6a70cfe08b44.fees.pass 5 24 (select hg5baaaaaaabab hw) (select vg5baaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaabab : At table 5 24 (1/4096) (3/8192) r5baaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabab hg5baaaaaaabab vg5baaaaaaabab cents5baaaaaaabab
theorem g5baaaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabb : SqPack.T5.Geo12.Sb34849d59d30b860.fees.valid (1/4096) (3/8192) r5baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34849d59d30b860.valid
theorem cents5baaaaaaabb : SqPack.T5.Geo12.Sb34849d59d30b860.fees.pass 5 24 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaab : SqPack.T5.Geo12.S245942f08c1ef918.fees.valid (1/4096) (3/8192) r5baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245942f08c1ef918.valid
theorem cents5baaaaaab : SqPack.T5.Geo12.S245942f08c1ef918.fees.pass 5 24 (select hg5baaaaaab hw) (select vg5baaaaaab vw) = true := by decide +kernel
theorem g5baaaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaab hg5baaaaaab vg5baaaaaab cents5baaaaaab
theorem g5baaaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.valid (1/4096) (3/8192) r5baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2ae2949d6b68df.valid
theorem cents5baaaaabaaa : SqPack.T5.Geo12.Saa2ae2949d6b68df.fees.pass 5 24 (select hg5baaaaabaaa hw) (select vg5baaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaa : At table 5 24 (1/4096) (3/8192) r5baaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaa hg5baaaaabaaa vg5baaaaabaaa cents5baaaaabaaa
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaba : Panel := {r5baaaaabaab with xr := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def hg5baaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,0,0]]
noncomputable def vg5baaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaba : SqPack.T5.Geo12.S2ed780b9c639fa2a.fees.valid (1/4096) (3/8192) r5baaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed780b9c639fa2a.valid
theorem cents5baaaaabaaba : SqPack.T5.Geo12.S2ed780b9c639fa2a.fees.pass 5 24 (select hg5baaaaabaaba hw) (select vg5baaaaabaaba vw) = true := by decide +kernel
theorem g5baaaaabaaba : At table 5 24 (1/4096) (3/8192) r5baaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaba hg5baaaaabaaba vg5baaaaabaaba cents5baaaaabaaba
noncomputable def r5baaaaabaabb : Panel := {r5baaaaabaab with xl := r5baaaaabaab.xl.mid r5baaaaabaab.xr}
noncomputable def r5baaaaabaabba : Panel := {r5baaaaabaabb with yr := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def r5baaaaabaabbaa : Panel := {r5baaaaabaabba with xr := r5baaaaabaabba.xl.mid r5baaaaabaabba.xr}
noncomputable def r5baaaaabaabbaaa : Panel := {r5baaaaabaabbaa with yr := r5baaaaabaabbaa.yl.mid r5baaaaabaabbaa.yr}
noncomputable def hg5baaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5baaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabaabbaaa : SqPack.T5.Geo12.Sa9edb73f263148a1.fees.valid (1/4096) (3/8192) r5baaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9edb73f263148a1.valid
theorem cents5baaaaabaabbaaa : SqPack.T5.Geo12.Sa9edb73f263148a1.fees.pass 5 24 (select hg5baaaaabaabbaaa hw) (select vg5baaaaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaaa : At table 5 24 (1/4096) (3/8192) r5baaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaa hg5baaaaabaabbaaa vg5baaaaabaabbaaa cents5baaaaabaabbaaa
noncomputable def r5baaaaabaabbaab : Panel := {r5baaaaabaabbaa with yl := r5baaaaabaabbaa.yl.mid r5baaaaabaabbaa.yr}
noncomputable def hg5baaaaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5baaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaab : SqPack.T5.Geo12.S9f01f48ba6143d29.fees.valid (1/4096) (3/8192) r5baaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f01f48ba6143d29.valid
theorem cents5baaaaabaabbaab : SqPack.T5.Geo12.S9f01f48ba6143d29.fees.pass 5 24 (select hg5baaaaabaabbaab hw) (select vg5baaaaabaabbaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaab : At table 5 24 (1/4096) (3/8192) r5baaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaab hg5baaaaabaabbaab vg5baaaaabaabbaab cents5baaaaabaabbaab
theorem g5baaaaabaabbaa : At table 5 24 (1/4096) (3/8192) r5baaaaabaabbaa := cutY (region := r5baaaaabaabbaa) g5baaaaabaabbaaa g5baaaaabaabbaab
noncomputable def r5baaaaabaabbab : Panel := {r5baaaaabaabba with xl := r5baaaaabaabba.xl.mid r5baaaaabaabba.xr}
noncomputable def hg5baaaaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5baaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbab : SqPack.T5.Geo12.S81fa17949131ed0f.fees.valid (1/4096) (3/8192) r5baaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fa17949131ed0f.valid
theorem cents5baaaaabaabbab : SqPack.T5.Geo12.S81fa17949131ed0f.fees.pass 5 24 (select hg5baaaaabaabbab hw) (select vg5baaaaabaabbab vw) = true := by decide +kernel
theorem g5baaaaabaabbab : At table 5 24 (1/4096) (3/8192) r5baaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbab hg5baaaaabaabbab vg5baaaaabaabbab cents5baaaaabaabbab
theorem g5baaaaabaabba : At table 5 24 (1/4096) (3/8192) r5baaaaabaabba := cutX (region := r5baaaaabaabba) g5baaaaabaabbaa g5baaaaabaabbab
noncomputable def r5baaaaabaabbb : Panel := {r5baaaaabaabb with yl := r5baaaaabaabb.yl.mid r5baaaaabaabb.yr}
noncomputable def hg5baaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5baaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbb : SqPack.T5.Geo12.S52dd8c259151e29d.fees.valid (1/4096) (3/8192) r5baaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52dd8c259151e29d.valid
theorem cents5baaaaabaabbb : SqPack.T5.Geo12.S52dd8c259151e29d.fees.pass 5 24 (select hg5baaaaabaabbb hw) (select vg5baaaaabaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabbb : At table 5 24 (1/4096) (3/8192) r5baaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbb hg5baaaaabaabbb vg5baaaaabaabbb cents5baaaaabaabbb
theorem g5baaaaabaabb : At table 5 24 (1/4096) (3/8192) r5baaaaabaabb := cutY (region := r5baaaaabaabb) g5baaaaabaabba g5baaaaabaabbb
theorem g5baaaaabaab : At table 5 24 (1/4096) (3/8192) r5baaaaabaab := cutX (region := r5baaaaabaab) g5baaaaabaaba g5baaaaabaabb
theorem g5baaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.valid (1/4096) (3/8192) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d6ac4d1b98b55e.valid
theorem cents5baaaaabab : SqPack.T5.Geo12.S45d6ac4d1b98b55e.fees.pass 5 24 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 5 24 (1/4096) (3/8192) r5baaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with xr := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabba : SqPack.T5.Geo12.Sdf40e7b9229b10fe.fees.valid (1/4096) (3/8192) r5baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf40e7b9229b10fe.valid
theorem cents5baaaaabba : SqPack.T5.Geo12.Sdf40e7b9229b10fe.fees.pass 5 24 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 5 24 (1/4096) (3/8192) r5baaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with xl := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with yr := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def r5baaaaabbbaa : Panel := {r5baaaaabbba with yr := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def r5baaaaabbbaaa : Panel := {r5baaaaabbbaa with yr := r5baaaaabbbaa.yl.mid r5baaaaabbbaa.yr}
noncomputable def hg5baaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabbbaaa : SqPack.T5.Geo12.Sa2a327ad28fdf1b7.fees.valid (1/4096) (3/8192) r5baaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a327ad28fdf1b7.valid
theorem cents5baaaaabbbaaa : SqPack.T5.Geo12.Sa2a327ad28fdf1b7.fees.pass 5 24 (select hg5baaaaabbbaaa hw) (select vg5baaaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaaabbbaaa : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaa hg5baaaaabbbaaa vg5baaaaabbbaaa cents5baaaaabbbaaa
noncomputable def r5baaaaabbbaab : Panel := {r5baaaaabbbaa with yl := r5baaaaabbbaa.yl.mid r5baaaaabbbaa.yr}
noncomputable def hg5baaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbaab : SqPack.T5.Geo12.S38ffd2faa8e38c6c.fees.valid (1/4096) (3/8192) r5baaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ffd2faa8e38c6c.valid
theorem cents5baaaaabbbaab : SqPack.T5.Geo12.S38ffd2faa8e38c6c.fees.pass 5 24 (select hg5baaaaabbbaab hw) (select vg5baaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaabbbaab : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaab hg5baaaaabbbaab vg5baaaaabbbaab cents5baaaaabbbaab
theorem g5baaaaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaaaabbbaa := cutY (region := r5baaaaabbbaa) g5baaaaabbbaaa g5baaaaabbbaab
noncomputable def r5baaaaabbbab : Panel := {r5baaaaabbba with yl := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabbbab : SqPack.T5.Geo12.S69b20f99e3d89417.fees.valid (1/4096) (3/8192) r5baaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b20f99e3d89417.valid
theorem cents5baaaaabbbab : SqPack.T5.Geo12.S69b20f99e3d89417.fees.pass 5 24 (select hg5baaaaabbbab hw) (select vg5baaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabbbab : At table 5 24 (1/4096) (3/8192) r5baaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbab hg5baaaaabbbab vg5baaaaabbbab cents5baaaaabbbab
theorem g5baaaaabbba : At table 5 24 (1/4096) (3/8192) r5baaaaabbba := cutY (region := r5baaaaabbba) g5baaaaabbbaa g5baaaaabbbab
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with yl := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabbbb : SqPack.T5.Geo12.Sb65a4ec9d3c4460e.fees.valid (1/4096) (3/8192) r5baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65a4ec9d3c4460e.valid
theorem cents5baaaaabbbb : SqPack.T5.Geo12.Sb65a4ec9d3c4460e.fees.pass 5 24 (select hg5baaaaabbbb hw) (select vg5baaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaabbbb : At table 5 24 (1/4096) (3/8192) r5baaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbb hg5baaaaabbbb vg5baaaaabbbb cents5baaaaabbbb
theorem g5baaaaabbb : At table 5 24 (1/4096) (3/8192) r5baaaaabbb := cutY (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 5 24 (1/4096) (3/8192) r5baaaaabb := cutX (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 5 24 (1/4096) (3/8192) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 5 24 (1/4096) (3/8192) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaa : SqPack.T5.Geo12.S2ff999a27a256b23.fees.valid (1/4096) (3/8192) r5baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff999a27a256b23.valid
theorem cents5baaaabaa : SqPack.T5.Geo12.S2ff999a27a256b23.fees.pass 5 24 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabab : SqPack.T5.Geo12.S176cb6819f70a91d.fees.valid (1/4096) (3/8192) r5baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176cb6819f70a91d.valid
theorem cents5baaaabab : SqPack.T5.Geo12.S176cb6819f70a91d.fees.pass 5 24 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
theorem g5baaaabab : At table 5 24 (1/4096) (3/8192) r5baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
theorem g5baaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def hg5baaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaa : SqPack.T5.Geo12.S6117e7d846296caa.fees.valid (1/4096) (3/8192) r5baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6117e7d846296caa.valid
theorem cents5baaaabbaa : SqPack.T5.Geo12.S6117e7d846296caa.fees.pass 5 24 (select hg5baaaabbaa hw) (select vg5baaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaa : At table 5 24 (1/4096) (3/8192) r5baaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaa hg5baaaabbaa vg5baaaabbaa cents5baaaabbaa
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with xr := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def hg5baaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaba : SqPack.T5.Geo12.Se44230ac2ae5bfe7.fees.valid (1/4096) (3/8192) r5baaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44230ac2ae5bfe7.valid
theorem cents5baaaabbaba : SqPack.T5.Geo12.Se44230ac2ae5bfe7.fees.pass 5 24 (select hg5baaaabbaba hw) (select vg5baaaabbaba vw) = true := by decide +kernel
theorem g5baaaabbaba : At table 5 24 (1/4096) (3/8192) r5baaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaba hg5baaaabbaba vg5baaaabbaba cents5baaaabbaba
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with xl := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def hg5baaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabb : SqPack.T5.Geo12.S86eeac733a9e4fb9.fees.valid (1/4096) (3/8192) r5baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86eeac733a9e4fb9.valid
theorem cents5baaaabbabb : SqPack.T5.Geo12.S86eeac733a9e4fb9.fees.pass 5 24 (select hg5baaaabbabb hw) (select vg5baaaabbabb vw) = true := by decide +kernel
theorem g5baaaabbabb : At table 5 24 (1/4096) (3/8192) r5baaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabb hg5baaaabbabb vg5baaaabbabb cents5baaaabbabb
theorem g5baaaabbab : At table 5 24 (1/4096) (3/8192) r5baaaabbab := cutX (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 5 24 (1/4096) (3/8192) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def hg5baaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbb : SqPack.T5.Geo12.Sc9285dd465abdbe5.fees.valid (1/4096) (3/8192) r5baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9285dd465abdbe5.valid
theorem cents5baaaabbb : SqPack.T5.Geo12.Sc9285dd465abdbe5.fees.pass 5 24 (select hg5baaaabbb hw) (select vg5baaaabbb vw) = true := by decide +kernel
theorem g5baaaabbb : At table 5 24 (1/4096) (3/8192) r5baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbb hg5baaaabbb vg5baaaabbb cents5baaaabbb
theorem g5baaaabb : At table 5 24 (1/4096) (3/8192) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 5 24 (1/4096) (3/8192) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 24 (1/4096) (3/8192) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
#print axioms g5baaaa
end SqPack.T5.Cell20.Alt5N24B0
