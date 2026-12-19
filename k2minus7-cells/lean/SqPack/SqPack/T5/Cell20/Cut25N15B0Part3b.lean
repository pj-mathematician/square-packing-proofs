import SqPack.T5.Geo12.P06569
import SqPack.T5.Geo12.P06576
import SqPack.T5.Geo12.P06582
import SqPack.T5.Geo12.P06583
import SqPack.T5.Geo12.P06653
import SqPack.T5.Geo12.P07627
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07633
import SqPack.T5.Geo12.P07634
import SqPack.T5.Geo12.P07638
import SqPack.T5.Geo12.P07639
import SqPack.T5.Geo12.P07775
import SqPack.T5.Geo12.P07983
import SqPack.T5.Geo12.P07984
import SqPack.T5.Geo12.P08180
import SqPack.T5.Geo12.P08536
import SqPack.T5.Geo12.P08641
import SqPack.T5.Geo12.P09211
import SqPack.T5.Geo12.P09365
import SqPack.T5.Geo12.P09366
import SqPack.T5.Geo12.P09369
import SqPack.T5.Geo12.P09951
import SqPack.T5.Geo12.P10696
import SqPack.T5.Geo12.P10697
import SqPack.T5.Geo12.P11514
import SqPack.T5.Geo12.P11515
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N15B0
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo12.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Geo12.Sa840a571a52e9dd9.fees.pass 25 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 25 15 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[0,0,0,0,0,6,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Geo12.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c124e3406211450.valid
theorem cents3baba : SqPack.T5.Geo12.S8c124e3406211450.fees.pass 25 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 25 15 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[0,0,0,0,0,7],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Geo12.S40f827a0f22dfec8.fees.valid (1/4096) (1/1024) r3babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f827a0f22dfec8.valid
theorem cents3babbaaa : SqPack.T5.Geo12.S40f827a0f22dfec8.fees.pass 25 15 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 25 15 (1/4096) (1/1024) r3babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with xr := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabaa : Panel := {r3babbaaba with yr := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def r3babbaabaaa : Panel := {r3babbaabaa with xr := r3babbaabaa.xl.mid r3babbaabaa.xr}
noncomputable def hg3babbaabaaa : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaa : SqPack.T5.Geo12.Sa2ed27fd18019771.fees.valid (1/4096) (1/1024) r3babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ed27fd18019771.valid
theorem cents3babbaabaaa : SqPack.T5.Geo12.Sa2ed27fd18019771.fees.pass 25 15 (select hg3babbaabaaa hw) (select vg3babbaabaaa vw) = true := by decide +kernel
theorem g3babbaabaaa : At table 25 15 (1/4096) (1/1024) r3babbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaa hg3babbaabaaa vg3babbaabaaa cents3babbaabaaa
noncomputable def r3babbaabaab : Panel := {r3babbaabaa with xl := r3babbaabaa.xl.mid r3babbaabaa.xr}
noncomputable def hg3babbaabaab : List (List ℕ) := [[0,0,0,0,0,7],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaab : List (List ℕ) := [[],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaab : SqPack.T5.Geo12.Se13e12ef109e71d1.fees.valid (1/4096) (1/1024) r3babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13e12ef109e71d1.valid
theorem cents3babbaabaab : SqPack.T5.Geo12.Se13e12ef109e71d1.fees.pass 25 15 (select hg3babbaabaab hw) (select vg3babbaabaab vw) = true := by decide +kernel
theorem g3babbaabaab : At table 25 15 (1/4096) (1/1024) r3babbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaab hg3babbaabaab vg3babbaabaab cents3babbaabaab
theorem g3babbaabaa : At table 25 15 (1/4096) (1/1024) r3babbaabaa := cutX (region := r3babbaabaa) g3babbaabaaa g3babbaabaab
noncomputable def r3babbaabab : Panel := {r3babbaaba with yl := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabab : List (List ℕ) := [[2,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabab : SqPack.T5.Geo12.S4350fec903ad66a2.fees.valid (1/4096) (1/1024) r3babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4350fec903ad66a2.valid
theorem cents3babbaabab : SqPack.T5.Geo12.S4350fec903ad66a2.fees.pass 25 15 (select hg3babbaabab hw) (select vg3babbaabab vw) = true := by decide +kernel
theorem g3babbaabab : At table 25 15 (1/4096) (1/1024) r3babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabab hg3babbaabab vg3babbaabab cents3babbaabab
theorem g3babbaaba : At table 25 15 (1/4096) (1/1024) r3babbaaba := cutY (region := r3babbaaba) g3babbaabaa g3babbaabab
noncomputable def r3babbaabb : Panel := {r3babbaab with xl := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with xr := r3babbaabb.xl.mid r3babbaabb.xr}
noncomputable def r3babbaabbaa : Panel := {r3babbaabba with yr := r3babbaabba.yl.mid r3babbaabba.yr}
noncomputable def hg3babbaabbaa : List (List ℕ) := [[3,0,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbaa : SqPack.T5.Geo12.Se97f5bda01ad1df3.fees.valid (1/4096) (1/1024) r3babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97f5bda01ad1df3.valid
theorem cents3babbaabbaa : SqPack.T5.Geo12.Se97f5bda01ad1df3.fees.pass 25 15 (select hg3babbaabbaa hw) (select vg3babbaabbaa vw) = true := by decide +kernel
theorem g3babbaabbaa : At table 25 15 (1/4096) (1/1024) r3babbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbaa hg3babbaabbaa vg3babbaabbaa cents3babbaabbaa
noncomputable def r3babbaabbab : Panel := {r3babbaabba with yl := r3babbaabba.yl.mid r3babbaabba.yr}
noncomputable def hg3babbaabbab : List (List ℕ) := [[2,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbab : SqPack.T5.Geo12.S7e4a43898edc6e33.fees.valid (1/4096) (1/1024) r3babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4a43898edc6e33.valid
theorem cents3babbaabbab : SqPack.T5.Geo12.S7e4a43898edc6e33.fees.pass 25 15 (select hg3babbaabbab hw) (select vg3babbaabbab vw) = true := by decide +kernel
theorem g3babbaabbab : At table 25 15 (1/4096) (1/1024) r3babbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbab hg3babbaabbab vg3babbaabbab cents3babbaabbab
theorem g3babbaabba : At table 25 15 (1/4096) (1/1024) r3babbaabba := cutY (region := r3babbaabba) g3babbaabbaa g3babbaabbab
noncomputable def r3babbaabbb : Panel := {r3babbaabb with xl := r3babbaabb.xl.mid r3babbaabb.xr}
noncomputable def hg3babbaabbb : List (List ℕ) := [[3,0,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbb : SqPack.T5.Geo12.S7280273bff963992.fees.valid (1/4096) (1/1024) r3babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7280273bff963992.valid
theorem cents3babbaabbb : SqPack.T5.Geo12.S7280273bff963992.fees.pass 25 15 (select hg3babbaabbb hw) (select vg3babbaabbb vw) = true := by decide +kernel
theorem g3babbaabbb : At table 25 15 (1/4096) (1/1024) r3babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbb hg3babbaabbb vg3babbaabbb cents3babbaabbb
theorem g3babbaabb : At table 25 15 (1/4096) (1/1024) r3babbaabb := cutX (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 25 15 (1/4096) (1/1024) r3babbaab := cutX (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 25 15 (1/4096) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def hg3babbab : List (List ℕ) := [[3,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbab : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbab : SqPack.T5.Geo12.S3f14615d63606c60.fees.valid (1/4096) (1/1024) r3babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f14615d63606c60.valid
theorem cents3babbab : SqPack.T5.Geo12.S3f14615d63606c60.fees.pass 25 15 (select hg3babbab hw) (select vg3babbab vw) = true := by decide +kernel
theorem g3babbab : At table 25 15 (1/4096) (1/1024) r3babbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbab hg3babbab vg3babbab cents3babbab
theorem g3babba : At table 25 15 (1/4096) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.Sa08b0a290ab77b91.fees.valid (1/4096) (1/1024) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08b0a290ab77b91.valid
theorem cents3babbba : SqPack.T5.Geo12.Sa08b0a290ab77b91.fees.pass 25 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 25 15 (1/4096) (1/1024) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with yr := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def hg3babbbbaa : List (List ℕ) := [[3,0,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaa : SqPack.T5.Geo12.S19151ad9ae763f39.fees.valid (1/4096) (1/1024) r3babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19151ad9ae763f39.valid
theorem cents3babbbbaa : SqPack.T5.Geo12.S19151ad9ae763f39.fees.pass 25 15 (select hg3babbbbaa hw) (select vg3babbbbaa vw) = true := by decide +kernel
theorem g3babbbbaa : At table 25 15 (1/4096) (1/1024) r3babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaa hg3babbbbaa vg3babbbbaa cents3babbbbaa
noncomputable def r3babbbbab : Panel := {r3babbbba with yl := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with xr := r3babbbbab.xl.mid r3babbbbab.xr}
noncomputable def hg3babbbbaba : List (List ℕ) := [[2,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaba : SqPack.T5.Geo12.S22baed785646484b.fees.valid (1/4096) (1/1024) r3babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22baed785646484b.valid
theorem cents3babbbbaba : SqPack.T5.Geo12.S22baed785646484b.fees.pass 25 15 (select hg3babbbbaba hw) (select vg3babbbbaba vw) = true := by decide +kernel
theorem g3babbbbaba : At table 25 15 (1/4096) (1/1024) r3babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaba hg3babbbbaba vg3babbbbaba cents3babbbbaba
noncomputable def r3babbbbabb : Panel := {r3babbbbab with xl := r3babbbbab.xl.mid r3babbbbab.xr}
noncomputable def hg3babbbbabb : List (List ℕ) := [[3,7,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabb : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabb : SqPack.T5.Geo12.S80ed9c40cbeadddd.fees.valid (1/4096) (1/1024) r3babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ed9c40cbeadddd.valid
theorem cents3babbbbabb : SqPack.T5.Geo12.S80ed9c40cbeadddd.fees.pass 25 15 (select hg3babbbbabb hw) (select vg3babbbbabb vw) = true := by decide +kernel
theorem g3babbbbabb : At table 25 15 (1/4096) (1/1024) r3babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabb hg3babbbbabb vg3babbbbabb cents3babbbbabb
theorem g3babbbbab : At table 25 15 (1/4096) (1/1024) r3babbbbab := cutX (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 25 15 (1/4096) (1/1024) r3babbbba := cutY (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[2,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Geo12.S974c5af49181e5ee.fees.valid (1/4096) (1/1024) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974c5af49181e5ee.valid
theorem cents3babbbbb : SqPack.T5.Geo12.S974c5af49181e5ee.fees.pass 25 15 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 25 15 (1/4096) (1/1024) r3babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 25 15 (1/4096) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 25 15 (1/4096) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 25 15 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 25 15 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 25 15 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 20 25 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo12.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Geo12.Sf73fabf8d132e3aa.fees.pass 25 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 25 15 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[0,0,0,0,0,6,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo12.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc245ae2893a69dee.valid
theorem cents3bbaba : SqPack.T5.Geo12.Sc245ae2893a69dee.fees.pass 25 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 25 15 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with xr := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with yr := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def hg3bbabbaaa : List (List ℕ) := [[1,0,0,0,7],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaa : SqPack.T5.Geo12.S3d0ffb3e7c977d8d.fees.valid (1/1024) (1/512) r3bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0ffb3e7c977d8d.valid
theorem cents3bbabbaaa : SqPack.T5.Geo12.S3d0ffb3e7c977d8d.fees.pass 25 15 (select hg3bbabbaaa hw) (select vg3bbabbaaa vw) = true := by decide +kernel
theorem g3bbabbaaa : At table 25 15 (1/1024) (1/512) r3bbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaa hg3bbabbaaa vg3bbabbaaa cents3bbabbaaa
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with yl := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def r3bbabbaaba : Panel := {r3bbabbaab with xr := r3bbabbaab.xl.mid r3bbabbaab.xr}
noncomputable def r3bbabbaabaa : Panel := {r3bbabbaaba with yr := r3bbabbaaba.yl.mid r3bbabbaaba.yr}
noncomputable def r3bbabbaabaaa : Panel := {r3bbabbaabaa with xr := r3bbabbaabaa.xl.mid r3bbabbaabaa.xr}
noncomputable def hg3bbabbaabaaa : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaa : SqPack.T5.Geo12.S9e38cd0342a8955f.fees.valid (1/1024) (1/512) r3bbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e38cd0342a8955f.valid
theorem cents3bbabbaabaaa : SqPack.T5.Geo12.S9e38cd0342a8955f.fees.pass 25 15 (select hg3bbabbaabaaa hw) (select vg3bbabbaabaaa vw) = true := by decide +kernel
theorem g3bbabbaabaaa : At table 25 15 (1/1024) (1/512) r3bbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaa hg3bbabbaabaaa vg3bbabbaabaaa cents3bbabbaabaaa
noncomputable def r3bbabbaabaab : Panel := {r3bbabbaabaa with xl := r3bbabbaabaa.xl.mid r3bbabbaabaa.xr}
noncomputable def hg3bbabbaabaab : List (List ℕ) := [[0,0,0,0,0,7],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaab : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaab : SqPack.T5.Geo12.S8245de50722b9a2a.fees.valid (1/1024) (1/512) r3bbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8245de50722b9a2a.valid
theorem cents3bbabbaabaab : SqPack.T5.Geo12.S8245de50722b9a2a.fees.pass 25 15 (select hg3bbabbaabaab hw) (select vg3bbabbaabaab vw) = true := by decide +kernel
theorem g3bbabbaabaab : At table 25 15 (1/1024) (1/512) r3bbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaab hg3bbabbaabaab vg3bbabbaabaab cents3bbabbaabaab
theorem g3bbabbaabaa : At table 25 15 (1/1024) (1/512) r3bbabbaabaa := cutX (region := r3bbabbaabaa) g3bbabbaabaaa g3bbabbaabaab
noncomputable def r3bbabbaabab : Panel := {r3bbabbaaba with yl := r3bbabbaaba.yl.mid r3bbabbaaba.yr}
noncomputable def hg3bbabbaabab : List (List ℕ) := [[2,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabab : SqPack.T5.Geo12.S22a59ca8454474e1.fees.valid (1/1024) (1/512) r3bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a59ca8454474e1.valid
theorem cents3bbabbaabab : SqPack.T5.Geo12.S22a59ca8454474e1.fees.pass 25 15 (select hg3bbabbaabab hw) (select vg3bbabbaabab vw) = true := by decide +kernel
theorem g3bbabbaabab : At table 25 15 (1/1024) (1/512) r3bbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabab hg3bbabbaabab vg3bbabbaabab cents3bbabbaabab
theorem g3bbabbaaba : At table 25 15 (1/1024) (1/512) r3bbabbaaba := cutY (region := r3bbabbaaba) g3bbabbaabaa g3bbabbaabab
noncomputable def r3bbabbaabb : Panel := {r3bbabbaab with xl := r3bbabbaab.xl.mid r3bbabbaab.xr}
noncomputable def r3bbabbaabba : Panel := {r3bbabbaabb with xr := r3bbabbaabb.xl.mid r3bbabbaabb.xr}
noncomputable def r3bbabbaabbaa : Panel := {r3bbabbaabba with yr := r3bbabbaabba.yl.mid r3bbabbaabba.yr}
noncomputable def hg3bbabbaabbaa : List (List ℕ) := [[3,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabbaa : SqPack.T5.Geo12.Sbf04aceaa00b66ce.fees.valid (1/1024) (1/512) r3bbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf04aceaa00b66ce.valid
theorem cents3bbabbaabbaa : SqPack.T5.Geo12.Sbf04aceaa00b66ce.fees.pass 25 15 (select hg3bbabbaabbaa hw) (select vg3bbabbaabbaa vw) = true := by decide +kernel
theorem g3bbabbaabbaa : At table 25 15 (1/1024) (1/512) r3bbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabbaa hg3bbabbaabbaa vg3bbabbaabbaa cents3bbabbaabbaa
noncomputable def r3bbabbaabbab : Panel := {r3bbabbaabba with yl := r3bbabbaabba.yl.mid r3bbabbaabba.yr}
noncomputable def hg3bbabbaabbab : List (List ℕ) := [[2,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabbab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabbab : SqPack.T5.Geo12.Secea8d39c00c9bee.fees.valid (1/1024) (1/512) r3bbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secea8d39c00c9bee.valid
theorem cents3bbabbaabbab : SqPack.T5.Geo12.Secea8d39c00c9bee.fees.pass 25 15 (select hg3bbabbaabbab hw) (select vg3bbabbaabbab vw) = true := by decide +kernel
theorem g3bbabbaabbab : At table 25 15 (1/1024) (1/512) r3bbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabbab hg3bbabbaabbab vg3bbabbaabbab cents3bbabbaabbab
theorem g3bbabbaabba : At table 25 15 (1/1024) (1/512) r3bbabbaabba := cutY (region := r3bbabbaabba) g3bbabbaabbaa g3bbabbaabbab
noncomputable def r3bbabbaabbb : Panel := {r3bbabbaabb with xl := r3bbabbaabb.xl.mid r3bbabbaabb.xr}
noncomputable def hg3bbabbaabbb : List (List ℕ) := [[3,0,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabbb : SqPack.T5.Geo12.Sb8a5a57e4eed6c1d.fees.valid (1/1024) (1/512) r3bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a5a57e4eed6c1d.valid
theorem cents3bbabbaabbb : SqPack.T5.Geo12.Sb8a5a57e4eed6c1d.fees.pass 25 15 (select hg3bbabbaabbb hw) (select vg3bbabbaabbb vw) = true := by decide +kernel
theorem g3bbabbaabbb : At table 25 15 (1/1024) (1/512) r3bbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabbb hg3bbabbaabbb vg3bbabbaabbb cents3bbabbaabbb
theorem g3bbabbaabb : At table 25 15 (1/1024) (1/512) r3bbabbaabb := cutX (region := r3bbabbaabb) g3bbabbaabba g3bbabbaabbb
theorem g3bbabbaab : At table 25 15 (1/1024) (1/512) r3bbabbaab := cutX (region := r3bbabbaab) g3bbabbaaba g3bbabbaabb
theorem g3bbabbaa : At table 25 15 (1/1024) (1/512) r3bbabbaa := cutY (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with xl := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def hg3bbabbab : List (List ℕ) := [[3,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbab : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbab : SqPack.T5.Geo12.Sd8e46886bb18f37c.fees.valid (1/1024) (1/512) r3bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e46886bb18f37c.valid
theorem cents3bbabbab : SqPack.T5.Geo12.Sd8e46886bb18f37c.fees.pass 25 15 (select hg3bbabbab hw) (select vg3bbabbab vw) = true := by decide +kernel
theorem g3bbabbab : At table 25 15 (1/1024) (1/512) r3bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbab hg3bbabbab vg3bbabbab cents3bbabbab
theorem g3bbabba : At table 25 15 (1/1024) (1/512) r3bbabba := cutX (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def hg3bbabbba : List (List ℕ) := [[2,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo12.Sa051a753dab13d82.fees.valid (1/1024) (1/512) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa051a753dab13d82.valid
theorem cents3bbabbba : SqPack.T5.Geo12.Sa051a753dab13d82.fees.pass 25 15 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 25 15 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with yr := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def r3bbabbbbaa : Panel := {r3bbabbbba with yr := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def hg3bbabbbbaa : List (List ℕ) := [[3,0,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaa : SqPack.T5.Geo12.S0d1e18532dbc1934.fees.valid (1/1024) (1/512) r3bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1e18532dbc1934.valid
theorem cents3bbabbbbaa : SqPack.T5.Geo12.S0d1e18532dbc1934.fees.pass 25 15 (select hg3bbabbbbaa hw) (select vg3bbabbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbaa : At table 25 15 (1/1024) (1/512) r3bbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaa hg3bbabbbbaa vg3bbabbbbaa cents3bbabbbbaa
noncomputable def r3bbabbbbab : Panel := {r3bbabbbba with yl := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def r3bbabbbbaba : Panel := {r3bbabbbbab with xr := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def hg3bbabbbbaba : List (List ℕ) := [[2,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaba : SqPack.T5.Geo12.S8e29844ff5132753.fees.valid (1/1024) (1/512) r3bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e29844ff5132753.valid
theorem cents3bbabbbbaba : SqPack.T5.Geo12.S8e29844ff5132753.fees.pass 25 15 (select hg3bbabbbbaba hw) (select vg3bbabbbbaba vw) = true := by decide +kernel
theorem g3bbabbbbaba : At table 25 15 (1/1024) (1/512) r3bbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaba hg3bbabbbbaba vg3bbabbbbaba cents3bbabbbbaba
noncomputable def r3bbabbbbabb : Panel := {r3bbabbbbab with xl := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def hg3bbabbbbabb : List (List ℕ) := [[3,7,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabb : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabb : SqPack.T5.Geo12.S7cdc44f871ef277c.fees.valid (1/1024) (1/512) r3bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdc44f871ef277c.valid
theorem cents3bbabbbbabb : SqPack.T5.Geo12.S7cdc44f871ef277c.fees.pass 25 15 (select hg3bbabbbbabb hw) (select vg3bbabbbbabb vw) = true := by decide +kernel
theorem g3bbabbbbabb : At table 25 15 (1/1024) (1/512) r3bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabb hg3bbabbbbabb vg3bbabbbbabb cents3bbabbbbabb
theorem g3bbabbbbab : At table 25 15 (1/1024) (1/512) r3bbabbbbab := cutX (region := r3bbabbbbab) g3bbabbbbaba g3bbabbbbabb
theorem g3bbabbbba : At table 25 15 (1/1024) (1/512) r3bbabbbba := cutY (region := r3bbabbbba) g3bbabbbbaa g3bbabbbbab
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with yl := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbbb : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbb : SqPack.T5.Geo12.S25f7f949c0d0b4bf.fees.valid (1/1024) (1/512) r3bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f7f949c0d0b4bf.valid
theorem cents3bbabbbbb : SqPack.T5.Geo12.S25f7f949c0d0b4bf.fees.pass 25 15 (select hg3bbabbbbb hw) (select vg3bbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbb : At table 25 15 (1/1024) (1/512) r3bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbb hg3bbabbbbb vg3bbabbbbb cents3bbabbbbb
theorem g3bbabbbb : At table 25 15 (1/1024) (1/512) r3bbabbbb := cutY (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 25 15 (1/1024) (1/512) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 25 15 (1/1024) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 25 15 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 25 15 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 25 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo12.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Geo12.Sa8f0f9d4d71f31ae.fees.pass 25 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 25 15 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[0,0,0,0,0,6,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo12.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942781ff2689160d.valid
theorem cents3bbbaba : SqPack.T5.Geo12.S942781ff2689160d.fees.pass 25 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 25 15 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with xr := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaaa : List (List ℕ) := [[1,0,0,0,7],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaa : SqPack.T5.Geo12.S2ad65f4a295ffaa3.fees.valid (1/512) (1/256) r3bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad65f4a295ffaa3.valid
theorem cents3bbbabbaaa : SqPack.T5.Geo12.S2ad65f4a295ffaa3.fees.pass 25 15 (select hg3bbbabbaaa hw) (select vg3bbbabbaaa vw) = true := by decide +kernel
theorem g3bbbabbaaa : At table 25 15 (1/512) (1/256) r3bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaa hg3bbbabbaaa vg3bbbabbaaa cents3bbbabbaaa
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with xr := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def r3bbbabbaabaa : Panel := {r3bbbabbaaba with xr := r3bbbabbaaba.xl.mid r3bbbabbaaba.xr}
noncomputable def hg3bbbabbaabaa : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaa : SqPack.T5.Geo12.Se3653abfe4f02868.fees.valid (1/512) (1/256) r3bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3653abfe4f02868.valid
theorem cents3bbbabbaabaa : SqPack.T5.Geo12.Se3653abfe4f02868.fees.pass 25 15 (select hg3bbbabbaabaa hw) (select vg3bbbabbaabaa vw) = true := by decide +kernel
theorem g3bbbabbaabaa : At table 25 15 (1/512) (1/256) r3bbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaa hg3bbbabbaabaa vg3bbbabbaabaa cents3bbbabbaabaa
noncomputable def r3bbbabbaabab : Panel := {r3bbbabbaaba with xl := r3bbbabbaaba.xl.mid r3bbbabbaaba.xr}
noncomputable def r3bbbabbaababa : Panel := {r3bbbabbaabab with yr := r3bbbabbaabab.yl.mid r3bbbabbaabab.yr}
noncomputable def hg3bbbabbaababa : List (List ℕ) := [[0,0,0,0,0,7],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaababa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaababa : SqPack.T5.Geo12.Sddefcdd107f2cf43.fees.valid (1/512) (1/256) r3bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddefcdd107f2cf43.valid
theorem cents3bbbabbaababa : SqPack.T5.Geo12.Sddefcdd107f2cf43.fees.pass 25 15 (select hg3bbbabbaababa hw) (select vg3bbbabbaababa vw) = true := by decide +kernel
theorem g3bbbabbaababa : At table 25 15 (1/512) (1/256) r3bbbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaababa hg3bbbabbaababa vg3bbbabbaababa cents3bbbabbaababa
noncomputable def r3bbbabbaababb : Panel := {r3bbbabbaabab with yl := r3bbbabbaabab.yl.mid r3bbbabbaabab.yr}
noncomputable def hg3bbbabbaababb : List (List ℕ) := [[2,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaababb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaababb : SqPack.T5.Geo12.Sd11f59f4e4769ff6.fees.valid (1/512) (1/256) r3bbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11f59f4e4769ff6.valid
theorem cents3bbbabbaababb : SqPack.T5.Geo12.Sd11f59f4e4769ff6.fees.pass 25 15 (select hg3bbbabbaababb hw) (select vg3bbbabbaababb vw) = true := by decide +kernel
theorem g3bbbabbaababb : At table 25 15 (1/512) (1/256) r3bbbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaababb hg3bbbabbaababb vg3bbbabbaababb cents3bbbabbaababb
theorem g3bbbabbaabab : At table 25 15 (1/512) (1/256) r3bbbabbaabab := cutY (region := r3bbbabbaabab) g3bbbabbaababa g3bbbabbaababb
theorem g3bbbabbaaba : At table 25 15 (1/512) (1/256) r3bbbabbaaba := cutX (region := r3bbbabbaaba) g3bbbabbaabaa g3bbbabbaabab
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with xl := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def hg3bbbabbaabb : List (List ℕ) := [[0,0,0,0,0,7],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabb : List (List ℕ) := [[],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabb : SqPack.T5.Geo12.S8762f86190985311.fees.valid (1/512) (1/256) r3bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8762f86190985311.valid
theorem cents3bbbabbaabb : SqPack.T5.Geo12.S8762f86190985311.fees.pass 25 15 (select hg3bbbabbaabb hw) (select vg3bbbabbaabb vw) = true := by decide +kernel
theorem g3bbbabbaabb : At table 25 15 (1/512) (1/256) r3bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabb hg3bbbabbaabb vg3bbbabbaabb cents3bbbabbaabb
theorem g3bbbabbaab : At table 25 15 (1/512) (1/256) r3bbbabbaab := cutX (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 25 15 (1/512) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with xl := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[3,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Geo12.Sc8c8311388000efa.fees.valid (1/512) (1/256) r3bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c8311388000efa.valid
theorem cents3bbbabbab : SqPack.T5.Geo12.Sc8c8311388000efa.fees.pass 25 15 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 25 15 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 25 15 (1/512) (1/256) r3bbbabba := cutX (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[2,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Geo12.S2578288519d7266b.fees.valid (1/512) (1/256) r3bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2578288519d7266b.valid
theorem cents3bbbabbba : SqPack.T5.Geo12.S2578288519d7266b.fees.pass 25 15 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 25 15 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with yr := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def r3bbbabbbbaa : Panel := {r3bbbabbbba with yr := r3bbbabbbba.yl.mid r3bbbabbbba.yr}
noncomputable def hg3bbbabbbbaa : List (List ℕ) := [[3,0,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbaa : SqPack.T5.Geo12.S69d1951cc7326433.fees.valid (1/512) (1/256) r3bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d1951cc7326433.valid
theorem cents3bbbabbbbaa : SqPack.T5.Geo12.S69d1951cc7326433.fees.pass 25 15 (select hg3bbbabbbbaa hw) (select vg3bbbabbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbaa : At table 25 15 (1/512) (1/256) r3bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaa hg3bbbabbbbaa vg3bbbabbbbaa cents3bbbabbbbaa
noncomputable def r3bbbabbbbab : Panel := {r3bbbabbbba with yl := r3bbbabbbba.yl.mid r3bbbabbbba.yr}
noncomputable def r3bbbabbbbaba : Panel := {r3bbbabbbbab with xr := r3bbbabbbbab.xl.mid r3bbbabbbbab.xr}
noncomputable def hg3bbbabbbbaba : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbaba : SqPack.T5.Geo12.Se94c6168eed2d80e.fees.valid (1/512) (1/256) r3bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94c6168eed2d80e.valid
theorem cents3bbbabbbbaba : SqPack.T5.Geo12.Se94c6168eed2d80e.fees.pass 25 15 (select hg3bbbabbbbaba hw) (select vg3bbbabbbbaba vw) = true := by decide +kernel
theorem g3bbbabbbbaba : At table 25 15 (1/512) (1/256) r3bbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaba hg3bbbabbbbaba vg3bbbabbbbaba cents3bbbabbbbaba
noncomputable def r3bbbabbbbabb : Panel := {r3bbbabbbbab with xl := r3bbbabbbbab.xl.mid r3bbbabbbbab.xr}
noncomputable def hg3bbbabbbbabb : List (List ℕ) := [[3,7,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabb : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabb : SqPack.T5.Geo12.Sa08e9963398c12c5.fees.valid (1/512) (1/256) r3bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08e9963398c12c5.valid
theorem cents3bbbabbbbabb : SqPack.T5.Geo12.Sa08e9963398c12c5.fees.pass 25 15 (select hg3bbbabbbbabb hw) (select vg3bbbabbbbabb vw) = true := by decide +kernel
theorem g3bbbabbbbabb : At table 25 15 (1/512) (1/256) r3bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabb hg3bbbabbbbabb vg3bbbabbbbabb cents3bbbabbbbabb
theorem g3bbbabbbbab : At table 25 15 (1/512) (1/256) r3bbbabbbbab := cutX (region := r3bbbabbbbab) g3bbbabbbbaba g3bbbabbbbabb
theorem g3bbbabbbba : At table 25 15 (1/512) (1/256) r3bbbabbbba := cutY (region := r3bbbabbbba) g3bbbabbbbaa g3bbbabbbbab
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with yl := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbbb : List (List ℕ) := [[2,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbb : SqPack.T5.Geo12.Sdcdf15b900bd629f.fees.valid (1/512) (1/256) r3bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdf15b900bd629f.valid
theorem cents3bbbabbbbb : SqPack.T5.Geo12.Sdcdf15b900bd629f.fees.pass 25 15 (select hg3bbbabbbbb hw) (select vg3bbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbb : At table 25 15 (1/512) (1/256) r3bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbb hg3bbbabbbbb vg3bbbabbbbb cents3bbbabbbbb
theorem g3bbbabbbb : At table 25 15 (1/512) (1/256) r3bbbabbbb := cutY (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 25 15 (1/512) (1/256) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 25 15 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 25 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 25 15 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 25 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[8,0,0],[3,3,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c59dca9fc7c6c7e.valid
theorem cents3bbbba : SqPack.T5.Geo12.S1c59dca9fc7c6c7e.fees.pass 25 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 25 15 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[0,0,0,0,0,6,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.S1c0e2805bc55f966.fees.valid (1/256) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0e2805bc55f966.valid
theorem cents3bbbbba : SqPack.T5.Geo12.S1c0e2805bc55f966.fees.pass 25 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 25 15 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaaa : List (List ℕ) := [[1,0,0,0,7],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaa : SqPack.T5.Geo12.S2b2505350a1003ac.fees.valid (1/256) (1/128) r3bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2505350a1003ac.valid
theorem cents3bbbbbbaaa : SqPack.T5.Geo12.S2b2505350a1003ac.fees.pass 25 15 (select hg3bbbbbbaaa hw) (select vg3bbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaa : At table 25 15 (1/256) (1/128) r3bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaa hg3bbbbbbaaa vg3bbbbbbaaa cents3bbbbbbaaa
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaba : Panel := {r3bbbbbbaab with xr := r3bbbbbbaab.xl.mid r3bbbbbbaab.xr}
noncomputable def r3bbbbbbaabaa : Panel := {r3bbbbbbaaba with yr := r3bbbbbbaaba.yl.mid r3bbbbbbaaba.yr}
noncomputable def r3bbbbbbaabaaa : Panel := {r3bbbbbbaabaa with xr := r3bbbbbbaabaa.xl.mid r3bbbbbbaabaa.xr}
noncomputable def hg3bbbbbbaabaaa : List (List ℕ) := [[0,0,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaaa : SqPack.T5.Geo12.S9cfda4970464ce7d.fees.valid (1/256) (1/128) r3bbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfda4970464ce7d.valid
theorem cents3bbbbbbaabaaa : SqPack.T5.Geo12.S9cfda4970464ce7d.fees.pass 25 15 (select hg3bbbbbbaabaaa hw) (select vg3bbbbbbaabaaa vw) = true := by decide +kernel
theorem g3bbbbbbaabaaa : At table 25 15 (1/256) (1/128) r3bbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaaa hg3bbbbbbaabaaa vg3bbbbbbaabaaa cents3bbbbbbaabaaa
noncomputable def r3bbbbbbaabaab : Panel := {r3bbbbbbaabaa with xl := r3bbbbbbaabaa.xl.mid r3bbbbbbaabaa.xr}
noncomputable def hg3bbbbbbaabaab : List (List ℕ) := [[2,0,0,7],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaab : SqPack.T5.Geo12.See1720b2057e84f1.fees.valid (1/256) (1/128) r3bbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1720b2057e84f1.valid
theorem cents3bbbbbbaabaab : SqPack.T5.Geo12.See1720b2057e84f1.fees.pass 25 15 (select hg3bbbbbbaabaab hw) (select vg3bbbbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbbbaabaab : At table 25 15 (1/256) (1/128) r3bbbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaab hg3bbbbbbaabaab vg3bbbbbbaabaab cents3bbbbbbaabaab
theorem g3bbbbbbaabaa : At table 25 15 (1/256) (1/128) r3bbbbbbaabaa := cutX (region := r3bbbbbbaabaa) g3bbbbbbaabaaa g3bbbbbbaabaab
noncomputable def r3bbbbbbaabab : Panel := {r3bbbbbbaaba with yl := r3bbbbbbaaba.yl.mid r3bbbbbbaaba.yr}
noncomputable def hg3bbbbbbaabab : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabab : SqPack.T5.Geo12.S7a606981e6ec3b2a.fees.valid (1/256) (1/128) r3bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a606981e6ec3b2a.valid
theorem cents3bbbbbbaabab : SqPack.T5.Geo12.S7a606981e6ec3b2a.fees.pass 25 15 (select hg3bbbbbbaabab hw) (select vg3bbbbbbaabab vw) = true := by decide +kernel
theorem g3bbbbbbaabab : At table 25 15 (1/256) (1/128) r3bbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabab hg3bbbbbbaabab vg3bbbbbbaabab cents3bbbbbbaabab
theorem g3bbbbbbaaba : At table 25 15 (1/256) (1/128) r3bbbbbbaaba := cutY (region := r3bbbbbbaaba) g3bbbbbbaabaa g3bbbbbbaabab
noncomputable def r3bbbbbbaabb : Panel := {r3bbbbbbaab with xl := r3bbbbbbaab.xl.mid r3bbbbbbaab.xr}
noncomputable def hg3bbbbbbaabb : List (List ℕ) := [[0,0,0,0,0,7],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabb : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabb : SqPack.T5.Geo12.S5cad4ee75f1b1d73.fees.valid (1/256) (1/128) r3bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cad4ee75f1b1d73.valid
theorem cents3bbbbbbaabb : SqPack.T5.Geo12.S5cad4ee75f1b1d73.fees.pass 25 15 (select hg3bbbbbbaabb hw) (select vg3bbbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbbaabb : At table 25 15 (1/256) (1/128) r3bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabb hg3bbbbbbaabb vg3bbbbbbaabb cents3bbbbbbaabb
theorem g3bbbbbbaab : At table 25 15 (1/256) (1/128) r3bbbbbbaab := cutX (region := r3bbbbbbaab) g3bbbbbbaaba g3bbbbbbaabb
theorem g3bbbbbbaa : At table 25 15 (1/256) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def hg3bbbbbbab : List (List ℕ) := [[3,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbab : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbab : SqPack.T5.Geo12.S38b397ad3d43b81f.fees.valid (1/256) (1/128) r3bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b397ad3d43b81f.valid
theorem cents3bbbbbbab : SqPack.T5.Geo12.S38b397ad3d43b81f.fees.pass 25 15 (select hg3bbbbbbab hw) (select vg3bbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbab : At table 25 15 (1/256) (1/128) r3bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbab hg3bbbbbbab vg3bbbbbbab cents3bbbbbbab
theorem g3bbbbbba : At table 25 15 (1/256) (1/128) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Geo12.S826846354c0d2470.fees.valid (1/256) (1/128) r3bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826846354c0d2470.valid
theorem cents3bbbbbbbaa : SqPack.T5.Geo12.S826846354c0d2470.fees.pass 25 15 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 25 15 (1/256) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with yr := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def hg3bbbbbbbaba : List (List ℕ) := [[3,0,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaba : SqPack.T5.Geo12.Sbbab5ffd057db50a.fees.valid (1/256) (1/128) r3bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbab5ffd057db50a.valid
theorem cents3bbbbbbbaba : SqPack.T5.Geo12.Sbbab5ffd057db50a.fees.pass 25 15 (select hg3bbbbbbbaba hw) (select vg3bbbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbbaba : At table 25 15 (1/256) (1/128) r3bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaba hg3bbbbbbbaba vg3bbbbbbbaba cents3bbbbbbbaba
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with yl := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def r3bbbbbbbabba : Panel := {r3bbbbbbbabb with xr := r3bbbbbbbabb.xl.mid r3bbbbbbbabb.xr}
noncomputable def hg3bbbbbbbabba : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabba : SqPack.T5.Geo12.Sf5ca9ddd01020c04.fees.valid (1/256) (1/128) r3bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ca9ddd01020c04.valid
theorem cents3bbbbbbbabba : SqPack.T5.Geo12.Sf5ca9ddd01020c04.fees.pass 25 15 (select hg3bbbbbbbabba hw) (select vg3bbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbabba : At table 25 15 (1/256) (1/128) r3bbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabba hg3bbbbbbbabba vg3bbbbbbbabba cents3bbbbbbbabba
noncomputable def r3bbbbbbbabbb : Panel := {r3bbbbbbbabb with xl := r3bbbbbbbabb.xl.mid r3bbbbbbbabb.xr}
noncomputable def hg3bbbbbbbabbb : List (List ℕ) := [[3,8],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbb : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbb : SqPack.T5.Geo12.Saf84b7b97a9c798e.fees.valid (1/256) (1/128) r3bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf84b7b97a9c798e.valid
theorem cents3bbbbbbbabbb : SqPack.T5.Geo12.Saf84b7b97a9c798e.fees.pass 25 15 (select hg3bbbbbbbabbb hw) (select vg3bbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbbabbb : At table 25 15 (1/256) (1/128) r3bbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbb hg3bbbbbbbabbb vg3bbbbbbbabbb cents3bbbbbbbabbb
theorem g3bbbbbbbabb : At table 25 15 (1/256) (1/128) r3bbbbbbbabb := cutX (region := r3bbbbbbbabb) g3bbbbbbbabba g3bbbbbbbabbb
theorem g3bbbbbbbab : At table 25 15 (1/256) (1/128) r3bbbbbbbab := cutY (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 25 15 (1/256) (1/128) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[2,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo12.S58f9823ca2b813bf.fees.valid (1/256) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f9823ca2b813bf.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo12.S58f9823ca2b813bf.fees.pass 25 15 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 25 15 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 25 15 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 25 15 (1/256) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 25 15 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 25 15 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 20 25 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 20 25 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 25 15 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 25 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell20.Cut25N15B0
