import SqPack.T5.Geo12.P05007
import SqPack.T5.Geo12.P05008
import SqPack.T5.Geo12.P05009
import SqPack.T5.Geo12.P05010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with yr := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with xr := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def hg1babaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaa : SqPack.T5.Geo12.S81312007a91afe86.fees.valid (1/2048) (5/8192) r1babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81312007a91afe86.valid
theorem cents1babaabbaaa : SqPack.T5.Geo12.S81312007a91afe86.fees.pass 35 5 (select hg1babaabbaaa hw) (select vg1babaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaa hg1babaabbaaa vg1babaabbaaa cents1babaabbaaa
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with xl := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with yr := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def r1babaabbaabaa : Panel := {r1babaabbaaba with xr := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def r1babaabbaabaaa : Panel := {r1babaabbaabaa with yr := r1babaabbaabaa.yl.mid r1babaabbaabaa.yr}
noncomputable def hg1babaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaa : SqPack.T5.Geo12.Sd370a2a1807747f9.fees.valid (1/2048) (5/8192) r1babaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd370a2a1807747f9.valid
theorem cents1babaabbaabaaa : SqPack.T5.Geo12.Sd370a2a1807747f9.fees.pass 35 5 (select hg1babaabbaabaaa hw) (select vg1babaabbaabaaa vw) = true := by decide +kernel
theorem g1babaabbaabaaa : At table 35 5 (1/2048) (5/8192) r1babaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaa hg1babaabbaabaaa vg1babaabbaabaaa cents1babaabbaabaaa
noncomputable def r1babaabbaabaab : Panel := {r1babaabbaabaa with yl := r1babaabbaabaa.yl.mid r1babaabbaabaa.yr}
noncomputable def r1babaabbaabaaba : Panel := {r1babaabbaabaab with xr := r1babaabbaabaab.xl.mid r1babaabbaabaab.xr}
noncomputable def hg1babaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaba : SqPack.T5.Geo12.S196468cce11b2e06.fees.valid (1/2048) (5/8192) r1babaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196468cce11b2e06.valid
theorem cents1babaabbaabaaba : SqPack.T5.Geo12.S196468cce11b2e06.fees.pass 35 5 (select hg1babaabbaabaaba hw) (select vg1babaabbaabaaba vw) = true := by decide +kernel
theorem g1babaabbaabaaba : At table 35 5 (1/2048) (5/8192) r1babaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaba hg1babaabbaabaaba vg1babaabbaabaaba cents1babaabbaabaaba
noncomputable def r1babaabbaabaabb : Panel := {r1babaabbaabaab with xl := r1babaabbaabaab.xl.mid r1babaabbaabaab.xr}
noncomputable def r1babaabbaabaabba : Panel := {r1babaabbaabaabb with yr := r1babaabbaabaabb.yl.mid r1babaabbaabaabb.yr}
noncomputable def hg1babaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaabba : SqPack.T5.Geo12.S057d4cfdc0ccd9e4.fees.valid (1/2048) (5/8192) r1babaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057d4cfdc0ccd9e4.valid
theorem cents1babaabbaabaabba : SqPack.T5.Geo12.S057d4cfdc0ccd9e4.fees.pass 35 5 (select hg1babaabbaabaabba hw) (select vg1babaabbaabaabba vw) = true := by decide +kernel
theorem g1babaabbaabaabba : At table 35 5 (1/2048) (5/8192) r1babaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaabba hg1babaabbaabaabba vg1babaabbaabaabba cents1babaabbaabaabba
noncomputable def r1babaabbaabaabbb : Panel := {r1babaabbaabaabb with yl := r1babaabbaabaabb.yl.mid r1babaabbaabaabb.yr}
noncomputable def r1babaabbaabaabbba : Panel := {r1babaabbaabaabbb with xr := r1babaabbaabaabbb.xl.mid r1babaabbaabaabbb.xr}
noncomputable def hg1babaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaabbba : SqPack.T5.Geo12.S88d49203943d2878.fees.valid (1/2048) (5/8192) r1babaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d49203943d2878.valid
theorem cents1babaabbaabaabbba : SqPack.T5.Geo12.S88d49203943d2878.fees.pass 35 5 (select hg1babaabbaabaabbba hw) (select vg1babaabbaabaabbba vw) = true := by decide +kernel
theorem g1babaabbaabaabbba : At table 35 5 (1/2048) (5/8192) r1babaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaabbba hg1babaabbaabaabbba vg1babaabbaabaabbba cents1babaabbaabaabbba
noncomputable def r1babaabbaabaabbbb : Panel := {r1babaabbaabaabbb with xl := r1babaabbaabaabbb.xl.mid r1babaabbaabaabbb.xr}
noncomputable def hg1babaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaabbbb : SqPack.T5.Geo12.S5f9ab5c505d942f1.fees.valid (1/2048) (5/8192) r1babaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9ab5c505d942f1.valid
theorem cents1babaabbaabaabbbb : SqPack.T5.Geo12.S5f9ab5c505d942f1.fees.pass 35 5 (select hg1babaabbaabaabbbb hw) (select vg1babaabbaabaabbbb vw) = true := by decide +kernel
theorem g1babaabbaabaabbbb : At table 35 5 (1/2048) (5/8192) r1babaabbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaabbbb hg1babaabbaabaabbbb vg1babaabbaabaabbbb cents1babaabbaabaabbbb
theorem g1babaabbaabaabbb : At table 35 5 (1/2048) (5/8192) r1babaabbaabaabbb := cutX (region := r1babaabbaabaabbb) g1babaabbaabaabbba g1babaabbaabaabbbb
theorem g1babaabbaabaabb : At table 35 5 (1/2048) (5/8192) r1babaabbaabaabb := cutY (region := r1babaabbaabaabb) g1babaabbaabaabba g1babaabbaabaabbb
theorem g1babaabbaabaab : At table 35 5 (1/2048) (5/8192) r1babaabbaabaab := cutX (region := r1babaabbaabaab) g1babaabbaabaaba g1babaabbaabaabb
theorem g1babaabbaabaa : At table 35 5 (1/2048) (5/8192) r1babaabbaabaa := cutY (region := r1babaabbaabaa) g1babaabbaabaaa g1babaabbaabaab
noncomputable def r1babaabbaabab : Panel := {r1babaabbaaba with xl := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def r1babaabbaababa : Panel := {r1babaabbaabab with yr := r1babaabbaabab.yl.mid r1babaabbaabab.yr}
noncomputable def r1babaabbaababaa : Panel := {r1babaabbaababa with xr := r1babaabbaababa.xl.mid r1babaabbaababa.xr}
noncomputable def r1babaabbaababaaa : Panel := {r1babaabbaababaa with xr := r1babaabbaababaa.xl.mid r1babaabbaababaa.xr}
noncomputable def r1babaabbaababaaaa : Panel := {r1babaabbaababaaa with xr := r1babaabbaababaaa.xl.mid r1babaabbaababaaa.xr}
noncomputable def hg1babaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaaa : SqPack.T5.Geo12.S7c4f389ef7dcf12f.fees.valid (1/2048) (5/8192) r1babaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4f389ef7dcf12f.valid
theorem cents1babaabbaababaaaa : SqPack.T5.Geo12.S7c4f389ef7dcf12f.fees.pass 35 5 (select hg1babaabbaababaaaa hw) (select vg1babaabbaababaaaa vw) = true := by decide +kernel
theorem g1babaabbaababaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaaa hg1babaabbaababaaaa vg1babaabbaababaaaa cents1babaabbaababaaaa
noncomputable def r1babaabbaababaaab : Panel := {r1babaabbaababaaa with xl := r1babaabbaababaaa.xl.mid r1babaabbaababaaa.xr}
noncomputable def hg1babaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaab : SqPack.T5.Geo12.S581dbd83589438b4.fees.valid (1/2048) (5/8192) r1babaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581dbd83589438b4.valid
theorem cents1babaabbaababaaab : SqPack.T5.Geo12.S581dbd83589438b4.fees.pass 35 5 (select hg1babaabbaababaaab hw) (select vg1babaabbaababaaab vw) = true := by decide +kernel
theorem g1babaabbaababaaab : At table 35 5 (1/2048) (5/8192) r1babaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaab hg1babaabbaababaaab vg1babaabbaababaaab cents1babaabbaababaaab
theorem g1babaabbaababaaa : At table 35 5 (1/2048) (5/8192) r1babaabbaababaaa := cutX (region := r1babaabbaababaaa) g1babaabbaababaaaa g1babaabbaababaaab
noncomputable def r1babaabbaababaab : Panel := {r1babaabbaababaa with xl := r1babaabbaababaa.xl.mid r1babaabbaababaa.xr}
noncomputable def hg1babaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaab : SqPack.T5.Geo12.S3fab06708884fd37.fees.valid (1/2048) (5/8192) r1babaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fab06708884fd37.valid
theorem cents1babaabbaababaab : SqPack.T5.Geo12.S3fab06708884fd37.fees.pass 35 5 (select hg1babaabbaababaab hw) (select vg1babaabbaababaab vw) = true := by decide +kernel
theorem g1babaabbaababaab : At table 35 5 (1/2048) (5/8192) r1babaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaab hg1babaabbaababaab vg1babaabbaababaab cents1babaabbaababaab
theorem g1babaabbaababaa : At table 35 5 (1/2048) (5/8192) r1babaabbaababaa := cutX (region := r1babaabbaababaa) g1babaabbaababaaa g1babaabbaababaab
noncomputable def r1babaabbaababab : Panel := {r1babaabbaababa with xl := r1babaabbaababa.xl.mid r1babaabbaababa.xr}
noncomputable def hg1babaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababab : SqPack.T5.Geo12.Sa8a53d1af1d6f9a0.fees.valid (1/2048) (5/8192) r1babaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a53d1af1d6f9a0.valid
theorem cents1babaabbaababab : SqPack.T5.Geo12.Sa8a53d1af1d6f9a0.fees.pass 35 5 (select hg1babaabbaababab hw) (select vg1babaabbaababab vw) = true := by decide +kernel
theorem g1babaabbaababab : At table 35 5 (1/2048) (5/8192) r1babaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababab hg1babaabbaababab vg1babaabbaababab cents1babaabbaababab
theorem g1babaabbaababa : At table 35 5 (1/2048) (5/8192) r1babaabbaababa := cutX (region := r1babaabbaababa) g1babaabbaababaa g1babaabbaababab
noncomputable def r1babaabbaababb : Panel := {r1babaabbaabab with yl := r1babaabbaabab.yl.mid r1babaabbaabab.yr}
noncomputable def hg1babaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababb : SqPack.T5.Geo12.S9c2f6d2004252cc9.fees.valid (1/2048) (5/8192) r1babaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2f6d2004252cc9.valid
theorem cents1babaabbaababb : SqPack.T5.Geo12.S9c2f6d2004252cc9.fees.pass 35 5 (select hg1babaabbaababb hw) (select vg1babaabbaababb vw) = true := by decide +kernel
theorem g1babaabbaababb : At table 35 5 (1/2048) (5/8192) r1babaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababb hg1babaabbaababb vg1babaabbaababb cents1babaabbaababb
theorem g1babaabbaabab : At table 35 5 (1/2048) (5/8192) r1babaabbaabab := cutY (region := r1babaabbaabab) g1babaabbaababa g1babaabbaababb
theorem g1babaabbaaba : At table 35 5 (1/2048) (5/8192) r1babaabbaaba := cutX (region := r1babaabbaaba) g1babaabbaabaa g1babaabbaabab
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with yl := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def r1babaabbaabba : Panel := {r1babaabbaabb with xr := r1babaabbaabb.xl.mid r1babaabbaabb.xr}
noncomputable def r1babaabbaabbaa : Panel := {r1babaabbaabba with xr := r1babaabbaabba.xl.mid r1babaabbaabba.xr}
noncomputable def hg1babaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbaa : SqPack.T5.Geo12.S88b23ec02f6b5339.fees.valid (1/2048) (5/8192) r1babaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b23ec02f6b5339.valid
theorem cents1babaabbaabbaa : SqPack.T5.Geo12.S88b23ec02f6b5339.fees.pass 35 5 (select hg1babaabbaabbaa hw) (select vg1babaabbaabbaa vw) = true := by decide +kernel
theorem g1babaabbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbaa hg1babaabbaabbaa vg1babaabbaabbaa cents1babaabbaabbaa
noncomputable def r1babaabbaabbab : Panel := {r1babaabbaabba with xl := r1babaabbaabba.xl.mid r1babaabbaabba.xr}
noncomputable def r1babaabbaabbaba : Panel := {r1babaabbaabbab with yr := r1babaabbaabbab.yl.mid r1babaabbaabbab.yr}
noncomputable def r1babaabbaabbabaa : Panel := {r1babaabbaabbaba with xr := r1babaabbaabbaba.xl.mid r1babaabbaabbaba.xr}
noncomputable def hg1babaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabaa : SqPack.T5.Geo12.S9c374f76a0b48d6d.fees.valid (1/2048) (5/8192) r1babaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c374f76a0b48d6d.valid
theorem cents1babaabbaabbabaa : SqPack.T5.Geo12.S9c374f76a0b48d6d.fees.pass 35 5 (select hg1babaabbaabbabaa hw) (select vg1babaabbaabbabaa vw) = true := by decide +kernel
theorem g1babaabbaabbabaa : At table 35 5 (1/2048) (5/8192) r1babaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabaa hg1babaabbaabbabaa vg1babaabbaabbabaa cents1babaabbaabbabaa
noncomputable def r1babaabbaabbabab : Panel := {r1babaabbaabbaba with xl := r1babaabbaabbaba.xl.mid r1babaabbaabbaba.xr}
noncomputable def hg1babaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabab : SqPack.T5.Geo12.S6f52a36d23f5ab4c.fees.valid (1/2048) (5/8192) r1babaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f52a36d23f5ab4c.valid
theorem cents1babaabbaabbabab : SqPack.T5.Geo12.S6f52a36d23f5ab4c.fees.pass 35 5 (select hg1babaabbaabbabab hw) (select vg1babaabbaabbabab vw) = true := by decide +kernel
theorem g1babaabbaabbabab : At table 35 5 (1/2048) (5/8192) r1babaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabab hg1babaabbaabbabab vg1babaabbaabbabab cents1babaabbaabbabab
theorem g1babaabbaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabbaabbaba := cutX (region := r1babaabbaabbaba) g1babaabbaabbabaa g1babaabbaabbabab
noncomputable def r1babaabbaabbabb : Panel := {r1babaabbaabbab with yl := r1babaabbaabbab.yl.mid r1babaabbaabbab.yr}
noncomputable def hg1babaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabb : SqPack.T5.Geo12.Se5a752a43b660b05.fees.valid (1/2048) (5/8192) r1babaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a752a43b660b05.valid
theorem cents1babaabbaabbabb : SqPack.T5.Geo12.Se5a752a43b660b05.fees.pass 35 5 (select hg1babaabbaabbabb hw) (select vg1babaabbaabbabb vw) = true := by decide +kernel
theorem g1babaabbaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabb hg1babaabbaabbabb vg1babaabbaabbabb cents1babaabbaabbabb
theorem g1babaabbaabbab : At table 35 5 (1/2048) (5/8192) r1babaabbaabbab := cutY (region := r1babaabbaabbab) g1babaabbaabbaba g1babaabbaabbabb
theorem g1babaabbaabba : At table 35 5 (1/2048) (5/8192) r1babaabbaabba := cutX (region := r1babaabbaabba) g1babaabbaabbaa g1babaabbaabbab
noncomputable def r1babaabbaabbb : Panel := {r1babaabbaabb with xl := r1babaabbaabb.xl.mid r1babaabbaabb.xr}
noncomputable def hg1babaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbb : SqPack.T5.Geo12.S214aaa6d3294d208.fees.valid (1/2048) (5/8192) r1babaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214aaa6d3294d208.valid
theorem cents1babaabbaabbb : SqPack.T5.Geo12.S214aaa6d3294d208.fees.pass 35 5 (select hg1babaabbaabbb hw) (select vg1babaabbaabbb vw) = true := by decide +kernel
theorem g1babaabbaabbb : At table 35 5 (1/2048) (5/8192) r1babaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbb hg1babaabbaabbb vg1babaabbaabbb cents1babaabbaabbb
theorem g1babaabbaabb : At table 35 5 (1/2048) (5/8192) r1babaabbaabb := cutX (region := r1babaabbaabb) g1babaabbaabba g1babaabbaabbb
theorem g1babaabbaab : At table 35 5 (1/2048) (5/8192) r1babaabbaab := cutY (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbaa := cutX (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
noncomputable def r1babaabbab : Panel := {r1babaabba with yl := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaba : Panel := {r1babaabbab with xr := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def r1babaabbabaa : Panel := {r1babaabbaba with yr := r1babaabbaba.yl.mid r1babaabbaba.yr}
noncomputable def hg1babaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaa : SqPack.T5.Geo12.S376c85cbcba00627.fees.valid (1/2048) (5/8192) r1babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376c85cbcba00627.valid
theorem cents1babaabbabaa : SqPack.T5.Geo12.S376c85cbcba00627.fees.pass 35 5 (select hg1babaabbabaa hw) (select vg1babaabbabaa vw) = true := by decide +kernel
theorem g1babaabbabaa : At table 35 5 (1/2048) (5/8192) r1babaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaa hg1babaabbabaa vg1babaabbabaa cents1babaabbabaa
noncomputable def r1babaabbabab : Panel := {r1babaabbaba with yl := r1babaabbaba.yl.mid r1babaabbaba.yr}
noncomputable def r1babaabbababa : Panel := {r1babaabbabab with xr := r1babaabbabab.xl.mid r1babaabbabab.xr}
noncomputable def hg1babaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbababa : SqPack.T5.Geo12.S3178e0f033560881.fees.valid (1/2048) (5/8192) r1babaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3178e0f033560881.valid
theorem cents1babaabbababa : SqPack.T5.Geo12.S3178e0f033560881.fees.pass 35 5 (select hg1babaabbababa hw) (select vg1babaabbababa vw) = true := by decide +kernel
theorem g1babaabbababa : At table 35 5 (1/2048) (5/8192) r1babaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababa hg1babaabbababa vg1babaabbababa cents1babaabbababa
noncomputable def r1babaabbababb : Panel := {r1babaabbabab with xl := r1babaabbabab.xl.mid r1babaabbabab.xr}
noncomputable def r1babaabbababba : Panel := {r1babaabbababb with yr := r1babaabbababb.yl.mid r1babaabbababb.yr}
noncomputable def hg1babaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababba : SqPack.T5.Geo12.S2092251c8a4c39ff.fees.valid (1/2048) (5/8192) r1babaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2092251c8a4c39ff.valid
theorem cents1babaabbababba : SqPack.T5.Geo12.S2092251c8a4c39ff.fees.pass 35 5 (select hg1babaabbababba hw) (select vg1babaabbababba vw) = true := by decide +kernel
theorem g1babaabbababba : At table 35 5 (1/2048) (5/8192) r1babaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababba hg1babaabbababba vg1babaabbababba cents1babaabbababba
noncomputable def r1babaabbababbb : Panel := {r1babaabbababb with yl := r1babaabbababb.yl.mid r1babaabbababb.yr}
noncomputable def r1babaabbababbba : Panel := {r1babaabbababbb with xr := r1babaabbababbb.xl.mid r1babaabbababbb.xr}
noncomputable def hg1babaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbababbba : SqPack.T5.Geo12.S21b81c074a710fbc.fees.valid (1/2048) (5/8192) r1babaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b81c074a710fbc.valid
theorem cents1babaabbababbba : SqPack.T5.Geo12.S21b81c074a710fbc.fees.pass 35 5 (select hg1babaabbababbba hw) (select vg1babaabbababbba vw) = true := by decide +kernel
theorem g1babaabbababbba : At table 35 5 (1/2048) (5/8192) r1babaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbba hg1babaabbababbba vg1babaabbababbba cents1babaabbababbba
noncomputable def r1babaabbababbbb : Panel := {r1babaabbababbb with xl := r1babaabbababbb.xl.mid r1babaabbababbb.xr}
noncomputable def r1babaabbababbbba : Panel := {r1babaabbababbbb with xr := r1babaabbababbbb.xl.mid r1babaabbababbbb.xr}
noncomputable def hg1babaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbba : SqPack.T5.Geo12.Sb2354031294b9975.fees.valid (1/2048) (5/8192) r1babaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2354031294b9975.valid
theorem cents1babaabbababbbba : SqPack.T5.Geo12.Sb2354031294b9975.fees.pass 35 5 (select hg1babaabbababbbba hw) (select vg1babaabbababbbba vw) = true := by decide +kernel
theorem g1babaabbababbbba : At table 35 5 (1/2048) (5/8192) r1babaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbba hg1babaabbababbbba vg1babaabbababbbba cents1babaabbababbbba
noncomputable def r1babaabbababbbbb : Panel := {r1babaabbababbbb with xl := r1babaabbababbbb.xl.mid r1babaabbababbbb.xr}
noncomputable def hg1babaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbb : SqPack.T5.Geo12.S55b09ac0830e1690.fees.valid (1/2048) (5/8192) r1babaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b09ac0830e1690.valid
theorem cents1babaabbababbbbb : SqPack.T5.Geo12.S55b09ac0830e1690.fees.pass 35 5 (select hg1babaabbababbbbb hw) (select vg1babaabbababbbbb vw) = true := by decide +kernel
theorem g1babaabbababbbbb : At table 35 5 (1/2048) (5/8192) r1babaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbb hg1babaabbababbbbb vg1babaabbababbbbb cents1babaabbababbbbb
theorem g1babaabbababbbb : At table 35 5 (1/2048) (5/8192) r1babaabbababbbb := cutX (region := r1babaabbababbbb) g1babaabbababbbba g1babaabbababbbbb
theorem g1babaabbababbb : At table 35 5 (1/2048) (5/8192) r1babaabbababbb := cutX (region := r1babaabbababbb) g1babaabbababbba g1babaabbababbbb
theorem g1babaabbababb : At table 35 5 (1/2048) (5/8192) r1babaabbababb := cutY (region := r1babaabbababb) g1babaabbababba g1babaabbababbb
theorem g1babaabbabab : At table 35 5 (1/2048) (5/8192) r1babaabbabab := cutX (region := r1babaabbabab) g1babaabbababa g1babaabbababb
theorem g1babaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabbaba := cutY (region := r1babaabbaba) g1babaabbabaa g1babaabbabab
noncomputable def r1babaabbabb : Panel := {r1babaabbab with xl := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def r1babaabbabba : Panel := {r1babaabbabb with yr := r1babaabbabb.yl.mid r1babaabbabb.yr}
noncomputable def r1babaabbabbaa : Panel := {r1babaabbabba with xr := r1babaabbabba.xl.mid r1babaabbabba.xr}
noncomputable def r1babaabbabbaaa : Panel := {r1babaabbabbaa with xr := r1babaabbabbaa.xl.mid r1babaabbabbaa.xr}
noncomputable def r1babaabbabbaaaa : Panel := {r1babaabbabbaaa with xr := r1babaabbabbaaa.xl.mid r1babaabbabbaaa.xr}
noncomputable def r1babaabbabbaaaaa : Panel := {r1babaabbabbaaaa with yr := r1babaabbabbaaaa.yl.mid r1babaabbabbaaaa.yr}
noncomputable def hg1babaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbaaaaa : SqPack.T5.Geo12.Se3c1eb94bba1898c.fees.valid (1/2048) (5/8192) r1babaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c1eb94bba1898c.valid
theorem cents1babaabbabbaaaaa : SqPack.T5.Geo12.Se3c1eb94bba1898c.fees.pass 35 5 (select hg1babaabbabbaaaaa hw) (select vg1babaabbabbaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbaaaaa hg1babaabbabbaaaaa vg1babaabbabbaaaaa cents1babaabbabbaaaaa
noncomputable def r1babaabbabbaaaab : Panel := {r1babaabbabbaaaa with yl := r1babaabbabbaaaa.yl.mid r1babaabbabbaaaa.yr}
noncomputable def r1babaabbabbaaaaba : Panel := {r1babaabbabbaaaab with yr := r1babaabbabbaaaab.yl.mid r1babaabbabbaaaab.yr}
noncomputable def hg1babaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbaaaaba : SqPack.T5.Geo12.S5f4f6c5decac06fd.fees.valid (1/2048) (5/8192) r1babaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4f6c5decac06fd.valid
theorem cents1babaabbabbaaaaba : SqPack.T5.Geo12.S5f4f6c5decac06fd.fees.pass 35 5 (select hg1babaabbabbaaaaba hw) (select vg1babaabbabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbabbaaaaba : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbaaaaba hg1babaabbabbaaaaba vg1babaabbabbaaaaba cents1babaabbabbaaaaba
noncomputable def r1babaabbabbaaaabb : Panel := {r1babaabbabbaaaab with yl := r1babaabbabbaaaab.yl.mid r1babaabbabbaaaab.yr}
noncomputable def hg1babaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbaaaabb : SqPack.T5.Geo12.S8dd41052d6092eee.fees.valid (1/2048) (5/8192) r1babaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd41052d6092eee.valid
theorem cents1babaabbabbaaaabb : SqPack.T5.Geo12.S8dd41052d6092eee.fees.pass 35 5 (select hg1babaabbabbaaaabb hw) (select vg1babaabbabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbabbaaaabb : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbaaaabb hg1babaabbabbaaaabb vg1babaabbabbaaaabb cents1babaabbabbaaaabb
theorem g1babaabbabbaaaab : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaaab := cutY (region := r1babaabbabbaaaab) g1babaabbabbaaaaba g1babaabbabbaaaabb
theorem g1babaabbabbaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaaa := cutY (region := r1babaabbabbaaaa) g1babaabbabbaaaaa g1babaabbabbaaaab
noncomputable def r1babaabbabbaaab : Panel := {r1babaabbabbaaa with xl := r1babaabbabbaaa.xl.mid r1babaabbabbaaa.xr}
noncomputable def hg1babaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbaaab : SqPack.T5.Geo12.Sab7692506fc19f43.fees.valid (1/2048) (5/8192) r1babaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7692506fc19f43.valid
theorem cents1babaabbabbaaab : SqPack.T5.Geo12.Sab7692506fc19f43.fees.pass 35 5 (select hg1babaabbabbaaab hw) (select vg1babaabbabbaaab vw) = true := by decide +kernel
theorem g1babaabbabbaaab : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbaaab hg1babaabbabbaaab vg1babaabbabbaaab cents1babaabbabbaaab
theorem g1babaabbabbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaa := cutX (region := r1babaabbabbaaa) g1babaabbabbaaaa g1babaabbabbaaab
noncomputable def r1babaabbabbaab : Panel := {r1babaabbabbaa with xl := r1babaabbabbaa.xl.mid r1babaabbabbaa.xr}
noncomputable def hg1babaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbaab : SqPack.T5.Geo12.S97e51b6d768efe29.fees.valid (1/2048) (5/8192) r1babaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e51b6d768efe29.valid
theorem cents1babaabbabbaab : SqPack.T5.Geo12.S97e51b6d768efe29.fees.pass 35 5 (select hg1babaabbabbaab hw) (select vg1babaabbabbaab vw) = true := by decide +kernel
theorem g1babaabbabbaab : At table 35 5 (1/2048) (5/8192) r1babaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbaab hg1babaabbabbaab vg1babaabbabbaab cents1babaabbabbaab
theorem g1babaabbabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbabbaa := cutX (region := r1babaabbabbaa) g1babaabbabbaaa g1babaabbabbaab
noncomputable def r1babaabbabbab : Panel := {r1babaabbabba with xl := r1babaabbabba.xl.mid r1babaabbabba.xr}
noncomputable def hg1babaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbab : SqPack.T5.Geo12.Sf546758d0cebcd02.fees.valid (1/2048) (5/8192) r1babaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf546758d0cebcd02.valid
theorem cents1babaabbabbab : SqPack.T5.Geo12.Sf546758d0cebcd02.fees.pass 35 5 (select hg1babaabbabbab hw) (select vg1babaabbabbab vw) = true := by decide +kernel
theorem g1babaabbabbab : At table 35 5 (1/2048) (5/8192) r1babaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbab hg1babaabbabbab vg1babaabbabbab cents1babaabbabbab
theorem g1babaabbabba : At table 35 5 (1/2048) (5/8192) r1babaabbabba := cutX (region := r1babaabbabba) g1babaabbabbaa g1babaabbabbab
noncomputable def r1babaabbabbb : Panel := {r1babaabbabb with yl := r1babaabbabb.yl.mid r1babaabbabb.yr}
noncomputable def hg1babaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbb : SqPack.T5.Geo12.Sb854a4ce1a16ce14.fees.valid (1/2048) (5/8192) r1babaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb854a4ce1a16ce14.valid
theorem cents1babaabbabbb : SqPack.T5.Geo12.Sb854a4ce1a16ce14.fees.pass 35 5 (select hg1babaabbabbb hw) (select vg1babaabbabbb vw) = true := by decide +kernel
theorem g1babaabbabbb : At table 35 5 (1/2048) (5/8192) r1babaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbb hg1babaabbabbb vg1babaabbabbb cents1babaabbabbb
theorem g1babaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabbabb := cutY (region := r1babaabbabb) g1babaabbabba g1babaabbabbb
theorem g1babaabbab : At table 35 5 (1/2048) (5/8192) r1babaabbab := cutX (region := r1babaabbab) g1babaabbaba g1babaabbabb
theorem g1babaabba : At table 35 5 (1/2048) (5/8192) r1babaabba := cutY (region := r1babaabba) g1babaabbaa g1babaabbab
#print axioms g1babaabba
end SqPack.T5.Cell20.Alt35N5B0
