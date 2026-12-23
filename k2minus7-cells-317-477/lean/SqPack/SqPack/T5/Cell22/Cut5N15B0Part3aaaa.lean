import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02396
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N15B0Frame0
import SqPack.T5.Cell22.Cut5N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N15B0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with xr := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaaa : Panel := {r3aaaaaaaa with yr := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaaa : Panel := {r3aaaaaaaaa with xr := r3aaaaaaaaa.xl.mid r3aaaaaaaaa.xr}
noncomputable def hg3aaaaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaa : SqPack.T5.Geo22.S586a309a63025aca.fees.valid 0 (1/32768) r3aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586a309a63025aca.valid
theorem cents3aaaaaaaaaa : SqPack.T5.Geo22.S586a309a63025aca.fees.pass 5 15 (select hg3aaaaaaaaaa hw) (select vg3aaaaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaaa : At table 5 15 0 (1/32768) r3aaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaa hg3aaaaaaaaaa vg3aaaaaaaaaa cents3aaaaaaaaaa
noncomputable def r3aaaaaaaaab : Panel := {r3aaaaaaaaa with xl := r3aaaaaaaaa.xl.mid r3aaaaaaaaa.xr}
noncomputable def r3aaaaaaaaaba : Panel := {r3aaaaaaaaab with yr := r3aaaaaaaaab.yl.mid r3aaaaaaaaab.yr}
noncomputable def r3aaaaaaaaabaa : Panel := {r3aaaaaaaaaba with xr := r3aaaaaaaaaba.xl.mid r3aaaaaaaaaba.xr}
noncomputable def r3aaaaaaaaabaaa : Panel := {r3aaaaaaaaabaa with yr := r3aaaaaaaaabaa.yl.mid r3aaaaaaaaabaa.yr}
noncomputable def r3aaaaaaaaabaaaa : Panel := {r3aaaaaaaaabaaa with xr := r3aaaaaaaaabaaa.xl.mid r3aaaaaaaaabaaa.xr}
noncomputable def hg3aaaaaaaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaaa : SqPack.T5.Geo22.Sd7d1d454e3aab7bc.fees.valid 0 (1/32768) r3aaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d1d454e3aab7bc.valid
theorem cents3aaaaaaaaabaaaa : SqPack.T5.Geo22.Sd7d1d454e3aab7bc.fees.pass 5 15 (select hg3aaaaaaaaabaaaa hw) (select vg3aaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaaa : At table 5 15 0 (1/32768) r3aaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaaa hg3aaaaaaaaabaaaa vg3aaaaaaaaabaaaa cents3aaaaaaaaabaaaa
noncomputable def r3aaaaaaaaabaaab : Panel := {r3aaaaaaaaabaaa with xl := r3aaaaaaaaabaaa.xl.mid r3aaaaaaaaabaaa.xr}
noncomputable def r3aaaaaaaaabaaaba : Panel := {r3aaaaaaaaabaaab with yr := r3aaaaaaaaabaaab.yl.mid r3aaaaaaaaabaaab.yr}
noncomputable def hg3aaaaaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaaba : SqPack.T5.Geo22.Sb870d7329dfce8c0.fees.valid 0 (1/32768) r3aaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb870d7329dfce8c0.valid
theorem cents3aaaaaaaaabaaaba : SqPack.T5.Geo22.Sb870d7329dfce8c0.fees.pass 5 15 (select hg3aaaaaaaaabaaaba hw) (select vg3aaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaaba : At table 5 15 0 (1/32768) r3aaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaaba hg3aaaaaaaaabaaaba vg3aaaaaaaaabaaaba cents3aaaaaaaaabaaaba
noncomputable def r3aaaaaaaaabaaabb : Panel := {r3aaaaaaaaabaaab with yl := r3aaaaaaaaabaaab.yl.mid r3aaaaaaaaabaaab.yr}
noncomputable def hg3aaaaaaaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaabb : SqPack.T5.Geo22.S3718cd3caecfe92b.fees.valid 0 (1/32768) r3aaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3718cd3caecfe92b.valid
theorem cents3aaaaaaaaabaaabb : SqPack.T5.Geo22.S3718cd3caecfe92b.fees.pass 5 15 (select hg3aaaaaaaaabaaabb hw) (select vg3aaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaabb : At table 5 15 0 (1/32768) r3aaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaabb hg3aaaaaaaaabaaabb vg3aaaaaaaaabaaabb cents3aaaaaaaaabaaabb
theorem g3aaaaaaaaabaaab : At table 5 15 0 (1/32768) r3aaaaaaaaabaaab := cutY (region := r3aaaaaaaaabaaab) g3aaaaaaaaabaaaba g3aaaaaaaaabaaabb
theorem g3aaaaaaaaabaaa : At table 5 15 0 (1/32768) r3aaaaaaaaabaaa := cutX (region := r3aaaaaaaaabaaa) g3aaaaaaaaabaaaa g3aaaaaaaaabaaab
noncomputable def r3aaaaaaaaabaab : Panel := {r3aaaaaaaaabaa with yl := r3aaaaaaaaabaa.yl.mid r3aaaaaaaaabaa.yr}
noncomputable def hg3aaaaaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaab : SqPack.T5.Geo22.S990b01f95b8f6ec2.fees.valid 0 (1/32768) r3aaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S990b01f95b8f6ec2.valid
theorem cents3aaaaaaaaabaab : SqPack.T5.Geo22.S990b01f95b8f6ec2.fees.pass 5 15 (select hg3aaaaaaaaabaab hw) (select vg3aaaaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaaaabaab : At table 5 15 0 (1/32768) r3aaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaab hg3aaaaaaaaabaab vg3aaaaaaaaabaab cents3aaaaaaaaabaab
theorem g3aaaaaaaaabaa : At table 5 15 0 (1/32768) r3aaaaaaaaabaa := cutY (region := r3aaaaaaaaabaa) g3aaaaaaaaabaaa g3aaaaaaaaabaab
noncomputable def r3aaaaaaaaabab : Panel := {r3aaaaaaaaaba with xl := r3aaaaaaaaaba.xl.mid r3aaaaaaaaaba.xr}
noncomputable def r3aaaaaaaaababa : Panel := {r3aaaaaaaaabab with yr := r3aaaaaaaaabab.yl.mid r3aaaaaaaaabab.yr}
noncomputable def r3aaaaaaaaababaa : Panel := {r3aaaaaaaaababa with xr := r3aaaaaaaaababa.xl.mid r3aaaaaaaaababa.xr}
noncomputable def r3aaaaaaaaababaaa : Panel := {r3aaaaaaaaababaa with yr := r3aaaaaaaaababaa.yl.mid r3aaaaaaaaababaa.yr}
noncomputable def hg3aaaaaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaababaaa : SqPack.T5.Geo22.Sbe57681dbf629b86.fees.valid 0 (1/32768) r3aaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe57681dbf629b86.valid
theorem cents3aaaaaaaaababaaa : SqPack.T5.Geo22.Sbe57681dbf629b86.fees.pass 5 15 (select hg3aaaaaaaaababaaa hw) (select vg3aaaaaaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaababaaa : At table 5 15 0 (1/32768) r3aaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaababaaa hg3aaaaaaaaababaaa vg3aaaaaaaaababaaa cents3aaaaaaaaababaaa
noncomputable def r3aaaaaaaaababaab : Panel := {r3aaaaaaaaababaa with yl := r3aaaaaaaaababaa.yl.mid r3aaaaaaaaababaa.yr}
noncomputable def hg3aaaaaaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaababaab : SqPack.T5.Geo22.Se09d187b1643b966.fees.valid 0 (1/32768) r3aaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09d187b1643b966.valid
theorem cents3aaaaaaaaababaab : SqPack.T5.Geo22.Se09d187b1643b966.fees.pass 5 15 (select hg3aaaaaaaaababaab hw) (select vg3aaaaaaaaababaab vw) = true := by decide +kernel
theorem g3aaaaaaaaababaab : At table 5 15 0 (1/32768) r3aaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaababaab hg3aaaaaaaaababaab vg3aaaaaaaaababaab cents3aaaaaaaaababaab
theorem g3aaaaaaaaababaa : At table 5 15 0 (1/32768) r3aaaaaaaaababaa := cutY (region := r3aaaaaaaaababaa) g3aaaaaaaaababaaa g3aaaaaaaaababaab
noncomputable def r3aaaaaaaaababab : Panel := {r3aaaaaaaaababa with xl := r3aaaaaaaaababa.xl.mid r3aaaaaaaaababa.xr}
noncomputable def hg3aaaaaaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaababab : SqPack.T5.Geo22.S4a380baf951dc6fe.fees.valid 0 (1/32768) r3aaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a380baf951dc6fe.valid
theorem cents3aaaaaaaaababab : SqPack.T5.Geo22.S4a380baf951dc6fe.fees.pass 5 15 (select hg3aaaaaaaaababab hw) (select vg3aaaaaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaaaaababab : At table 5 15 0 (1/32768) r3aaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaababab hg3aaaaaaaaababab vg3aaaaaaaaababab cents3aaaaaaaaababab
theorem g3aaaaaaaaababa : At table 5 15 0 (1/32768) r3aaaaaaaaababa := cutX (region := r3aaaaaaaaababa) g3aaaaaaaaababaa g3aaaaaaaaababab
noncomputable def r3aaaaaaaaababb : Panel := {r3aaaaaaaaabab with yl := r3aaaaaaaaabab.yl.mid r3aaaaaaaaabab.yr}
noncomputable def hg3aaaaaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaababb : SqPack.T5.Geo22.S28dd6193fee04edb.fees.valid 0 (1/32768) r3aaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28dd6193fee04edb.valid
theorem cents3aaaaaaaaababb : SqPack.T5.Geo22.S28dd6193fee04edb.fees.pass 5 15 (select hg3aaaaaaaaababb hw) (select vg3aaaaaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaaaaababb : At table 5 15 0 (1/32768) r3aaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaababb hg3aaaaaaaaababb vg3aaaaaaaaababb cents3aaaaaaaaababb
theorem g3aaaaaaaaabab : At table 5 15 0 (1/32768) r3aaaaaaaaabab := cutY (region := r3aaaaaaaaabab) g3aaaaaaaaababa g3aaaaaaaaababb
theorem g3aaaaaaaaaba : At table 5 15 0 (1/32768) r3aaaaaaaaaba := cutX (region := r3aaaaaaaaaba) g3aaaaaaaaabaa g3aaaaaaaaabab
noncomputable def r3aaaaaaaaabb : Panel := {r3aaaaaaaaab with yl := r3aaaaaaaaab.yl.mid r3aaaaaaaaab.yr}
noncomputable def hg3aaaaaaaaabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabb : SqPack.T5.Geo22.S1249ca94f9e933d4.fees.valid 0 (1/32768) r3aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1249ca94f9e933d4.valid
theorem cents3aaaaaaaaabb : SqPack.T5.Geo22.S1249ca94f9e933d4.fees.pass 5 15 (select hg3aaaaaaaaabb hw) (select vg3aaaaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaaabb : At table 5 15 0 (1/32768) r3aaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabb hg3aaaaaaaaabb vg3aaaaaaaaabb cents3aaaaaaaaabb
theorem g3aaaaaaaaab : At table 5 15 0 (1/32768) r3aaaaaaaaab := cutY (region := r3aaaaaaaaab) g3aaaaaaaaaba g3aaaaaaaaabb
theorem g3aaaaaaaaa : At table 5 15 0 (1/32768) r3aaaaaaaaa := cutX (region := r3aaaaaaaaa) g3aaaaaaaaaa g3aaaaaaaaab
noncomputable def r3aaaaaaaab : Panel := {r3aaaaaaaa with yl := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaba : Panel := {r3aaaaaaaab with xr := r3aaaaaaaab.xl.mid r3aaaaaaaab.xr}
noncomputable def r3aaaaaaaabaa : Panel := {r3aaaaaaaaba with yr := r3aaaaaaaaba.yl.mid r3aaaaaaaaba.yr}
noncomputable def hg3aaaaaaaabaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabaa : SqPack.T5.Geo22.Sc1912ef66471fecc.fees.valid 0 (1/32768) r3aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1912ef66471fecc.valid
theorem cents3aaaaaaaabaa : SqPack.T5.Geo22.Sc1912ef66471fecc.fees.pass 5 15 (select hg3aaaaaaaabaa hw) (select vg3aaaaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaaaabaa : At table 5 15 0 (1/32768) r3aaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabaa hg3aaaaaaaabaa vg3aaaaaaaabaa cents3aaaaaaaabaa
noncomputable def r3aaaaaaaabab : Panel := {r3aaaaaaaaba with yl := r3aaaaaaaaba.yl.mid r3aaaaaaaaba.yr}
noncomputable def hg3aaaaaaaabab : List (List ℕ) := [[0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabab : SqPack.T5.Geo22.S8bcdd2d50599b130.fees.valid 0 (1/32768) r3aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bcdd2d50599b130.valid
theorem cents3aaaaaaaabab : SqPack.T5.Geo22.S8bcdd2d50599b130.fees.pass 5 15 (select hg3aaaaaaaabab hw) (select vg3aaaaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaaaabab : At table 5 15 0 (1/32768) r3aaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabab hg3aaaaaaaabab vg3aaaaaaaabab cents3aaaaaaaabab
theorem g3aaaaaaaaba : At table 5 15 0 (1/32768) r3aaaaaaaaba := cutY (region := r3aaaaaaaaba) g3aaaaaaaabaa g3aaaaaaaabab
noncomputable def r3aaaaaaaabb : Panel := {r3aaaaaaaab with xl := r3aaaaaaaab.xl.mid r3aaaaaaaab.xr}
noncomputable def r3aaaaaaaabba : Panel := {r3aaaaaaaabb with yr := r3aaaaaaaabb.yl.mid r3aaaaaaaabb.yr}
noncomputable def hg3aaaaaaaabba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabba : SqPack.T5.Geo22.Sd7a349e0b1ec7a0c.fees.valid 0 (1/32768) r3aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a349e0b1ec7a0c.valid
theorem cents3aaaaaaaabba : SqPack.T5.Geo22.Sd7a349e0b1ec7a0c.fees.pass 5 15 (select hg3aaaaaaaabba hw) (select vg3aaaaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaaaabba : At table 5 15 0 (1/32768) r3aaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabba hg3aaaaaaaabba vg3aaaaaaaabba cents3aaaaaaaabba
noncomputable def r3aaaaaaaabbb : Panel := {r3aaaaaaaabb with yl := r3aaaaaaaabb.yl.mid r3aaaaaaaabb.yr}
noncomputable def r3aaaaaaaabbba : Panel := {r3aaaaaaaabbb with xr := r3aaaaaaaabbb.xl.mid r3aaaaaaaabbb.xr}
noncomputable def r3aaaaaaaabbbaa : Panel := {r3aaaaaaaabbba with yr := r3aaaaaaaabbba.yl.mid r3aaaaaaaabbba.yr}
noncomputable def hg3aaaaaaaabbbaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabbbaa : SqPack.T5.Geo22.Safdd7f85aed8c847.fees.valid 0 (1/32768) r3aaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safdd7f85aed8c847.valid
theorem cents3aaaaaaaabbbaa : SqPack.T5.Geo22.Safdd7f85aed8c847.fees.pass 5 15 (select hg3aaaaaaaabbbaa hw) (select vg3aaaaaaaabbbaa vw) = true := by decide +kernel
theorem g3aaaaaaaabbbaa : At table 5 15 0 (1/32768) r3aaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabbbaa hg3aaaaaaaabbbaa vg3aaaaaaaabbbaa cents3aaaaaaaabbbaa
noncomputable def r3aaaaaaaabbbab : Panel := {r3aaaaaaaabbba with yl := r3aaaaaaaabbba.yl.mid r3aaaaaaaabbba.yr}
noncomputable def hg3aaaaaaaabbbab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabbbab : SqPack.T5.Geo22.S35be7d09cc074902.fees.valid 0 (1/32768) r3aaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35be7d09cc074902.valid
theorem cents3aaaaaaaabbbab : SqPack.T5.Geo22.S35be7d09cc074902.fees.pass 5 15 (select hg3aaaaaaaabbbab hw) (select vg3aaaaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaaaabbbab : At table 5 15 0 (1/32768) r3aaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabbbab hg3aaaaaaaabbbab vg3aaaaaaaabbbab cents3aaaaaaaabbbab
theorem g3aaaaaaaabbba : At table 5 15 0 (1/32768) r3aaaaaaaabbba := cutY (region := r3aaaaaaaabbba) g3aaaaaaaabbbaa g3aaaaaaaabbbab
noncomputable def r3aaaaaaaabbbb : Panel := {r3aaaaaaaabbb with xl := r3aaaaaaaabbb.xl.mid r3aaaaaaaabbb.xr}
noncomputable def r3aaaaaaaabbbba : Panel := {r3aaaaaaaabbbb with yr := r3aaaaaaaabbbb.yl.mid r3aaaaaaaabbbb.yr}
noncomputable def hg3aaaaaaaabbbba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabbbba : SqPack.T5.Geo22.Sf4b74ece4775e385.fees.valid 0 (1/32768) r3aaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b74ece4775e385.valid
theorem cents3aaaaaaaabbbba : SqPack.T5.Geo22.Sf4b74ece4775e385.fees.pass 5 15 (select hg3aaaaaaaabbbba hw) (select vg3aaaaaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaaaaabbbba : At table 5 15 0 (1/32768) r3aaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabbbba hg3aaaaaaaabbbba vg3aaaaaaaabbbba cents3aaaaaaaabbbba
noncomputable def r3aaaaaaaabbbbb : Panel := {r3aaaaaaaabbbb with yl := r3aaaaaaaabbbb.yl.mid r3aaaaaaaabbbb.yr}
noncomputable def hg3aaaaaaaabbbbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabbbbb : SqPack.T5.Geo22.Se055caff3a90b049.fees.valid 0 (1/32768) r3aaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se055caff3a90b049.valid
theorem cents3aaaaaaaabbbbb : SqPack.T5.Geo22.Se055caff3a90b049.fees.pass 5 15 (select hg3aaaaaaaabbbbb hw) (select vg3aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaaaabbbbb : At table 5 15 0 (1/32768) r3aaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabbbbb hg3aaaaaaaabbbbb vg3aaaaaaaabbbbb cents3aaaaaaaabbbbb
theorem g3aaaaaaaabbbb : At table 5 15 0 (1/32768) r3aaaaaaaabbbb := cutY (region := r3aaaaaaaabbbb) g3aaaaaaaabbbba g3aaaaaaaabbbbb
theorem g3aaaaaaaabbb : At table 5 15 0 (1/32768) r3aaaaaaaabbb := cutX (region := r3aaaaaaaabbb) g3aaaaaaaabbba g3aaaaaaaabbbb
theorem g3aaaaaaaabb : At table 5 15 0 (1/32768) r3aaaaaaaabb := cutY (region := r3aaaaaaaabb) g3aaaaaaaabba g3aaaaaaaabbb
theorem g3aaaaaaaab : At table 5 15 0 (1/32768) r3aaaaaaaab := cutX (region := r3aaaaaaaab) g3aaaaaaaaba g3aaaaaaaabb
theorem g3aaaaaaaa : At table 5 15 0 (1/32768) r3aaaaaaaa := cutY (region := r3aaaaaaaa) g3aaaaaaaaa g3aaaaaaaab
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with xl := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaba : Panel := {r3aaaaaaab with yr := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def r3aaaaaaabaa : Panel := {r3aaaaaaaba with xr := r3aaaaaaaba.xl.mid r3aaaaaaaba.xr}
noncomputable def r3aaaaaaabaaa : Panel := {r3aaaaaaabaa with yr := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def r3aaaaaaabaaaa : Panel := {r3aaaaaaabaaa with xr := r3aaaaaaabaaa.xl.mid r3aaaaaaabaaa.xr}
noncomputable def r3aaaaaaabaaaaa : Panel := {r3aaaaaaabaaaa with yr := r3aaaaaaabaaaa.yl.mid r3aaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaaa : SqPack.T5.Geo22.S9f2f8cc99e88f883.fees.valid 0 (1/32768) r3aaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2f8cc99e88f883.valid
theorem cents3aaaaaaabaaaaa : SqPack.T5.Geo22.S9f2f8cc99e88f883.fees.pass 5 15 (select hg3aaaaaaabaaaaa hw) (select vg3aaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaabaaaaa : At table 5 15 0 (1/32768) r3aaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaaa hg3aaaaaaabaaaaa vg3aaaaaaabaaaaa cents3aaaaaaabaaaaa
noncomputable def r3aaaaaaabaaaab : Panel := {r3aaaaaaabaaaa with yl := r3aaaaaaabaaaa.yl.mid r3aaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaab : SqPack.T5.Geo22.S8b23bfd2fb6debdf.fees.valid 0 (1/32768) r3aaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b23bfd2fb6debdf.valid
theorem cents3aaaaaaabaaaab : SqPack.T5.Geo22.S8b23bfd2fb6debdf.fees.pass 5 15 (select hg3aaaaaaabaaaab hw) (select vg3aaaaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaaaabaaaab : At table 5 15 0 (1/32768) r3aaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaab hg3aaaaaaabaaaab vg3aaaaaaabaaaab cents3aaaaaaabaaaab
theorem g3aaaaaaabaaaa : At table 5 15 0 (1/32768) r3aaaaaaabaaaa := cutY (region := r3aaaaaaabaaaa) g3aaaaaaabaaaaa g3aaaaaaabaaaab
noncomputable def r3aaaaaaabaaab : Panel := {r3aaaaaaabaaa with xl := r3aaaaaaabaaa.xl.mid r3aaaaaaabaaa.xr}
noncomputable def r3aaaaaaabaaaba : Panel := {r3aaaaaaabaaab with yr := r3aaaaaaabaaab.yl.mid r3aaaaaaabaaab.yr}
noncomputable def hg3aaaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaba : SqPack.T5.Geo22.S61fd08c0fdc9d3ac.fees.valid 0 (1/32768) r3aaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61fd08c0fdc9d3ac.valid
theorem cents3aaaaaaabaaaba : SqPack.T5.Geo22.S61fd08c0fdc9d3ac.fees.pass 5 15 (select hg3aaaaaaabaaaba hw) (select vg3aaaaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaaaabaaaba : At table 5 15 0 (1/32768) r3aaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaba hg3aaaaaaabaaaba vg3aaaaaaabaaaba cents3aaaaaaabaaaba
noncomputable def r3aaaaaaabaaabb : Panel := {r3aaaaaaabaaab with yl := r3aaaaaaabaaab.yl.mid r3aaaaaaabaaab.yr}
noncomputable def hg3aaaaaaabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaabb : SqPack.T5.Geo22.S6bb9a4b6ec113f83.fees.valid 0 (1/32768) r3aaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb9a4b6ec113f83.valid
theorem cents3aaaaaaabaaabb : SqPack.T5.Geo22.S6bb9a4b6ec113f83.fees.pass 5 15 (select hg3aaaaaaabaaabb hw) (select vg3aaaaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabaaabb : At table 5 15 0 (1/32768) r3aaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaabb hg3aaaaaaabaaabb vg3aaaaaaabaaabb cents3aaaaaaabaaabb
theorem g3aaaaaaabaaab : At table 5 15 0 (1/32768) r3aaaaaaabaaab := cutY (region := r3aaaaaaabaaab) g3aaaaaaabaaaba g3aaaaaaabaaabb
theorem g3aaaaaaabaaa : At table 5 15 0 (1/32768) r3aaaaaaabaaa := cutX (region := r3aaaaaaabaaa) g3aaaaaaabaaaa g3aaaaaaabaaab
noncomputable def r3aaaaaaabaab : Panel := {r3aaaaaaabaa with yl := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def hg3aaaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaab : SqPack.T5.Geo22.S7caa7bbfade13c31.fees.valid 0 (1/32768) r3aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7caa7bbfade13c31.valid
theorem cents3aaaaaaabaab : SqPack.T5.Geo22.S7caa7bbfade13c31.fees.pass 5 15 (select hg3aaaaaaabaab hw) (select vg3aaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaabaab : At table 5 15 0 (1/32768) r3aaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaab hg3aaaaaaabaab vg3aaaaaaabaab cents3aaaaaaabaab
theorem g3aaaaaaabaa : At table 5 15 0 (1/32768) r3aaaaaaabaa := cutY (region := r3aaaaaaabaa) g3aaaaaaabaaa g3aaaaaaabaab
noncomputable def r3aaaaaaabab : Panel := {r3aaaaaaaba with xl := r3aaaaaaaba.xl.mid r3aaaaaaaba.xr}
noncomputable def r3aaaaaaababa : Panel := {r3aaaaaaabab with yr := r3aaaaaaabab.yl.mid r3aaaaaaabab.yr}
noncomputable def r3aaaaaaababaa : Panel := {r3aaaaaaababa with xr := r3aaaaaaababa.xl.mid r3aaaaaaababa.xr}
noncomputable def r3aaaaaaababaaa : Panel := {r3aaaaaaababaa with yr := r3aaaaaaababaa.yl.mid r3aaaaaaababaa.yr}
noncomputable def hg3aaaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababaaa : SqPack.T5.Geo22.S0b9a7850435362a8.fees.valid 0 (1/32768) r3aaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9a7850435362a8.valid
theorem cents3aaaaaaababaaa : SqPack.T5.Geo22.S0b9a7850435362a8.fees.pass 5 15 (select hg3aaaaaaababaaa hw) (select vg3aaaaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaaaababaaa : At table 5 15 0 (1/32768) r3aaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaaa hg3aaaaaaababaaa vg3aaaaaaababaaa cents3aaaaaaababaaa
noncomputable def r3aaaaaaababaab : Panel := {r3aaaaaaababaa with yl := r3aaaaaaababaa.yl.mid r3aaaaaaababaa.yr}
noncomputable def hg3aaaaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababaab : SqPack.T5.Geo22.S1de03c25f2945444.fees.valid 0 (1/32768) r3aaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de03c25f2945444.valid
theorem cents3aaaaaaababaab : SqPack.T5.Geo22.S1de03c25f2945444.fees.pass 5 15 (select hg3aaaaaaababaab hw) (select vg3aaaaaaababaab vw) = true := by decide +kernel
theorem g3aaaaaaababaab : At table 5 15 0 (1/32768) r3aaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaab hg3aaaaaaababaab vg3aaaaaaababaab cents3aaaaaaababaab
theorem g3aaaaaaababaa : At table 5 15 0 (1/32768) r3aaaaaaababaa := cutY (region := r3aaaaaaababaa) g3aaaaaaababaaa g3aaaaaaababaab
noncomputable def r3aaaaaaababab : Panel := {r3aaaaaaababa with xl := r3aaaaaaababa.xl.mid r3aaaaaaababa.xr}
noncomputable def r3aaaaaaabababa : Panel := {r3aaaaaaababab with yr := r3aaaaaaababab.yl.mid r3aaaaaaababab.yr}
noncomputable def hg3aaaaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabababa : SqPack.T5.Geo22.S9e02108e0bd809ee.fees.valid 0 (1/32768) r3aaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e02108e0bd809ee.valid
theorem cents3aaaaaaabababa : SqPack.T5.Geo22.S9e02108e0bd809ee.fees.pass 5 15 (select hg3aaaaaaabababa hw) (select vg3aaaaaaabababa vw) = true := by decide +kernel
theorem g3aaaaaaabababa : At table 5 15 0 (1/32768) r3aaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabababa hg3aaaaaaabababa vg3aaaaaaabababa cents3aaaaaaabababa
noncomputable def r3aaaaaaabababb : Panel := {r3aaaaaaababab with yl := r3aaaaaaababab.yl.mid r3aaaaaaababab.yr}
noncomputable def hg3aaaaaaabababb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabababb : SqPack.T5.Geo22.S9ef51d7b0827b71e.fees.valid 0 (1/32768) r3aaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef51d7b0827b71e.valid
theorem cents3aaaaaaabababb : SqPack.T5.Geo22.S9ef51d7b0827b71e.fees.pass 5 15 (select hg3aaaaaaabababb hw) (select vg3aaaaaaabababb vw) = true := by decide +kernel
theorem g3aaaaaaabababb : At table 5 15 0 (1/32768) r3aaaaaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabababb hg3aaaaaaabababb vg3aaaaaaabababb cents3aaaaaaabababb
theorem g3aaaaaaababab : At table 5 15 0 (1/32768) r3aaaaaaababab := cutY (region := r3aaaaaaababab) g3aaaaaaabababa g3aaaaaaabababb
theorem g3aaaaaaababa : At table 5 15 0 (1/32768) r3aaaaaaababa := cutX (region := r3aaaaaaababa) g3aaaaaaababaa g3aaaaaaababab
noncomputable def r3aaaaaaababb : Panel := {r3aaaaaaabab with yl := r3aaaaaaabab.yl.mid r3aaaaaaabab.yr}
noncomputable def hg3aaaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababb : SqPack.T5.Geo22.S40de97368eb39833.fees.valid 0 (1/32768) r3aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40de97368eb39833.valid
theorem cents3aaaaaaababb : SqPack.T5.Geo22.S40de97368eb39833.fees.pass 5 15 (select hg3aaaaaaababb hw) (select vg3aaaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaaababb : At table 5 15 0 (1/32768) r3aaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababb hg3aaaaaaababb vg3aaaaaaababb cents3aaaaaaababb
theorem g3aaaaaaabab : At table 5 15 0 (1/32768) r3aaaaaaabab := cutY (region := r3aaaaaaabab) g3aaaaaaababa g3aaaaaaababb
theorem g3aaaaaaaba : At table 5 15 0 (1/32768) r3aaaaaaaba := cutX (region := r3aaaaaaaba) g3aaaaaaabaa g3aaaaaaabab
noncomputable def r3aaaaaaabb : Panel := {r3aaaaaaab with yl := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def hg3aaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabb : SqPack.T5.Geo22.S22bd6e6765801245.fees.valid 0 (1/32768) r3aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22bd6e6765801245.valid
theorem cents3aaaaaaabb : SqPack.T5.Geo22.S22bd6e6765801245.fees.pass 5 15 (select hg3aaaaaaabb hw) (select vg3aaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabb : At table 5 15 0 (1/32768) r3aaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabb hg3aaaaaaabb vg3aaaaaaabb cents3aaaaaaabb
theorem g3aaaaaaab : At table 5 15 0 (1/32768) r3aaaaaaab := cutY (region := r3aaaaaaab) g3aaaaaaaba g3aaaaaaabb
theorem g3aaaaaaa : At table 5 15 0 (1/32768) r3aaaaaaa := cutX (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaa : SqPack.T5.Geo22.Sd17a0963dce4155e.fees.valid 0 (1/32768) r3aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17a0963dce4155e.valid
theorem cents3aaaaaabaa : SqPack.T5.Geo22.Sd17a0963dce4155e.fees.pass 5 15 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 5 15 0 (1/32768) r3aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def r3aaaaaababa : Panel := {r3aaaaaabab with xr := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababaa : Panel := {r3aaaaaababa with yr := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def r3aaaaaababaaa : Panel := {r3aaaaaababaa with xr := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def r3aaaaaababaaaa : Panel := {r3aaaaaababaaa with yr := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaaa : List (List ℕ) := [[4],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaa : SqPack.T5.Geo22.Sd1c2e534c10faadd.fees.valid 0 (1/32768) r3aaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c2e534c10faadd.valid
theorem cents3aaaaaababaaaa : SqPack.T5.Geo22.Sd1c2e534c10faadd.fees.pass 5 15 (select hg3aaaaaababaaaa hw) (select vg3aaaaaababaaaa vw) = true := by decide +kernel
theorem g3aaaaaababaaaa : At table 5 15 0 (1/32768) r3aaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaa hg3aaaaaababaaaa vg3aaaaaababaaaa cents3aaaaaababaaaa
noncomputable def r3aaaaaababaaab : Panel := {r3aaaaaababaaa with yl := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaab : SqPack.T5.Geo22.S3e7bfe0c276ecd34.fees.valid 0 (1/32768) r3aaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7bfe0c276ecd34.valid
theorem cents3aaaaaababaaab : SqPack.T5.Geo22.S3e7bfe0c276ecd34.fees.pass 5 15 (select hg3aaaaaababaaab hw) (select vg3aaaaaababaaab vw) = true := by decide +kernel
theorem g3aaaaaababaaab : At table 5 15 0 (1/32768) r3aaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaab hg3aaaaaababaaab vg3aaaaaababaaab cents3aaaaaababaaab
theorem g3aaaaaababaaa : At table 5 15 0 (1/32768) r3aaaaaababaaa := cutY (region := r3aaaaaababaaa) g3aaaaaababaaaa g3aaaaaababaaab
noncomputable def r3aaaaaababaab : Panel := {r3aaaaaababaa with xl := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def hg3aaaaaababaab : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaab : SqPack.T5.Geo22.S9f860a54abf5bb73.fees.valid 0 (1/32768) r3aaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f860a54abf5bb73.valid
theorem cents3aaaaaababaab : SqPack.T5.Geo22.S9f860a54abf5bb73.fees.pass 5 15 (select hg3aaaaaababaab hw) (select vg3aaaaaababaab vw) = true := by decide +kernel
theorem g3aaaaaababaab : At table 5 15 0 (1/32768) r3aaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaab hg3aaaaaababaab vg3aaaaaababaab cents3aaaaaababaab
theorem g3aaaaaababaa : At table 5 15 0 (1/32768) r3aaaaaababaa := cutX (region := r3aaaaaababaa) g3aaaaaababaaa g3aaaaaababaab
noncomputable def r3aaaaaababab : Panel := {r3aaaaaababa with yl := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def hg3aaaaaababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababab : SqPack.T5.Geo22.S12aed90181cc81ba.fees.valid 0 (1/32768) r3aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12aed90181cc81ba.valid
theorem cents3aaaaaababab : SqPack.T5.Geo22.S12aed90181cc81ba.fees.pass 5 15 (select hg3aaaaaababab hw) (select vg3aaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaababab : At table 5 15 0 (1/32768) r3aaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababab hg3aaaaaababab vg3aaaaaababab cents3aaaaaababab
theorem g3aaaaaababa : At table 5 15 0 (1/32768) r3aaaaaababa := cutY (region := r3aaaaaababa) g3aaaaaababaa g3aaaaaababab
noncomputable def r3aaaaaababb : Panel := {r3aaaaaabab with xl := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababba : Panel := {r3aaaaaababb with yr := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababba : List (List ℕ) := [[1,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababba : SqPack.T5.Geo22.S04c51aec63c2393d.fees.valid 0 (1/32768) r3aaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c51aec63c2393d.valid
theorem cents3aaaaaababba : SqPack.T5.Geo22.S04c51aec63c2393d.fees.pass 5 15 (select hg3aaaaaababba hw) (select vg3aaaaaababba vw) = true := by decide +kernel
theorem g3aaaaaababba : At table 5 15 0 (1/32768) r3aaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababba hg3aaaaaababba vg3aaaaaababba cents3aaaaaababba
noncomputable def r3aaaaaababbb : Panel := {r3aaaaaababb with yl := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbb : SqPack.T5.Geo22.Saad0e0905a1aad6b.fees.valid 0 (1/32768) r3aaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad0e0905a1aad6b.valid
theorem cents3aaaaaababbb : SqPack.T5.Geo22.Saad0e0905a1aad6b.fees.pass 5 15 (select hg3aaaaaababbb hw) (select vg3aaaaaababbb vw) = true := by decide +kernel
theorem g3aaaaaababbb : At table 5 15 0 (1/32768) r3aaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbb hg3aaaaaababbb vg3aaaaaababbb cents3aaaaaababbb
theorem g3aaaaaababb : At table 5 15 0 (1/32768) r3aaaaaababb := cutY (region := r3aaaaaababb) g3aaaaaababba g3aaaaaababbb
theorem g3aaaaaabab : At table 5 15 0 (1/32768) r3aaaaaabab := cutX (region := r3aaaaaabab) g3aaaaaababa g3aaaaaababb
theorem g3aaaaaaba : At table 5 15 0 (1/32768) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabba : SqPack.T5.Geo22.Sf32e99d137c87949.fees.valid 0 (1/32768) r3aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32e99d137c87949.valid
theorem cents3aaaaaabba : SqPack.T5.Geo22.Sf32e99d137c87949.fees.pass 5 15 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 5 15 0 (1/32768) r3aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbba : Panel := {r3aaaaaabbb with xr := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbaa : Panel := {r3aaaaaabbba with yr := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbaa : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaa : SqPack.T5.Geo22.S18689344b0de6cf2.fees.valid 0 (1/32768) r3aaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18689344b0de6cf2.valid
theorem cents3aaaaaabbbaa : SqPack.T5.Geo22.S18689344b0de6cf2.fees.pass 5 15 (select hg3aaaaaabbbaa hw) (select vg3aaaaaabbbaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaa : At table 5 15 0 (1/32768) r3aaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaa hg3aaaaaabbbaa vg3aaaaaabbbaa cents3aaaaaabbbaa
noncomputable def r3aaaaaabbbab : Panel := {r3aaaaaabbba with yl := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbab : SqPack.T5.Geo22.S365dd66fc0dcfcb8.fees.valid 0 (1/32768) r3aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365dd66fc0dcfcb8.valid
theorem cents3aaaaaabbbab : SqPack.T5.Geo22.S365dd66fc0dcfcb8.fees.pass 5 15 (select hg3aaaaaabbbab hw) (select vg3aaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaabbbab : At table 5 15 0 (1/32768) r3aaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbab hg3aaaaaabbbab vg3aaaaaabbbab cents3aaaaaabbbab
theorem g3aaaaaabbba : At table 5 15 0 (1/32768) r3aaaaaabbba := cutY (region := r3aaaaaabbba) g3aaaaaabbbaa g3aaaaaabbbab
noncomputable def r3aaaaaabbbb : Panel := {r3aaaaaabbb with xl := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbba : Panel := {r3aaaaaabbbb with yr := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbba : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbba : SqPack.T5.Geo22.Sb048ffe70e1b80e8.fees.valid 0 (1/32768) r3aaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb048ffe70e1b80e8.valid
theorem cents3aaaaaabbbba : SqPack.T5.Geo22.Sb048ffe70e1b80e8.fees.pass 5 15 (select hg3aaaaaabbbba hw) (select vg3aaaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaaabbbba : At table 5 15 0 (1/32768) r3aaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbba hg3aaaaaabbbba vg3aaaaaabbbba cents3aaaaaabbbba
noncomputable def r3aaaaaabbbbb : Panel := {r3aaaaaabbbb with yl := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbb : SqPack.T5.Geo22.S2676a632c6aa7c9a.fees.valid 0 (1/32768) r3aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2676a632c6aa7c9a.valid
theorem cents3aaaaaabbbbb : SqPack.T5.Geo22.S2676a632c6aa7c9a.fees.pass 5 15 (select hg3aaaaaabbbbb hw) (select vg3aaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbbb : At table 5 15 0 (1/32768) r3aaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbb hg3aaaaaabbbbb vg3aaaaaabbbbb cents3aaaaaabbbbb
theorem g3aaaaaabbbb : At table 5 15 0 (1/32768) r3aaaaaabbbb := cutY (region := r3aaaaaabbbb) g3aaaaaabbbba g3aaaaaabbbbb
theorem g3aaaaaabbb : At table 5 15 0 (1/32768) r3aaaaaabbb := cutX (region := r3aaaaaabbb) g3aaaaaabbba g3aaaaaabbbb
theorem g3aaaaaabb : At table 5 15 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 5 15 0 (1/32768) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 5 15 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with xr := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaabaaa : Panel := {r3aaaaabaa with yr := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def r3aaaaabaaaa : Panel := {r3aaaaabaaa with xr := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def r3aaaaabaaaaa : Panel := {r3aaaaabaaaa with yr := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def hg3aaaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaaa : SqPack.T5.Geo22.Sfecaebdc9ed75d2b.fees.valid 0 (1/32768) r3aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfecaebdc9ed75d2b.valid
theorem cents3aaaaabaaaaa : SqPack.T5.Geo22.Sfecaebdc9ed75d2b.fees.pass 5 15 (select hg3aaaaabaaaaa hw) (select vg3aaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaabaaaaa : At table 5 15 0 (1/32768) r3aaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaaa hg3aaaaabaaaaa vg3aaaaabaaaaa cents3aaaaabaaaaa
noncomputable def r3aaaaabaaaab : Panel := {r3aaaaabaaaa with yl := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def hg3aaaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaab : SqPack.T5.Geo22.Safe8a690979a1bb0.fees.valid 0 (1/32768) r3aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe8a690979a1bb0.valid
theorem cents3aaaaabaaaab : SqPack.T5.Geo22.Safe8a690979a1bb0.fees.pass 5 15 (select hg3aaaaabaaaab hw) (select vg3aaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaabaaaab : At table 5 15 0 (1/32768) r3aaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaab hg3aaaaabaaaab vg3aaaaabaaaab cents3aaaaabaaaab
theorem g3aaaaabaaaa : At table 5 15 0 (1/32768) r3aaaaabaaaa := cutY (region := r3aaaaabaaaa) g3aaaaabaaaaa g3aaaaabaaaab
noncomputable def r3aaaaabaaab : Panel := {r3aaaaabaaa with xl := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def r3aaaaabaaaba : Panel := {r3aaaaabaaab with yr := r3aaaaabaaab.yl.mid r3aaaaabaaab.yr}
noncomputable def hg3aaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaba : SqPack.T5.Geo22.S69ed7f02a0d77040.fees.valid 0 (1/32768) r3aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ed7f02a0d77040.valid
theorem cents3aaaaabaaaba : SqPack.T5.Geo22.S69ed7f02a0d77040.fees.pass 5 15 (select hg3aaaaabaaaba hw) (select vg3aaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaabaaaba : At table 5 15 0 (1/32768) r3aaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaba hg3aaaaabaaaba vg3aaaaabaaaba cents3aaaaabaaaba
noncomputable def r3aaaaabaaabb : Panel := {r3aaaaabaaab with yl := r3aaaaabaaab.yl.mid r3aaaaabaaab.yr}
noncomputable def hg3aaaaabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaabb : SqPack.T5.Geo22.S4539c6225a78954b.fees.valid 0 (1/32768) r3aaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4539c6225a78954b.valid
theorem cents3aaaaabaaabb : SqPack.T5.Geo22.S4539c6225a78954b.fees.pass 5 15 (select hg3aaaaabaaabb hw) (select vg3aaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaabaaabb : At table 5 15 0 (1/32768) r3aaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaabb hg3aaaaabaaabb vg3aaaaabaaabb cents3aaaaabaaabb
theorem g3aaaaabaaab : At table 5 15 0 (1/32768) r3aaaaabaaab := cutY (region := r3aaaaabaaab) g3aaaaabaaaba g3aaaaabaaabb
theorem g3aaaaabaaa : At table 5 15 0 (1/32768) r3aaaaabaaa := cutX (region := r3aaaaabaaa) g3aaaaabaaaa g3aaaaabaaab
noncomputable def r3aaaaabaab : Panel := {r3aaaaabaa with yl := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def hg3aaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaab : SqPack.T5.Geo22.Sf812a23865a328c6.fees.valid 0 (1/32768) r3aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf812a23865a328c6.valid
theorem cents3aaaaabaab : SqPack.T5.Geo22.Sf812a23865a328c6.fees.pass 5 15 (select hg3aaaaabaab hw) (select vg3aaaaabaab vw) = true := by decide +kernel
theorem g3aaaaabaab : At table 5 15 0 (1/32768) r3aaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaab hg3aaaaabaab vg3aaaaabaab cents3aaaaabaab
theorem g3aaaaabaa : At table 5 15 0 (1/32768) r3aaaaabaa := cutY (region := r3aaaaabaa) g3aaaaabaaa g3aaaaabaab
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with xl := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaababa : Panel := {r3aaaaabab with yr := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def r3aaaaababaa : Panel := {r3aaaaababa with xr := r3aaaaababa.xl.mid r3aaaaababa.xr}
noncomputable def r3aaaaababaaa : Panel := {r3aaaaababaa with yr := r3aaaaababaa.yl.mid r3aaaaababaa.yr}
noncomputable def hg3aaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaaa : SqPack.T5.Geo22.S0aa5527e2c7d71d6.fees.valid 0 (1/32768) r3aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa5527e2c7d71d6.valid
theorem cents3aaaaababaaa : SqPack.T5.Geo22.S0aa5527e2c7d71d6.fees.pass 5 15 (select hg3aaaaababaaa hw) (select vg3aaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaababaaa : At table 5 15 0 (1/32768) r3aaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaaa hg3aaaaababaaa vg3aaaaababaaa cents3aaaaababaaa
noncomputable def r3aaaaababaab : Panel := {r3aaaaababaa with yl := r3aaaaababaa.yl.mid r3aaaaababaa.yr}
noncomputable def hg3aaaaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaab : SqPack.T5.Geo22.S9f55bf300c9968f6.fees.valid 0 (1/32768) r3aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f55bf300c9968f6.valid
theorem cents3aaaaababaab : SqPack.T5.Geo22.S9f55bf300c9968f6.fees.pass 5 15 (select hg3aaaaababaab hw) (select vg3aaaaababaab vw) = true := by decide +kernel
theorem g3aaaaababaab : At table 5 15 0 (1/32768) r3aaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaab hg3aaaaababaab vg3aaaaababaab cents3aaaaababaab
theorem g3aaaaababaa : At table 5 15 0 (1/32768) r3aaaaababaa := cutY (region := r3aaaaababaa) g3aaaaababaaa g3aaaaababaab
noncomputable def r3aaaaababab : Panel := {r3aaaaababa with xl := r3aaaaababa.xl.mid r3aaaaababa.xr}
noncomputable def r3aaaaabababa : Panel := {r3aaaaababab with yr := r3aaaaababab.yl.mid r3aaaaababab.yr}
noncomputable def hg3aaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababa : SqPack.T5.Geo22.S41db14d2f62d5ea8.fees.valid 0 (1/32768) r3aaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41db14d2f62d5ea8.valid
theorem cents3aaaaabababa : SqPack.T5.Geo22.S41db14d2f62d5ea8.fees.pass 5 15 (select hg3aaaaabababa hw) (select vg3aaaaabababa vw) = true := by decide +kernel
theorem g3aaaaabababa : At table 5 15 0 (1/32768) r3aaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababa hg3aaaaabababa vg3aaaaabababa cents3aaaaabababa
noncomputable def r3aaaaabababb : Panel := {r3aaaaababab with yl := r3aaaaababab.yl.mid r3aaaaababab.yr}
noncomputable def r3aaaaabababba : Panel := {r3aaaaabababb with xr := r3aaaaabababb.xl.mid r3aaaaabababb.xr}
noncomputable def r3aaaaabababbaa : Panel := {r3aaaaabababba with yr := r3aaaaabababba.yl.mid r3aaaaabababba.yr}
noncomputable def hg3aaaaabababbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababbaa : SqPack.T5.Geo22.S09f36aa90fd0f965.fees.valid 0 (1/32768) r3aaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f36aa90fd0f965.valid
theorem cents3aaaaabababbaa : SqPack.T5.Geo22.S09f36aa90fd0f965.fees.pass 5 15 (select hg3aaaaabababbaa hw) (select vg3aaaaabababbaa vw) = true := by decide +kernel
theorem g3aaaaabababbaa : At table 5 15 0 (1/32768) r3aaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababbaa hg3aaaaabababbaa vg3aaaaabababbaa cents3aaaaabababbaa
noncomputable def r3aaaaabababbab : Panel := {r3aaaaabababba with yl := r3aaaaabababba.yl.mid r3aaaaabababba.yr}
noncomputable def hg3aaaaabababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababbab : SqPack.T5.Geo22.Sf1021d1783bdc0dd.fees.valid 0 (1/32768) r3aaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1021d1783bdc0dd.valid
theorem cents3aaaaabababbab : SqPack.T5.Geo22.Sf1021d1783bdc0dd.fees.pass 5 15 (select hg3aaaaabababbab hw) (select vg3aaaaabababbab vw) = true := by decide +kernel
theorem g3aaaaabababbab : At table 5 15 0 (1/32768) r3aaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababbab hg3aaaaabababbab vg3aaaaabababbab cents3aaaaabababbab
theorem g3aaaaabababba : At table 5 15 0 (1/32768) r3aaaaabababba := cutY (region := r3aaaaabababba) g3aaaaabababbaa g3aaaaabababbab
noncomputable def r3aaaaabababbb : Panel := {r3aaaaabababb with xl := r3aaaaabababb.xl.mid r3aaaaabababb.xr}
noncomputable def r3aaaaabababbba : Panel := {r3aaaaabababbb with yr := r3aaaaabababbb.yl.mid r3aaaaabababbb.yr}
noncomputable def hg3aaaaabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababbba : SqPack.T5.Geo22.S886b05a74c275632.fees.valid 0 (1/32768) r3aaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S886b05a74c275632.valid
theorem cents3aaaaabababbba : SqPack.T5.Geo22.S886b05a74c275632.fees.pass 5 15 (select hg3aaaaabababbba hw) (select vg3aaaaabababbba vw) = true := by decide +kernel
theorem g3aaaaabababbba : At table 5 15 0 (1/32768) r3aaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababbba hg3aaaaabababbba vg3aaaaabababbba cents3aaaaabababbba
noncomputable def r3aaaaabababbbb : Panel := {r3aaaaabababbb with yl := r3aaaaabababbb.yl.mid r3aaaaabababbb.yr}
noncomputable def hg3aaaaabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababbbb : SqPack.T5.Geo22.Sc40f574b1a8dba61.fees.valid 0 (1/32768) r3aaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40f574b1a8dba61.valid
theorem cents3aaaaabababbbb : SqPack.T5.Geo22.Sc40f574b1a8dba61.fees.pass 5 15 (select hg3aaaaabababbbb hw) (select vg3aaaaabababbbb vw) = true := by decide +kernel
theorem g3aaaaabababbbb : At table 5 15 0 (1/32768) r3aaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababbbb hg3aaaaabababbbb vg3aaaaabababbbb cents3aaaaabababbbb
theorem g3aaaaabababbb : At table 5 15 0 (1/32768) r3aaaaabababbb := cutY (region := r3aaaaabababbb) g3aaaaabababbba g3aaaaabababbbb
theorem g3aaaaabababb : At table 5 15 0 (1/32768) r3aaaaabababb := cutX (region := r3aaaaabababb) g3aaaaabababba g3aaaaabababbb
theorem g3aaaaababab : At table 5 15 0 (1/32768) r3aaaaababab := cutY (region := r3aaaaababab) g3aaaaabababa g3aaaaabababb
theorem g3aaaaababa : At table 5 15 0 (1/32768) r3aaaaababa := cutX (region := r3aaaaababa) g3aaaaababaa g3aaaaababab
noncomputable def r3aaaaababb : Panel := {r3aaaaabab with yl := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababb : SqPack.T5.Geo22.S8098948438573047.fees.valid 0 (1/32768) r3aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8098948438573047.valid
theorem cents3aaaaababb : SqPack.T5.Geo22.S8098948438573047.fees.pass 5 15 (select hg3aaaaababb hw) (select vg3aaaaababb vw) = true := by decide +kernel
theorem g3aaaaababb : At table 5 15 0 (1/32768) r3aaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababb hg3aaaaababb vg3aaaaababb cents3aaaaababb
theorem g3aaaaabab : At table 5 15 0 (1/32768) r3aaaaabab := cutY (region := r3aaaaabab) g3aaaaababa g3aaaaababb
theorem g3aaaaaba : At table 5 15 0 (1/32768) r3aaaaaba := cutX (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with xr := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbaa : Panel := {r3aaaaabba with yr := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def hg3aaaaabbaa : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaa : SqPack.T5.Geo22.Sa9f9304ca6364b01.fees.valid 0 (1/32768) r3aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f9304ca6364b01.valid
theorem cents3aaaaabbaa : SqPack.T5.Geo22.Sa9f9304ca6364b01.fees.pass 5 15 (select hg3aaaaabbaa hw) (select vg3aaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaabbaa : At table 5 15 0 (1/32768) r3aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaa hg3aaaaabbaa vg3aaaaabbaa cents3aaaaabbaa
noncomputable def r3aaaaabbab : Panel := {r3aaaaabba with yl := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def r3aaaaabbaba : Panel := {r3aaaaabbab with xr := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabaa : Panel := {r3aaaaabbaba with yr := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabaa : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabaa : SqPack.T5.Geo22.Sc54109b7e92ac017.fees.valid 0 (1/32768) r3aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc54109b7e92ac017.valid
theorem cents3aaaaabbabaa : SqPack.T5.Geo22.Sc54109b7e92ac017.fees.pass 5 15 (select hg3aaaaabbabaa hw) (select vg3aaaaabbabaa vw) = true := by decide +kernel
theorem g3aaaaabbabaa : At table 5 15 0 (1/32768) r3aaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabaa hg3aaaaabbabaa vg3aaaaabbabaa cents3aaaaabbabaa
noncomputable def r3aaaaabbabab : Panel := {r3aaaaabbaba with yl := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabab : List (List ℕ) := [[2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabab : SqPack.T5.Geo22.S189515a61d53f1a2.fees.valid 0 (1/32768) r3aaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189515a61d53f1a2.valid
theorem cents3aaaaabbabab : SqPack.T5.Geo22.S189515a61d53f1a2.fees.pass 5 15 (select hg3aaaaabbabab hw) (select vg3aaaaabbabab vw) = true := by decide +kernel
theorem g3aaaaabbabab : At table 5 15 0 (1/32768) r3aaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabab hg3aaaaabbabab vg3aaaaabbabab cents3aaaaabbabab
theorem g3aaaaabbaba : At table 5 15 0 (1/32768) r3aaaaabbaba := cutY (region := r3aaaaabbaba) g3aaaaabbabaa g3aaaaabbabab
noncomputable def r3aaaaabbabb : Panel := {r3aaaaabbab with xl := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def hg3aaaaabbabb : List (List ℕ) := [[1,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabb : SqPack.T5.Geo22.S96b920190c4f5b2f.fees.valid 0 (1/32768) r3aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b920190c4f5b2f.valid
theorem cents3aaaaabbabb : SqPack.T5.Geo22.S96b920190c4f5b2f.fees.pass 5 15 (select hg3aaaaabbabb hw) (select vg3aaaaabbabb vw) = true := by decide +kernel
theorem g3aaaaabbabb : At table 5 15 0 (1/32768) r3aaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabb hg3aaaaabbabb vg3aaaaabbabb cents3aaaaabbabb
theorem g3aaaaabbab : At table 5 15 0 (1/32768) r3aaaaabbab := cutX (region := r3aaaaabbab) g3aaaaabbaba g3aaaaabbabb
theorem g3aaaaabba : At table 5 15 0 (1/32768) r3aaaaabba := cutY (region := r3aaaaabba) g3aaaaabbaa g3aaaaabbab
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with xl := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with yr := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def r3aaaaabbbaa : Panel := {r3aaaaabbba with xr := r3aaaaabbba.xl.mid r3aaaaabbba.xr}
noncomputable def hg3aaaaabbbaa : List (List ℕ) := [[1,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbaa : SqPack.T5.Geo22.Sda0504b49e35af52.fees.valid 0 (1/32768) r3aaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0504b49e35af52.valid
theorem cents3aaaaabbbaa : SqPack.T5.Geo22.Sda0504b49e35af52.fees.pass 5 15 (select hg3aaaaabbbaa hw) (select vg3aaaaabbbaa vw) = true := by decide +kernel
theorem g3aaaaabbbaa : At table 5 15 0 (1/32768) r3aaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbaa hg3aaaaabbbaa vg3aaaaabbbaa cents3aaaaabbbaa
noncomputable def r3aaaaabbbab : Panel := {r3aaaaabbba with xl := r3aaaaabbba.xl.mid r3aaaaabbba.xr}
noncomputable def r3aaaaabbbaba : Panel := {r3aaaaabbbab with yr := r3aaaaabbbab.yl.mid r3aaaaabbbab.yr}
noncomputable def hg3aaaaabbbaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbaba : SqPack.T5.Geo22.S00efdd2f9491b1a0.fees.valid 0 (1/32768) r3aaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00efdd2f9491b1a0.valid
theorem cents3aaaaabbbaba : SqPack.T5.Geo22.S00efdd2f9491b1a0.fees.pass 5 15 (select hg3aaaaabbbaba hw) (select vg3aaaaabbbaba vw) = true := by decide +kernel
theorem g3aaaaabbbaba : At table 5 15 0 (1/32768) r3aaaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbaba hg3aaaaabbbaba vg3aaaaabbbaba cents3aaaaabbbaba
noncomputable def r3aaaaabbbabb : Panel := {r3aaaaabbbab with yl := r3aaaaabbbab.yl.mid r3aaaaabbbab.yr}
noncomputable def hg3aaaaabbbabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbabb : SqPack.T5.Geo22.S59e2721edc3b49c6.fees.valid 0 (1/32768) r3aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e2721edc3b49c6.valid
theorem cents3aaaaabbbabb : SqPack.T5.Geo22.S59e2721edc3b49c6.fees.pass 5 15 (select hg3aaaaabbbabb hw) (select vg3aaaaabbbabb vw) = true := by decide +kernel
theorem g3aaaaabbbabb : At table 5 15 0 (1/32768) r3aaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbabb hg3aaaaabbbabb vg3aaaaabbbabb cents3aaaaabbbabb
theorem g3aaaaabbbab : At table 5 15 0 (1/32768) r3aaaaabbbab := cutY (region := r3aaaaabbbab) g3aaaaabbbaba g3aaaaabbbabb
theorem g3aaaaabbba : At table 5 15 0 (1/32768) r3aaaaabbba := cutX (region := r3aaaaabbba) g3aaaaabbbaa g3aaaaabbbab
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with yl := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbbb : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbb : SqPack.T5.Geo22.S00dfe85d97d213b2.fees.valid 0 (1/32768) r3aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00dfe85d97d213b2.valid
theorem cents3aaaaabbbb : SqPack.T5.Geo22.S00dfe85d97d213b2.fees.pass 5 15 (select hg3aaaaabbbb hw) (select vg3aaaaabbbb vw) = true := by decide +kernel
theorem g3aaaaabbbb : At table 5 15 0 (1/32768) r3aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbb hg3aaaaabbbb vg3aaaaabbbb cents3aaaaabbbb
theorem g3aaaaabbb : At table 5 15 0 (1/32768) r3aaaaabbb := cutY (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 5 15 0 (1/32768) r3aaaaabb := cutX (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 5 15 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 5 15 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Geo22.S0c67d131b78681ae.fees.valid 0 (1/32768) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c67d131b78681ae.valid
theorem cents3aaaab : SqPack.T5.Geo22.S0c67d131b78681ae.fees.pass 5 15 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 5 15 0 (1/32768) r3aaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 5 15 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
#print axioms g3aaaa
end SqPack.T5.Cell22.Cut5N15B0
