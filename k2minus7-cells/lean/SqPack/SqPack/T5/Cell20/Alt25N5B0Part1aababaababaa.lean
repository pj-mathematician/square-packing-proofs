import SqPack.T5.Geo12.P03184
import SqPack.T5.Geo12.P03185
import SqPack.T5.Geo12.P03187
import SqPack.T5.Geo12.P03188
import SqPack.T5.Geo12.P03189
import SqPack.T5.Geo12.P03190
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aababaababaa : Panel := {r1aababaababa with xr := r1aababaababa.xl.mid r1aababaababa.xr}
noncomputable def r1aababaababaaa : Panel := {r1aababaababaa with yr := r1aababaababaa.yl.mid r1aababaababaa.yr}
noncomputable def r1aababaababaaaa : Panel := {r1aababaababaaa with xr := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def r1aababaababaaaaa : Panel := {r1aababaababaaaa with yr := r1aababaababaaaa.yl.mid r1aababaababaaaa.yr}
noncomputable def r1aababaababaaaaaa : Panel := {r1aababaababaaaaa with xr := r1aababaababaaaaa.xl.mid r1aababaababaaaaa.xr}
noncomputable def hg1aababaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaaa : SqPack.T5.Geo12.S4472bb0dec7cf508.fees.valid (5/131072) (21/524288) r1aababaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4472bb0dec7cf508.valid
theorem cents1aababaababaaaaaa : SqPack.T5.Geo12.S4472bb0dec7cf508.fees.pass 25 5 (select hg1aababaababaaaaaa hw) (select vg1aababaababaaaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaaa hg1aababaababaaaaaa vg1aababaababaaaaaa cents1aababaababaaaaaa
noncomputable def r1aababaababaaaaab : Panel := {r1aababaababaaaaa with xl := r1aababaababaaaaa.xl.mid r1aababaababaaaaa.xr}
noncomputable def r1aababaababaaaaaba : Panel := {r1aababaababaaaaab with yr := r1aababaababaaaaab.yl.mid r1aababaababaaaaab.yr}
noncomputable def r1aababaababaaaaabaa : Panel := {r1aababaababaaaaaba with xr := r1aababaababaaaaaba.xl.mid r1aababaababaaaaaba.xr}
noncomputable def r1aababaababaaaaabaaa : Panel := {r1aababaababaaaaabaa with yr := r1aababaababaaaaabaa.yl.mid r1aababaababaaaaabaa.yr}
noncomputable def hg1aababaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaaa : SqPack.T5.Geo12.S60adba0a4bf8e75e.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60adba0a4bf8e75e.valid
theorem cents1aababaababaaaaabaaa : SqPack.T5.Geo12.S60adba0a4bf8e75e.fees.pass 25 5 (select hg1aababaababaaaaabaaa hw) (select vg1aababaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aababaababaaaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaaa hg1aababaababaaaaabaaa vg1aababaababaaaaabaaa cents1aababaababaaaaabaaa
noncomputable def r1aababaababaaaaabaab : Panel := {r1aababaababaaaaabaa with yl := r1aababaababaaaaabaa.yl.mid r1aababaababaaaaabaa.yr}
noncomputable def r1aababaababaaaaabaaba : Panel := {r1aababaababaaaaabaab with xr := r1aababaababaaaaabaab.xl.mid r1aababaababaaaaabaab.xr}
noncomputable def hg1aababaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaaba : SqPack.T5.Geo12.S677c7f8efa1a8a2e.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677c7f8efa1a8a2e.valid
theorem cents1aababaababaaaaabaaba : SqPack.T5.Geo12.S677c7f8efa1a8a2e.fees.pass 25 5 (select hg1aababaababaaaaabaaba hw) (select vg1aababaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aababaababaaaaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaaba hg1aababaababaaaaabaaba vg1aababaababaaaaabaaba cents1aababaababaaaaabaaba
noncomputable def r1aababaababaaaaabaabb : Panel := {r1aababaababaaaaabaab with xl := r1aababaababaaaaabaab.xl.mid r1aababaababaaaaabaab.xr}
noncomputable def r1aababaababaaaaabaabba : Panel := {r1aababaababaaaaabaabb with xr := r1aababaababaaaaabaabb.xl.mid r1aababaababaaaaabaabb.xr}
noncomputable def hg1aababaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaabba : SqPack.T5.Geo12.Se2919d6bd2c0de33.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2919d6bd2c0de33.valid
theorem cents1aababaababaaaaabaabba : SqPack.T5.Geo12.Se2919d6bd2c0de33.fees.pass 25 5 (select hg1aababaababaaaaabaabba hw) (select vg1aababaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aababaababaaaaabaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaabba hg1aababaababaaaaabaabba vg1aababaababaaaaabaabba cents1aababaababaaaaabaabba
noncomputable def r1aababaababaaaaabaabbb : Panel := {r1aababaababaaaaabaabb with xl := r1aababaababaaaaabaabb.xl.mid r1aababaababaaaaabaabb.xr}
noncomputable def r1aababaababaaaaabaabbba : Panel := {r1aababaababaaaaabaabbb with xr := r1aababaababaaaaabaabbb.xl.mid r1aababaababaaaaabaabbb.xr}
noncomputable def hg1aababaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaabbba : SqPack.T5.Geo12.S082ad557736a6e40.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082ad557736a6e40.valid
theorem cents1aababaababaaaaabaabbba : SqPack.T5.Geo12.S082ad557736a6e40.fees.pass 25 5 (select hg1aababaababaaaaabaabbba hw) (select vg1aababaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababaababaaaaabaabbba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaabbba hg1aababaababaaaaabaabbba vg1aababaababaaaaabaabbba cents1aababaababaaaaabaabbba
noncomputable def r1aababaababaaaaabaabbbb : Panel := {r1aababaababaaaaabaabbb with xl := r1aababaababaaaaabaabbb.xl.mid r1aababaababaaaaabaabbb.xr}
noncomputable def hg1aababaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaabbbb : SqPack.T5.Geo12.Sbd2a45e6ff4548ad.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2a45e6ff4548ad.valid
theorem cents1aababaababaaaaabaabbbb : SqPack.T5.Geo12.Sbd2a45e6ff4548ad.fees.pass 25 5 (select hg1aababaababaaaaabaabbbb hw) (select vg1aababaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aababaababaaaaabaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaabbbb hg1aababaababaaaaabaabbbb vg1aababaababaaaaabaabbbb cents1aababaababaaaaabaabbbb
theorem g1aababaababaaaaabaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabbb := cutX (region := r1aababaababaaaaabaabbb) g1aababaababaaaaabaabbba g1aababaababaaaaabaabbbb
theorem g1aababaababaaaaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaabb := cutX (region := r1aababaababaaaaabaabb) g1aababaababaaaaabaabba g1aababaababaaaaabaabbb
theorem g1aababaababaaaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaab := cutX (region := r1aababaababaaaaabaab) g1aababaababaaaaabaaba g1aababaababaaaaabaabb
theorem g1aababaababaaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaa := cutY (region := r1aababaababaaaaabaa) g1aababaababaaaaabaaa g1aababaababaaaaabaab
noncomputable def r1aababaababaaaaabab : Panel := {r1aababaababaaaaaba with xl := r1aababaababaaaaaba.xl.mid r1aababaababaaaaaba.xr}
noncomputable def r1aababaababaaaaababa : Panel := {r1aababaababaaaaabab with yr := r1aababaababaaaaabab.yl.mid r1aababaababaaaaabab.yr}
noncomputable def r1aababaababaaaaababaa : Panel := {r1aababaababaaaaababa with xr := r1aababaababaaaaababa.xl.mid r1aababaababaaaaababa.xr}
noncomputable def r1aababaababaaaaababaaa : Panel := {r1aababaababaaaaababaa with xr := r1aababaababaaaaababaa.xl.mid r1aababaababaaaaababaa.xr}
noncomputable def r1aababaababaaaaababaaaa : Panel := {r1aababaababaaaaababaaa with xr := r1aababaababaaaaababaaa.xl.mid r1aababaababaaaaababaaa.xr}
noncomputable def hg1aababaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababaaaa : SqPack.T5.Geo12.Saf73d4d2222fcc81.fees.valid (5/131072) (21/524288) r1aababaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf73d4d2222fcc81.valid
theorem cents1aababaababaaaaababaaaa : SqPack.T5.Geo12.Saf73d4d2222fcc81.fees.pass 25 5 (select hg1aababaababaaaaababaaaa hw) (select vg1aababaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababaaaa hg1aababaababaaaaababaaaa vg1aababaababaaaaababaaaa cents1aababaababaaaaababaaaa
noncomputable def r1aababaababaaaaababaaab : Panel := {r1aababaababaaaaababaaa with xl := r1aababaababaaaaababaaa.xl.mid r1aababaababaaaaababaaa.xr}
noncomputable def hg1aababaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababaaab : SqPack.T5.Geo12.Sec483d5830c95ad4.fees.valid (5/131072) (21/524288) r1aababaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec483d5830c95ad4.valid
theorem cents1aababaababaaaaababaaab : SqPack.T5.Geo12.Sec483d5830c95ad4.fees.pass 25 5 (select hg1aababaababaaaaababaaab hw) (select vg1aababaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aababaababaaaaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababaaab hg1aababaababaaaaababaaab vg1aababaababaaaaababaaab cents1aababaababaaaaababaaab
theorem g1aababaababaaaaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaaa := cutX (region := r1aababaababaaaaababaaa) g1aababaababaaaaababaaaa g1aababaababaaaaababaaab
noncomputable def r1aababaababaaaaababaab : Panel := {r1aababaababaaaaababaa with xl := r1aababaababaaaaababaa.xl.mid r1aababaababaaaaababaa.xr}
noncomputable def hg1aababaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababaab : SqPack.T5.Geo12.Sf898ef629e767471.fees.valid (5/131072) (21/524288) r1aababaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf898ef629e767471.valid
theorem cents1aababaababaaaaababaab : SqPack.T5.Geo12.Sf898ef629e767471.fees.pass 25 5 (select hg1aababaababaaaaababaab hw) (select vg1aababaababaaaaababaab vw) = true := by decide +kernel
theorem g1aababaababaaaaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababaab hg1aababaababaaaaababaab vg1aababaababaaaaababaab cents1aababaababaaaaababaab
theorem g1aababaababaaaaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaa := cutX (region := r1aababaababaaaaababaa) g1aababaababaaaaababaaa g1aababaababaaaaababaab
noncomputable def r1aababaababaaaaababab : Panel := {r1aababaababaaaaababa with xl := r1aababaababaaaaababa.xl.mid r1aababaababaaaaababa.xr}
noncomputable def hg1aababaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababab : SqPack.T5.Geo12.S46be38d221c62b13.fees.valid (5/131072) (21/524288) r1aababaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46be38d221c62b13.valid
theorem cents1aababaababaaaaababab : SqPack.T5.Geo12.S46be38d221c62b13.fees.pass 25 5 (select hg1aababaababaaaaababab hw) (select vg1aababaababaaaaababab vw) = true := by decide +kernel
theorem g1aababaababaaaaababab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababab hg1aababaababaaaaababab vg1aababaababaaaaababab cents1aababaababaaaaababab
theorem g1aababaababaaaaababa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababa := cutX (region := r1aababaababaaaaababa) g1aababaababaaaaababaa g1aababaababaaaaababab
noncomputable def r1aababaababaaaaababb : Panel := {r1aababaababaaaaabab with yl := r1aababaababaaaaabab.yl.mid r1aababaababaaaaabab.yr}
noncomputable def hg1aababaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababb : SqPack.T5.Geo12.Sd916e84c7e1c0b55.fees.valid (5/131072) (21/524288) r1aababaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd916e84c7e1c0b55.valid
theorem cents1aababaababaaaaababb : SqPack.T5.Geo12.Sd916e84c7e1c0b55.fees.pass 25 5 (select hg1aababaababaaaaababb hw) (select vg1aababaababaaaaababb vw) = true := by decide +kernel
theorem g1aababaababaaaaababb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababb hg1aababaababaaaaababb vg1aababaababaaaaababb cents1aababaababaaaaababb
theorem g1aababaababaaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabab := cutY (region := r1aababaababaaaaabab) g1aababaababaaaaababa g1aababaababaaaaababb
theorem g1aababaababaaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaaba := cutX (region := r1aababaababaaaaaba) g1aababaababaaaaabaa g1aababaababaaaaabab
noncomputable def r1aababaababaaaaabb : Panel := {r1aababaababaaaaab with yl := r1aababaababaaaaab.yl.mid r1aababaababaaaaab.yr}
noncomputable def r1aababaababaaaaabba : Panel := {r1aababaababaaaaabb with xr := r1aababaababaaaaabb.xl.mid r1aababaababaaaaabb.xr}
noncomputable def r1aababaababaaaaabbaa : Panel := {r1aababaababaaaaabba with xr := r1aababaababaaaaabba.xl.mid r1aababaababaaaaabba.xr}
noncomputable def hg1aababaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaa : SqPack.T5.Geo12.Seded56ef27e2094d.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seded56ef27e2094d.valid
theorem cents1aababaababaaaaabbaa : SqPack.T5.Geo12.Seded56ef27e2094d.fees.pass 25 5 (select hg1aababaababaaaaabbaa hw) (select vg1aababaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaa hg1aababaababaaaaabbaa vg1aababaababaaaaabbaa cents1aababaababaaaaabbaa
noncomputable def r1aababaababaaaaabbab : Panel := {r1aababaababaaaaabba with xl := r1aababaababaaaaabba.xl.mid r1aababaababaaaaabba.xr}
noncomputable def r1aababaababaaaaabbaba : Panel := {r1aababaababaaaaabbab with xr := r1aababaababaaaaabbab.xl.mid r1aababaababaaaaabbab.xr}
noncomputable def r1aababaababaaaaabbabaa : Panel := {r1aababaababaaaaabbaba with yr := r1aababaababaaaaabbaba.yl.mid r1aababaababaaaaabbaba.yr}
noncomputable def r1aababaababaaaaabbabaaa : Panel := {r1aababaababaaaaabbabaa with xr := r1aababaababaaaaabbabaa.xl.mid r1aababaababaaaaabbabaa.xr}
noncomputable def hg1aababaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbabaaa : SqPack.T5.Geo12.S1571674c3d51e90e.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1571674c3d51e90e.valid
theorem cents1aababaababaaaaabbabaaa : SqPack.T5.Geo12.S1571674c3d51e90e.fees.pass 25 5 (select hg1aababaababaaaaabbabaaa hw) (select vg1aababaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aababaababaaaaabbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbabaaa hg1aababaababaaaaabbabaaa vg1aababaababaaaaabbabaaa cents1aababaababaaaaabbabaaa
noncomputable def r1aababaababaaaaabbabaab : Panel := {r1aababaababaaaaabbabaa with xl := r1aababaababaaaaabbabaa.xl.mid r1aababaababaaaaabbabaa.xr}
noncomputable def r1aababaababaaaaabbabaaba : Panel := {r1aababaababaaaaabbabaab with xr := r1aababaababaaaaabbabaab.xl.mid r1aababaababaaaaabbabaab.xr}
noncomputable def hg1aababaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbabaaba : SqPack.T5.Geo12.S5d5d64f8a6805b60.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5d64f8a6805b60.valid
theorem cents1aababaababaaaaabbabaaba : SqPack.T5.Geo12.S5d5d64f8a6805b60.fees.pass 25 5 (select hg1aababaababaaaaabbabaaba hw) (select vg1aababaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aababaababaaaaabbabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbabaaba hg1aababaababaaaaabbabaaba vg1aababaababaaaaabbabaaba cents1aababaababaaaaabbabaaba
noncomputable def r1aababaababaaaaabbabaabb : Panel := {r1aababaababaaaaabbabaab with xl := r1aababaababaaaaabbabaab.xl.mid r1aababaababaaaaabbabaab.xr}
noncomputable def hg1aababaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbabaabb : SqPack.T5.Geo12.S1be1bfea6b3050f8.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be1bfea6b3050f8.valid
theorem cents1aababaababaaaaabbabaabb : SqPack.T5.Geo12.S1be1bfea6b3050f8.fees.pass 25 5 (select hg1aababaababaaaaabbabaabb hw) (select vg1aababaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aababaababaaaaabbabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbabaabb hg1aababaababaaaaabbabaabb vg1aababaababaaaaabbabaabb cents1aababaababaaaaabbabaabb
theorem g1aababaababaaaaabbabaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbabaab := cutX (region := r1aababaababaaaaabbabaab) g1aababaababaaaaabbabaaba g1aababaababaaaaabbabaabb
theorem g1aababaababaaaaabbabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbabaa := cutX (region := r1aababaababaaaaabbabaa) g1aababaababaaaaabbabaaa g1aababaababaaaaabbabaab
noncomputable def r1aababaababaaaaabbabab : Panel := {r1aababaababaaaaabbaba with yl := r1aababaababaaaaabbaba.yl.mid r1aababaababaaaaabbaba.yr}
noncomputable def hg1aababaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbabab : SqPack.T5.Geo12.S2cf77156ffe72c00.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf77156ffe72c00.valid
theorem cents1aababaababaaaaabbabab : SqPack.T5.Geo12.S2cf77156ffe72c00.fees.pass 25 5 (select hg1aababaababaaaaabbabab hw) (select vg1aababaababaaaaabbabab vw) = true := by decide +kernel
theorem g1aababaababaaaaabbabab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbabab hg1aababaababaaaaabbabab vg1aababaababaaaaabbabab cents1aababaababaaaaabbabab
theorem g1aababaababaaaaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaba := cutY (region := r1aababaababaaaaabbaba) g1aababaababaaaaabbabaa g1aababaababaaaaabbabab
noncomputable def r1aababaababaaaaabbabb : Panel := {r1aababaababaaaaabbab with xl := r1aababaababaaaaabbab.xl.mid r1aababaababaaaaabbab.xr}
noncomputable def hg1aababaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbabb : SqPack.T5.Geo12.Scf89c4792ae4ea1d.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf89c4792ae4ea1d.valid
theorem cents1aababaababaaaaabbabb : SqPack.T5.Geo12.Scf89c4792ae4ea1d.fees.pass 25 5 (select hg1aababaababaaaaabbabb hw) (select vg1aababaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aababaababaaaaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbabb hg1aababaababaaaaabbabb vg1aababaababaaaaabbabb cents1aababaababaaaaabbabb
theorem g1aababaababaaaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbab := cutX (region := r1aababaababaaaaabbab) g1aababaababaaaaabbaba g1aababaababaaaaabbabb
theorem g1aababaababaaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabba := cutX (region := r1aababaababaaaaabba) g1aababaababaaaaabbaa g1aababaababaaaaabbab
noncomputable def r1aababaababaaaaabbb : Panel := {r1aababaababaaaaabb with xl := r1aababaababaaaaabb.xl.mid r1aababaababaaaaabb.xr}
noncomputable def hg1aababaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbb : SqPack.T5.Geo12.S8757577e4f9d61ee.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8757577e4f9d61ee.valid
theorem cents1aababaababaaaaabbb : SqPack.T5.Geo12.S8757577e4f9d61ee.fees.pass 25 5 (select hg1aababaababaaaaabbb hw) (select vg1aababaababaaaaabbb vw) = true := by decide +kernel
theorem g1aababaababaaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbb hg1aababaababaaaaabbb vg1aababaababaaaaabbb cents1aababaababaaaaabbb
theorem g1aababaababaaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabb := cutX (region := r1aababaababaaaaabb) g1aababaababaaaaabba g1aababaababaaaaabbb
theorem g1aababaababaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaab := cutY (region := r1aababaababaaaaab) g1aababaababaaaaaba g1aababaababaaaaabb
theorem g1aababaababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaa := cutX (region := r1aababaababaaaaa) g1aababaababaaaaaa g1aababaababaaaaab
noncomputable def r1aababaababaaaab : Panel := {r1aababaababaaaa with yl := r1aababaababaaaa.yl.mid r1aababaababaaaa.yr}
noncomputable def r1aababaababaaaaba : Panel := {r1aababaababaaaab with xr := r1aababaababaaaab.xl.mid r1aababaababaaaab.xr}
noncomputable def r1aababaababaaaabaa : Panel := {r1aababaababaaaaba with yr := r1aababaababaaaaba.yl.mid r1aababaababaaaaba.yr}
noncomputable def hg1aababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabaa : SqPack.T5.Geo12.Sb514cef82f62e302.fees.valid (5/131072) (21/524288) r1aababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb514cef82f62e302.valid
theorem cents1aababaababaaaabaa : SqPack.T5.Geo12.Sb514cef82f62e302.fees.pass 25 5 (select hg1aababaababaaaabaa hw) (select vg1aababaababaaaabaa vw) = true := by decide +kernel
theorem g1aababaababaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabaa hg1aababaababaaaabaa vg1aababaababaaaabaa cents1aababaababaaaabaa
noncomputable def r1aababaababaaaabab : Panel := {r1aababaababaaaaba with yl := r1aababaababaaaaba.yl.mid r1aababaababaaaaba.yr}
noncomputable def r1aababaababaaaababa : Panel := {r1aababaababaaaabab with xr := r1aababaababaaaabab.xl.mid r1aababaababaaaabab.xr}
noncomputable def hg1aababaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababa : SqPack.T5.Geo12.S84fcee21f6d88d43.fees.valid (5/131072) (21/524288) r1aababaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fcee21f6d88d43.valid
theorem cents1aababaababaaaababa : SqPack.T5.Geo12.S84fcee21f6d88d43.fees.pass 25 5 (select hg1aababaababaaaababa hw) (select vg1aababaababaaaababa vw) = true := by decide +kernel
theorem g1aababaababaaaababa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababa hg1aababaababaaaababa vg1aababaababaaaababa cents1aababaababaaaababa
noncomputable def r1aababaababaaaababb : Panel := {r1aababaababaaaabab with xl := r1aababaababaaaabab.xl.mid r1aababaababaaaabab.xr}
noncomputable def r1aababaababaaaababba : Panel := {r1aababaababaaaababb with xr := r1aababaababaaaababb.xl.mid r1aababaababaaaababb.xr}
noncomputable def hg1aababaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababba : SqPack.T5.Geo12.Sf7f3b73914ca2d5d.fees.valid (5/131072) (21/524288) r1aababaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f3b73914ca2d5d.valid
theorem cents1aababaababaaaababba : SqPack.T5.Geo12.Sf7f3b73914ca2d5d.fees.pass 25 5 (select hg1aababaababaaaababba hw) (select vg1aababaababaaaababba vw) = true := by decide +kernel
theorem g1aababaababaaaababba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababba hg1aababaababaaaababba vg1aababaababaaaababba cents1aababaababaaaababba
noncomputable def r1aababaababaaaababbb : Panel := {r1aababaababaaaababb with xl := r1aababaababaaaababb.xl.mid r1aababaababaaaababb.xr}
noncomputable def r1aababaababaaaababbba : Panel := {r1aababaababaaaababbb with xr := r1aababaababaaaababbb.xl.mid r1aababaababaaaababbb.xr}
noncomputable def hg1aababaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbba : SqPack.T5.Geo12.S3f5df38f6ea737a5.fees.valid (5/131072) (21/524288) r1aababaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5df38f6ea737a5.valid
theorem cents1aababaababaaaababbba : SqPack.T5.Geo12.S3f5df38f6ea737a5.fees.pass 25 5 (select hg1aababaababaaaababbba hw) (select vg1aababaababaaaababbba vw) = true := by decide +kernel
theorem g1aababaababaaaababbba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbba hg1aababaababaaaababbba vg1aababaababaaaababbba cents1aababaababaaaababbba
noncomputable def r1aababaababaaaababbbb : Panel := {r1aababaababaaaababbb with xl := r1aababaababaaaababbb.xl.mid r1aababaababaaaababbb.xr}
noncomputable def r1aababaababaaaababbbba : Panel := {r1aababaababaaaababbbb with yr := r1aababaababaaaababbbb.yl.mid r1aababaababaaaababbbb.yr}
noncomputable def r1aababaababaaaababbbbaa : Panel := {r1aababaababaaaababbbba with yr := r1aababaababaaaababbbba.yl.mid r1aababaababaaaababbbba.yr}
noncomputable def hg1aababaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbbbaa : SqPack.T5.Geo12.S3ca82e201f44f1fb.fees.valid (5/131072) (21/524288) r1aababaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca82e201f44f1fb.valid
theorem cents1aababaababaaaababbbbaa : SqPack.T5.Geo12.S3ca82e201f44f1fb.fees.pass 25 5 (select hg1aababaababaaaababbbbaa hw) (select vg1aababaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababaababaaaababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbbbaa hg1aababaababaaaababbbbaa vg1aababaababaaaababbbbaa cents1aababaababaaaababbbbaa
noncomputable def r1aababaababaaaababbbbab : Panel := {r1aababaababaaaababbbba with yl := r1aababaababaaaababbbba.yl.mid r1aababaababaaaababbbba.yr}
noncomputable def hg1aababaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbbbab : SqPack.T5.Geo12.S378ae2258b64b450.fees.valid (5/131072) (21/524288) r1aababaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378ae2258b64b450.valid
theorem cents1aababaababaaaababbbbab : SqPack.T5.Geo12.S378ae2258b64b450.fees.pass 25 5 (select hg1aababaababaaaababbbbab hw) (select vg1aababaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aababaababaaaababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbbbab hg1aababaababaaaababbbbab vg1aababaababaaaababbbbab cents1aababaababaaaababbbbab
theorem g1aababaababaaaababbbba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbba := cutY (region := r1aababaababaaaababbbba) g1aababaababaaaababbbbaa g1aababaababaaaababbbbab
noncomputable def r1aababaababaaaababbbbb : Panel := {r1aababaababaaaababbbb with yl := r1aababaababaaaababbbb.yl.mid r1aababaababaaaababbbb.yr}
noncomputable def hg1aababaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbbbb : SqPack.T5.Geo12.S71af05321292260f.fees.valid (5/131072) (21/524288) r1aababaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71af05321292260f.valid
theorem cents1aababaababaaaababbbbb : SqPack.T5.Geo12.S71af05321292260f.fees.pass 25 5 (select hg1aababaababaaaababbbbb hw) (select vg1aababaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aababaababaaaababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbbbb hg1aababaababaaaababbbbb vg1aababaababaaaababbbbb cents1aababaababaaaababbbbb
theorem g1aababaababaaaababbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbb := cutY (region := r1aababaababaaaababbbb) g1aababaababaaaababbbba g1aababaababaaaababbbbb
theorem g1aababaababaaaababbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbb := cutX (region := r1aababaababaaaababbb) g1aababaababaaaababbba g1aababaababaaaababbbb
theorem g1aababaababaaaababb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababb := cutX (region := r1aababaababaaaababb) g1aababaababaaaababba g1aababaababaaaababbb
theorem g1aababaababaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabab := cutX (region := r1aababaababaaaabab) g1aababaababaaaababa g1aababaababaaaababb
theorem g1aababaababaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaba := cutY (region := r1aababaababaaaaba) g1aababaababaaaabaa g1aababaababaaaabab
noncomputable def r1aababaababaaaabb : Panel := {r1aababaababaaaab with xl := r1aababaababaaaab.xl.mid r1aababaababaaaab.xr}
noncomputable def r1aababaababaaaabba : Panel := {r1aababaababaaaabb with yr := r1aababaababaaaabb.yl.mid r1aababaababaaaabb.yr}
noncomputable def r1aababaababaaaabbaa : Panel := {r1aababaababaaaabba with xr := r1aababaababaaaabba.xl.mid r1aababaababaaaabba.xr}
noncomputable def r1aababaababaaaabbaaa : Panel := {r1aababaababaaaabbaa with xr := r1aababaababaaaabbaa.xl.mid r1aababaababaaaabbaa.xr}
noncomputable def r1aababaababaaaabbaaaa : Panel := {r1aababaababaaaabbaaa with xr := r1aababaababaaaabbaaa.xl.mid r1aababaababaaaabbaaa.xr}
noncomputable def r1aababaababaaaabbaaaaa : Panel := {r1aababaababaaaabbaaaa with yr := r1aababaababaaaabbaaaa.yl.mid r1aababaababaaaabbaaaa.yr}
noncomputable def hg1aababaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaaaa : SqPack.T5.Geo12.S680a8918501311fb.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680a8918501311fb.valid
theorem cents1aababaababaaaabbaaaaa : SqPack.T5.Geo12.S680a8918501311fb.fees.pass 25 5 (select hg1aababaababaaaabbaaaaa hw) (select vg1aababaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaaaa hg1aababaababaaaabbaaaaa vg1aababaababaaaabbaaaaa cents1aababaababaaaabbaaaaa
noncomputable def r1aababaababaaaabbaaaab : Panel := {r1aababaababaaaabbaaaa with yl := r1aababaababaaaabbaaaa.yl.mid r1aababaababaaaabbaaaa.yr}
noncomputable def r1aababaababaaaabbaaaaba : Panel := {r1aababaababaaaabbaaaab with yr := r1aababaababaaaabbaaaab.yl.mid r1aababaababaaaabbaaaab.yr}
noncomputable def hg1aababaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaaaba : SqPack.T5.Geo12.S302daed7db6481c9.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302daed7db6481c9.valid
theorem cents1aababaababaaaabbaaaaba : SqPack.T5.Geo12.S302daed7db6481c9.fees.pass 25 5 (select hg1aababaababaaaabbaaaaba hw) (select vg1aababaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaaaba hg1aababaababaaaabbaaaaba vg1aababaababaaaabbaaaaba cents1aababaababaaaabbaaaaba
noncomputable def r1aababaababaaaabbaaaabb : Panel := {r1aababaababaaaabbaaaab with yl := r1aababaababaaaabbaaaab.yl.mid r1aababaababaaaabbaaaab.yr}
noncomputable def hg1aababaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaaabb : SqPack.T5.Geo12.Se08c3e351f762c2c.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08c3e351f762c2c.valid
theorem cents1aababaababaaaabbaaaabb : SqPack.T5.Geo12.Se08c3e351f762c2c.fees.pass 25 5 (select hg1aababaababaaaabbaaaabb hw) (select vg1aababaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaaabb hg1aababaababaaaabbaaaabb vg1aababaababaaaabbaaaabb cents1aababaababaaaabbaaaabb
theorem g1aababaababaaaabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaab := cutY (region := r1aababaababaaaabbaaaab) g1aababaababaaaabbaaaaba g1aababaababaaaabbaaaabb
theorem g1aababaababaaaabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaa := cutY (region := r1aababaababaaaabbaaaa) g1aababaababaaaabbaaaaa g1aababaababaaaabbaaaab
noncomputable def r1aababaababaaaabbaaab : Panel := {r1aababaababaaaabbaaa with xl := r1aababaababaaaabbaaa.xl.mid r1aababaababaaaabbaaa.xr}
noncomputable def hg1aababaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaab : SqPack.T5.Geo12.Sa5bc4b8ca030a1c4.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bc4b8ca030a1c4.valid
theorem cents1aababaababaaaabbaaab : SqPack.T5.Geo12.Sa5bc4b8ca030a1c4.fees.pass 25 5 (select hg1aababaababaaaabbaaab hw) (select vg1aababaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaab hg1aababaababaaaabbaaab vg1aababaababaaaabbaaab cents1aababaababaaaabbaaab
theorem g1aababaababaaaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaa := cutX (region := r1aababaababaaaabbaaa) g1aababaababaaaabbaaaa g1aababaababaaaabbaaab
noncomputable def r1aababaababaaaabbaab : Panel := {r1aababaababaaaabbaa with xl := r1aababaababaaaabbaa.xl.mid r1aababaababaaaabbaa.xr}
noncomputable def hg1aababaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaab : SqPack.T5.Geo12.S0561ac327fa4b832.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0561ac327fa4b832.valid
theorem cents1aababaababaaaabbaab : SqPack.T5.Geo12.S0561ac327fa4b832.fees.pass 25 5 (select hg1aababaababaaaabbaab hw) (select vg1aababaababaaaabbaab vw) = true := by decide +kernel
theorem g1aababaababaaaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaab hg1aababaababaaaabbaab vg1aababaababaaaabbaab cents1aababaababaaaabbaab
theorem g1aababaababaaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaa := cutX (region := r1aababaababaaaabbaa) g1aababaababaaaabbaaa g1aababaababaaaabbaab
noncomputable def r1aababaababaaaabbab : Panel := {r1aababaababaaaabba with xl := r1aababaababaaaabba.xl.mid r1aababaababaaaabba.xr}
noncomputable def hg1aababaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbab : SqPack.T5.Geo12.S6676c9e3dcd9c0be.fees.valid (5/131072) (21/524288) r1aababaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6676c9e3dcd9c0be.valid
theorem cents1aababaababaaaabbab : SqPack.T5.Geo12.S6676c9e3dcd9c0be.fees.pass 25 5 (select hg1aababaababaaaabbab hw) (select vg1aababaababaaaabbab vw) = true := by decide +kernel
theorem g1aababaababaaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbab hg1aababaababaaaabbab vg1aababaababaaaabbab cents1aababaababaaaabbab
theorem g1aababaababaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabba := cutX (region := r1aababaababaaaabba) g1aababaababaaaabbaa g1aababaababaaaabbab
noncomputable def r1aababaababaaaabbb : Panel := {r1aababaababaaaabb with yl := r1aababaababaaaabb.yl.mid r1aababaababaaaabb.yr}
noncomputable def hg1aababaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbb : SqPack.T5.Geo12.S31f0fa51b6b94fac.fees.valid (5/131072) (21/524288) r1aababaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f0fa51b6b94fac.valid
theorem cents1aababaababaaaabbb : SqPack.T5.Geo12.S31f0fa51b6b94fac.fees.pass 25 5 (select hg1aababaababaaaabbb hw) (select vg1aababaababaaaabbb vw) = true := by decide +kernel
theorem g1aababaababaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbb hg1aababaababaaaabbb vg1aababaababaaaabbb cents1aababaababaaaabbb
theorem g1aababaababaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabb := cutY (region := r1aababaababaaaabb) g1aababaababaaaabba g1aababaababaaaabbb
theorem g1aababaababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaab := cutX (region := r1aababaababaaaab) g1aababaababaaaaba g1aababaababaaaabb
theorem g1aababaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaa := cutY (region := r1aababaababaaaa) g1aababaababaaaaa g1aababaababaaaab
noncomputable def r1aababaababaaab : Panel := {r1aababaababaaa with xl := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def hg1aababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaab : SqPack.T5.Geo12.Sf97f017acf48e071.fees.valid (5/131072) (21/524288) r1aababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97f017acf48e071.valid
theorem cents1aababaababaaab : SqPack.T5.Geo12.Sf97f017acf48e071.fees.pass 25 5 (select hg1aababaababaaab hw) (select vg1aababaababaaab vw) = true := by decide +kernel
theorem g1aababaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaab hg1aababaababaaab vg1aababaababaaab cents1aababaababaaab
theorem g1aababaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaa := cutX (region := r1aababaababaaa) g1aababaababaaaa g1aababaababaaab
noncomputable def r1aababaababaab : Panel := {r1aababaababaa with yl := r1aababaababaa.yl.mid r1aababaababaa.yr}
noncomputable def r1aababaababaaba : Panel := {r1aababaababaab with xr := r1aababaababaab.xl.mid r1aababaababaab.xr}
noncomputable def r1aababaababaabaa : Panel := {r1aababaababaaba with yr := r1aababaababaaba.yl.mid r1aababaababaaba.yr}
noncomputable def r1aababaababaabaaa : Panel := {r1aababaababaabaa with xr := r1aababaababaabaa.xl.mid r1aababaababaabaa.xr}
noncomputable def r1aababaababaabaaaa : Panel := {r1aababaababaabaaa with xr := r1aababaababaabaaa.xl.mid r1aababaababaabaaa.xr}
noncomputable def r1aababaababaabaaaaa : Panel := {r1aababaababaabaaaa with yr := r1aababaababaabaaaa.yl.mid r1aababaababaabaaaa.yr}
noncomputable def hg1aababaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaaa : SqPack.T5.Geo12.Sd11cd3025e7bd82d.fees.valid (5/131072) (21/524288) r1aababaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11cd3025e7bd82d.valid
theorem cents1aababaababaabaaaaa : SqPack.T5.Geo12.Sd11cd3025e7bd82d.fees.pass 25 5 (select hg1aababaababaabaaaaa hw) (select vg1aababaababaabaaaaa vw) = true := by decide +kernel
theorem g1aababaababaabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaaa hg1aababaababaabaaaaa vg1aababaababaabaaaaa cents1aababaababaabaaaaa
noncomputable def r1aababaababaabaaaab : Panel := {r1aababaababaabaaaa with yl := r1aababaababaabaaaa.yl.mid r1aababaababaabaaaa.yr}
noncomputable def r1aababaababaabaaaaba : Panel := {r1aababaababaabaaaab with yr := r1aababaababaabaaaab.yl.mid r1aababaababaabaaaab.yr}
noncomputable def hg1aababaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaaba : SqPack.T5.Geo12.Sd5cf7ffecf9f1b65.fees.valid (5/131072) (21/524288) r1aababaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cf7ffecf9f1b65.valid
theorem cents1aababaababaabaaaaba : SqPack.T5.Geo12.Sd5cf7ffecf9f1b65.fees.pass 25 5 (select hg1aababaababaabaaaaba hw) (select vg1aababaababaabaaaaba vw) = true := by decide +kernel
theorem g1aababaababaabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaaba hg1aababaababaabaaaaba vg1aababaababaabaaaaba cents1aababaababaabaaaaba
noncomputable def r1aababaababaabaaaabb : Panel := {r1aababaababaabaaaab with yl := r1aababaababaabaaaab.yl.mid r1aababaababaabaaaab.yr}
noncomputable def r1aababaababaabaaaabba : Panel := {r1aababaababaabaaaabb with yr := r1aababaababaabaaaabb.yl.mid r1aababaababaabaaaabb.yr}
noncomputable def hg1aababaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaabba : SqPack.T5.Geo12.S48e913ce9ef62969.fees.valid (5/131072) (21/524288) r1aababaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e913ce9ef62969.valid
theorem cents1aababaababaabaaaabba : SqPack.T5.Geo12.S48e913ce9ef62969.fees.pass 25 5 (select hg1aababaababaabaaaabba hw) (select vg1aababaababaabaaaabba vw) = true := by decide +kernel
theorem g1aababaababaabaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaabba hg1aababaababaabaaaabba vg1aababaababaabaaaabba cents1aababaababaabaaaabba
noncomputable def r1aababaababaabaaaabbb : Panel := {r1aababaababaabaaaabb with yl := r1aababaababaabaaaabb.yl.mid r1aababaababaabaaaabb.yr}
noncomputable def r1aababaababaabaaaabbba : Panel := {r1aababaababaabaaaabbb with xr := r1aababaababaabaaaabbb.xl.mid r1aababaababaabaaaabbb.xr}
noncomputable def hg1aababaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaabbba : SqPack.T5.Geo12.Sab61bedde01a0ee9.fees.valid (5/131072) (21/524288) r1aababaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab61bedde01a0ee9.valid
theorem cents1aababaababaabaaaabbba : SqPack.T5.Geo12.Sab61bedde01a0ee9.fees.pass 25 5 (select hg1aababaababaabaaaabbba hw) (select vg1aababaababaabaaaabbba vw) = true := by decide +kernel
theorem g1aababaababaabaaaabbba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaabbba hg1aababaababaabaaaabbba vg1aababaababaabaaaabbba cents1aababaababaabaaaabbba
noncomputable def r1aababaababaabaaaabbbb : Panel := {r1aababaababaabaaaabbb with xl := r1aababaababaabaaaabbb.xl.mid r1aababaababaabaaaabbb.xr}
noncomputable def r1aababaababaabaaaabbbba : Panel := {r1aababaababaabaaaabbbb with xr := r1aababaababaabaaaabbbb.xl.mid r1aababaababaabaaaabbbb.xr}
noncomputable def hg1aababaababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaabbbba : SqPack.T5.Geo12.S8ebd68179273819e.fees.valid (5/131072) (21/524288) r1aababaababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebd68179273819e.valid
theorem cents1aababaababaabaaaabbbba : SqPack.T5.Geo12.S8ebd68179273819e.fees.pass 25 5 (select hg1aababaababaabaaaabbbba hw) (select vg1aababaababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aababaababaabaaaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaabbbba hg1aababaababaabaaaabbbba vg1aababaababaabaaaabbbba cents1aababaababaabaaaabbbba
noncomputable def r1aababaababaabaaaabbbbb : Panel := {r1aababaababaabaaaabbbb with xl := r1aababaababaabaaaabbbb.xl.mid r1aababaababaabaaaabbbb.xr}
noncomputable def hg1aababaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaabbbbb : SqPack.T5.Geo12.S3a01da5ca00e5876.fees.valid (5/131072) (21/524288) r1aababaababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a01da5ca00e5876.valid
theorem cents1aababaababaabaaaabbbbb : SqPack.T5.Geo12.S3a01da5ca00e5876.fees.pass 25 5 (select hg1aababaababaabaaaabbbbb hw) (select vg1aababaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aababaababaabaaaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaabbbbb hg1aababaababaabaaaabbbbb vg1aababaababaabaaaabbbbb cents1aababaababaabaaaabbbbb
theorem g1aababaababaabaaaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbbb := cutX (region := r1aababaababaabaaaabbbb) g1aababaababaabaaaabbbba g1aababaababaabaaaabbbbb
theorem g1aababaababaabaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabbb := cutX (region := r1aababaababaabaaaabbb) g1aababaababaabaaaabbba g1aababaababaabaaaabbbb
theorem g1aababaababaabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaabb := cutY (region := r1aababaababaabaaaabb) g1aababaababaabaaaabba g1aababaababaabaaaabbb
theorem g1aababaababaabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaab := cutY (region := r1aababaababaabaaaab) g1aababaababaabaaaaba g1aababaababaabaaaabb
theorem g1aababaababaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaa := cutY (region := r1aababaababaabaaaa) g1aababaababaabaaaaa g1aababaababaabaaaab
noncomputable def r1aababaababaabaaab : Panel := {r1aababaababaabaaa with xl := r1aababaababaabaaa.xl.mid r1aababaababaabaaa.xr}
noncomputable def r1aababaababaabaaaba : Panel := {r1aababaababaabaaab with xr := r1aababaababaabaaab.xl.mid r1aababaababaabaaab.xr}
noncomputable def r1aababaababaabaaabaa : Panel := {r1aababaababaabaaaba with yr := r1aababaababaabaaaba.yl.mid r1aababaababaabaaaba.yr}
noncomputable def r1aababaababaabaaabaaa : Panel := {r1aababaababaabaaabaa with yr := r1aababaababaabaaabaa.yl.mid r1aababaababaabaaabaa.yr}
noncomputable def hg1aababaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabaaa : SqPack.T5.Geo12.S18579cce58cf4bdd.fees.valid (5/131072) (21/524288) r1aababaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18579cce58cf4bdd.valid
theorem cents1aababaababaabaaabaaa : SqPack.T5.Geo12.S18579cce58cf4bdd.fees.pass 25 5 (select hg1aababaababaabaaabaaa hw) (select vg1aababaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aababaababaabaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabaaa hg1aababaababaabaaabaaa vg1aababaababaabaaabaaa cents1aababaababaabaaabaaa
noncomputable def r1aababaababaabaaabaab : Panel := {r1aababaababaabaaabaa with yl := r1aababaababaabaaabaa.yl.mid r1aababaababaabaaabaa.yr}
noncomputable def r1aababaababaabaaabaaba : Panel := {r1aababaababaabaaabaab with xr := r1aababaababaabaaabaab.xl.mid r1aababaababaabaaabaab.xr}
noncomputable def hg1aababaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabaaba : SqPack.T5.Geo12.S261a396c25ea99a8.fees.valid (5/131072) (21/524288) r1aababaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261a396c25ea99a8.valid
theorem cents1aababaababaabaaabaaba : SqPack.T5.Geo12.S261a396c25ea99a8.fees.pass 25 5 (select hg1aababaababaabaaabaaba hw) (select vg1aababaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aababaababaabaaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabaaba hg1aababaababaabaaabaaba vg1aababaababaabaaabaaba cents1aababaababaabaaabaaba
noncomputable def r1aababaababaabaaabaabb : Panel := {r1aababaababaabaaabaab with xl := r1aababaababaabaaabaab.xl.mid r1aababaababaabaaabaab.xr}
noncomputable def hg1aababaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabaabb : SqPack.T5.Geo12.S45da8e9cace88e59.fees.valid (5/131072) (21/524288) r1aababaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45da8e9cace88e59.valid
theorem cents1aababaababaabaaabaabb : SqPack.T5.Geo12.S45da8e9cace88e59.fees.pass 25 5 (select hg1aababaababaabaaabaabb hw) (select vg1aababaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aababaababaabaaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabaabb hg1aababaababaabaaabaabb vg1aababaababaabaaabaabb cents1aababaababaabaaabaabb
theorem g1aababaababaabaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabaab := cutX (region := r1aababaababaabaaabaab) g1aababaababaabaaabaaba g1aababaababaabaaabaabb
theorem g1aababaababaabaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabaa := cutY (region := r1aababaababaabaaabaa) g1aababaababaabaaabaaa g1aababaababaabaaabaab
noncomputable def r1aababaababaabaaabab : Panel := {r1aababaababaabaaaba with yl := r1aababaababaabaaaba.yl.mid r1aababaababaabaaaba.yr}
noncomputable def r1aababaababaabaaababa : Panel := {r1aababaababaabaaabab with yr := r1aababaababaabaaabab.yl.mid r1aababaababaabaaabab.yr}
noncomputable def r1aababaababaabaaababaa : Panel := {r1aababaababaabaaababa with xr := r1aababaababaabaaababa.xl.mid r1aababaababaabaaababa.xr}
noncomputable def r1aababaababaabaaababaaa : Panel := {r1aababaababaabaaababaa with xr := r1aababaababaabaaababaa.xl.mid r1aababaababaabaaababaa.xr}
noncomputable def hg1aababaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaababaaa : SqPack.T5.Geo12.S9a51feffb0f0136c.fees.valid (5/131072) (21/524288) r1aababaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a51feffb0f0136c.valid
theorem cents1aababaababaabaaababaaa : SqPack.T5.Geo12.S9a51feffb0f0136c.fees.pass 25 5 (select hg1aababaababaabaaababaaa hw) (select vg1aababaababaabaaababaaa vw) = true := by decide +kernel
theorem g1aababaababaabaaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaababaaa hg1aababaababaabaaababaaa vg1aababaababaabaaababaaa cents1aababaababaabaaababaaa
noncomputable def r1aababaababaabaaababaab : Panel := {r1aababaababaabaaababaa with xl := r1aababaababaabaaababaa.xl.mid r1aababaababaabaaababaa.xr}
noncomputable def hg1aababaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaababaab : SqPack.T5.Geo12.Sf39bb4a8f135ae66.fees.valid (5/131072) (21/524288) r1aababaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39bb4a8f135ae66.valid
theorem cents1aababaababaabaaababaab : SqPack.T5.Geo12.Sf39bb4a8f135ae66.fees.pass 25 5 (select hg1aababaababaabaaababaab hw) (select vg1aababaababaabaaababaab vw) = true := by decide +kernel
theorem g1aababaababaabaaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaababaab hg1aababaababaabaaababaab vg1aababaababaabaaababaab cents1aababaababaabaaababaab
theorem g1aababaababaabaaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaababaa := cutX (region := r1aababaababaabaaababaa) g1aababaababaabaaababaaa g1aababaababaabaaababaab
noncomputable def r1aababaababaabaaababab : Panel := {r1aababaababaabaaababa with xl := r1aababaababaabaaababa.xl.mid r1aababaababaabaaababa.xr}
noncomputable def hg1aababaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaababab : SqPack.T5.Geo12.S930ec0ad1f05381c.fees.valid (5/131072) (21/524288) r1aababaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930ec0ad1f05381c.valid
theorem cents1aababaababaabaaababab : SqPack.T5.Geo12.S930ec0ad1f05381c.fees.pass 25 5 (select hg1aababaababaabaaababab hw) (select vg1aababaababaabaaababab vw) = true := by decide +kernel
theorem g1aababaababaabaaababab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaababab hg1aababaababaabaaababab vg1aababaababaabaaababab cents1aababaababaabaaababab
theorem g1aababaababaabaaababa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaababa := cutX (region := r1aababaababaabaaababa) g1aababaababaabaaababaa g1aababaababaabaaababab
noncomputable def r1aababaababaabaaababb : Panel := {r1aababaababaabaaabab with yl := r1aababaababaabaaabab.yl.mid r1aababaababaabaaabab.yr}
noncomputable def hg1aababaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaababb : SqPack.T5.Geo12.Sf4f67991ec1d8182.fees.valid (5/131072) (21/524288) r1aababaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f67991ec1d8182.valid
theorem cents1aababaababaabaaababb : SqPack.T5.Geo12.Sf4f67991ec1d8182.fees.pass 25 5 (select hg1aababaababaabaaababb hw) (select vg1aababaababaabaaababb vw) = true := by decide +kernel
theorem g1aababaababaabaaababb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaababb hg1aababaababaabaaababb vg1aababaababaabaaababb cents1aababaababaabaaababb
theorem g1aababaababaabaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabab := cutY (region := r1aababaababaabaaabab) g1aababaababaabaaababa g1aababaababaabaaababb
theorem g1aababaababaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaba := cutY (region := r1aababaababaabaaaba) g1aababaababaabaaabaa g1aababaababaabaaabab
noncomputable def r1aababaababaabaaabb : Panel := {r1aababaababaabaaab with xl := r1aababaababaabaaab.xl.mid r1aababaababaabaaab.xr}
noncomputable def hg1aababaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabb : SqPack.T5.Geo12.S4ce4815d2a238f2a.fees.valid (5/131072) (21/524288) r1aababaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce4815d2a238f2a.valid
theorem cents1aababaababaabaaabb : SqPack.T5.Geo12.S4ce4815d2a238f2a.fees.pass 25 5 (select hg1aababaababaabaaabb hw) (select vg1aababaababaabaaabb vw) = true := by decide +kernel
theorem g1aababaababaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabb hg1aababaababaabaaabb vg1aababaababaabaaabb cents1aababaababaabaaabb
theorem g1aababaababaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaab := cutX (region := r1aababaababaabaaab) g1aababaababaabaaaba g1aababaababaabaaabb
theorem g1aababaababaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaa := cutX (region := r1aababaababaabaaa) g1aababaababaabaaaa g1aababaababaabaaab
noncomputable def r1aababaababaabaab : Panel := {r1aababaababaabaa with xl := r1aababaababaabaa.xl.mid r1aababaababaabaa.xr}
noncomputable def hg1aababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaab : SqPack.T5.Geo12.S077973c209580d3e.fees.valid (5/131072) (21/524288) r1aababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077973c209580d3e.valid
theorem cents1aababaababaabaab : SqPack.T5.Geo12.S077973c209580d3e.fees.pass 25 5 (select hg1aababaababaabaab hw) (select vg1aababaababaabaab vw) = true := by decide +kernel
theorem g1aababaababaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaab hg1aababaababaabaab vg1aababaababaabaab cents1aababaababaabaab
theorem g1aababaababaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaa := cutX (region := r1aababaababaabaa) g1aababaababaabaaa g1aababaababaabaab
noncomputable def r1aababaababaabab : Panel := {r1aababaababaaba with yl := r1aababaababaaba.yl.mid r1aababaababaaba.yr}
noncomputable def r1aababaababaababa : Panel := {r1aababaababaabab with xr := r1aababaababaabab.xl.mid r1aababaababaabab.xr}
noncomputable def r1aababaababaababaa : Panel := {r1aababaababaababa with xr := r1aababaababaababa.xl.mid r1aababaababaababa.xr}
noncomputable def r1aababaababaababaaa : Panel := {r1aababaababaababaa with xr := r1aababaababaababaa.xl.mid r1aababaababaababaa.xr}
noncomputable def r1aababaababaababaaaa : Panel := {r1aababaababaababaaa with yr := r1aababaababaababaaa.yl.mid r1aababaababaababaaa.yr}
noncomputable def hg1aababaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaaa : SqPack.T5.Geo12.Sf3be532ca655c97f.fees.valid (5/131072) (21/524288) r1aababaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3be532ca655c97f.valid
theorem cents1aababaababaababaaaa : SqPack.T5.Geo12.Sf3be532ca655c97f.fees.pass 25 5 (select hg1aababaababaababaaaa hw) (select vg1aababaababaababaaaa vw) = true := by decide +kernel
theorem g1aababaababaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaaa hg1aababaababaababaaaa vg1aababaababaababaaaa cents1aababaababaababaaaa
noncomputable def r1aababaababaababaaab : Panel := {r1aababaababaababaaa with yl := r1aababaababaababaaa.yl.mid r1aababaababaababaaa.yr}
noncomputable def r1aababaababaababaaaba : Panel := {r1aababaababaababaaab with xr := r1aababaababaababaaab.xl.mid r1aababaababaababaaab.xr}
noncomputable def r1aababaababaababaaabaa : Panel := {r1aababaababaababaaaba with yr := r1aababaababaababaaaba.yl.mid r1aababaababaababaaaba.yr}
noncomputable def hg1aababaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaabaa : SqPack.T5.Geo12.Sbf8c7c302c5b8f40.fees.valid (5/131072) (21/524288) r1aababaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8c7c302c5b8f40.valid
theorem cents1aababaababaababaaabaa : SqPack.T5.Geo12.Sbf8c7c302c5b8f40.fees.pass 25 5 (select hg1aababaababaababaaabaa hw) (select vg1aababaababaababaaabaa vw) = true := by decide +kernel
theorem g1aababaababaababaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaabaa hg1aababaababaababaaabaa vg1aababaababaababaaabaa cents1aababaababaababaaabaa
noncomputable def r1aababaababaababaaabab : Panel := {r1aababaababaababaaaba with yl := r1aababaababaababaaaba.yl.mid r1aababaababaababaaaba.yr}
noncomputable def hg1aababaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaabab : SqPack.T5.Geo12.Sa6e3d47276988bff.fees.valid (5/131072) (21/524288) r1aababaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e3d47276988bff.valid
theorem cents1aababaababaababaaabab : SqPack.T5.Geo12.Sa6e3d47276988bff.fees.pass 25 5 (select hg1aababaababaababaaabab hw) (select vg1aababaababaababaaabab vw) = true := by decide +kernel
theorem g1aababaababaababaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaabab hg1aababaababaababaaabab vg1aababaababaababaaabab cents1aababaababaababaaabab
theorem g1aababaababaababaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaba := cutY (region := r1aababaababaababaaaba) g1aababaababaababaaabaa g1aababaababaababaaabab
noncomputable def r1aababaababaababaaabb : Panel := {r1aababaababaababaaab with xl := r1aababaababaababaaab.xl.mid r1aababaababaababaaab.xr}
noncomputable def hg1aababaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaabb : SqPack.T5.Geo12.S32264beb8cc10573.fees.valid (5/131072) (21/524288) r1aababaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32264beb8cc10573.valid
theorem cents1aababaababaababaaabb : SqPack.T5.Geo12.S32264beb8cc10573.fees.pass 25 5 (select hg1aababaababaababaaabb hw) (select vg1aababaababaababaaabb vw) = true := by decide +kernel
theorem g1aababaababaababaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaabb hg1aababaababaababaaabb vg1aababaababaababaaabb cents1aababaababaababaaabb
theorem g1aababaababaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaab := cutX (region := r1aababaababaababaaab) g1aababaababaababaaaba g1aababaababaababaaabb
theorem g1aababaababaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaa := cutY (region := r1aababaababaababaaa) g1aababaababaababaaaa g1aababaababaababaaab
noncomputable def r1aababaababaababaab : Panel := {r1aababaababaababaa with xl := r1aababaababaababaa.xl.mid r1aababaababaababaa.xr}
noncomputable def r1aababaababaababaaba : Panel := {r1aababaababaababaab with yr := r1aababaababaababaab.yl.mid r1aababaababaababaab.yr}
noncomputable def r1aababaababaababaabaa : Panel := {r1aababaababaababaaba with yr := r1aababaababaababaaba.yl.mid r1aababaababaababaaba.yr}
noncomputable def r1aababaababaababaabaaa : Panel := {r1aababaababaababaabaa with xr := r1aababaababaababaabaa.xl.mid r1aababaababaababaabaa.xr}
noncomputable def hg1aababaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaabaaa : SqPack.T5.Geo12.S7665d25feb127b53.fees.valid (5/131072) (21/524288) r1aababaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7665d25feb127b53.valid
theorem cents1aababaababaababaabaaa : SqPack.T5.Geo12.S7665d25feb127b53.fees.pass 25 5 (select hg1aababaababaababaabaaa hw) (select vg1aababaababaababaabaaa vw) = true := by decide +kernel
theorem g1aababaababaababaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaabaaa hg1aababaababaababaabaaa vg1aababaababaababaabaaa cents1aababaababaababaabaaa
noncomputable def r1aababaababaababaabaab : Panel := {r1aababaababaababaabaa with xl := r1aababaababaababaabaa.xl.mid r1aababaababaababaabaa.xr}
noncomputable def hg1aababaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaabaab : SqPack.T5.Geo12.S02ff12094d122b1a.fees.valid (5/131072) (21/524288) r1aababaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ff12094d122b1a.valid
theorem cents1aababaababaababaabaab : SqPack.T5.Geo12.S02ff12094d122b1a.fees.pass 25 5 (select hg1aababaababaababaabaab hw) (select vg1aababaababaababaabaab vw) = true := by decide +kernel
theorem g1aababaababaababaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaabaab hg1aababaababaababaabaab vg1aababaababaababaabaab cents1aababaababaababaabaab
theorem g1aababaababaababaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaabaa := cutX (region := r1aababaababaababaabaa) g1aababaababaababaabaaa g1aababaababaababaabaab
noncomputable def r1aababaababaababaabab : Panel := {r1aababaababaababaaba with yl := r1aababaababaababaaba.yl.mid r1aababaababaababaaba.yr}
noncomputable def hg1aababaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaabab : SqPack.T5.Geo12.S87d00cc3fa76d2e3.fees.valid (5/131072) (21/524288) r1aababaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d00cc3fa76d2e3.valid
theorem cents1aababaababaababaabab : SqPack.T5.Geo12.S87d00cc3fa76d2e3.fees.pass 25 5 (select hg1aababaababaababaabab hw) (select vg1aababaababaababaabab vw) = true := by decide +kernel
theorem g1aababaababaababaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaabab hg1aababaababaababaabab vg1aababaababaababaabab cents1aababaababaababaabab
theorem g1aababaababaababaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaba := cutY (region := r1aababaababaababaaba) g1aababaababaababaabaa g1aababaababaababaabab
noncomputable def r1aababaababaababaabb : Panel := {r1aababaababaababaab with yl := r1aababaababaababaab.yl.mid r1aababaababaababaab.yr}
noncomputable def hg1aababaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaabb : SqPack.T5.Geo12.S04074c2f69e13b17.fees.valid (5/131072) (21/524288) r1aababaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04074c2f69e13b17.valid
theorem cents1aababaababaababaabb : SqPack.T5.Geo12.S04074c2f69e13b17.fees.pass 25 5 (select hg1aababaababaababaabb hw) (select vg1aababaababaababaabb vw) = true := by decide +kernel
theorem g1aababaababaababaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaabb hg1aababaababaababaabb vg1aababaababaababaabb cents1aababaababaababaabb
theorem g1aababaababaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaab := cutY (region := r1aababaababaababaab) g1aababaababaababaaba g1aababaababaababaabb
theorem g1aababaababaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaa := cutX (region := r1aababaababaababaa) g1aababaababaababaaa g1aababaababaababaab
noncomputable def r1aababaababaababab : Panel := {r1aababaababaababa with xl := r1aababaababaababa.xl.mid r1aababaababaababa.xr}
noncomputable def hg1aababaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababab : SqPack.T5.Geo12.S4c716c37be02aeb3.fees.valid (5/131072) (21/524288) r1aababaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c716c37be02aeb3.valid
theorem cents1aababaababaababab : SqPack.T5.Geo12.S4c716c37be02aeb3.fees.pass 25 5 (select hg1aababaababaababab hw) (select vg1aababaababaababab vw) = true := by decide +kernel
theorem g1aababaababaababab : At table 25 5 (5/131072) (21/524288) r1aababaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababab hg1aababaababaababab vg1aababaababaababab cents1aababaababaababab
theorem g1aababaababaababa : At table 25 5 (5/131072) (21/524288) r1aababaababaababa := cutX (region := r1aababaababaababa) g1aababaababaababaa g1aababaababaababab
noncomputable def r1aababaababaababb : Panel := {r1aababaababaabab with xl := r1aababaababaabab.xl.mid r1aababaababaabab.xr}
noncomputable def hg1aababaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababb : SqPack.T5.Geo12.Sf9aa08e366150eac.fees.valid (5/131072) (21/524288) r1aababaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9aa08e366150eac.valid
theorem cents1aababaababaababb : SqPack.T5.Geo12.Sf9aa08e366150eac.fees.pass 25 5 (select hg1aababaababaababb hw) (select vg1aababaababaababb vw) = true := by decide +kernel
theorem g1aababaababaababb : At table 25 5 (5/131072) (21/524288) r1aababaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababb hg1aababaababaababb vg1aababaababaababb cents1aababaababaababb
theorem g1aababaababaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaabab := cutX (region := r1aababaababaabab) g1aababaababaababa g1aababaababaababb
theorem g1aababaababaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaba := cutY (region := r1aababaababaaba) g1aababaababaabaa g1aababaababaabab
noncomputable def r1aababaababaabb : Panel := {r1aababaababaab with xl := r1aababaababaab.xl.mid r1aababaababaab.xr}
noncomputable def hg1aababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabb : SqPack.T5.Geo12.Sf2c0ac7eee9d01b5.fees.valid (5/131072) (21/524288) r1aababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c0ac7eee9d01b5.valid
theorem cents1aababaababaabb : SqPack.T5.Geo12.Sf2c0ac7eee9d01b5.fees.pass 25 5 (select hg1aababaababaabb hw) (select vg1aababaababaabb vw) = true := by decide +kernel
theorem g1aababaababaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabb hg1aababaababaabb vg1aababaababaabb cents1aababaababaabb
theorem g1aababaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababaab := cutX (region := r1aababaababaab) g1aababaababaaba g1aababaababaabb
theorem g1aababaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababaa := cutY (region := r1aababaababaa) g1aababaababaaa g1aababaababaab
#print axioms g1aababaababaa
end SqPack.T5.Cell20.Alt25N5B0
