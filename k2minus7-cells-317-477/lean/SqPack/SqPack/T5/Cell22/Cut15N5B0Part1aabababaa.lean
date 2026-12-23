import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01418
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with yr := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def r1aabababaaaaa : Panel := {r1aabababaaaa with yr := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaaa : Panel := {r1aabababaaaaa with xr := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaaa : SqPack.T5.Geo22.S22a23a140898d53b.fees.valid (5/131072) (11/262144) r1aabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a23a140898d53b.valid
theorem cents1aabababaaaaaa : SqPack.T5.Geo22.S22a23a140898d53b.fees.pass 15 5 (select hg1aabababaaaaaa hw) (select vg1aabababaaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaaa hg1aabababaaaaaa vg1aabababaaaaaa cents1aabababaaaaaa
noncomputable def r1aabababaaaaab : Panel := {r1aabababaaaaa with xl := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def r1aabababaaaaaba : Panel := {r1aabababaaaaab with yr := r1aabababaaaaab.yl.mid r1aabababaaaaab.yr}
noncomputable def r1aabababaaaaabaa : Panel := {r1aabababaaaaaba with xr := r1aabababaaaaaba.xl.mid r1aabababaaaaaba.xr}
noncomputable def r1aabababaaaaabaaa : Panel := {r1aabababaaaaabaa with yr := r1aabababaaaaabaa.yl.mid r1aabababaaaaabaa.yr}
noncomputable def hg1aabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaaa : SqPack.T5.Geo22.S01715ffac0fae27b.fees.valid (5/131072) (11/262144) r1aabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01715ffac0fae27b.valid
theorem cents1aabababaaaaabaaa : SqPack.T5.Geo22.S01715ffac0fae27b.fees.pass 15 5 (select hg1aabababaaaaabaaa hw) (select vg1aabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabababaaaaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaaa hg1aabababaaaaabaaa vg1aabababaaaaabaaa cents1aabababaaaaabaaa
noncomputable def r1aabababaaaaabaab : Panel := {r1aabababaaaaabaa with yl := r1aabababaaaaabaa.yl.mid r1aabababaaaaabaa.yr}
noncomputable def r1aabababaaaaabaaba : Panel := {r1aabababaaaaabaab with xr := r1aabababaaaaabaab.xl.mid r1aabababaaaaabaab.xr}
noncomputable def hg1aabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaaba : SqPack.T5.Geo22.S778b97c6c4e62070.fees.valid (5/131072) (11/262144) r1aabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778b97c6c4e62070.valid
theorem cents1aabababaaaaabaaba : SqPack.T5.Geo22.S778b97c6c4e62070.fees.pass 15 5 (select hg1aabababaaaaabaaba hw) (select vg1aabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabababaaaaabaaba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaaba hg1aabababaaaaabaaba vg1aabababaaaaabaaba cents1aabababaaaaabaaba
noncomputable def r1aabababaaaaabaabb : Panel := {r1aabababaaaaabaab with xl := r1aabababaaaaabaab.xl.mid r1aabababaaaaabaab.xr}
noncomputable def r1aabababaaaaabaabba : Panel := {r1aabababaaaaabaabb with yr := r1aabababaaaaabaabb.yl.mid r1aabababaaaaabaabb.yr}
noncomputable def hg1aabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaabba : SqPack.T5.Geo22.Sc2df832367b6fc48.fees.valid (5/131072) (11/262144) r1aabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2df832367b6fc48.valid
theorem cents1aabababaaaaabaabba : SqPack.T5.Geo22.Sc2df832367b6fc48.fees.pass 15 5 (select hg1aabababaaaaabaabba hw) (select vg1aabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabababaaaaabaabba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaabba hg1aabababaaaaabaabba vg1aabababaaaaabaabba cents1aabababaaaaabaabba
noncomputable def r1aabababaaaaabaabbb : Panel := {r1aabababaaaaabaabb with yl := r1aabababaaaaabaabb.yl.mid r1aabababaaaaabaabb.yr}
noncomputable def r1aabababaaaaabaabbba : Panel := {r1aabababaaaaabaabbb with xr := r1aabababaaaaabaabbb.xl.mid r1aabababaaaaabaabbb.xr}
noncomputable def hg1aabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaabbba : SqPack.T5.Geo22.S45f0521ca538dda6.fees.valid (5/131072) (11/262144) r1aabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f0521ca538dda6.valid
theorem cents1aabababaaaaabaabbba : SqPack.T5.Geo22.S45f0521ca538dda6.fees.pass 15 5 (select hg1aabababaaaaabaabbba hw) (select vg1aabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabababaaaaabaabbba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaabbba hg1aabababaaaaabaabbba vg1aabababaaaaabaabbba cents1aabababaaaaabaabbba
noncomputable def r1aabababaaaaabaabbbb : Panel := {r1aabababaaaaabaabbb with xl := r1aabababaaaaabaabbb.xl.mid r1aabababaaaaabaabbb.xr}
noncomputable def r1aabababaaaaabaabbbba : Panel := {r1aabababaaaaabaabbbb with yr := r1aabababaaaaabaabbbb.yl.mid r1aabababaaaaabaabbbb.yr}
noncomputable def r1aabababaaaaabaabbbbaa : Panel := {r1aabababaaaaabaabbbba with xr := r1aabababaaaaabaabbbba.xl.mid r1aabababaaaaabaabbbba.xr}
noncomputable def hg1aabababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaabbbbaa : SqPack.T5.Geo22.S2a7ecc9bbe2a07fd.fees.valid (5/131072) (11/262144) r1aabababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7ecc9bbe2a07fd.valid
theorem cents1aabababaaaaabaabbbbaa : SqPack.T5.Geo22.S2a7ecc9bbe2a07fd.fees.pass 15 5 (select hg1aabababaaaaabaabbbbaa hw) (select vg1aabababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabababaaaaabaabbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaabbbbaa hg1aabababaaaaabaabbbbaa vg1aabababaaaaabaabbbbaa cents1aabababaaaaabaabbbbaa
noncomputable def r1aabababaaaaabaabbbbab : Panel := {r1aabababaaaaabaabbbba with xl := r1aabababaaaaabaabbbba.xl.mid r1aabababaaaaabaabbbba.xr}
noncomputable def hg1aabababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaabbbbab : SqPack.T5.Geo22.Se31a73bcfb742eca.fees.valid (5/131072) (11/262144) r1aabababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31a73bcfb742eca.valid
theorem cents1aabababaaaaabaabbbbab : SqPack.T5.Geo22.Se31a73bcfb742eca.fees.pass 15 5 (select hg1aabababaaaaabaabbbbab hw) (select vg1aabababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabababaaaaabaabbbbab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaabbbbab hg1aabababaaaaabaabbbbab vg1aabababaaaaabaabbbbab cents1aabababaaaaabaabbbbab
theorem g1aabababaaaaabaabbbba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaabbbba := cutX (region := r1aabababaaaaabaabbbba) g1aabababaaaaabaabbbbaa g1aabababaaaaabaabbbbab
noncomputable def r1aabababaaaaabaabbbbb : Panel := {r1aabababaaaaabaabbbb with yl := r1aabababaaaaabaabbbb.yl.mid r1aabababaaaaabaabbbb.yr}
noncomputable def hg1aabababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaabbbbb : SqPack.T5.Geo22.Sdabfba975ad6e9bc.fees.valid (5/131072) (11/262144) r1aabababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabfba975ad6e9bc.valid
theorem cents1aabababaaaaabaabbbbb : SqPack.T5.Geo22.Sdabfba975ad6e9bc.fees.pass 15 5 (select hg1aabababaaaaabaabbbbb hw) (select vg1aabababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabababaaaaabaabbbbb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaabbbbb hg1aabababaaaaabaabbbbb vg1aabababaaaaabaabbbbb cents1aabababaaaaabaabbbbb
theorem g1aabababaaaaabaabbbb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaabbbb := cutY (region := r1aabababaaaaabaabbbb) g1aabababaaaaabaabbbba g1aabababaaaaabaabbbbb
theorem g1aabababaaaaabaabbb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaabbb := cutX (region := r1aabababaaaaabaabbb) g1aabababaaaaabaabbba g1aabababaaaaabaabbbb
theorem g1aabababaaaaabaabb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaabb := cutY (region := r1aabababaaaaabaabb) g1aabababaaaaabaabba g1aabababaaaaabaabbb
theorem g1aabababaaaaabaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaab := cutX (region := r1aabababaaaaabaab) g1aabababaaaaabaaba g1aabababaaaaabaabb
theorem g1aabababaaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabaa := cutY (region := r1aabababaaaaabaa) g1aabababaaaaabaaa g1aabababaaaaabaab
noncomputable def r1aabababaaaaabab : Panel := {r1aabababaaaaaba with xl := r1aabababaaaaaba.xl.mid r1aabababaaaaaba.xr}
noncomputable def r1aabababaaaaababa : Panel := {r1aabababaaaaabab with yr := r1aabababaaaaabab.yl.mid r1aabababaaaaabab.yr}
noncomputable def r1aabababaaaaababaa : Panel := {r1aabababaaaaababa with xr := r1aabababaaaaababa.xl.mid r1aabababaaaaababa.xr}
noncomputable def r1aabababaaaaababaaa : Panel := {r1aabababaaaaababaa with yr := r1aabababaaaaababaa.yl.mid r1aabababaaaaababaa.yr}
noncomputable def r1aabababaaaaababaaaa : Panel := {r1aabababaaaaababaaa with xr := r1aabababaaaaababaaa.xl.mid r1aabababaaaaababaaa.xr}
noncomputable def r1aabababaaaaababaaaaa : Panel := {r1aabababaaaaababaaaa with yr := r1aabababaaaaababaaaa.yl.mid r1aabababaaaaababaaaa.yr}
noncomputable def hg1aabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababaaaaa : SqPack.T5.Geo22.S709ad60cd2ec7bb6.fees.valid (5/131072) (11/262144) r1aabababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709ad60cd2ec7bb6.valid
theorem cents1aabababaaaaababaaaaa : SqPack.T5.Geo22.S709ad60cd2ec7bb6.fees.pass 15 5 (select hg1aabababaaaaababaaaaa hw) (select vg1aabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaababaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababaaaaa hg1aabababaaaaababaaaaa vg1aabababaaaaababaaaaa cents1aabababaaaaababaaaaa
noncomputable def r1aabababaaaaababaaaab : Panel := {r1aabababaaaaababaaaa with yl := r1aabababaaaaababaaaa.yl.mid r1aabababaaaaababaaaa.yr}
noncomputable def r1aabababaaaaababaaaaba : Panel := {r1aabababaaaaababaaaab with xr := r1aabababaaaaababaaaab.xl.mid r1aabababaaaaababaaaab.xr}
noncomputable def hg1aabababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababaaaaba : SqPack.T5.Geo22.S03bd62ec6fda29c6.fees.valid (5/131072) (11/262144) r1aabababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03bd62ec6fda29c6.valid
theorem cents1aabababaaaaababaaaaba : SqPack.T5.Geo22.S03bd62ec6fda29c6.fees.pass 15 5 (select hg1aabababaaaaababaaaaba hw) (select vg1aabababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabababaaaaababaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababaaaaba hg1aabababaaaaababaaaaba vg1aabababaaaaababaaaaba cents1aabababaaaaababaaaaba
noncomputable def r1aabababaaaaababaaaabb : Panel := {r1aabababaaaaababaaaab with xl := r1aabababaaaaababaaaab.xl.mid r1aabababaaaaababaaaab.xr}
noncomputable def hg1aabababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababaaaabb : SqPack.T5.Geo22.S2d82ba6d7d091290.fees.valid (5/131072) (11/262144) r1aabababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d82ba6d7d091290.valid
theorem cents1aabababaaaaababaaaabb : SqPack.T5.Geo22.S2d82ba6d7d091290.fees.pass 15 5 (select hg1aabababaaaaababaaaabb hw) (select vg1aabababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabababaaaaababaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababaaaabb hg1aabababaaaaababaaaabb vg1aabababaaaaababaaaabb cents1aabababaaaaababaaaabb
theorem g1aabababaaaaababaaaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaaaab := cutX (region := r1aabababaaaaababaaaab) g1aabababaaaaababaaaaba g1aabababaaaaababaaaabb
theorem g1aabababaaaaababaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaaaa := cutY (region := r1aabababaaaaababaaaa) g1aabababaaaaababaaaaa g1aabababaaaaababaaaab
noncomputable def r1aabababaaaaababaaab : Panel := {r1aabababaaaaababaaa with xl := r1aabababaaaaababaaa.xl.mid r1aabababaaaaababaaa.xr}
noncomputable def hg1aabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababaaab : SqPack.T5.Geo22.S815d54ddbdabd3c2.fees.valid (5/131072) (11/262144) r1aabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815d54ddbdabd3c2.valid
theorem cents1aabababaaaaababaaab : SqPack.T5.Geo22.S815d54ddbdabd3c2.fees.pass 15 5 (select hg1aabababaaaaababaaab hw) (select vg1aabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabababaaaaababaaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababaaab hg1aabababaaaaababaaab vg1aabababaaaaababaaab cents1aabababaaaaababaaab
theorem g1aabababaaaaababaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaaa := cutX (region := r1aabababaaaaababaaa) g1aabababaaaaababaaaa g1aabababaaaaababaaab
noncomputable def r1aabababaaaaababaab : Panel := {r1aabababaaaaababaa with yl := r1aabababaaaaababaa.yl.mid r1aabababaaaaababaa.yr}
noncomputable def r1aabababaaaaababaaba : Panel := {r1aabababaaaaababaab with xr := r1aabababaaaaababaab.xl.mid r1aabababaaaaababaab.xr}
noncomputable def r1aabababaaaaababaabaa : Panel := {r1aabababaaaaababaaba with yr := r1aabababaaaaababaaba.yl.mid r1aabababaaaaababaaba.yr}
noncomputable def hg1aabababaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababaabaa : SqPack.T5.Geo22.S326d566cee1f5389.fees.valid (5/131072) (11/262144) r1aabababaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326d566cee1f5389.valid
theorem cents1aabababaaaaababaabaa : SqPack.T5.Geo22.S326d566cee1f5389.fees.pass 15 5 (select hg1aabababaaaaababaabaa hw) (select vg1aabababaaaaababaabaa vw) = true := by decide +kernel
theorem g1aabababaaaaababaabaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababaabaa hg1aabababaaaaababaabaa vg1aabababaaaaababaabaa cents1aabababaaaaababaabaa
noncomputable def r1aabababaaaaababaabab : Panel := {r1aabababaaaaababaaba with yl := r1aabababaaaaababaaba.yl.mid r1aabababaaaaababaaba.yr}
noncomputable def hg1aabababaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababaabab : SqPack.T5.Geo22.S1bc7767bb109943b.fees.valid (5/131072) (11/262144) r1aabababaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc7767bb109943b.valid
theorem cents1aabababaaaaababaabab : SqPack.T5.Geo22.S1bc7767bb109943b.fees.pass 15 5 (select hg1aabababaaaaababaabab hw) (select vg1aabababaaaaababaabab vw) = true := by decide +kernel
theorem g1aabababaaaaababaabab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababaabab hg1aabababaaaaababaabab vg1aabababaaaaababaabab cents1aabababaaaaababaabab
theorem g1aabababaaaaababaaba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaaba := cutY (region := r1aabababaaaaababaaba) g1aabababaaaaababaabaa g1aabababaaaaababaabab
noncomputable def r1aabababaaaaababaabb : Panel := {r1aabababaaaaababaab with xl := r1aabababaaaaababaab.xl.mid r1aabababaaaaababaab.xr}
noncomputable def hg1aabababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababaabb : SqPack.T5.Geo22.See1bca0ec46e2cc2.fees.valid (5/131072) (11/262144) r1aabababaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1bca0ec46e2cc2.valid
theorem cents1aabababaaaaababaabb : SqPack.T5.Geo22.See1bca0ec46e2cc2.fees.pass 15 5 (select hg1aabababaaaaababaabb hw) (select vg1aabababaaaaababaabb vw) = true := by decide +kernel
theorem g1aabababaaaaababaabb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababaabb hg1aabababaaaaababaabb vg1aabababaaaaababaabb cents1aabababaaaaababaabb
theorem g1aabababaaaaababaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaab := cutX (region := r1aabababaaaaababaab) g1aabababaaaaababaaba g1aabababaaaaababaabb
theorem g1aabababaaaaababaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababaa := cutY (region := r1aabababaaaaababaa) g1aabababaaaaababaaa g1aabababaaaaababaab
noncomputable def r1aabababaaaaababab : Panel := {r1aabababaaaaababa with xl := r1aabababaaaaababa.xl.mid r1aabababaaaaababa.xr}
noncomputable def hg1aabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababab : SqPack.T5.Geo22.Sd54b5525a9c778fd.fees.valid (5/131072) (11/262144) r1aabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd54b5525a9c778fd.valid
theorem cents1aabababaaaaababab : SqPack.T5.Geo22.Sd54b5525a9c778fd.fees.pass 15 5 (select hg1aabababaaaaababab hw) (select vg1aabababaaaaababab vw) = true := by decide +kernel
theorem g1aabababaaaaababab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababab hg1aabababaaaaababab vg1aabababaaaaababab cents1aabababaaaaababab
theorem g1aabababaaaaababa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababa := cutX (region := r1aabababaaaaababa) g1aabababaaaaababaa g1aabababaaaaababab
noncomputable def r1aabababaaaaababb : Panel := {r1aabababaaaaabab with yl := r1aabababaaaaabab.yl.mid r1aabababaaaaabab.yr}
noncomputable def hg1aabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababb : SqPack.T5.Geo22.S6c4ca04259ac9069.fees.valid (5/131072) (11/262144) r1aabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c4ca04259ac9069.valid
theorem cents1aabababaaaaababb : SqPack.T5.Geo22.S6c4ca04259ac9069.fees.pass 15 5 (select hg1aabababaaaaababb hw) (select vg1aabababaaaaababb vw) = true := by decide +kernel
theorem g1aabababaaaaababb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababb hg1aabababaaaaababb vg1aabababaaaaababb cents1aabababaaaaababb
theorem g1aabababaaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabab := cutY (region := r1aabababaaaaabab) g1aabababaaaaababa g1aabababaaaaababb
theorem g1aabababaaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaaba := cutX (region := r1aabababaaaaaba) g1aabababaaaaabaa g1aabababaaaaabab
noncomputable def r1aabababaaaaabb : Panel := {r1aabababaaaaab with yl := r1aabababaaaaab.yl.mid r1aabababaaaaab.yr}
noncomputable def r1aabababaaaaabba : Panel := {r1aabababaaaaabb with xr := r1aabababaaaaabb.xl.mid r1aabababaaaaabb.xr}
noncomputable def r1aabababaaaaabbaa : Panel := {r1aabababaaaaabba with yr := r1aabababaaaaabba.yl.mid r1aabababaaaaabba.yr}
noncomputable def r1aabababaaaaabbaaa : Panel := {r1aabababaaaaabbaa with xr := r1aabababaaaaabbaa.xl.mid r1aabababaaaaabbaa.xr}
noncomputable def hg1aabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaaa : SqPack.T5.Geo22.S5f66544f87b6d4c2.fees.valid (5/131072) (11/262144) r1aabababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f66544f87b6d4c2.valid
theorem cents1aabababaaaaabbaaa : SqPack.T5.Geo22.S5f66544f87b6d4c2.fees.pass 15 5 (select hg1aabababaaaaabbaaa hw) (select vg1aabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabababaaaaabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaaa hg1aabababaaaaabbaaa vg1aabababaaaaabbaaa cents1aabababaaaaabbaaa
noncomputable def r1aabababaaaaabbaab : Panel := {r1aabababaaaaabbaa with xl := r1aabababaaaaabbaa.xl.mid r1aabababaaaaabbaa.xr}
noncomputable def r1aabababaaaaabbaaba : Panel := {r1aabababaaaaabbaab with yr := r1aabababaaaaabbaab.yl.mid r1aabababaaaaabbaab.yr}
noncomputable def r1aabababaaaaabbaabaa : Panel := {r1aabababaaaaabbaaba with xr := r1aabababaaaaabbaaba.xl.mid r1aabababaaaaabbaaba.xr}
noncomputable def hg1aabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaabaa : SqPack.T5.Geo22.S4b92331041a848e6.fees.valid (5/131072) (11/262144) r1aabababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b92331041a848e6.valid
theorem cents1aabababaaaaabbaabaa : SqPack.T5.Geo22.S4b92331041a848e6.fees.pass 15 5 (select hg1aabababaaaaabbaabaa hw) (select vg1aabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabababaaaaabbaabaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaabaa hg1aabababaaaaabbaabaa vg1aabababaaaaabbaabaa cents1aabababaaaaabbaabaa
noncomputable def r1aabababaaaaabbaabab : Panel := {r1aabababaaaaabbaaba with xl := r1aabababaaaaabbaaba.xl.mid r1aabababaaaaabbaaba.xr}
noncomputable def hg1aabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaabab : SqPack.T5.Geo22.S34cda197eeccaf5b.fees.valid (5/131072) (11/262144) r1aabababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34cda197eeccaf5b.valid
theorem cents1aabababaaaaabbaabab : SqPack.T5.Geo22.S34cda197eeccaf5b.fees.pass 15 5 (select hg1aabababaaaaabbaabab hw) (select vg1aabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabababaaaaabbaabab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaabab hg1aabababaaaaabbaabab vg1aabababaaaaabbaabab cents1aabababaaaaabbaabab
theorem g1aabababaaaaabbaaba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbaaba := cutX (region := r1aabababaaaaabbaaba) g1aabababaaaaabbaabaa g1aabababaaaaabbaabab
noncomputable def r1aabababaaaaabbaabb : Panel := {r1aabababaaaaabbaab with yl := r1aabababaaaaabbaab.yl.mid r1aabababaaaaabbaab.yr}
noncomputable def hg1aabababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaabb : SqPack.T5.Geo22.Sd839f1330077c2d4.fees.valid (5/131072) (11/262144) r1aabababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd839f1330077c2d4.valid
theorem cents1aabababaaaaabbaabb : SqPack.T5.Geo22.Sd839f1330077c2d4.fees.pass 15 5 (select hg1aabababaaaaabbaabb hw) (select vg1aabababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabababaaaaabbaabb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaabb hg1aabababaaaaabbaabb vg1aabababaaaaabbaabb cents1aabababaaaaabbaabb
theorem g1aabababaaaaabbaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbaab := cutY (region := r1aabababaaaaabbaab) g1aabababaaaaabbaaba g1aabababaaaaabbaabb
theorem g1aabababaaaaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbaa := cutX (region := r1aabababaaaaabbaa) g1aabababaaaaabbaaa g1aabababaaaaabbaab
noncomputable def r1aabababaaaaabbab : Panel := {r1aabababaaaaabba with yl := r1aabababaaaaabba.yl.mid r1aabababaaaaabba.yr}
noncomputable def r1aabababaaaaabbaba : Panel := {r1aabababaaaaabbab with xr := r1aabababaaaaabbab.xl.mid r1aabababaaaaabbab.xr}
noncomputable def hg1aabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaba : SqPack.T5.Geo22.S194320129ec6a2ba.fees.valid (5/131072) (11/262144) r1aabababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194320129ec6a2ba.valid
theorem cents1aabababaaaaabbaba : SqPack.T5.Geo22.S194320129ec6a2ba.fees.pass 15 5 (select hg1aabababaaaaabbaba hw) (select vg1aabababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabababaaaaabbaba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaba hg1aabababaaaaabbaba vg1aabababaaaaabbaba cents1aabababaaaaabbaba
noncomputable def r1aabababaaaaabbabb : Panel := {r1aabababaaaaabbab with xl := r1aabababaaaaabbab.xl.mid r1aabababaaaaabbab.xr}
noncomputable def r1aabababaaaaabbabba : Panel := {r1aabababaaaaabbabb with yr := r1aabababaaaaabbabb.yl.mid r1aabababaaaaabbabb.yr}
noncomputable def r1aabababaaaaabbabbaa : Panel := {r1aabababaaaaabbabba with xr := r1aabababaaaaabbabba.xl.mid r1aabababaaaaabbabba.xr}
noncomputable def r1aabababaaaaabbabbaaa : Panel := {r1aabababaaaaabbabbaa with yr := r1aabababaaaaabbabbaa.yl.mid r1aabababaaaaabbabbaa.yr}
noncomputable def hg1aabababaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbabbaaa : SqPack.T5.Geo22.S7c7843111476ef6f.fees.valid (5/131072) (11/262144) r1aabababaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c7843111476ef6f.valid
theorem cents1aabababaaaaabbabbaaa : SqPack.T5.Geo22.S7c7843111476ef6f.fees.pass 15 5 (select hg1aabababaaaaabbabbaaa hw) (select vg1aabababaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aabababaaaaabbabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbabbaaa hg1aabababaaaaabbabbaaa vg1aabababaaaaabbabbaaa cents1aabababaaaaabbabbaaa
noncomputable def r1aabababaaaaabbabbaab : Panel := {r1aabababaaaaabbabbaa with yl := r1aabababaaaaabbabbaa.yl.mid r1aabababaaaaabbabbaa.yr}
noncomputable def hg1aabababaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbabbaab : SqPack.T5.Geo22.Sd0d6e39a9b5c6981.fees.valid (5/131072) (11/262144) r1aabababaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d6e39a9b5c6981.valid
theorem cents1aabababaaaaabbabbaab : SqPack.T5.Geo22.Sd0d6e39a9b5c6981.fees.pass 15 5 (select hg1aabababaaaaabbabbaab hw) (select vg1aabababaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aabababaaaaabbabbaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbabbaab hg1aabababaaaaabbabbaab vg1aabababaaaaabbabbaab cents1aabababaaaaabbabbaab
theorem g1aabababaaaaabbabbaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbabbaa := cutY (region := r1aabababaaaaabbabbaa) g1aabababaaaaabbabbaaa g1aabababaaaaabbabbaab
noncomputable def r1aabababaaaaabbabbab : Panel := {r1aabababaaaaabbabba with xl := r1aabababaaaaabbabba.xl.mid r1aabababaaaaabbabba.xr}
noncomputable def hg1aabababaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbabbab : SqPack.T5.Geo22.Sae8f8ecef9231136.fees.valid (5/131072) (11/262144) r1aabababaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8f8ecef9231136.valid
theorem cents1aabababaaaaabbabbab : SqPack.T5.Geo22.Sae8f8ecef9231136.fees.pass 15 5 (select hg1aabababaaaaabbabbab hw) (select vg1aabababaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabababaaaaabbabbab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbabbab hg1aabababaaaaabbabbab vg1aabababaaaaabbabbab cents1aabababaaaaabbabbab
theorem g1aabababaaaaabbabba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbabba := cutX (region := r1aabababaaaaabbabba) g1aabababaaaaabbabbaa g1aabababaaaaabbabbab
noncomputable def r1aabababaaaaabbabbb : Panel := {r1aabababaaaaabbabb with yl := r1aabababaaaaabbabb.yl.mid r1aabababaaaaabbabb.yr}
noncomputable def hg1aabababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbabbb : SqPack.T5.Geo22.S5d6c0211ee142f70.fees.valid (5/131072) (11/262144) r1aabababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6c0211ee142f70.valid
theorem cents1aabababaaaaabbabbb : SqPack.T5.Geo22.S5d6c0211ee142f70.fees.pass 15 5 (select hg1aabababaaaaabbabbb hw) (select vg1aabababaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabababaaaaabbabbb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbabbb hg1aabababaaaaabbabbb vg1aabababaaaaabbabbb cents1aabababaaaaabbabbb
theorem g1aabababaaaaabbabb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbabb := cutY (region := r1aabababaaaaabbabb) g1aabababaaaaabbabba g1aabababaaaaabbabbb
theorem g1aabababaaaaabbab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbab := cutX (region := r1aabababaaaaabbab) g1aabababaaaaabbaba g1aabababaaaaabbabb
theorem g1aabababaaaaabba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabba := cutY (region := r1aabababaaaaabba) g1aabababaaaaabbaa g1aabababaaaaabbab
noncomputable def r1aabababaaaaabbb : Panel := {r1aabababaaaaabb with xl := r1aabababaaaaabb.xl.mid r1aabababaaaaabb.xr}
noncomputable def hg1aabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbb : SqPack.T5.Geo22.S1367559506facfb9.fees.valid (5/131072) (11/262144) r1aabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1367559506facfb9.valid
theorem cents1aabababaaaaabbb : SqPack.T5.Geo22.S1367559506facfb9.fees.pass 15 5 (select hg1aabababaaaaabbb hw) (select vg1aabababaaaaabbb vw) = true := by decide +kernel
theorem g1aabababaaaaabbb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbb hg1aabababaaaaabbb vg1aabababaaaaabbb cents1aabababaaaaabbb
theorem g1aabababaaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababaaaaabb := cutX (region := r1aabababaaaaabb) g1aabababaaaaabba g1aabababaaaaabbb
theorem g1aabababaaaaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaaab := cutY (region := r1aabababaaaaab) g1aabababaaaaaba g1aabababaaaaabb
theorem g1aabababaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaaa := cutX (region := r1aabababaaaaa) g1aabababaaaaaa g1aabababaaaaab
noncomputable def r1aabababaaaab : Panel := {r1aabababaaaa with yl := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaba : Panel := {r1aabababaaaab with xr := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def r1aabababaaaabaa : Panel := {r1aabababaaaaba with yr := r1aabababaaaaba.yl.mid r1aabababaaaaba.yr}
noncomputable def hg1aabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabaa : SqPack.T5.Geo22.S1a773778e269f397.fees.valid (5/131072) (11/262144) r1aabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a773778e269f397.valid
theorem cents1aabababaaaabaa : SqPack.T5.Geo22.S1a773778e269f397.fees.pass 15 5 (select hg1aabababaaaabaa hw) (select vg1aabababaaaabaa vw) = true := by decide +kernel
theorem g1aabababaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabaa hg1aabababaaaabaa vg1aabababaaaabaa cents1aabababaaaabaa
noncomputable def r1aabababaaaabab : Panel := {r1aabababaaaaba with yl := r1aabababaaaaba.yl.mid r1aabababaaaaba.yr}
noncomputable def r1aabababaaaababa : Panel := {r1aabababaaaabab with xr := r1aabababaaaabab.xl.mid r1aabababaaaabab.xr}
noncomputable def hg1aabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababa : SqPack.T5.Geo22.S748ec70b0f97b2b6.fees.valid (5/131072) (11/262144) r1aabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748ec70b0f97b2b6.valid
theorem cents1aabababaaaababa : SqPack.T5.Geo22.S748ec70b0f97b2b6.fees.pass 15 5 (select hg1aabababaaaababa hw) (select vg1aabababaaaababa vw) = true := by decide +kernel
theorem g1aabababaaaababa : At table 15 5 (5/131072) (11/262144) r1aabababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababa hg1aabababaaaababa vg1aabababaaaababa cents1aabababaaaababa
noncomputable def r1aabababaaaababb : Panel := {r1aabababaaaabab with xl := r1aabababaaaabab.xl.mid r1aabababaaaabab.xr}
noncomputable def r1aabababaaaababba : Panel := {r1aabababaaaababb with yr := r1aabababaaaababb.yl.mid r1aabababaaaababb.yr}
noncomputable def hg1aabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababba : SqPack.T5.Geo22.Sacce8702fe518466.fees.valid (5/131072) (11/262144) r1aabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacce8702fe518466.valid
theorem cents1aabababaaaababba : SqPack.T5.Geo22.Sacce8702fe518466.fees.pass 15 5 (select hg1aabababaaaababba hw) (select vg1aabababaaaababba vw) = true := by decide +kernel
theorem g1aabababaaaababba : At table 15 5 (5/131072) (11/262144) r1aabababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababba hg1aabababaaaababba vg1aabababaaaababba cents1aabababaaaababba
noncomputable def r1aabababaaaababbb : Panel := {r1aabababaaaababb with yl := r1aabababaaaababb.yl.mid r1aabababaaaababb.yr}
noncomputable def r1aabababaaaababbba : Panel := {r1aabababaaaababbb with xr := r1aabababaaaababbb.xl.mid r1aabababaaaababbb.xr}
noncomputable def hg1aabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababbba : SqPack.T5.Geo22.Sdafb259c77ae18d7.fees.valid (5/131072) (11/262144) r1aabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdafb259c77ae18d7.valid
theorem cents1aabababaaaababbba : SqPack.T5.Geo22.Sdafb259c77ae18d7.fees.pass 15 5 (select hg1aabababaaaababbba hw) (select vg1aabababaaaababbba vw) = true := by decide +kernel
theorem g1aabababaaaababbba : At table 15 5 (5/131072) (11/262144) r1aabababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababbba hg1aabababaaaababbba vg1aabababaaaababbba cents1aabababaaaababbba
noncomputable def r1aabababaaaababbbb : Panel := {r1aabababaaaababbb with xl := r1aabababaaaababbb.xl.mid r1aabababaaaababbb.xr}
noncomputable def r1aabababaaaababbbba : Panel := {r1aabababaaaababbbb with yr := r1aabababaaaababbbb.yl.mid r1aabababaaaababbbb.yr}
noncomputable def r1aabababaaaababbbbaa : Panel := {r1aabababaaaababbbba with xr := r1aabababaaaababbbba.xl.mid r1aabababaaaababbbba.xr}
noncomputable def hg1aabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababbbbaa : SqPack.T5.Geo22.S492655af6a545948.fees.valid (5/131072) (11/262144) r1aabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S492655af6a545948.valid
theorem cents1aabababaaaababbbbaa : SqPack.T5.Geo22.S492655af6a545948.fees.pass 15 5 (select hg1aabababaaaababbbbaa hw) (select vg1aabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabababaaaababbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababbbbaa hg1aabababaaaababbbbaa vg1aabababaaaababbbbaa cents1aabababaaaababbbbaa
noncomputable def r1aabababaaaababbbbab : Panel := {r1aabababaaaababbbba with xl := r1aabababaaaababbbba.xl.mid r1aabababaaaababbbba.xr}
noncomputable def hg1aabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababbbbab : SqPack.T5.Geo22.Sec8d6c8a092ea7c9.fees.valid (5/131072) (11/262144) r1aabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec8d6c8a092ea7c9.valid
theorem cents1aabababaaaababbbbab : SqPack.T5.Geo22.Sec8d6c8a092ea7c9.fees.pass 15 5 (select hg1aabababaaaababbbbab hw) (select vg1aabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabababaaaababbbbab : At table 15 5 (5/131072) (11/262144) r1aabababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababbbbab hg1aabababaaaababbbbab vg1aabababaaaababbbbab cents1aabababaaaababbbbab
theorem g1aabababaaaababbbba : At table 15 5 (5/131072) (11/262144) r1aabababaaaababbbba := cutX (region := r1aabababaaaababbbba) g1aabababaaaababbbbaa g1aabababaaaababbbbab
noncomputable def r1aabababaaaababbbbb : Panel := {r1aabababaaaababbbb with yl := r1aabababaaaababbbb.yl.mid r1aabababaaaababbbb.yr}
noncomputable def hg1aabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababbbbb : SqPack.T5.Geo22.S1d70206afff24b50.fees.valid (5/131072) (11/262144) r1aabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d70206afff24b50.valid
theorem cents1aabababaaaababbbbb : SqPack.T5.Geo22.S1d70206afff24b50.fees.pass 15 5 (select hg1aabababaaaababbbbb hw) (select vg1aabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabababaaaababbbbb : At table 15 5 (5/131072) (11/262144) r1aabababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababbbbb hg1aabababaaaababbbbb vg1aabababaaaababbbbb cents1aabababaaaababbbbb
theorem g1aabababaaaababbbb : At table 15 5 (5/131072) (11/262144) r1aabababaaaababbbb := cutY (region := r1aabababaaaababbbb) g1aabababaaaababbbba g1aabababaaaababbbbb
theorem g1aabababaaaababbb : At table 15 5 (5/131072) (11/262144) r1aabababaaaababbb := cutX (region := r1aabababaaaababbb) g1aabababaaaababbba g1aabababaaaababbbb
theorem g1aabababaaaababb : At table 15 5 (5/131072) (11/262144) r1aabababaaaababb := cutY (region := r1aabababaaaababb) g1aabababaaaababba g1aabababaaaababbb
theorem g1aabababaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababaaaabab := cutX (region := r1aabababaaaabab) g1aabababaaaababa g1aabababaaaababb
theorem g1aabababaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababaaaaba := cutY (region := r1aabababaaaaba) g1aabababaaaabaa g1aabababaaaabab
noncomputable def r1aabababaaaabb : Panel := {r1aabababaaaab with xl := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def r1aabababaaaabba : Panel := {r1aabababaaaabb with yr := r1aabababaaaabb.yl.mid r1aabababaaaabb.yr}
noncomputable def r1aabababaaaabbaa : Panel := {r1aabababaaaabba with xr := r1aabababaaaabba.xl.mid r1aabababaaaabba.xr}
noncomputable def r1aabababaaaabbaaa : Panel := {r1aabababaaaabbaa with yr := r1aabababaaaabbaa.yl.mid r1aabababaaaabbaa.yr}
noncomputable def r1aabababaaaabbaaaa : Panel := {r1aabababaaaabbaaa with xr := r1aabababaaaabbaaa.xl.mid r1aabababaaaabbaaa.xr}
noncomputable def r1aabababaaaabbaaaaa : Panel := {r1aabababaaaabbaaaa with yr := r1aabababaaaabbaaaa.yl.mid r1aabababaaaabbaaaa.yr}
noncomputable def r1aabababaaaabbaaaaaa : Panel := {r1aabababaaaabbaaaaa with xr := r1aabababaaaabbaaaaa.xl.mid r1aabababaaaabbaaaaa.xr}
noncomputable def hg1aabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaaaaa : SqPack.T5.Geo22.Sdbb45c619146de93.fees.valid (5/131072) (11/262144) r1aabababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb45c619146de93.valid
theorem cents1aabababaaaabbaaaaaa : SqPack.T5.Geo22.Sdbb45c619146de93.fees.pass 15 5 (select hg1aabababaaaabbaaaaaa hw) (select vg1aabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaabbaaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaaaaa hg1aabababaaaabbaaaaaa vg1aabababaaaabbaaaaaa cents1aabababaaaabbaaaaaa
noncomputable def r1aabababaaaabbaaaaab : Panel := {r1aabababaaaabbaaaaa with xl := r1aabababaaaabbaaaaa.xl.mid r1aabababaaaabbaaaaa.xr}
noncomputable def r1aabababaaaabbaaaaaba : Panel := {r1aabababaaaabbaaaaab with yr := r1aabababaaaabbaaaaab.yl.mid r1aabababaaaabbaaaaab.yr}
noncomputable def hg1aabababaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaaaaba : SqPack.T5.Geo22.S586f2df080513419.fees.valid (5/131072) (11/262144) r1aabababaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586f2df080513419.valid
theorem cents1aabababaaaabbaaaaaba : SqPack.T5.Geo22.S586f2df080513419.fees.pass 15 5 (select hg1aabababaaaabbaaaaaba hw) (select vg1aabababaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aabababaaaabbaaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaaaaba hg1aabababaaaabbaaaaaba vg1aabababaaaabbaaaaaba cents1aabababaaaabbaaaaaba
noncomputable def r1aabababaaaabbaaaaabb : Panel := {r1aabababaaaabbaaaaab with yl := r1aabababaaaabbaaaaab.yl.mid r1aabababaaaabbaaaaab.yr}
noncomputable def hg1aabababaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaaaabb : SqPack.T5.Geo22.Scaeda09e7b901edc.fees.valid (5/131072) (11/262144) r1aabababaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaeda09e7b901edc.valid
theorem cents1aabababaaaabbaaaaabb : SqPack.T5.Geo22.Scaeda09e7b901edc.fees.pass 15 5 (select hg1aabababaaaabbaaaaabb hw) (select vg1aabababaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aabababaaaabbaaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaaaabb hg1aabababaaaabbaaaaabb vg1aabababaaaabbaaaaabb cents1aabababaaaabbaaaaabb
theorem g1aabababaaaabbaaaaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaaaab := cutY (region := r1aabababaaaabbaaaaab) g1aabababaaaabbaaaaaba g1aabababaaaabbaaaaabb
theorem g1aabababaaaabbaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaaaa := cutX (region := r1aabababaaaabbaaaaa) g1aabababaaaabbaaaaaa g1aabababaaaabbaaaaab
noncomputable def r1aabababaaaabbaaaab : Panel := {r1aabababaaaabbaaaa with yl := r1aabababaaaabbaaaa.yl.mid r1aabababaaaabbaaaa.yr}
noncomputable def r1aabababaaaabbaaaaba : Panel := {r1aabababaaaabbaaaab with xr := r1aabababaaaabbaaaab.xl.mid r1aabababaaaabbaaaab.xr}
noncomputable def hg1aabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaaaba : SqPack.T5.Geo22.S56ca2f904cc5d7db.fees.valid (5/131072) (11/262144) r1aabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ca2f904cc5d7db.valid
theorem cents1aabababaaaabbaaaaba : SqPack.T5.Geo22.S56ca2f904cc5d7db.fees.pass 15 5 (select hg1aabababaaaabbaaaaba hw) (select vg1aabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabababaaaabbaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaaaba hg1aabababaaaabbaaaaba vg1aabababaaaabbaaaaba cents1aabababaaaabbaaaaba
noncomputable def r1aabababaaaabbaaaabb : Panel := {r1aabababaaaabbaaaab with xl := r1aabababaaaabbaaaab.xl.mid r1aabababaaaabbaaaab.xr}
noncomputable def hg1aabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaaabb : SqPack.T5.Geo22.S4db40b11be1a7222.fees.valid (5/131072) (11/262144) r1aabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db40b11be1a7222.valid
theorem cents1aabababaaaabbaaaabb : SqPack.T5.Geo22.S4db40b11be1a7222.fees.pass 15 5 (select hg1aabababaaaabbaaaabb hw) (select vg1aabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabababaaaabbaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaaabb hg1aabababaaaabbaaaabb vg1aabababaaaabbaaaabb cents1aabababaaaabbaaaabb
theorem g1aabababaaaabbaaaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaaab := cutX (region := r1aabababaaaabbaaaab) g1aabababaaaabbaaaaba g1aabababaaaabbaaaabb
theorem g1aabababaaaabbaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaaa := cutY (region := r1aabababaaaabbaaaa) g1aabababaaaabbaaaaa g1aabababaaaabbaaaab
noncomputable def r1aabababaaaabbaaab : Panel := {r1aabababaaaabbaaa with xl := r1aabababaaaabbaaa.xl.mid r1aabababaaaabbaaa.xr}
noncomputable def hg1aabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaab : SqPack.T5.Geo22.Sc9be3f864bd6a03b.fees.valid (5/131072) (11/262144) r1aabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9be3f864bd6a03b.valid
theorem cents1aabababaaaabbaaab : SqPack.T5.Geo22.Sc9be3f864bd6a03b.fees.pass 15 5 (select hg1aabababaaaabbaaab hw) (select vg1aabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababaaaabbaaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaab hg1aabababaaaabbaaab vg1aabababaaaabbaaab cents1aabababaaaabbaaab
theorem g1aabababaaaabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaa := cutX (region := r1aabababaaaabbaaa) g1aabababaaaabbaaaa g1aabababaaaabbaaab
noncomputable def r1aabababaaaabbaab : Panel := {r1aabababaaaabbaa with yl := r1aabababaaaabbaa.yl.mid r1aabababaaaabbaa.yr}
noncomputable def r1aabababaaaabbaaba : Panel := {r1aabababaaaabbaab with xr := r1aabababaaaabbaab.xl.mid r1aabababaaaabbaab.xr}
noncomputable def r1aabababaaaabbaabaa : Panel := {r1aabababaaaabbaaba with yr := r1aabababaaaabbaaba.yl.mid r1aabababaaaabbaaba.yr}
noncomputable def hg1aabababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaabaa : SqPack.T5.Geo22.S63090980ea1c6ee7.fees.valid (5/131072) (11/262144) r1aabababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63090980ea1c6ee7.valid
theorem cents1aabababaaaabbaabaa : SqPack.T5.Geo22.S63090980ea1c6ee7.fees.pass 15 5 (select hg1aabababaaaabbaabaa hw) (select vg1aabababaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabababaaaabbaabaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaabaa hg1aabababaaaabbaabaa vg1aabababaaaabbaabaa cents1aabababaaaabbaabaa
noncomputable def r1aabababaaaabbaabab : Panel := {r1aabababaaaabbaaba with yl := r1aabababaaaabbaaba.yl.mid r1aabababaaaabbaaba.yr}
noncomputable def r1aabababaaaabbaababa : Panel := {r1aabababaaaabbaabab with xr := r1aabababaaaabbaabab.xl.mid r1aabababaaaabbaabab.xr}
noncomputable def r1aabababaaaabbaababaa : Panel := {r1aabababaaaabbaababa with yr := r1aabababaaaabbaababa.yl.mid r1aabababaaaabbaababa.yr}
noncomputable def hg1aabababaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaababaa : SqPack.T5.Geo22.S12b744285f674043.fees.valid (5/131072) (11/262144) r1aabababaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b744285f674043.valid
theorem cents1aabababaaaabbaababaa : SqPack.T5.Geo22.S12b744285f674043.fees.pass 15 5 (select hg1aabababaaaabbaababaa hw) (select vg1aabababaaaabbaababaa vw) = true := by decide +kernel
theorem g1aabababaaaabbaababaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaababaa hg1aabababaaaabbaababaa vg1aabababaaaabbaababaa cents1aabababaaaabbaababaa
noncomputable def r1aabababaaaabbaababab : Panel := {r1aabababaaaabbaababa with yl := r1aabababaaaabbaababa.yl.mid r1aabababaaaabbaababa.yr}
noncomputable def hg1aabababaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaababab : SqPack.T5.Geo22.S91845ca947399b2b.fees.valid (5/131072) (11/262144) r1aabababaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91845ca947399b2b.valid
theorem cents1aabababaaaabbaababab : SqPack.T5.Geo22.S91845ca947399b2b.fees.pass 15 5 (select hg1aabababaaaabbaababab hw) (select vg1aabababaaaabbaababab vw) = true := by decide +kernel
theorem g1aabababaaaabbaababab : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaababab hg1aabababaaaabbaababab vg1aabababaaaabbaababab cents1aabababaaaabbaababab
theorem g1aabababaaaabbaababa : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaababa := cutY (region := r1aabababaaaabbaababa) g1aabababaaaabbaababaa g1aabababaaaabbaababab
noncomputable def r1aabababaaaabbaababb : Panel := {r1aabababaaaabbaabab with xl := r1aabababaaaabbaabab.xl.mid r1aabababaaaabbaabab.xr}
noncomputable def hg1aabababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaababb : SqPack.T5.Geo22.S3a8bd0ba9fe15169.fees.valid (5/131072) (11/262144) r1aabababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8bd0ba9fe15169.valid
theorem cents1aabababaaaabbaababb : SqPack.T5.Geo22.S3a8bd0ba9fe15169.fees.pass 15 5 (select hg1aabababaaaabbaababb hw) (select vg1aabababaaaabbaababb vw) = true := by decide +kernel
theorem g1aabababaaaabbaababb : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaababb hg1aabababaaaabbaababb vg1aabababaaaabbaababb cents1aabababaaaabbaababb
theorem g1aabababaaaabbaabab : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaabab := cutX (region := r1aabababaaaabbaabab) g1aabababaaaabbaababa g1aabababaaaabbaababb
theorem g1aabababaaaabbaaba : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaaba := cutY (region := r1aabababaaaabbaaba) g1aabababaaaabbaabaa g1aabababaaaabbaabab
noncomputable def r1aabababaaaabbaabb : Panel := {r1aabababaaaabbaab with xl := r1aabababaaaabbaab.xl.mid r1aabababaaaabbaab.xr}
noncomputable def hg1aabababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaabb : SqPack.T5.Geo22.Sb748d60191b306b7.fees.valid (5/131072) (11/262144) r1aabababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb748d60191b306b7.valid
theorem cents1aabababaaaabbaabb : SqPack.T5.Geo22.Sb748d60191b306b7.fees.pass 15 5 (select hg1aabababaaaabbaabb hw) (select vg1aabababaaaabbaabb vw) = true := by decide +kernel
theorem g1aabababaaaabbaabb : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaabb hg1aabababaaaabbaabb vg1aabababaaaabbaabb cents1aabababaaaabbaabb
theorem g1aabababaaaabbaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaab := cutX (region := r1aabababaaaabbaab) g1aabababaaaabbaaba g1aabababaaaabbaabb
theorem g1aabababaaaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbaa := cutY (region := r1aabababaaaabbaa) g1aabababaaaabbaaa g1aabababaaaabbaab
noncomputable def r1aabababaaaabbab : Panel := {r1aabababaaaabba with xl := r1aabababaaaabba.xl.mid r1aabababaaaabba.xr}
noncomputable def hg1aabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbab : SqPack.T5.Geo22.S1070758ddb653b93.fees.valid (5/131072) (11/262144) r1aabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1070758ddb653b93.valid
theorem cents1aabababaaaabbab : SqPack.T5.Geo22.S1070758ddb653b93.fees.pass 15 5 (select hg1aabababaaaabbab hw) (select vg1aabababaaaabbab vw) = true := by decide +kernel
theorem g1aabababaaaabbab : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbab hg1aabababaaaabbab vg1aabababaaaabbab cents1aabababaaaabbab
theorem g1aabababaaaabba : At table 15 5 (5/131072) (11/262144) r1aabababaaaabba := cutX (region := r1aabababaaaabba) g1aabababaaaabbaa g1aabababaaaabbab
noncomputable def r1aabababaaaabbb : Panel := {r1aabababaaaabb with yl := r1aabababaaaabb.yl.mid r1aabababaaaabb.yr}
noncomputable def hg1aabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbb : SqPack.T5.Geo22.S95c19aaa3891a700.fees.valid (5/131072) (11/262144) r1aabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c19aaa3891a700.valid
theorem cents1aabababaaaabbb : SqPack.T5.Geo22.S95c19aaa3891a700.fees.pass 15 5 (select hg1aabababaaaabbb hw) (select vg1aabababaaaabbb vw) = true := by decide +kernel
theorem g1aabababaaaabbb : At table 15 5 (5/131072) (11/262144) r1aabababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbb hg1aabababaaaabbb vg1aabababaaaabbb cents1aabababaaaabbb
theorem g1aabababaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababaaaabb := cutY (region := r1aabababaaaabb) g1aabababaaaabba g1aabababaaaabbb
theorem g1aabababaaaab : At table 15 5 (5/131072) (11/262144) r1aabababaaaab := cutX (region := r1aabababaaaab) g1aabababaaaaba g1aabababaaaabb
theorem g1aabababaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaaa := cutY (region := r1aabababaaaa) g1aabababaaaaa g1aabababaaaab
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Geo22.S5413d13b7c4eb86e.fees.valid (5/131072) (11/262144) r1aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5413d13b7c4eb86e.valid
theorem cents1aabababaaab : SqPack.T5.Geo22.S5413d13b7c4eb86e.fees.pass 15 5 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 15 5 (5/131072) (11/262144) r1aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with yl := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaba : Panel := {r1aabababaab with xr := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def r1aabababaabaa : Panel := {r1aabababaaba with yr := r1aabababaaba.yl.mid r1aabababaaba.yr}
noncomputable def r1aabababaabaaa : Panel := {r1aabababaabaa with xr := r1aabababaabaa.xl.mid r1aabababaabaa.xr}
noncomputable def r1aabababaabaaaa : Panel := {r1aabababaabaaa with yr := r1aabababaabaaa.yl.mid r1aabababaabaaa.yr}
noncomputable def r1aabababaabaaaaa : Panel := {r1aabababaabaaaa with xr := r1aabababaabaaaa.xl.mid r1aabababaabaaaa.xr}
noncomputable def hg1aabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaaa : SqPack.T5.Geo22.Sed2abfb39fe9f9e7.fees.valid (5/131072) (11/262144) r1aabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2abfb39fe9f9e7.valid
theorem cents1aabababaabaaaaa : SqPack.T5.Geo22.Sed2abfb39fe9f9e7.fees.pass 15 5 (select hg1aabababaabaaaaa hw) (select vg1aabababaabaaaaa vw) = true := by decide +kernel
theorem g1aabababaabaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaaa hg1aabababaabaaaaa vg1aabababaabaaaaa cents1aabababaabaaaaa
noncomputable def r1aabababaabaaaab : Panel := {r1aabababaabaaaa with xl := r1aabababaabaaaa.xl.mid r1aabababaabaaaa.xr}
noncomputable def r1aabababaabaaaaba : Panel := {r1aabababaabaaaab with yr := r1aabababaabaaaab.yl.mid r1aabababaabaaaab.yr}
noncomputable def r1aabababaabaaaabaa : Panel := {r1aabababaabaaaaba with xr := r1aabababaabaaaaba.xl.mid r1aabababaabaaaaba.xr}
noncomputable def hg1aabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaabaa : SqPack.T5.Geo22.Sa42ebfb50b2149c3.fees.valid (5/131072) (11/262144) r1aabababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42ebfb50b2149c3.valid
theorem cents1aabababaabaaaabaa : SqPack.T5.Geo22.Sa42ebfb50b2149c3.fees.pass 15 5 (select hg1aabababaabaaaabaa hw) (select vg1aabababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabababaabaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaabaa hg1aabababaabaaaabaa vg1aabababaabaaaabaa cents1aabababaabaaaabaa
noncomputable def r1aabababaabaaaabab : Panel := {r1aabababaabaaaaba with xl := r1aabababaabaaaaba.xl.mid r1aabababaabaaaaba.xr}
noncomputable def hg1aabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaabab : SqPack.T5.Geo22.S161081aceea62a93.fees.valid (5/131072) (11/262144) r1aabababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161081aceea62a93.valid
theorem cents1aabababaabaaaabab : SqPack.T5.Geo22.S161081aceea62a93.fees.pass 15 5 (select hg1aabababaabaaaabab hw) (select vg1aabababaabaaaabab vw) = true := by decide +kernel
theorem g1aabababaabaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaabab hg1aabababaabaaaabab vg1aabababaabaaaabab cents1aabababaabaaaabab
theorem g1aabababaabaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababaabaaaaba := cutX (region := r1aabababaabaaaaba) g1aabababaabaaaabaa g1aabababaabaaaabab
noncomputable def r1aabababaabaaaabb : Panel := {r1aabababaabaaaab with yl := r1aabababaabaaaab.yl.mid r1aabababaabaaaab.yr}
noncomputable def hg1aabababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaabb : SqPack.T5.Geo22.S9f92c8e2b8c8feac.fees.valid (5/131072) (11/262144) r1aabababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f92c8e2b8c8feac.valid
theorem cents1aabababaabaaaabb : SqPack.T5.Geo22.S9f92c8e2b8c8feac.fees.pass 15 5 (select hg1aabababaabaaaabb hw) (select vg1aabababaabaaaabb vw) = true := by decide +kernel
theorem g1aabababaabaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaabb hg1aabababaabaaaabb vg1aabababaabaaaabb cents1aabababaabaaaabb
theorem g1aabababaabaaaab : At table 15 5 (5/131072) (11/262144) r1aabababaabaaaab := cutY (region := r1aabababaabaaaab) g1aabababaabaaaaba g1aabababaabaaaabb
theorem g1aabababaabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaabaaaa := cutX (region := r1aabababaabaaaa) g1aabababaabaaaaa g1aabababaabaaaab
noncomputable def r1aabababaabaaab : Panel := {r1aabababaabaaa with yl := r1aabababaabaaa.yl.mid r1aabababaabaaa.yr}
noncomputable def r1aabababaabaaaba : Panel := {r1aabababaabaaab with xr := r1aabababaabaaab.xl.mid r1aabababaabaaab.xr}
noncomputable def hg1aabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaba : SqPack.T5.Geo22.Sf2b0504ae58064b5.fees.valid (5/131072) (11/262144) r1aabababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b0504ae58064b5.valid
theorem cents1aabababaabaaaba : SqPack.T5.Geo22.Sf2b0504ae58064b5.fees.pass 15 5 (select hg1aabababaabaaaba hw) (select vg1aabababaabaaaba vw) = true := by decide +kernel
theorem g1aabababaabaaaba : At table 15 5 (5/131072) (11/262144) r1aabababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaba hg1aabababaabaaaba vg1aabababaabaaaba cents1aabababaabaaaba
noncomputable def r1aabababaabaaabb : Panel := {r1aabababaabaaab with xl := r1aabababaabaaab.xl.mid r1aabababaabaaab.xr}
noncomputable def hg1aabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaabb : SqPack.T5.Geo22.S82c56e60fc0f5478.fees.valid (5/131072) (11/262144) r1aabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c56e60fc0f5478.valid
theorem cents1aabababaabaaabb : SqPack.T5.Geo22.S82c56e60fc0f5478.fees.pass 15 5 (select hg1aabababaabaaabb hw) (select vg1aabababaabaaabb vw) = true := by decide +kernel
theorem g1aabababaabaaabb : At table 15 5 (5/131072) (11/262144) r1aabababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaabb hg1aabababaabaaabb vg1aabababaabaaabb cents1aabababaabaaabb
theorem g1aabababaabaaab : At table 15 5 (5/131072) (11/262144) r1aabababaabaaab := cutX (region := r1aabababaabaaab) g1aabababaabaaaba g1aabababaabaaabb
theorem g1aabababaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababaabaaa := cutY (region := r1aabababaabaaa) g1aabababaabaaaa g1aabababaabaaab
noncomputable def r1aabababaabaab : Panel := {r1aabababaabaa with xl := r1aabababaabaa.xl.mid r1aabababaabaa.xr}
noncomputable def hg1aabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaab : SqPack.T5.Geo22.S65ed32e986b0e41f.fees.valid (5/131072) (11/262144) r1aabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ed32e986b0e41f.valid
theorem cents1aabababaabaab : SqPack.T5.Geo22.S65ed32e986b0e41f.fees.pass 15 5 (select hg1aabababaabaab hw) (select vg1aabababaabaab vw) = true := by decide +kernel
theorem g1aabababaabaab : At table 15 5 (5/131072) (11/262144) r1aabababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaab hg1aabababaabaab vg1aabababaabaab cents1aabababaabaab
theorem g1aabababaabaa : At table 15 5 (5/131072) (11/262144) r1aabababaabaa := cutX (region := r1aabababaabaa) g1aabababaabaaa g1aabababaabaab
noncomputable def r1aabababaabab : Panel := {r1aabababaaba with yl := r1aabababaaba.yl.mid r1aabababaaba.yr}
noncomputable def r1aabababaababa : Panel := {r1aabababaabab with xr := r1aabababaabab.xl.mid r1aabababaabab.xr}
noncomputable def r1aabababaababaa : Panel := {r1aabababaababa with yr := r1aabababaababa.yl.mid r1aabababaababa.yr}
noncomputable def r1aabababaababaaa : Panel := {r1aabababaababaa with xr := r1aabababaababaa.xl.mid r1aabababaababaa.xr}
noncomputable def r1aabababaababaaaa : Panel := {r1aabababaababaaa with yr := r1aabababaababaaa.yl.mid r1aabababaababaaa.yr}
noncomputable def r1aabababaababaaaaa : Panel := {r1aabababaababaaaa with xr := r1aabababaababaaaa.xl.mid r1aabababaababaaaa.xr}
noncomputable def hg1aabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaababaaaaa : SqPack.T5.Geo22.Sd0d337471208a903.fees.valid (5/131072) (11/262144) r1aabababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d337471208a903.valid
theorem cents1aabababaababaaaaa : SqPack.T5.Geo22.Sd0d337471208a903.fees.pass 15 5 (select hg1aabababaababaaaaa hw) (select vg1aabababaababaaaaa vw) = true := by decide +kernel
theorem g1aabababaababaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababaaaaa hg1aabababaababaaaaa vg1aabababaababaaaaa cents1aabababaababaaaaa
noncomputable def r1aabababaababaaaab : Panel := {r1aabababaababaaaa with xl := r1aabababaababaaaa.xl.mid r1aabababaababaaaa.xr}
noncomputable def hg1aabababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaababaaaab : SqPack.T5.Geo22.Seeb5baecae57b3f3.fees.valid (5/131072) (11/262144) r1aabababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb5baecae57b3f3.valid
theorem cents1aabababaababaaaab : SqPack.T5.Geo22.Seeb5baecae57b3f3.fees.pass 15 5 (select hg1aabababaababaaaab hw) (select vg1aabababaababaaaab vw) = true := by decide +kernel
theorem g1aabababaababaaaab : At table 15 5 (5/131072) (11/262144) r1aabababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababaaaab hg1aabababaababaaaab vg1aabababaababaaaab cents1aabababaababaaaab
theorem g1aabababaababaaaa : At table 15 5 (5/131072) (11/262144) r1aabababaababaaaa := cutX (region := r1aabababaababaaaa) g1aabababaababaaaaa g1aabababaababaaaab
noncomputable def r1aabababaababaaab : Panel := {r1aabababaababaaa with yl := r1aabababaababaaa.yl.mid r1aabababaababaaa.yr}
noncomputable def r1aabababaababaaaba : Panel := {r1aabababaababaaab with xr := r1aabababaababaaab.xl.mid r1aabababaababaaab.xr}
noncomputable def hg1aabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaababaaaba : SqPack.T5.Geo22.S7fc8447e863e64ee.fees.valid (5/131072) (11/262144) r1aabababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc8447e863e64ee.valid
theorem cents1aabababaababaaaba : SqPack.T5.Geo22.S7fc8447e863e64ee.fees.pass 15 5 (select hg1aabababaababaaaba hw) (select vg1aabababaababaaaba vw) = true := by decide +kernel
theorem g1aabababaababaaaba : At table 15 5 (5/131072) (11/262144) r1aabababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababaaaba hg1aabababaababaaaba vg1aabababaababaaaba cents1aabababaababaaaba
noncomputable def r1aabababaababaaabb : Panel := {r1aabababaababaaab with xl := r1aabababaababaaab.xl.mid r1aabababaababaaab.xr}
noncomputable def hg1aabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaababaaabb : SqPack.T5.Geo22.S7bf12110455e1b4c.fees.valid (5/131072) (11/262144) r1aabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf12110455e1b4c.valid
theorem cents1aabababaababaaabb : SqPack.T5.Geo22.S7bf12110455e1b4c.fees.pass 15 5 (select hg1aabababaababaaabb hw) (select vg1aabababaababaaabb vw) = true := by decide +kernel
theorem g1aabababaababaaabb : At table 15 5 (5/131072) (11/262144) r1aabababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababaaabb hg1aabababaababaaabb vg1aabababaababaaabb cents1aabababaababaaabb
theorem g1aabababaababaaab : At table 15 5 (5/131072) (11/262144) r1aabababaababaaab := cutX (region := r1aabababaababaaab) g1aabababaababaaaba g1aabababaababaaabb
theorem g1aabababaababaaa : At table 15 5 (5/131072) (11/262144) r1aabababaababaaa := cutY (region := r1aabababaababaaa) g1aabababaababaaaa g1aabababaababaaab
noncomputable def r1aabababaababaab : Panel := {r1aabababaababaa with xl := r1aabababaababaa.xl.mid r1aabababaababaa.xr}
noncomputable def hg1aabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaababaab : SqPack.T5.Geo22.S9809280b8b399a2d.fees.valid (5/131072) (11/262144) r1aabababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9809280b8b399a2d.valid
theorem cents1aabababaababaab : SqPack.T5.Geo22.S9809280b8b399a2d.fees.pass 15 5 (select hg1aabababaababaab hw) (select vg1aabababaababaab vw) = true := by decide +kernel
theorem g1aabababaababaab : At table 15 5 (5/131072) (11/262144) r1aabababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababaab hg1aabababaababaab vg1aabababaababaab cents1aabababaababaab
theorem g1aabababaababaa : At table 15 5 (5/131072) (11/262144) r1aabababaababaa := cutX (region := r1aabababaababaa) g1aabababaababaaa g1aabababaababaab
noncomputable def r1aabababaababab : Panel := {r1aabababaababa with yl := r1aabababaababa.yl.mid r1aabababaababa.yr}
noncomputable def hg1aabababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaababab : SqPack.T5.Geo22.S671659c6d89590b6.fees.valid (5/131072) (11/262144) r1aabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671659c6d89590b6.valid
theorem cents1aabababaababab : SqPack.T5.Geo22.S671659c6d89590b6.fees.pass 15 5 (select hg1aabababaababab hw) (select vg1aabababaababab vw) = true := by decide +kernel
theorem g1aabababaababab : At table 15 5 (5/131072) (11/262144) r1aabababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababab hg1aabababaababab vg1aabababaababab cents1aabababaababab
theorem g1aabababaababa : At table 15 5 (5/131072) (11/262144) r1aabababaababa := cutY (region := r1aabababaababa) g1aabababaababaa g1aabababaababab
noncomputable def r1aabababaababb : Panel := {r1aabababaabab with xl := r1aabababaabab.xl.mid r1aabababaabab.xr}
noncomputable def hg1aabababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabababaababb : SqPack.T5.Geo22.Sa443358110f2c1c0.fees.valid (5/131072) (11/262144) r1aabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa443358110f2c1c0.valid
theorem cents1aabababaababb : SqPack.T5.Geo22.Sa443358110f2c1c0.fees.pass 15 5 (select hg1aabababaababb hw) (select vg1aabababaababb vw) = true := by decide +kernel
theorem g1aabababaababb : At table 15 5 (5/131072) (11/262144) r1aabababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababb hg1aabababaababb vg1aabababaababb cents1aabababaababb
theorem g1aabababaabab : At table 15 5 (5/131072) (11/262144) r1aabababaabab := cutX (region := r1aabababaabab) g1aabababaababa g1aabababaababb
theorem g1aabababaaba : At table 15 5 (5/131072) (11/262144) r1aabababaaba := cutY (region := r1aabababaaba) g1aabababaabaa g1aabababaabab
noncomputable def r1aabababaabb : Panel := {r1aabababaab with xl := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def hg1aabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabababaabb : SqPack.T5.Geo22.Sa5b72d7b3ec11e22.fees.valid (5/131072) (11/262144) r1aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5b72d7b3ec11e22.valid
theorem cents1aabababaabb : SqPack.T5.Geo22.Sa5b72d7b3ec11e22.fees.pass 15 5 (select hg1aabababaabb hw) (select vg1aabababaabb vw) = true := by decide +kernel
theorem g1aabababaabb : At table 15 5 (5/131072) (11/262144) r1aabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabb hg1aabababaabb vg1aabababaabb cents1aabababaabb
theorem g1aabababaab : At table 15 5 (5/131072) (11/262144) r1aabababaab := cutX (region := r1aabababaab) g1aabababaaba g1aabababaabb
theorem g1aabababaa : At table 15 5 (5/131072) (11/262144) r1aabababaa := cutY (region := r1aabababaa) g1aabababaaa g1aabababaab
#print axioms g1aabababaa
end SqPack.T5.Cell22.Cut15N5B0
