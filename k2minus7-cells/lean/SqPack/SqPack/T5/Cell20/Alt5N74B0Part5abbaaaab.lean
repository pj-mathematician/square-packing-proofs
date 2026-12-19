import SqPack.T5.Geo12.P06012
import SqPack.T5.Geo12.P06013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with xl := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with yr := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with xr := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaabaaa : Panel := {r5abbaaaabaa with yr := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def r5abbaaaabaaaa : Panel := {r5abbaaaabaaa with xr := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaaa : Panel := {r5abbaaaabaaaa with yr := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def r5abbaaaabaaaaaa : Panel := {r5abbaaaabaaaaa with yr := r5abbaaaabaaaaa.yl.mid r5abbaaaabaaaaa.yr}
noncomputable def hg5abbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaa : SqPack.T5.Geo12.Sc1dc827330b7a4f9.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1dc827330b7a4f9.valid
theorem cents5abbaaaabaaaaaa : SqPack.T5.Geo12.Sc1dc827330b7a4f9.fees.pass 5 74 (select hg5abbaaaabaaaaaa hw) (select vg5abbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaa hg5abbaaaabaaaaaa vg5abbaaaabaaaaaa cents5abbaaaabaaaaaa
noncomputable def r5abbaaaabaaaaab : Panel := {r5abbaaaabaaaaa with yl := r5abbaaaabaaaaa.yl.mid r5abbaaaabaaaaa.yr}
noncomputable def r5abbaaaabaaaaaba : Panel := {r5abbaaaabaaaaab with yr := r5abbaaaabaaaaab.yl.mid r5abbaaaabaaaaab.yr}
noncomputable def hg5abbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaba : SqPack.T5.Geo12.S8e9627d1223e8978.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9627d1223e8978.valid
theorem cents5abbaaaabaaaaaba : SqPack.T5.Geo12.S8e9627d1223e8978.fees.pass 5 74 (select hg5abbaaaabaaaaaba hw) (select vg5abbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaba hg5abbaaaabaaaaaba vg5abbaaaabaaaaaba cents5abbaaaabaaaaaba
noncomputable def r5abbaaaabaaaaabb : Panel := {r5abbaaaabaaaaab with yl := r5abbaaaabaaaaab.yl.mid r5abbaaaabaaaaab.yr}
noncomputable def r5abbaaaabaaaaabba : Panel := {r5abbaaaabaaaaabb with yr := r5abbaaaabaaaaabb.yl.mid r5abbaaaabaaaaabb.yr}
noncomputable def r5abbaaaabaaaaabbaa : Panel := {r5abbaaaabaaaaabba with yr := r5abbaaaabaaaaabba.yl.mid r5abbaaaabaaaaabba.yr}
noncomputable def hg5abbaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbaa : SqPack.T5.Geo12.S3e50052cdccab352.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e50052cdccab352.valid
theorem cents5abbaaaabaaaaabbaa : SqPack.T5.Geo12.S3e50052cdccab352.fees.pass 5 74 (select hg5abbaaaabaaaaabbaa hw) (select vg5abbaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbaa hg5abbaaaabaaaaabbaa vg5abbaaaabaaaaabbaa cents5abbaaaabaaaaabbaa
noncomputable def r5abbaaaabaaaaabbab : Panel := {r5abbaaaabaaaaabba with yl := r5abbaaaabaaaaabba.yl.mid r5abbaaaabaaaaabba.yr}
noncomputable def r5abbaaaabaaaaabbaba : Panel := {r5abbaaaabaaaaabbab with yr := r5abbaaaabaaaaabbab.yl.mid r5abbaaaabaaaaabbab.yr}
noncomputable def hg5abbaaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbaba : SqPack.T5.Geo12.S8a62a81080650450.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a62a81080650450.valid
theorem cents5abbaaaabaaaaabbaba : SqPack.T5.Geo12.S8a62a81080650450.fees.pass 5 74 (select hg5abbaaaabaaaaabbaba hw) (select vg5abbaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbaba : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbaba hg5abbaaaabaaaaabbaba vg5abbaaaabaaaaabbaba cents5abbaaaabaaaaabbaba
noncomputable def r5abbaaaabaaaaabbabb : Panel := {r5abbaaaabaaaaabbab with yl := r5abbaaaabaaaaabbab.yl.mid r5abbaaaabaaaaabbab.yr}
noncomputable def r5abbaaaabaaaaabbabba : Panel := {r5abbaaaabaaaaabbabb with xr := r5abbaaaabaaaaabbabb.xl.mid r5abbaaaabaaaaabbabb.xr}
noncomputable def hg5abbaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abbaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0,0],[8,3,1,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbabba : SqPack.T5.Geo12.S95b5720d51e1c064.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b5720d51e1c064.valid
theorem cents5abbaaaabaaaaabbabba : SqPack.T5.Geo12.S95b5720d51e1c064.fees.pass 5 74 (select hg5abbaaaabaaaaabbabba hw) (select vg5abbaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbabba : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbabba hg5abbaaaabaaaaabbabba vg5abbaaaabaaaaabbabba cents5abbaaaabaaaaabbabba
noncomputable def r5abbaaaabaaaaabbabbb : Panel := {r5abbaaaabaaaaabbabb with xl := r5abbaaaabaaaaabbabb.xl.mid r5abbaaaabaaaaabbabb.xr}
noncomputable def hg5abbaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbabbb : SqPack.T5.Geo12.Sb3a34c28e03fc578.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a34c28e03fc578.valid
theorem cents5abbaaaabaaaaabbabbb : SqPack.T5.Geo12.Sb3a34c28e03fc578.fees.pass 5 74 (select hg5abbaaaabaaaaabbabbb hw) (select vg5abbaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbabbb hg5abbaaaabaaaaabbabbb vg5abbaaaabaaaaabbabbb cents5abbaaaabaaaaabbabbb
theorem g5abbaaaabaaaaabbabb : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabbabb := cutX (region := r5abbaaaabaaaaabbabb) g5abbaaaabaaaaabbabba g5abbaaaabaaaaabbabbb
theorem g5abbaaaabaaaaabbab : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabbab := cutY (region := r5abbaaaabaaaaabbab) g5abbaaaabaaaaabbaba g5abbaaaabaaaaabbabb
theorem g5abbaaaabaaaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabba := cutY (region := r5abbaaaabaaaaabba) g5abbaaaabaaaaabbaa g5abbaaaabaaaaabbab
noncomputable def r5abbaaaabaaaaabbb : Panel := {r5abbaaaabaaaaabb with yl := r5abbaaaabaaaaabb.yl.mid r5abbaaaabaaaaabb.yr}
noncomputable def r5abbaaaabaaaaabbba : Panel := {r5abbaaaabaaaaabbb with xr := r5abbaaaabaaaaabbb.xl.mid r5abbaaaabaaaaabbb.xr}
noncomputable def hg5abbaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbba : SqPack.T5.Geo12.S4c9ecaad49fd5621.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9ecaad49fd5621.valid
theorem cents5abbaaaabaaaaabbba : SqPack.T5.Geo12.S4c9ecaad49fd5621.fees.pass 5 74 (select hg5abbaaaabaaaaabbba hw) (select vg5abbaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbba : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbba hg5abbaaaabaaaaabbba vg5abbaaaabaaaaabbba cents5abbaaaabaaaaabbba
noncomputable def r5abbaaaabaaaaabbbb : Panel := {r5abbaaaabaaaaabbb with xl := r5abbaaaabaaaaabbb.xl.mid r5abbaaaabaaaaabbb.xr}
noncomputable def r5abbaaaabaaaaabbbba : Panel := {r5abbaaaabaaaaabbbb with yr := r5abbaaaabaaaaabbbb.yl.mid r5abbaaaabaaaaabbbb.yr}
noncomputable def hg5abbaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbba : SqPack.T5.Geo12.S001678206248bd8e.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001678206248bd8e.valid
theorem cents5abbaaaabaaaaabbbba : SqPack.T5.Geo12.S001678206248bd8e.fees.pass 5 74 (select hg5abbaaaabaaaaabbbba hw) (select vg5abbaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbba : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbba hg5abbaaaabaaaaabbbba vg5abbaaaabaaaaabbbba cents5abbaaaabaaaaabbbba
noncomputable def r5abbaaaabaaaaabbbbb : Panel := {r5abbaaaabaaaaabbbb with yl := r5abbaaaabaaaaabbbb.yl.mid r5abbaaaabaaaaabbbb.yr}
noncomputable def hg5abbaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5abbaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbb : SqPack.T5.Geo12.S985260612a617dcf.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985260612a617dcf.valid
theorem cents5abbaaaabaaaaabbbbb : SqPack.T5.Geo12.S985260612a617dcf.fees.pass 5 74 (select hg5abbaaaabaaaaabbbbb hw) (select vg5abbaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbb hg5abbaaaabaaaaabbbbb vg5abbaaaabaaaaabbbbb cents5abbaaaabaaaaabbbbb
theorem g5abbaaaabaaaaabbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabbbb := cutY (region := r5abbaaaabaaaaabbbb) g5abbaaaabaaaaabbbba g5abbaaaabaaaaabbbbb
theorem g5abbaaaabaaaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabbb := cutX (region := r5abbaaaabaaaaabbb) g5abbaaaabaaaaabbba g5abbaaaabaaaaabbbb
theorem g5abbaaaabaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaabb := cutY (region := r5abbaaaabaaaaabb) g5abbaaaabaaaaabba g5abbaaaabaaaaabbb
theorem g5abbaaaabaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaab := cutY (region := r5abbaaaabaaaaab) g5abbaaaabaaaaaba g5abbaaaabaaaaabb
theorem g5abbaaaabaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaaa := cutY (region := r5abbaaaabaaaaa) g5abbaaaabaaaaaa g5abbaaaabaaaaab
noncomputable def r5abbaaaabaaaab : Panel := {r5abbaaaabaaaa with yl := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaab : SqPack.T5.Geo12.S2172e33a39f902e4.fees.valid (1/8192) (5/32768) r5abbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2172e33a39f902e4.valid
theorem cents5abbaaaabaaaab : SqPack.T5.Geo12.S2172e33a39f902e4.fees.pass 5 74 (select hg5abbaaaabaaaab hw) (select vg5abbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaab hg5abbaaaabaaaab vg5abbaaaabaaaab cents5abbaaaabaaaab
theorem g5abbaaaabaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaa := cutY (region := r5abbaaaabaaaa) g5abbaaaabaaaaa g5abbaaaabaaaab
noncomputable def r5abbaaaabaaab : Panel := {r5abbaaaabaaa with xl := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaba : Panel := {r5abbaaaabaaab with yr := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def hg5abbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaba : SqPack.T5.Geo12.S1fbea19a25848d7d.fees.valid (1/8192) (5/32768) r5abbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbea19a25848d7d.valid
theorem cents5abbaaaabaaaba : SqPack.T5.Geo12.S1fbea19a25848d7d.fees.pass 5 74 (select hg5abbaaaabaaaba hw) (select vg5abbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaba hg5abbaaaabaaaba vg5abbaaaabaaaba cents5abbaaaabaaaba
noncomputable def r5abbaaaabaaabb : Panel := {r5abbaaaabaaab with yl := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def r5abbaaaabaaabba : Panel := {r5abbaaaabaaabb with yr := r5abbaaaabaaabb.yl.mid r5abbaaaabaaabb.yr}
noncomputable def r5abbaaaabaaabbaa : Panel := {r5abbaaaabaaabba with yr := r5abbaaaabaaabba.yl.mid r5abbaaaabaaabba.yr}
noncomputable def r5abbaaaabaaabbaaa : Panel := {r5abbaaaabaaabbaa with yr := r5abbaaaabaaabbaa.yl.mid r5abbaaaabaaabbaa.yr}
noncomputable def r5abbaaaabaaabbaaaa : Panel := {r5abbaaaabaaabbaaa with xr := r5abbaaaabaaabbaaa.xl.mid r5abbaaaabaaabbaaa.xr}
noncomputable def r5abbaaaabaaabbaaaaa : Panel := {r5abbaaaabaaabbaaaa with xr := r5abbaaaabaaabbaaaa.xl.mid r5abbaaaabaaabbaaaa.xr}
noncomputable def hg5abbaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5abbaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbaaaaa : SqPack.T5.Geo12.S144052c77ee7b0b9.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144052c77ee7b0b9.valid
theorem cents5abbaaaabaaabbaaaaa : SqPack.T5.Geo12.S144052c77ee7b0b9.fees.pass 5 74 (select hg5abbaaaabaaabbaaaaa hw) (select vg5abbaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaabbaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbaaaaa hg5abbaaaabaaabbaaaaa vg5abbaaaabaaabbaaaaa cents5abbaaaabaaabbaaaaa
noncomputable def r5abbaaaabaaabbaaaab : Panel := {r5abbaaaabaaabbaaaa with xl := r5abbaaaabaaabbaaaa.xl.mid r5abbaaaabaaabbaaaa.xr}
noncomputable def hg5abbaaaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbaaaab : SqPack.T5.Geo12.S0ec7759da672b186.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec7759da672b186.valid
theorem cents5abbaaaabaaabbaaaab : SqPack.T5.Geo12.S0ec7759da672b186.fees.pass 5 74 (select hg5abbaaaabaaabbaaaab hw) (select vg5abbaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaabbaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbaaaab hg5abbaaaabaaabbaaaab vg5abbaaaabaaabbaaaab cents5abbaaaabaaabbaaaab
theorem g5abbaaaabaaabbaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaabbaaaa := cutX (region := r5abbaaaabaaabbaaaa) g5abbaaaabaaabbaaaaa g5abbaaaabaaabbaaaab
noncomputable def r5abbaaaabaaabbaaab : Panel := {r5abbaaaabaaabbaaa with xl := r5abbaaaabaaabbaaa.xl.mid r5abbaaaabaaabbaaa.xr}
noncomputable def hg5abbaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbaaab : SqPack.T5.Geo12.Sb89361860bcdcae3.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89361860bcdcae3.valid
theorem cents5abbaaaabaaabbaaab : SqPack.T5.Geo12.Sb89361860bcdcae3.fees.pass 5 74 (select hg5abbaaaabaaabbaaab hw) (select vg5abbaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaabbaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbaaab hg5abbaaaabaaabbaaab vg5abbaaaabaaabbaaab cents5abbaaaabaaabbaaab
theorem g5abbaaaabaaabbaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaabbaaa := cutX (region := r5abbaaaabaaabbaaa) g5abbaaaabaaabbaaaa g5abbaaaabaaabbaaab
noncomputable def r5abbaaaabaaabbaab : Panel := {r5abbaaaabaaabbaa with yl := r5abbaaaabaaabbaa.yl.mid r5abbaaaabaaabbaa.yr}
noncomputable def hg5abbaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbaab : SqPack.T5.Geo12.S76b54181405079ac.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b54181405079ac.valid
theorem cents5abbaaaabaaabbaab : SqPack.T5.Geo12.S76b54181405079ac.fees.pass 5 74 (select hg5abbaaaabaaabbaab hw) (select vg5abbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbaaaabaaabbaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbaab hg5abbaaaabaaabbaab vg5abbaaaabaaabbaab cents5abbaaaabaaabbaab
theorem g5abbaaaabaaabbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaabbaa := cutY (region := r5abbaaaabaaabbaa) g5abbaaaabaaabbaaa g5abbaaaabaaabbaab
noncomputable def r5abbaaaabaaabbab : Panel := {r5abbaaaabaaabba with yl := r5abbaaaabaaabba.yl.mid r5abbaaaabaaabba.yr}
noncomputable def hg5abbaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbab : SqPack.T5.Geo12.Sd9a28c534cedb103.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a28c534cedb103.valid
theorem cents5abbaaaabaaabbab : SqPack.T5.Geo12.Sd9a28c534cedb103.fees.pass 5 74 (select hg5abbaaaabaaabbab hw) (select vg5abbaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbaaaabaaabbab : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbab hg5abbaaaabaaabbab vg5abbaaaabaaabbab cents5abbaaaabaaabbab
theorem g5abbaaaabaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaabba := cutY (region := r5abbaaaabaaabba) g5abbaaaabaaabbaa g5abbaaaabaaabbab
noncomputable def r5abbaaaabaaabbb : Panel := {r5abbaaaabaaabb with yl := r5abbaaaabaaabb.yl.mid r5abbaaaabaaabb.yr}
noncomputable def hg5abbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbb : SqPack.T5.Geo12.S941ab1b2d3ca2742.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941ab1b2d3ca2742.valid
theorem cents5abbaaaabaaabbb : SqPack.T5.Geo12.S941ab1b2d3ca2742.fees.pass 5 74 (select hg5abbaaaabaaabbb hw) (select vg5abbaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbb hg5abbaaaabaaabbb vg5abbaaaabaaabbb cents5abbaaaabaaabbb
theorem g5abbaaaabaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaabb := cutY (region := r5abbaaaabaaabb) g5abbaaaabaaabba g5abbaaaabaaabbb
theorem g5abbaaaabaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaab := cutY (region := r5abbaaaabaaab) g5abbaaaabaaaba g5abbaaaabaaabb
theorem g5abbaaaabaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabaaa := cutX (region := r5abbaaaabaaa) g5abbaaaabaaaa g5abbaaaabaaab
noncomputable def r5abbaaaabaab : Panel := {r5abbaaaabaa with yl := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def hg5abbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaab : SqPack.T5.Geo12.Sc7c912c57aabf4de.fees.valid (1/8192) (5/32768) r5abbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c912c57aabf4de.valid
theorem cents5abbaaaabaab : SqPack.T5.Geo12.Sc7c912c57aabf4de.fees.pass 5 74 (select hg5abbaaaabaab hw) (select vg5abbaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaabaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaab hg5abbaaaabaab vg5abbaaaabaab cents5abbaaaabaab
theorem g5abbaaaabaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabaa := cutY (region := r5abbaaaabaa) g5abbaaaabaaa g5abbaaaabaab
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with xl := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with yr := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def r5abbaaaababaa : Panel := {r5abbaaaababa with yr := r5abbaaaababa.yl.mid r5abbaaaababa.yr}
noncomputable def hg5abbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaa : SqPack.T5.Geo12.S78145560c80514e6.fees.valid (1/8192) (5/32768) r5abbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78145560c80514e6.valid
theorem cents5abbaaaababaa : SqPack.T5.Geo12.S78145560c80514e6.fees.pass 5 74 (select hg5abbaaaababaa hw) (select vg5abbaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaababaa : At table 5 74 (1/8192) (5/32768) r5abbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaa hg5abbaaaababaa vg5abbaaaababaa cents5abbaaaababaa
noncomputable def r5abbaaaababab : Panel := {r5abbaaaababa with yl := r5abbaaaababa.yl.mid r5abbaaaababa.yr}
noncomputable def r5abbaaaabababa : Panel := {r5abbaaaababab with yr := r5abbaaaababab.yl.mid r5abbaaaababab.yr}
noncomputable def r5abbaaaabababaa : Panel := {r5abbaaaabababa with yr := r5abbaaaabababa.yl.mid r5abbaaaabababa.yr}
noncomputable def hg5abbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababaa : SqPack.T5.Geo12.Sc11207b5323d6a89.fees.valid (1/8192) (5/32768) r5abbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11207b5323d6a89.valid
theorem cents5abbaaaabababaa : SqPack.T5.Geo12.Sc11207b5323d6a89.fees.pass 5 74 (select hg5abbaaaabababaa hw) (select vg5abbaaaabababaa vw) = true := by decide +kernel
theorem g5abbaaaabababaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababaa hg5abbaaaabababaa vg5abbaaaabababaa cents5abbaaaabababaa
noncomputable def r5abbaaaabababab : Panel := {r5abbaaaabababa with yl := r5abbaaaabababa.yl.mid r5abbaaaabababa.yr}
noncomputable def r5abbaaaababababa : Panel := {r5abbaaaabababab with xr := r5abbaaaabababab.xl.mid r5abbaaaabababab.xr}
noncomputable def r5abbaaaababababaa : Panel := {r5abbaaaababababa with xr := r5abbaaaababababa.xl.mid r5abbaaaababababa.xr}
noncomputable def hg5abbaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abbaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababababaa : SqPack.T5.Geo12.Sd0ec9c1f9870c67f.fees.valid (1/8192) (5/32768) r5abbaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ec9c1f9870c67f.valid
theorem cents5abbaaaababababaa : SqPack.T5.Geo12.Sd0ec9c1f9870c67f.fees.pass 5 74 (select hg5abbaaaababababaa hw) (select vg5abbaaaababababaa vw) = true := by decide +kernel
theorem g5abbaaaababababaa : At table 5 74 (1/8192) (5/32768) r5abbaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababababaa hg5abbaaaababababaa vg5abbaaaababababaa cents5abbaaaababababaa
noncomputable def r5abbaaaababababab : Panel := {r5abbaaaababababa with xl := r5abbaaaababababa.xl.mid r5abbaaaababababa.xr}
noncomputable def r5abbaaaabababababa : Panel := {r5abbaaaababababab with yr := r5abbaaaababababab.yl.mid r5abbaaaababababab.yr}
noncomputable def hg5abbaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababababa : SqPack.T5.Geo12.Sa8cdb52c3785c1fa.fees.valid (1/8192) (5/32768) r5abbaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cdb52c3785c1fa.valid
theorem cents5abbaaaabababababa : SqPack.T5.Geo12.Sa8cdb52c3785c1fa.fees.pass 5 74 (select hg5abbaaaabababababa hw) (select vg5abbaaaabababababa vw) = true := by decide +kernel
theorem g5abbaaaabababababa : At table 5 74 (1/8192) (5/32768) r5abbaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababababa hg5abbaaaabababababa vg5abbaaaabababababa cents5abbaaaabababababa
noncomputable def r5abbaaaabababababb : Panel := {r5abbaaaababababab with yl := r5abbaaaababababab.yl.mid r5abbaaaababababab.yr}
noncomputable def hg5abbaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababababb : SqPack.T5.Geo12.S337470ea2077ebcd.fees.valid (1/8192) (5/32768) r5abbaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337470ea2077ebcd.valid
theorem cents5abbaaaabababababb : SqPack.T5.Geo12.S337470ea2077ebcd.fees.pass 5 74 (select hg5abbaaaabababababb hw) (select vg5abbaaaabababababb vw) = true := by decide +kernel
theorem g5abbaaaabababababb : At table 5 74 (1/8192) (5/32768) r5abbaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababababb hg5abbaaaabababababb vg5abbaaaabababababb cents5abbaaaabababababb
theorem g5abbaaaababababab : At table 5 74 (1/8192) (5/32768) r5abbaaaababababab := cutY (region := r5abbaaaababababab) g5abbaaaabababababa g5abbaaaabababababb
theorem g5abbaaaababababa : At table 5 74 (1/8192) (5/32768) r5abbaaaababababa := cutX (region := r5abbaaaababababa) g5abbaaaababababaa g5abbaaaababababab
noncomputable def r5abbaaaababababb : Panel := {r5abbaaaabababab with xl := r5abbaaaabababab.xl.mid r5abbaaaabababab.xr}
noncomputable def r5abbaaaababababba : Panel := {r5abbaaaababababb with yr := r5abbaaaababababb.yl.mid r5abbaaaababababb.yr}
noncomputable def hg5abbaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababababba : SqPack.T5.Geo12.Sa73b09e3eddbf5f5.fees.valid (1/8192) (5/32768) r5abbaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73b09e3eddbf5f5.valid
theorem cents5abbaaaababababba : SqPack.T5.Geo12.Sa73b09e3eddbf5f5.fees.pass 5 74 (select hg5abbaaaababababba hw) (select vg5abbaaaababababba vw) = true := by decide +kernel
theorem g5abbaaaababababba : At table 5 74 (1/8192) (5/32768) r5abbaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababababba hg5abbaaaababababba vg5abbaaaababababba cents5abbaaaababababba
noncomputable def r5abbaaaababababbb : Panel := {r5abbaaaababababb with yl := r5abbaaaababababb.yl.mid r5abbaaaababababb.yr}
noncomputable def r5abbaaaababababbba : Panel := {r5abbaaaababababbb with yr := r5abbaaaababababbb.yl.mid r5abbaaaababababbb.yr}
noncomputable def hg5abbaaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababababbba : SqPack.T5.Geo12.Sd2ef438e5087b10b.fees.valid (1/8192) (5/32768) r5abbaaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ef438e5087b10b.valid
theorem cents5abbaaaababababbba : SqPack.T5.Geo12.Sd2ef438e5087b10b.fees.pass 5 74 (select hg5abbaaaababababbba hw) (select vg5abbaaaababababbba vw) = true := by decide +kernel
theorem g5abbaaaababababbba : At table 5 74 (1/8192) (5/32768) r5abbaaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababababbba hg5abbaaaababababbba vg5abbaaaababababbba cents5abbaaaababababbba
noncomputable def r5abbaaaababababbbb : Panel := {r5abbaaaababababbb with yl := r5abbaaaababababbb.yl.mid r5abbaaaababababbb.yr}
noncomputable def r5abbaaaababababbbba : Panel := {r5abbaaaababababbbb with xr := r5abbaaaababababbbb.xl.mid r5abbaaaababababbbb.xr}
noncomputable def hg5abbaaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5abbaaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababababbbba : SqPack.T5.Geo12.Sfb1339ddb635594c.fees.valid (1/8192) (5/32768) r5abbaaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1339ddb635594c.valid
theorem cents5abbaaaababababbbba : SqPack.T5.Geo12.Sfb1339ddb635594c.fees.pass 5 74 (select hg5abbaaaababababbbba hw) (select vg5abbaaaababababbbba vw) = true := by decide +kernel
theorem g5abbaaaababababbbba : At table 5 74 (1/8192) (5/32768) r5abbaaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababababbbba hg5abbaaaababababbbba vg5abbaaaababababbbba cents5abbaaaababababbbba
noncomputable def r5abbaaaababababbbbb : Panel := {r5abbaaaababababbbb with xl := r5abbaaaababababbbb.xl.mid r5abbaaaababababbbb.xr}
noncomputable def hg5abbaaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababababbbbb : SqPack.T5.Geo12.S03602b37391e75e1.fees.valid (1/8192) (5/32768) r5abbaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03602b37391e75e1.valid
theorem cents5abbaaaababababbbbb : SqPack.T5.Geo12.S03602b37391e75e1.fees.pass 5 74 (select hg5abbaaaababababbbbb hw) (select vg5abbaaaababababbbbb vw) = true := by decide +kernel
theorem g5abbaaaababababbbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababababbbbb hg5abbaaaababababbbbb vg5abbaaaababababbbbb cents5abbaaaababababbbbb
theorem g5abbaaaababababbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaababababbbb := cutX (region := r5abbaaaababababbbb) g5abbaaaababababbbba g5abbaaaababababbbbb
theorem g5abbaaaababababbb : At table 5 74 (1/8192) (5/32768) r5abbaaaababababbb := cutY (region := r5abbaaaababababbb) g5abbaaaababababbba g5abbaaaababababbbb
theorem g5abbaaaababababb : At table 5 74 (1/8192) (5/32768) r5abbaaaababababb := cutY (region := r5abbaaaababababb) g5abbaaaababababba g5abbaaaababababbb
theorem g5abbaaaabababab : At table 5 74 (1/8192) (5/32768) r5abbaaaabababab := cutX (region := r5abbaaaabababab) g5abbaaaababababa g5abbaaaababababb
theorem g5abbaaaabababa : At table 5 74 (1/8192) (5/32768) r5abbaaaabababa := cutY (region := r5abbaaaabababa) g5abbaaaabababaa g5abbaaaabababab
noncomputable def r5abbaaaabababb : Panel := {r5abbaaaababab with yl := r5abbaaaababab.yl.mid r5abbaaaababab.yr}
noncomputable def hg5abbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababb : SqPack.T5.Geo12.S03884dadececfb94.fees.valid (1/8192) (5/32768) r5abbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03884dadececfb94.valid
theorem cents5abbaaaabababb : SqPack.T5.Geo12.S03884dadececfb94.fees.pass 5 74 (select hg5abbaaaabababb hw) (select vg5abbaaaabababb vw) = true := by decide +kernel
theorem g5abbaaaabababb : At table 5 74 (1/8192) (5/32768) r5abbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababb hg5abbaaaabababb vg5abbaaaabababb cents5abbaaaabababb
theorem g5abbaaaababab : At table 5 74 (1/8192) (5/32768) r5abbaaaababab := cutY (region := r5abbaaaababab) g5abbaaaabababa g5abbaaaabababb
theorem g5abbaaaababa : At table 5 74 (1/8192) (5/32768) r5abbaaaababa := cutY (region := r5abbaaaababa) g5abbaaaababaa g5abbaaaababab
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with yl := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def hg5abbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababb : SqPack.T5.Geo12.Sd0029f8a73203896.fees.valid (1/8192) (5/32768) r5abbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0029f8a73203896.valid
theorem cents5abbaaaababb : SqPack.T5.Geo12.Sd0029f8a73203896.fees.pass 5 74 (select hg5abbaaaababb hw) (select vg5abbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaababb : At table 5 74 (1/8192) (5/32768) r5abbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababb hg5abbaaaababb vg5abbaaaababb cents5abbaaaababb
theorem g5abbaaaabab : At table 5 74 (1/8192) (5/32768) r5abbaaaabab := cutY (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaba := cutX (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with yr := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def r5abbaaaabbaa : Panel := {r5abbaaaabba with yr := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def r5abbaaaabbaaa : Panel := {r5abbaaaabbaa with yr := r5abbaaaabbaa.yl.mid r5abbaaaabbaa.yr}
noncomputable def r5abbaaaabbaaaa : Panel := {r5abbaaaabbaaa with xr := r5abbaaaabbaaa.xl.mid r5abbaaaabbaaa.xr}
noncomputable def r5abbaaaabbaaaaa : Panel := {r5abbaaaabbaaaa with yr := r5abbaaaabbaaaa.yl.mid r5abbaaaabbaaaa.yr}
noncomputable def r5abbaaaabbaaaaaa : Panel := {r5abbaaaabbaaaaa with xr := r5abbaaaabbaaaaa.xl.mid r5abbaaaabbaaaaa.xr}
noncomputable def r5abbaaaabbaaaaaaa : Panel := {r5abbaaaabbaaaaaa with yr := r5abbaaaabbaaaaaa.yl.mid r5abbaaaabbaaaaaa.yr}
noncomputable def hg5abbaaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaaaaaa : SqPack.T5.Geo12.S62619ab9d9a918b6.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62619ab9d9a918b6.valid
theorem cents5abbaaaabbaaaaaaa : SqPack.T5.Geo12.S62619ab9d9a918b6.fees.pass 5 74 (select hg5abbaaaabbaaaaaaa hw) (select vg5abbaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaaaaa hg5abbaaaabbaaaaaaa vg5abbaaaabbaaaaaaa cents5abbaaaabbaaaaaaa
noncomputable def r5abbaaaabbaaaaaab : Panel := {r5abbaaaabbaaaaaa with yl := r5abbaaaabbaaaaaa.yl.mid r5abbaaaabbaaaaaa.yr}
noncomputable def hg5abbaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaaaaab : SqPack.T5.Geo12.S563fff9f9e6d82cf.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563fff9f9e6d82cf.valid
theorem cents5abbaaaabbaaaaaab : SqPack.T5.Geo12.S563fff9f9e6d82cf.fees.pass 5 74 (select hg5abbaaaabbaaaaaab hw) (select vg5abbaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaaaab hg5abbaaaabbaaaaaab vg5abbaaaabbaaaaaab cents5abbaaaabbaaaaaab
theorem g5abbaaaabbaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaaaaaa := cutY (region := r5abbaaaabbaaaaaa) g5abbaaaabbaaaaaaa g5abbaaaabbaaaaaab
noncomputable def r5abbaaaabbaaaaab : Panel := {r5abbaaaabbaaaaa with xl := r5abbaaaabbaaaaa.xl.mid r5abbaaaabbaaaaa.xr}
noncomputable def hg5abbaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaaaab : SqPack.T5.Geo12.S9e27833740d129f4.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e27833740d129f4.valid
theorem cents5abbaaaabbaaaaab : SqPack.T5.Geo12.S9e27833740d129f4.fees.pass 5 74 (select hg5abbaaaabbaaaaab hw) (select vg5abbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaaab hg5abbaaaabbaaaaab vg5abbaaaabbaaaaab cents5abbaaaabbaaaaab
theorem g5abbaaaabbaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaaaaa := cutX (region := r5abbaaaabbaaaaa) g5abbaaaabbaaaaaa g5abbaaaabbaaaaab
noncomputable def r5abbaaaabbaaaab : Panel := {r5abbaaaabbaaaa with yl := r5abbaaaabbaaaa.yl.mid r5abbaaaabbaaaa.yr}
noncomputable def hg5abbaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaaab : SqPack.T5.Geo12.S6d873021f9028b95.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d873021f9028b95.valid
theorem cents5abbaaaabbaaaab : SqPack.T5.Geo12.S6d873021f9028b95.fees.pass 5 74 (select hg5abbaaaabbaaaab hw) (select vg5abbaaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaab hg5abbaaaabbaaaab vg5abbaaaabbaaaab cents5abbaaaabbaaaab
theorem g5abbaaaabbaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaaaa := cutY (region := r5abbaaaabbaaaa) g5abbaaaabbaaaaa g5abbaaaabbaaaab
noncomputable def r5abbaaaabbaaab : Panel := {r5abbaaaabbaaa with xl := r5abbaaaabbaaa.xl.mid r5abbaaaabbaaa.xr}
noncomputable def hg5abbaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaab : SqPack.T5.Geo12.S082c448af8fb410b.fees.valid (1/8192) (5/32768) r5abbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082c448af8fb410b.valid
theorem cents5abbaaaabbaaab : SqPack.T5.Geo12.S082c448af8fb410b.fees.pass 5 74 (select hg5abbaaaabbaaab hw) (select vg5abbaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaab hg5abbaaaabbaaab vg5abbaaaabbaaab cents5abbaaaabbaaab
theorem g5abbaaaabbaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaaa := cutX (region := r5abbaaaabbaaa) g5abbaaaabbaaaa g5abbaaaabbaaab
noncomputable def r5abbaaaabbaab : Panel := {r5abbaaaabbaa with yl := r5abbaaaabbaa.yl.mid r5abbaaaabbaa.yr}
noncomputable def r5abbaaaabbaaba : Panel := {r5abbaaaabbaab with xr := r5abbaaaabbaab.xl.mid r5abbaaaabbaab.xr}
noncomputable def hg5abbaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaba : SqPack.T5.Geo12.See72623175171562.fees.valid (1/8192) (5/32768) r5abbaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See72623175171562.valid
theorem cents5abbaaaabbaaba : SqPack.T5.Geo12.See72623175171562.fees.pass 5 74 (select hg5abbaaaabbaaba hw) (select vg5abbaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaabbaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaba hg5abbaaaabbaaba vg5abbaaaabbaaba cents5abbaaaabbaaba
noncomputable def r5abbaaaabbaabb : Panel := {r5abbaaaabbaab with xl := r5abbaaaabbaab.xl.mid r5abbaaaabbaab.xr}
noncomputable def r5abbaaaabbaabba : Panel := {r5abbaaaabbaabb with yr := r5abbaaaabbaabb.yl.mid r5abbaaaabbaabb.yr}
noncomputable def r5abbaaaabbaabbaa : Panel := {r5abbaaaabbaabba with xr := r5abbaaaabbaabba.xl.mid r5abbaaaabbaabba.xr}
noncomputable def hg5abbaaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaa : SqPack.T5.Geo12.S15eff7c7192eef12.fees.valid (1/8192) (5/32768) r5abbaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15eff7c7192eef12.valid
theorem cents5abbaaaabbaabbaa : SqPack.T5.Geo12.S15eff7c7192eef12.fees.pass 5 74 (select hg5abbaaaabbaabbaa hw) (select vg5abbaaaabbaabbaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaa hg5abbaaaabbaabbaa vg5abbaaaabbaabbaa cents5abbaaaabbaabbaa
noncomputable def r5abbaaaabbaabbab : Panel := {r5abbaaaabbaabba with xl := r5abbaaaabbaabba.xl.mid r5abbaaaabbaabba.xr}
noncomputable def hg5abbaaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbab : SqPack.T5.Geo12.S5842380aeb67d701.fees.valid (1/8192) (5/32768) r5abbaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5842380aeb67d701.valid
theorem cents5abbaaaabbaabbab : SqPack.T5.Geo12.S5842380aeb67d701.fees.pass 5 74 (select hg5abbaaaabbaabbab hw) (select vg5abbaaaabbaabbab vw) = true := by decide +kernel
theorem g5abbaaaabbaabbab : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbab hg5abbaaaabbaabbab vg5abbaaaabbaabbab cents5abbaaaabbaabbab
theorem g5abbaaaabbaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaabba := cutX (region := r5abbaaaabbaabba) g5abbaaaabbaabbaa g5abbaaaabbaabbab
noncomputable def r5abbaaaabbaabbb : Panel := {r5abbaaaabbaabb with yl := r5abbaaaabbaabb.yl.mid r5abbaaaabbaabb.yr}
noncomputable def hg5abbaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbb : SqPack.T5.Geo12.S825bd4a62e076caa.fees.valid (1/8192) (5/32768) r5abbaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825bd4a62e076caa.valid
theorem cents5abbaaaabbaabbb : SqPack.T5.Geo12.S825bd4a62e076caa.fees.pass 5 74 (select hg5abbaaaabbaabbb hw) (select vg5abbaaaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaaabbaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbb hg5abbaaaabbaabbb vg5abbaaaabbaabbb cents5abbaaaabbaabbb
theorem g5abbaaaabbaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaabb := cutY (region := r5abbaaaabbaabb) g5abbaaaabbaabba g5abbaaaabbaabbb
theorem g5abbaaaabbaab : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaab := cutX (region := r5abbaaaabbaab) g5abbaaaabbaaba g5abbaaaabbaabb
theorem g5abbaaaabbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaabbaa := cutY (region := r5abbaaaabbaa) g5abbaaaabbaaa g5abbaaaabbaab
noncomputable def r5abbaaaabbab : Panel := {r5abbaaaabba with yl := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def hg5abbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbab : SqPack.T5.Geo12.S8ba051ce1e84aff6.fees.valid (1/8192) (5/32768) r5abbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba051ce1e84aff6.valid
theorem cents5abbaaaabbab : SqPack.T5.Geo12.S8ba051ce1e84aff6.fees.pass 5 74 (select hg5abbaaaabbab hw) (select vg5abbaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaabbab : At table 5 74 (1/8192) (5/32768) r5abbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbab hg5abbaaaabbab vg5abbaaaabbab cents5abbaaaabbab
theorem g5abbaaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaabba := cutY (region := r5abbaaaabba) g5abbaaaabbaa g5abbaaaabbab
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with yl := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def r5abbaaaabbba : Panel := {r5abbaaaabbb with yr := r5abbaaaabbb.yl.mid r5abbaaaabbb.yr}
noncomputable def hg5abbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbba : SqPack.T5.Geo12.S80a27f1214cd958d.fees.valid (1/8192) (5/32768) r5abbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a27f1214cd958d.valid
theorem cents5abbaaaabbba : SqPack.T5.Geo12.S80a27f1214cd958d.fees.pass 5 74 (select hg5abbaaaabbba hw) (select vg5abbaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaabbba : At table 5 74 (1/8192) (5/32768) r5abbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbba hg5abbaaaabbba vg5abbaaaabbba cents5abbaaaabbba
noncomputable def r5abbaaaabbbb : Panel := {r5abbaaaabbb with yl := r5abbaaaabbb.yl.mid r5abbaaaabbb.yr}
noncomputable def hg5abbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbb : SqPack.T5.Geo12.S6e2067523c0e8a1f.fees.valid (1/8192) (5/32768) r5abbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2067523c0e8a1f.valid
theorem cents5abbaaaabbbb : SqPack.T5.Geo12.S6e2067523c0e8a1f.fees.pass 5 74 (select hg5abbaaaabbbb hw) (select vg5abbaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaabbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbb hg5abbaaaabbbb vg5abbaaaabbbb cents5abbaaaabbbb
theorem g5abbaaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaabbb := cutY (region := r5abbaaaabbb) g5abbaaaabbba g5abbaaaabbbb
theorem g5abbaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaabb := cutY (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
theorem g5abbaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaab := cutY (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
#print axioms g5abbaaaab
end SqPack.T5.Cell20.Alt5N74B0
