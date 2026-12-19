import SqPack.T5.Geo12.P02159
import SqPack.T5.Geo12.P02160
import SqPack.T5.Geo12.P02161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaaaaaaababa : Panel := {r5aababaaaaaaaabab with xr := r5aababaaaaaaaabab.xl.mid r5aababaaaaaaaabab.xr}
noncomputable def r5aababaaaaaaaababaa : Panel := {r5aababaaaaaaaababa with yr := r5aababaaaaaaaababa.yl.mid r5aababaaaaaaaababa.yr}
noncomputable def r5aababaaaaaaaababaaa : Panel := {r5aababaaaaaaaababaa with xr := r5aababaaaaaaaababaa.xl.mid r5aababaaaaaaaababaa.xr}
noncomputable def r5aababaaaaaaaababaaaa : Panel := {r5aababaaaaaaaababaaa with yr := r5aababaaaaaaaababaaa.yl.mid r5aababaaaaaaaababaaa.yr}
noncomputable def r5aababaaaaaaaababaaaaa : Panel := {r5aababaaaaaaaababaaaa with xr := r5aababaaaaaaaababaaaa.xl.mid r5aababaaaaaaaababaaaa.xr}
noncomputable def r5aababaaaaaaaababaaaaaa : Panel := {r5aababaaaaaaaababaaaaa with yr := r5aababaaaaaaaababaaaaa.yl.mid r5aababaaaaaaaababaaaaa.yr}
noncomputable def hg5aababaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaaaa : SqPack.T5.Geo12.S9e97c0fabb935c82.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e97c0fabb935c82.valid
theorem cents5aababaaaaaaaababaaaaaa : SqPack.T5.Geo12.S9e97c0fabb935c82.fees.pass 5 14 (select hg5aababaaaaaaaababaaaaaa hw) (select vg5aababaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaaaa hg5aababaaaaaaaababaaaaaa vg5aababaaaaaaaababaaaaaa cents5aababaaaaaaaababaaaaaa
noncomputable def r5aababaaaaaaaababaaaaab : Panel := {r5aababaaaaaaaababaaaaa with yl := r5aababaaaaaaaababaaaaa.yl.mid r5aababaaaaaaaababaaaaa.yr}
noncomputable def r5aababaaaaaaaababaaaaaba : Panel := {r5aababaaaaaaaababaaaaab with yr := r5aababaaaaaaaababaaaaab.yl.mid r5aababaaaaaaaababaaaaab.yr}
noncomputable def hg5aababaaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaaaba : SqPack.T5.Geo12.S2417cd5334213790.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2417cd5334213790.valid
theorem cents5aababaaaaaaaababaaaaaba : SqPack.T5.Geo12.S2417cd5334213790.fees.pass 5 14 (select hg5aababaaaaaaaababaaaaaba hw) (select vg5aababaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaaaba hg5aababaaaaaaaababaaaaaba vg5aababaaaaaaaababaaaaaba cents5aababaaaaaaaababaaaaaba
noncomputable def r5aababaaaaaaaababaaaaabb : Panel := {r5aababaaaaaaaababaaaaab with yl := r5aababaaaaaaaababaaaaab.yl.mid r5aababaaaaaaaababaaaaab.yr}
noncomputable def r5aababaaaaaaaababaaaaabba : Panel := {r5aababaaaaaaaababaaaaabb with yr := r5aababaaaaaaaababaaaaabb.yl.mid r5aababaaaaaaaababaaaaabb.yr}
noncomputable def r5aababaaaaaaaababaaaaabbaa : Panel := {r5aababaaaaaaaababaaaaabba with xr := r5aababaaaaaaaababaaaaabba.xl.mid r5aababaaaaaaaababaaaaabba.xr}
noncomputable def r5aababaaaaaaaababaaaaabbaaa : Panel := {r5aababaaaaaaaababaaaaabbaa with yr := r5aababaaaaaaaababaaaaabbaa.yl.mid r5aababaaaaaaaababaaaaabbaa.yr}
noncomputable def hg5aababaaaaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaaabbaaa : SqPack.T5.Geo12.S2190565872642ef6.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2190565872642ef6.valid
theorem cents5aababaaaaaaaababaaaaabbaaa : SqPack.T5.Geo12.S2190565872642ef6.fees.pass 5 14 (select hg5aababaaaaaaaababaaaaabbaaa hw) (select vg5aababaaaaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaaabbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaaabbaaa hg5aababaaaaaaaababaaaaabbaaa vg5aababaaaaaaaababaaaaabbaaa cents5aababaaaaaaaababaaaaabbaaa
noncomputable def r5aababaaaaaaaababaaaaabbaab : Panel := {r5aababaaaaaaaababaaaaabbaa with yl := r5aababaaaaaaaababaaaaabbaa.yl.mid r5aababaaaaaaaababaaaaabbaa.yr}
noncomputable def r5aababaaaaaaaababaaaaabbaaba : Panel := {r5aababaaaaaaaababaaaaabbaab with xr := r5aababaaaaaaaababaaaaabbaab.xl.mid r5aababaaaaaaaababaaaaabbaab.xr}
noncomputable def hg5aababaaaaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaaabbaaba : SqPack.T5.Geo12.S37fbe89b4c9f5c3c.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fbe89b4c9f5c3c.valid
theorem cents5aababaaaaaaaababaaaaabbaaba : SqPack.T5.Geo12.S37fbe89b4c9f5c3c.fees.pass 5 14 (select hg5aababaaaaaaaababaaaaabbaaba hw) (select vg5aababaaaaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaaabbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaaabbaaba hg5aababaaaaaaaababaaaaabbaaba vg5aababaaaaaaaababaaaaabbaaba cents5aababaaaaaaaababaaaaabbaaba
noncomputable def r5aababaaaaaaaababaaaaabbaabb : Panel := {r5aababaaaaaaaababaaaaabbaab with xl := r5aababaaaaaaaababaaaaabbaab.xl.mid r5aababaaaaaaaababaaaaabbaab.xr}
noncomputable def r5aababaaaaaaaababaaaaabbaabba : Panel := {r5aababaaaaaaaababaaaaabbaabb with yr := r5aababaaaaaaaababaaaaabbaabb.yl.mid r5aababaaaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aababaaaaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S898e37fa91ae0fb2.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898e37fa91ae0fb2.valid
theorem cents5aababaaaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S898e37fa91ae0fb2.fees.pass 5 14 (select hg5aababaaaaaaaababaaaaabbaabba hw) (select vg5aababaaaaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaaabbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaaabbaabba hg5aababaaaaaaaababaaaaabbaabba vg5aababaaaaaaaababaaaaabbaabba cents5aababaaaaaaaababaaaaabbaabba
noncomputable def r5aababaaaaaaaababaaaaabbaabbb : Panel := {r5aababaaaaaaaababaaaaabbaabb with yl := r5aababaaaaaaaababaaaaabbaabb.yl.mid r5aababaaaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aababaaaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S0b4164d70b0c93ad.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4164d70b0c93ad.valid
theorem cents5aababaaaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S0b4164d70b0c93ad.fees.pass 5 14 (select hg5aababaaaaaaaababaaaaabbaabbb hw) (select vg5aababaaaaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaaabbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaaabbaabbb hg5aababaaaaaaaababaaaaabbaabbb vg5aababaaaaaaaababaaaaabbaabbb cents5aababaaaaaaaababaaaaabbaabbb
theorem g5aababaaaaaaaababaaaaabbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbaabb := cutY (region := r5aababaaaaaaaababaaaaabbaabb) g5aababaaaaaaaababaaaaabbaabba g5aababaaaaaaaababaaaaabbaabbb
theorem g5aababaaaaaaaababaaaaabbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbaab := cutX (region := r5aababaaaaaaaababaaaaabbaab) g5aababaaaaaaaababaaaaabbaaba g5aababaaaaaaaababaaaaabbaabb
theorem g5aababaaaaaaaababaaaaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbaa := cutY (region := r5aababaaaaaaaababaaaaabbaa) g5aababaaaaaaaababaaaaabbaaa g5aababaaaaaaaababaaaaabbaab
noncomputable def r5aababaaaaaaaababaaaaabbab : Panel := {r5aababaaaaaaaababaaaaabba with xl := r5aababaaaaaaaababaaaaabba.xl.mid r5aababaaaaaaaababaaaaabba.xr}
noncomputable def hg5aababaaaaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaaabbab : SqPack.T5.Geo12.Sbc63c24342cb6613.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc63c24342cb6613.valid
theorem cents5aababaaaaaaaababaaaaabbab : SqPack.T5.Geo12.Sbc63c24342cb6613.fees.pass 5 14 (select hg5aababaaaaaaaababaaaaabbab hw) (select vg5aababaaaaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaaabbab hg5aababaaaaaaaababaaaaabbab vg5aababaaaaaaaababaaaaabbab cents5aababaaaaaaaababaaaaabbab
theorem g5aababaaaaaaaababaaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabba := cutX (region := r5aababaaaaaaaababaaaaabba) g5aababaaaaaaaababaaaaabbaa g5aababaaaaaaaababaaaaabbab
noncomputable def r5aababaaaaaaaababaaaaabbb : Panel := {r5aababaaaaaaaababaaaaabb with yl := r5aababaaaaaaaababaaaaabb.yl.mid r5aababaaaaaaaababaaaaabb.yr}
noncomputable def hg5aababaaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S5bb163e15b3d5852.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb163e15b3d5852.valid
theorem cents5aababaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S5bb163e15b3d5852.fees.pass 5 14 (select hg5aababaaaaaaaababaaaaabbb hw) (select vg5aababaaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaaabbb hg5aababaaaaaaaababaaaaabbb vg5aababaaaaaaaababaaaaabbb cents5aababaaaaaaaababaaaaabbb
theorem g5aababaaaaaaaababaaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaabb := cutY (region := r5aababaaaaaaaababaaaaabb) g5aababaaaaaaaababaaaaabba g5aababaaaaaaaababaaaaabbb
theorem g5aababaaaaaaaababaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaab := cutY (region := r5aababaaaaaaaababaaaaab) g5aababaaaaaaaababaaaaaba g5aababaaaaaaaababaaaaabb
theorem g5aababaaaaaaaababaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaa := cutY (region := r5aababaaaaaaaababaaaaa) g5aababaaaaaaaababaaaaaa g5aababaaaaaaaababaaaaab
noncomputable def r5aababaaaaaaaababaaaab : Panel := {r5aababaaaaaaaababaaaa with xl := r5aababaaaaaaaababaaaa.xl.mid r5aababaaaaaaaababaaaa.xr}
noncomputable def r5aababaaaaaaaababaaaaba : Panel := {r5aababaaaaaaaababaaaab with yr := r5aababaaaaaaaababaaaab.yl.mid r5aababaaaaaaaababaaaab.yr}
noncomputable def hg5aababaaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaaba : SqPack.T5.Geo12.S090756e7d2a82fb8.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090756e7d2a82fb8.valid
theorem cents5aababaaaaaaaababaaaaba : SqPack.T5.Geo12.S090756e7d2a82fb8.fees.pass 5 14 (select hg5aababaaaaaaaababaaaaba hw) (select vg5aababaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaaba hg5aababaaaaaaaababaaaaba vg5aababaaaaaaaababaaaaba cents5aababaaaaaaaababaaaaba
noncomputable def r5aababaaaaaaaababaaaabb : Panel := {r5aababaaaaaaaababaaaab with yl := r5aababaaaaaaaababaaaab.yl.mid r5aababaaaaaaaababaaaab.yr}
noncomputable def r5aababaaaaaaaababaaaabba : Panel := {r5aababaaaaaaaababaaaabb with yr := r5aababaaaaaaaababaaaabb.yl.mid r5aababaaaaaaaababaaaabb.yr}
noncomputable def hg5aababaaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaabba : SqPack.T5.Geo12.Se0140a074531f281.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0140a074531f281.valid
theorem cents5aababaaaaaaaababaaaabba : SqPack.T5.Geo12.Se0140a074531f281.fees.pass 5 14 (select hg5aababaaaaaaaababaaaabba hw) (select vg5aababaaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaabba hg5aababaaaaaaaababaaaabba vg5aababaaaaaaaababaaaabba cents5aababaaaaaaaababaaaabba
noncomputable def r5aababaaaaaaaababaaaabbb : Panel := {r5aababaaaaaaaababaaaabb with yl := r5aababaaaaaaaababaaaabb.yl.mid r5aababaaaaaaaababaaaabb.yr}
noncomputable def r5aababaaaaaaaababaaaabbba : Panel := {r5aababaaaaaaaababaaaabbb with yr := r5aababaaaaaaaababaaaabbb.yl.mid r5aababaaaaaaaababaaaabbb.yr}
noncomputable def hg5aababaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaabbba : SqPack.T5.Geo12.S14e028c1208cf27b.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e028c1208cf27b.valid
theorem cents5aababaaaaaaaababaaaabbba : SqPack.T5.Geo12.S14e028c1208cf27b.fees.pass 5 14 (select hg5aababaaaaaaaababaaaabbba hw) (select vg5aababaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaabbba hg5aababaaaaaaaababaaaabbba vg5aababaaaaaaaababaaaabbba cents5aababaaaaaaaababaaaabbba
noncomputable def r5aababaaaaaaaababaaaabbbb : Panel := {r5aababaaaaaaaababaaaabbb with yl := r5aababaaaaaaaababaaaabbb.yl.mid r5aababaaaaaaaababaaaabbb.yr}
noncomputable def r5aababaaaaaaaababaaaabbbba : Panel := {r5aababaaaaaaaababaaaabbbb with yr := r5aababaaaaaaaababaaaabbbb.yl.mid r5aababaaaaaaaababaaaabbbb.yr}
noncomputable def r5aababaaaaaaaababaaaabbbbaa : Panel := {r5aababaaaaaaaababaaaabbbba with yr := r5aababaaaaaaaababaaaabbbba.yl.mid r5aababaaaaaaaababaaaabbbba.yr}
noncomputable def hg5aababaaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S60ebf92104fcaa2d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ebf92104fcaa2d.valid
theorem cents5aababaaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S60ebf92104fcaa2d.fees.pass 5 14 (select hg5aababaaaaaaaababaaaabbbbaa hw) (select vg5aababaaaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaabbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaabbbbaa hg5aababaaaaaaaababaaaabbbbaa vg5aababaaaaaaaababaaaabbbbaa cents5aababaaaaaaaababaaaabbbbaa
noncomputable def r5aababaaaaaaaababaaaabbbbab : Panel := {r5aababaaaaaaaababaaaabbbba with yl := r5aababaaaaaaaababaaaabbbba.yl.mid r5aababaaaaaaaababaaaabbbba.yr}
noncomputable def r5aababaaaaaaaababaaaabbbbaba : Panel := {r5aababaaaaaaaababaaaabbbbab with yr := r5aababaaaaaaaababaaaabbbbab.yl.mid r5aababaaaaaaaababaaaabbbbab.yr}
noncomputable def hg5aababaaaaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaabbbbaba : SqPack.T5.Geo12.Scaf18aad46c02207.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf18aad46c02207.valid
theorem cents5aababaaaaaaaababaaaabbbbaba : SqPack.T5.Geo12.Scaf18aad46c02207.fees.pass 5 14 (select hg5aababaaaaaaaababaaaabbbbaba hw) (select vg5aababaaaaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaabbbbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaabbbbaba hg5aababaaaaaaaababaaaabbbbaba vg5aababaaaaaaaababaaaabbbbaba cents5aababaaaaaaaababaaaabbbbaba
noncomputable def r5aababaaaaaaaababaaaabbbbabb : Panel := {r5aababaaaaaaaababaaaabbbbab with yl := r5aababaaaaaaaababaaaabbbbab.yl.mid r5aababaaaaaaaababaaaabbbbab.yr}
noncomputable def r5aababaaaaaaaababaaaabbbbabba : Panel := {r5aababaaaaaaaababaaaabbbbabb with xr := r5aababaaaaaaaababaaaabbbbabb.xl.mid r5aababaaaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababaaaaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaabbbbabba : SqPack.T5.Geo12.Sb30edd2bf5993b0a.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30edd2bf5993b0a.valid
theorem cents5aababaaaaaaaababaaaabbbbabba : SqPack.T5.Geo12.Sb30edd2bf5993b0a.fees.pass 5 14 (select hg5aababaaaaaaaababaaaabbbbabba hw) (select vg5aababaaaaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaabbbbabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaabbbbabba hg5aababaaaaaaaababaaaabbbbabba vg5aababaaaaaaaababaaaabbbbabba cents5aababaaaaaaaababaaaabbbbabba
noncomputable def r5aababaaaaaaaababaaaabbbbabbb : Panel := {r5aababaaaaaaaababaaaabbbbabb with xl := r5aababaaaaaaaababaaaabbbbabb.xl.mid r5aababaaaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababaaaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S51bbfc72b1bf3c34.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bbfc72b1bf3c34.valid
theorem cents5aababaaaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S51bbfc72b1bf3c34.fees.pass 5 14 (select hg5aababaaaaaaaababaaaabbbbabbb hw) (select vg5aababaaaaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaabbbbabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaabbbbabbb hg5aababaaaaaaaababaaaabbbbabbb vg5aababaaaaaaaababaaaabbbbabbb cents5aababaaaaaaaababaaaabbbbabbb
theorem g5aababaaaaaaaababaaaabbbbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbabb := cutX (region := r5aababaaaaaaaababaaaabbbbabb) g5aababaaaaaaaababaaaabbbbabba g5aababaaaaaaaababaaaabbbbabbb
theorem g5aababaaaaaaaababaaaabbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbab := cutY (region := r5aababaaaaaaaababaaaabbbbab) g5aababaaaaaaaababaaaabbbbaba g5aababaaaaaaaababaaaabbbbabb
theorem g5aababaaaaaaaababaaaabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbba := cutY (region := r5aababaaaaaaaababaaaabbbba) g5aababaaaaaaaababaaaabbbbaa g5aababaaaaaaaababaaaabbbbab
noncomputable def r5aababaaaaaaaababaaaabbbbb : Panel := {r5aababaaaaaaaababaaaabbbb with yl := r5aababaaaaaaaababaaaabbbb.yl.mid r5aababaaaaaaaababaaaabbbb.yr}
noncomputable def r5aababaaaaaaaababaaaabbbbba : Panel := {r5aababaaaaaaaababaaaabbbbb with xr := r5aababaaaaaaaababaaaabbbbb.xl.mid r5aababaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aababaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sc6836613d5875afc.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6836613d5875afc.valid
theorem cents5aababaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sc6836613d5875afc.fees.pass 5 14 (select hg5aababaaaaaaaababaaaabbbbba hw) (select vg5aababaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaabbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaabbbbba hg5aababaaaaaaaababaaaabbbbba vg5aababaaaaaaaababaaaabbbbba cents5aababaaaaaaaababaaaabbbbba
noncomputable def r5aababaaaaaaaababaaaabbbbbb : Panel := {r5aababaaaaaaaababaaaabbbbb with xl := r5aababaaaaaaaababaaaabbbbb.xl.mid r5aababaaaaaaaababaaaabbbbb.xr}
noncomputable def r5aababaaaaaaaababaaaabbbbbba : Panel := {r5aababaaaaaaaababaaaabbbbbb with yr := r5aababaaaaaaaababaaaabbbbbb.yl.mid r5aababaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S2d84ea52c17535eb.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d84ea52c17535eb.valid
theorem cents5aababaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S2d84ea52c17535eb.fees.pass 5 14 (select hg5aababaaaaaaaababaaaabbbbbba hw) (select vg5aababaaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaabbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaabbbbbba hg5aababaaaaaaaababaaaabbbbbba vg5aababaaaaaaaababaaaabbbbbba cents5aababaaaaaaaababaaaabbbbbba
noncomputable def r5aababaaaaaaaababaaaabbbbbbb : Panel := {r5aababaaaaaaaababaaaabbbbbb with yl := r5aababaaaaaaaababaaaabbbbbb.yl.mid r5aababaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Se5ebfad646cee3a0.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ebfad646cee3a0.valid
theorem cents5aababaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Se5ebfad646cee3a0.fees.pass 5 14 (select hg5aababaaaaaaaababaaaabbbbbbb hw) (select vg5aababaaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaaabbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaaabbbbbbb hg5aababaaaaaaaababaaaabbbbbbb vg5aababaaaaaaaababaaaabbbbbbb cents5aababaaaaaaaababaaaabbbbbbb
theorem g5aababaaaaaaaababaaaabbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbbb := cutY (region := r5aababaaaaaaaababaaaabbbbbb) g5aababaaaaaaaababaaaabbbbbba g5aababaaaaaaaababaaaabbbbbbb
theorem g5aababaaaaaaaababaaaabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbbb := cutX (region := r5aababaaaaaaaababaaaabbbbb) g5aababaaaaaaaababaaaabbbbba g5aababaaaaaaaababaaaabbbbbb
theorem g5aababaaaaaaaababaaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbbb := cutY (region := r5aababaaaaaaaababaaaabbbb) g5aababaaaaaaaababaaaabbbba g5aababaaaaaaaababaaaabbbbb
theorem g5aababaaaaaaaababaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabbb := cutY (region := r5aababaaaaaaaababaaaabbb) g5aababaaaaaaaababaaaabbba g5aababaaaaaaaababaaaabbbb
theorem g5aababaaaaaaaababaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaabb := cutY (region := r5aababaaaaaaaababaaaabb) g5aababaaaaaaaababaaaabba g5aababaaaaaaaababaaaabbb
theorem g5aababaaaaaaaababaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaab := cutY (region := r5aababaaaaaaaababaaaab) g5aababaaaaaaaababaaaaba g5aababaaaaaaaababaaaabb
theorem g5aababaaaaaaaababaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaaa := cutX (region := r5aababaaaaaaaababaaaa) g5aababaaaaaaaababaaaaa g5aababaaaaaaaababaaaab
noncomputable def r5aababaaaaaaaababaaab : Panel := {r5aababaaaaaaaababaaa with yl := r5aababaaaaaaaababaaa.yl.mid r5aababaaaaaaaababaaa.yr}
noncomputable def hg5aababaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaab : SqPack.T5.Geo12.S406e2e397bfd39f4.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406e2e397bfd39f4.valid
theorem cents5aababaaaaaaaababaaab : SqPack.T5.Geo12.S406e2e397bfd39f4.fees.pass 5 14 (select hg5aababaaaaaaaababaaab hw) (select vg5aababaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaab hg5aababaaaaaaaababaaab vg5aababaaaaaaaababaaab cents5aababaaaaaaaababaaab
theorem g5aababaaaaaaaababaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaa := cutY (region := r5aababaaaaaaaababaaa) g5aababaaaaaaaababaaaa g5aababaaaaaaaababaaab
noncomputable def r5aababaaaaaaaababaab : Panel := {r5aababaaaaaaaababaa with xl := r5aababaaaaaaaababaa.xl.mid r5aababaaaaaaaababaa.xr}
noncomputable def r5aababaaaaaaaababaaba : Panel := {r5aababaaaaaaaababaab with yr := r5aababaaaaaaaababaab.yl.mid r5aababaaaaaaaababaab.yr}
noncomputable def hg5aababaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaba : SqPack.T5.Geo12.S1fd9a0c70d9a86fd.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd9a0c70d9a86fd.valid
theorem cents5aababaaaaaaaababaaba : SqPack.T5.Geo12.S1fd9a0c70d9a86fd.fees.pass 5 14 (select hg5aababaaaaaaaababaaba hw) (select vg5aababaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaba hg5aababaaaaaaaababaaba vg5aababaaaaaaaababaaba cents5aababaaaaaaaababaaba
noncomputable def r5aababaaaaaaaababaabb : Panel := {r5aababaaaaaaaababaab with yl := r5aababaaaaaaaababaab.yl.mid r5aababaaaaaaaababaab.yr}
noncomputable def r5aababaaaaaaaababaabba : Panel := {r5aababaaaaaaaababaabb with xr := r5aababaaaaaaaababaabb.xl.mid r5aababaaaaaaaababaabb.xr}
noncomputable def r5aababaaaaaaaababaabbaa : Panel := {r5aababaaaaaaaababaabba with yr := r5aababaaaaaaaababaabba.yl.mid r5aababaaaaaaaababaabba.yr}
noncomputable def r5aababaaaaaaaababaabbaaa : Panel := {r5aababaaaaaaaababaabbaa with yr := r5aababaaaaaaaababaabbaa.yl.mid r5aababaaaaaaaababaabbaa.yr}
noncomputable def r5aababaaaaaaaababaabbaaaa : Panel := {r5aababaaaaaaaababaabbaaa with yr := r5aababaaaaaaaababaabbaaa.yl.mid r5aababaaaaaaaababaabbaaa.yr}
noncomputable def r5aababaaaaaaaababaabbaaaaa : Panel := {r5aababaaaaaaaababaabbaaaa with yr := r5aababaaaaaaaababaabbaaaa.yl.mid r5aababaaaaaaaababaabbaaaa.yr}
noncomputable def r5aababaaaaaaaababaabbaaaaaa : Panel := {r5aababaaaaaaaababaabbaaaaa with xr := r5aababaaaaaaaababaabbaaaaa.xl.mid r5aababaaaaaaaababaabbaaaaa.xr}
noncomputable def r5aababaaaaaaaababaabbaaaaaaa : Panel := {r5aababaaaaaaaababaabbaaaaaa with yr := r5aababaaaaaaaababaabbaaaaaa.yl.mid r5aababaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S4252f1629dd07e5b.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4252f1629dd07e5b.valid
theorem cents5aababaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S4252f1629dd07e5b.fees.pass 5 14 (select hg5aababaaaaaaaababaabbaaaaaaa hw) (select vg5aababaaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbaaaaaaa hg5aababaaaaaaaababaabbaaaaaaa vg5aababaaaaaaaababaabbaaaaaaa cents5aababaaaaaaaababaabbaaaaaaa
noncomputable def r5aababaaaaaaaababaabbaaaaaab : Panel := {r5aababaaaaaaaababaabbaaaaaa with yl := r5aababaaaaaaaababaabbaaaaaa.yl.mid r5aababaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S21ec1a3731cacdca.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ec1a3731cacdca.valid
theorem cents5aababaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S21ec1a3731cacdca.fees.pass 5 14 (select hg5aababaaaaaaaababaabbaaaaaab hw) (select vg5aababaaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbaaaaaab hg5aababaaaaaaaababaabbaaaaaab vg5aababaaaaaaaababaabbaaaaaab cents5aababaaaaaaaababaabbaaaaaab
theorem g5aababaaaaaaaababaabbaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaaaa := cutY (region := r5aababaaaaaaaababaabbaaaaaa) g5aababaaaaaaaababaabbaaaaaaa g5aababaaaaaaaababaabbaaaaaab
noncomputable def r5aababaaaaaaaababaabbaaaaab : Panel := {r5aababaaaaaaaababaabbaaaaa with xl := r5aababaaaaaaaababaabbaaaaa.xl.mid r5aababaaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aababaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S9cd37438eea42ec3.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd37438eea42ec3.valid
theorem cents5aababaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S9cd37438eea42ec3.fees.pass 5 14 (select hg5aababaaaaaaaababaabbaaaaab hw) (select vg5aababaaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbaaaaab hg5aababaaaaaaaababaabbaaaaab vg5aababaaaaaaaababaabbaaaaab cents5aababaaaaaaaababaabbaaaaab
theorem g5aababaaaaaaaababaabbaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaaa := cutX (region := r5aababaaaaaaaababaabbaaaaa) g5aababaaaaaaaababaabbaaaaaa g5aababaaaaaaaababaabbaaaaab
noncomputable def r5aababaaaaaaaababaabbaaaab : Panel := {r5aababaaaaaaaababaabbaaaa with yl := r5aababaaaaaaaababaabbaaaa.yl.mid r5aababaaaaaaaababaabbaaaa.yr}
noncomputable def r5aababaaaaaaaababaabbaaaaba : Panel := {r5aababaaaaaaaababaabbaaaab with xr := r5aababaaaaaaaababaabbaaaab.xl.mid r5aababaaaaaaaababaabbaaaab.xr}
noncomputable def hg5aababaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S04f7685df4e6532f.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f7685df4e6532f.valid
theorem cents5aababaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S04f7685df4e6532f.fees.pass 5 14 (select hg5aababaaaaaaaababaabbaaaaba hw) (select vg5aababaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbaaaaba hg5aababaaaaaaaababaabbaaaaba vg5aababaaaaaaaababaabbaaaaba cents5aababaaaaaaaababaabbaaaaba
noncomputable def r5aababaaaaaaaababaabbaaaabb : Panel := {r5aababaaaaaaaababaabbaaaab with xl := r5aababaaaaaaaababaabbaaaab.xl.mid r5aababaaaaaaaababaabbaaaab.xr}
noncomputable def r5aababaaaaaaaababaabbaaaabba : Panel := {r5aababaaaaaaaababaabbaaaabb with xr := r5aababaaaaaaaababaabbaaaabb.xl.mid r5aababaaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aababaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sec5fb51702216f4b.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5fb51702216f4b.valid
theorem cents5aababaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sec5fb51702216f4b.fees.pass 5 14 (select hg5aababaaaaaaaababaabbaaaabba hw) (select vg5aababaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbaaaabba hg5aababaaaaaaaababaabbaaaabba vg5aababaaaaaaaababaabbaaaabba cents5aababaaaaaaaababaabbaaaabba
noncomputable def r5aababaaaaaaaababaabbaaaabbb : Panel := {r5aababaaaaaaaababaabbaaaabb with xl := r5aababaaaaaaaababaabbaaaabb.xl.mid r5aababaaaaaaaababaabbaaaabb.xr}
noncomputable def r5aababaaaaaaaababaabbaaaabbba : Panel := {r5aababaaaaaaaababaabbaaaabbb with yr := r5aababaaaaaaaababaabbaaaabbb.yl.mid r5aababaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S47ead7818ea559dd.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ead7818ea559dd.valid
theorem cents5aababaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S47ead7818ea559dd.fees.pass 5 14 (select hg5aababaaaaaaaababaabbaaaabbba hw) (select vg5aababaaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbaaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbaaaabbba hg5aababaaaaaaaababaabbaaaabbba vg5aababaaaaaaaababaabbaaaabbba cents5aababaaaaaaaababaabbaaaabbba
noncomputable def r5aababaaaaaaaababaabbaaaabbbb : Panel := {r5aababaaaaaaaababaabbaaaabbb with yl := r5aababaaaaaaaababaabbaaaabbb.yl.mid r5aababaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S6fafc768a42bb980.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fafc768a42bb980.valid
theorem cents5aababaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S6fafc768a42bb980.fees.pass 5 14 (select hg5aababaaaaaaaababaabbaaaabbbb hw) (select vg5aababaaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbaaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbaaaabbbb hg5aababaaaaaaaababaabbaaaabbbb vg5aababaaaaaaaababaabbaaaabbbb cents5aababaaaaaaaababaabbaaaabbbb
theorem g5aababaaaaaaaababaabbaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaabbb := cutY (region := r5aababaaaaaaaababaabbaaaabbb) g5aababaaaaaaaababaabbaaaabbba g5aababaaaaaaaababaabbaaaabbbb
theorem g5aababaaaaaaaababaabbaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaabb := cutX (region := r5aababaaaaaaaababaabbaaaabb) g5aababaaaaaaaababaabbaaaabba g5aababaaaaaaaababaabbaaaabbb
theorem g5aababaaaaaaaababaabbaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaab := cutX (region := r5aababaaaaaaaababaabbaaaab) g5aababaaaaaaaababaabbaaaaba g5aababaaaaaaaababaabbaaaabb
theorem g5aababaaaaaaaababaabbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaaa := cutY (region := r5aababaaaaaaaababaabbaaaa) g5aababaaaaaaaababaabbaaaaa g5aababaaaaaaaababaabbaaaab
noncomputable def r5aababaaaaaaaababaabbaaab : Panel := {r5aababaaaaaaaababaabbaaa with yl := r5aababaaaaaaaababaabbaaa.yl.mid r5aababaaaaaaaababaabbaaa.yr}
noncomputable def hg5aababaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbaaab : SqPack.T5.Geo12.S39e2843e62a737d5.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e2843e62a737d5.valid
theorem cents5aababaaaaaaaababaabbaaab : SqPack.T5.Geo12.S39e2843e62a737d5.fees.pass 5 14 (select hg5aababaaaaaaaababaabbaaab hw) (select vg5aababaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbaaab hg5aababaaaaaaaababaabbaaab vg5aababaaaaaaaababaabbaaab cents5aababaaaaaaaababaabbaaab
theorem g5aababaaaaaaaababaabbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaaa := cutY (region := r5aababaaaaaaaababaabbaaa) g5aababaaaaaaaababaabbaaaa g5aababaaaaaaaababaabbaaab
noncomputable def r5aababaaaaaaaababaabbaab : Panel := {r5aababaaaaaaaababaabbaa with yl := r5aababaaaaaaaababaabbaa.yl.mid r5aababaaaaaaaababaabbaa.yr}
noncomputable def hg5aababaaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbaab : SqPack.T5.Geo12.S21977141d98f6ade.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21977141d98f6ade.valid
theorem cents5aababaaaaaaaababaabbaab : SqPack.T5.Geo12.S21977141d98f6ade.fees.pass 5 14 (select hg5aababaaaaaaaababaabbaab hw) (select vg5aababaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbaab hg5aababaaaaaaaababaabbaab vg5aababaaaaaaaababaabbaab cents5aababaaaaaaaababaabbaab
theorem g5aababaaaaaaaababaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbaa := cutY (region := r5aababaaaaaaaababaabbaa) g5aababaaaaaaaababaabbaaa g5aababaaaaaaaababaabbaab
noncomputable def r5aababaaaaaaaababaabbab : Panel := {r5aababaaaaaaaababaabba with yl := r5aababaaaaaaaababaabba.yl.mid r5aababaaaaaaaababaabba.yr}
noncomputable def hg5aababaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbab : SqPack.T5.Geo12.S31eb6e71bc082cb4.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31eb6e71bc082cb4.valid
theorem cents5aababaaaaaaaababaabbab : SqPack.T5.Geo12.S31eb6e71bc082cb4.fees.pass 5 14 (select hg5aababaaaaaaaababaabbab hw) (select vg5aababaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbab hg5aababaaaaaaaababaabbab vg5aababaaaaaaaababaabbab cents5aababaaaaaaaababaabbab
theorem g5aababaaaaaaaababaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabba := cutY (region := r5aababaaaaaaaababaabba) g5aababaaaaaaaababaabbaa g5aababaaaaaaaababaabbab
noncomputable def r5aababaaaaaaaababaabbb : Panel := {r5aababaaaaaaaababaabb with xl := r5aababaaaaaaaababaabb.xl.mid r5aababaaaaaaaababaabb.xr}
noncomputable def r5aababaaaaaaaababaabbba : Panel := {r5aababaaaaaaaababaabbb with yr := r5aababaaaaaaaababaabbb.yl.mid r5aababaaaaaaaababaabbb.yr}
noncomputable def r5aababaaaaaaaababaabbbaa : Panel := {r5aababaaaaaaaababaabbba with yr := r5aababaaaaaaaababaabbba.yl.mid r5aababaaaaaaaababaabbba.yr}
noncomputable def r5aababaaaaaaaababaabbbaaa : Panel := {r5aababaaaaaaaababaabbbaa with yr := r5aababaaaaaaaababaabbbaa.yl.mid r5aababaaaaaaaababaabbbaa.yr}
noncomputable def hg5aababaaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbbaaa : SqPack.T5.Geo12.Se89737b57b474ff8.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89737b57b474ff8.valid
theorem cents5aababaaaaaaaababaabbbaaa : SqPack.T5.Geo12.Se89737b57b474ff8.fees.pass 5 14 (select hg5aababaaaaaaaababaabbbaaa hw) (select vg5aababaaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbbaaa hg5aababaaaaaaaababaabbbaaa vg5aababaaaaaaaababaabbbaaa cents5aababaaaaaaaababaabbbaaa
noncomputable def r5aababaaaaaaaababaabbbaab : Panel := {r5aababaaaaaaaababaabbbaa with yl := r5aababaaaaaaaababaabbbaa.yl.mid r5aababaaaaaaaababaabbbaa.yr}
noncomputable def r5aababaaaaaaaababaabbbaaba : Panel := {r5aababaaaaaaaababaabbbaab with xr := r5aababaaaaaaaababaabbbaab.xl.mid r5aababaaaaaaaababaabbbaab.xr}
noncomputable def hg5aababaaaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbbaaba : SqPack.T5.Geo12.Sff97970c56183c8d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff97970c56183c8d.valid
theorem cents5aababaaaaaaaababaabbbaaba : SqPack.T5.Geo12.Sff97970c56183c8d.fees.pass 5 14 (select hg5aababaaaaaaaababaabbbaaba hw) (select vg5aababaaaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbbaaba hg5aababaaaaaaaababaabbbaaba vg5aababaaaaaaaababaabbbaaba cents5aababaaaaaaaababaabbbaaba
noncomputable def r5aababaaaaaaaababaabbbaabb : Panel := {r5aababaaaaaaaababaabbbaab with xl := r5aababaaaaaaaababaabbbaab.xl.mid r5aababaaaaaaaababaabbbaab.xr}
noncomputable def r5aababaaaaaaaababaabbbaabba : Panel := {r5aababaaaaaaaababaabbbaabb with yr := r5aababaaaaaaaababaabbbaabb.yl.mid r5aababaaaaaaaababaabbbaabb.yr}
noncomputable def r5aababaaaaaaaababaabbbaabbaa : Panel := {r5aababaaaaaaaababaabbbaabba with yr := r5aababaaaaaaaababaabbbaabba.yl.mid r5aababaaaaaaaababaabbbaabba.yr}
noncomputable def hg5aababaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S8e756cef9152a3fd.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e756cef9152a3fd.valid
theorem cents5aababaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S8e756cef9152a3fd.fees.pass 5 14 (select hg5aababaaaaaaaababaabbbaabbaa hw) (select vg5aababaaaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbbaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbbaabbaa hg5aababaaaaaaaababaabbbaabbaa vg5aababaaaaaaaababaabbbaabbaa cents5aababaaaaaaaababaabbbaabbaa
noncomputable def r5aababaaaaaaaababaabbbaabbab : Panel := {r5aababaaaaaaaababaabbbaabba with yl := r5aababaaaaaaaababaabbbaabba.yl.mid r5aababaaaaaaaababaabbbaabba.yr}
noncomputable def r5aababaaaaaaaababaabbbaabbaba : Panel := {r5aababaaaaaaaababaabbbaabbab with xr := r5aababaaaaaaaababaabbbaabbab.xl.mid r5aababaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aababaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S78c3950725077130.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c3950725077130.valid
theorem cents5aababaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S78c3950725077130.fees.pass 5 14 (select hg5aababaaaaaaaababaabbbaabbaba hw) (select vg5aababaaaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbbaabbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbbaabbaba hg5aababaaaaaaaababaabbbaabbaba vg5aababaaaaaaaababaabbbaabbaba cents5aababaaaaaaaababaabbbaabbaba
noncomputable def r5aababaaaaaaaababaabbbaabbabb : Panel := {r5aababaaaaaaaababaabbbaabbab with xl := r5aababaaaaaaaababaabbbaabbab.xl.mid r5aababaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aababaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S958f40dcce1d1ef4.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958f40dcce1d1ef4.valid
theorem cents5aababaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S958f40dcce1d1ef4.fees.pass 5 14 (select hg5aababaaaaaaaababaabbbaabbabb hw) (select vg5aababaaaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbbaabbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbbaabbabb hg5aababaaaaaaaababaabbbaabbabb vg5aababaaaaaaaababaabbbaabbabb cents5aababaaaaaaaababaabbbaabbabb
theorem g5aababaaaaaaaababaabbbaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaabbab := cutX (region := r5aababaaaaaaaababaabbbaabbab) g5aababaaaaaaaababaabbbaabbaba g5aababaaaaaaaababaabbbaabbabb
theorem g5aababaaaaaaaababaabbbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaabba := cutY (region := r5aababaaaaaaaababaabbbaabba) g5aababaaaaaaaababaabbbaabbaa g5aababaaaaaaaababaabbbaabbab
noncomputable def r5aababaaaaaaaababaabbbaabbb : Panel := {r5aababaaaaaaaababaabbbaabb with yl := r5aababaaaaaaaababaabbbaabb.yl.mid r5aababaaaaaaaababaabbbaabb.yr}
noncomputable def hg5aababaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sf2fb3f265440e402.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fb3f265440e402.valid
theorem cents5aababaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sf2fb3f265440e402.fees.pass 5 14 (select hg5aababaaaaaaaababaabbbaabbb hw) (select vg5aababaaaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbbaabbb hg5aababaaaaaaaababaabbbaabbb vg5aababaaaaaaaababaabbbaabbb cents5aababaaaaaaaababaabbbaabbb
theorem g5aababaaaaaaaababaabbbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaabb := cutY (region := r5aababaaaaaaaababaabbbaabb) g5aababaaaaaaaababaabbbaabba g5aababaaaaaaaababaabbbaabbb
theorem g5aababaaaaaaaababaabbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaab := cutX (region := r5aababaaaaaaaababaabbbaab) g5aababaaaaaaaababaabbbaaba g5aababaaaaaaaababaabbbaabb
theorem g5aababaaaaaaaababaabbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbaa := cutY (region := r5aababaaaaaaaababaabbbaa) g5aababaaaaaaaababaabbbaaa g5aababaaaaaaaababaabbbaab
noncomputable def r5aababaaaaaaaababaabbbab : Panel := {r5aababaaaaaaaababaabbba with yl := r5aababaaaaaaaababaabbba.yl.mid r5aababaaaaaaaababaabbba.yr}
noncomputable def hg5aababaaaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbbab : SqPack.T5.Geo12.S1606798119d3705b.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1606798119d3705b.valid
theorem cents5aababaaaaaaaababaabbbab : SqPack.T5.Geo12.S1606798119d3705b.fees.pass 5 14 (select hg5aababaaaaaaaababaabbbab hw) (select vg5aababaaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbbab hg5aababaaaaaaaababaabbbab vg5aababaaaaaaaababaabbbab cents5aababaaaaaaaababaabbbab
theorem g5aababaaaaaaaababaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbba := cutY (region := r5aababaaaaaaaababaabbba) g5aababaaaaaaaababaabbbaa g5aababaaaaaaaababaabbbab
noncomputable def r5aababaaaaaaaababaabbbb : Panel := {r5aababaaaaaaaababaabbb with yl := r5aababaaaaaaaababaabbb.yl.mid r5aababaaaaaaaababaabbb.yr}
noncomputable def hg5aababaaaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbbb : SqPack.T5.Geo12.Se8c45be011847a79.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c45be011847a79.valid
theorem cents5aababaaaaaaaababaabbbb : SqPack.T5.Geo12.Se8c45be011847a79.fees.pass 5 14 (select hg5aababaaaaaaaababaabbbb hw) (select vg5aababaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbbb hg5aababaaaaaaaababaabbbb vg5aababaaaaaaaababaabbbb cents5aababaaaaaaaababaabbbb
theorem g5aababaaaaaaaababaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabbb := cutY (region := r5aababaaaaaaaababaabbb) g5aababaaaaaaaababaabbba g5aababaaaaaaaababaabbbb
theorem g5aababaaaaaaaababaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaabb := cutX (region := r5aababaaaaaaaababaabb) g5aababaaaaaaaababaabba g5aababaaaaaaaababaabbb
theorem g5aababaaaaaaaababaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaab := cutY (region := r5aababaaaaaaaababaab) g5aababaaaaaaaababaaba g5aababaaaaaaaababaabb
theorem g5aababaaaaaaaababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababaa := cutX (region := r5aababaaaaaaaababaa) g5aababaaaaaaaababaaa g5aababaaaaaaaababaab
noncomputable def r5aababaaaaaaaababab : Panel := {r5aababaaaaaaaababa with yl := r5aababaaaaaaaababa.yl.mid r5aababaaaaaaaababa.yr}
noncomputable def hg5aababaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababab : SqPack.T5.Geo12.Sd5b5b26e432eea89.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b5b26e432eea89.valid
theorem cents5aababaaaaaaaababab : SqPack.T5.Geo12.Sd5b5b26e432eea89.fees.pass 5 14 (select hg5aababaaaaaaaababab hw) (select vg5aababaaaaaaaababab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababab hg5aababaaaaaaaababab vg5aababaaaaaaaababab cents5aababaaaaaaaababab
theorem g5aababaaaaaaaababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaababa := cutY (region := r5aababaaaaaaaababa) g5aababaaaaaaaababaa g5aababaaaaaaaababab
#print axioms g5aababaaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
