import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01468
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with yr := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def r1abbaaabaaaa : Panel := {r1abbaaabaaa with xr := r1abbaaabaaa.xl.mid r1abbaaabaaa.xr}
noncomputable def r1abbaaabaaaaa : Panel := {r1abbaaabaaaa with yr := r1abbaaabaaaa.yl.mid r1abbaaabaaaa.yr}
noncomputable def r1abbaaabaaaaaa : Panel := {r1abbaaabaaaaa with xr := r1abbaaabaaaaa.xl.mid r1abbaaabaaaaa.xr}
noncomputable def hg1abbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaaa : SqPack.T5.Geo22.Sdfeafde0d8b66031.fees.valid (1/8192) (9/65536) r1abbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfeafde0d8b66031.valid
theorem cents1abbaaabaaaaaa : SqPack.T5.Geo22.Sdfeafde0d8b66031.fees.pass 15 5 (select hg1abbaaabaaaaaa hw) (select vg1abbaaabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaaa hg1abbaaabaaaaaa vg1abbaaabaaaaaa cents1abbaaabaaaaaa
noncomputable def r1abbaaabaaaaab : Panel := {r1abbaaabaaaaa with xl := r1abbaaabaaaaa.xl.mid r1abbaaabaaaaa.xr}
noncomputable def r1abbaaabaaaaaba : Panel := {r1abbaaabaaaaab with yr := r1abbaaabaaaaab.yl.mid r1abbaaabaaaaab.yr}
noncomputable def r1abbaaabaaaaabaa : Panel := {r1abbaaabaaaaaba with xr := r1abbaaabaaaaaba.xl.mid r1abbaaabaaaaaba.xr}
noncomputable def r1abbaaabaaaaabaaa : Panel := {r1abbaaabaaaaabaa with yr := r1abbaaabaaaaabaa.yl.mid r1abbaaabaaaaabaa.yr}
noncomputable def hg1abbaaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabaaa : SqPack.T5.Geo22.S69bc51060436b784.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69bc51060436b784.valid
theorem cents1abbaaabaaaaabaaa : SqPack.T5.Geo22.S69bc51060436b784.fees.pass 15 5 (select hg1abbaaabaaaaabaaa hw) (select vg1abbaaabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabaaa hg1abbaaabaaaaabaaa vg1abbaaabaaaaabaaa cents1abbaaabaaaaabaaa
noncomputable def r1abbaaabaaaaabaab : Panel := {r1abbaaabaaaaabaa with yl := r1abbaaabaaaaabaa.yl.mid r1abbaaabaaaaabaa.yr}
noncomputable def r1abbaaabaaaaabaaba : Panel := {r1abbaaabaaaaabaab with xr := r1abbaaabaaaaabaab.xl.mid r1abbaaabaaaaabaab.xr}
noncomputable def hg1abbaaabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabaaba : SqPack.T5.Geo22.S7c1d699179bd1279.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1d699179bd1279.valid
theorem cents1abbaaabaaaaabaaba : SqPack.T5.Geo22.S7c1d699179bd1279.fees.pass 15 5 (select hg1abbaaabaaaaabaaba hw) (select vg1abbaaabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaabaaaaabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabaaba hg1abbaaabaaaaabaaba vg1abbaaabaaaaabaaba cents1abbaaabaaaaabaaba
noncomputable def r1abbaaabaaaaabaabb : Panel := {r1abbaaabaaaaabaab with xl := r1abbaaabaaaaabaab.xl.mid r1abbaaabaaaaabaab.xr}
noncomputable def r1abbaaabaaaaabaabba : Panel := {r1abbaaabaaaaabaabb with yr := r1abbaaabaaaaabaabb.yl.mid r1abbaaabaaaaabaabb.yr}
noncomputable def hg1abbaaabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabaabba : SqPack.T5.Geo22.S9c234b403073a01d.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c234b403073a01d.valid
theorem cents1abbaaabaaaaabaabba : SqPack.T5.Geo22.S9c234b403073a01d.fees.pass 15 5 (select hg1abbaaabaaaaabaabba hw) (select vg1abbaaabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaaabaaaaabaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabaabba hg1abbaaabaaaaabaabba vg1abbaaabaaaaabaabba cents1abbaaabaaaaabaabba
noncomputable def r1abbaaabaaaaabaabbb : Panel := {r1abbaaabaaaaabaabb with yl := r1abbaaabaaaaabaabb.yl.mid r1abbaaabaaaaabaabb.yr}
noncomputable def r1abbaaabaaaaabaabbba : Panel := {r1abbaaabaaaaabaabbb with xr := r1abbaaabaaaaabaabbb.xl.mid r1abbaaabaaaaabaabbb.xr}
noncomputable def hg1abbaaabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabaabbba : SqPack.T5.Geo22.Sfd74c5e51c062899.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd74c5e51c062899.valid
theorem cents1abbaaabaaaaabaabbba : SqPack.T5.Geo22.Sfd74c5e51c062899.fees.pass 15 5 (select hg1abbaaabaaaaabaabbba hw) (select vg1abbaaabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabaaaaabaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabaabbba hg1abbaaabaaaaabaabbba vg1abbaaabaaaaabaabbba cents1abbaaabaaaaabaabbba
noncomputable def r1abbaaabaaaaabaabbbb : Panel := {r1abbaaabaaaaabaabbb with xl := r1abbaaabaaaaabaabbb.xl.mid r1abbaaabaaaaabaabbb.xr}
noncomputable def r1abbaaabaaaaabaabbbba : Panel := {r1abbaaabaaaaabaabbbb with yr := r1abbaaabaaaaabaabbbb.yl.mid r1abbaaabaaaaabaabbbb.yr}
noncomputable def hg1abbaaabaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabaabbbba : SqPack.T5.Geo22.Scdbf1b90b09dbee5.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbf1b90b09dbee5.valid
theorem cents1abbaaabaaaaabaabbbba : SqPack.T5.Geo22.Scdbf1b90b09dbee5.fees.pass 15 5 (select hg1abbaaabaaaaabaabbbba hw) (select vg1abbaaabaaaaabaabbbba vw) = true := by decide +kernel
theorem g1abbaaabaaaaabaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabaabbbba hg1abbaaabaaaaabaabbbba vg1abbaaabaaaaabaabbbba cents1abbaaabaaaaabaabbbba
noncomputable def r1abbaaabaaaaabaabbbbb : Panel := {r1abbaaabaaaaabaabbbb with yl := r1abbaaabaaaaabaabbbb.yl.mid r1abbaaabaaaaabaabbbb.yr}
noncomputable def hg1abbaaabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabaabbbbb : SqPack.T5.Geo22.Sc547d8cfec52db78.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc547d8cfec52db78.valid
theorem cents1abbaaabaaaaabaabbbbb : SqPack.T5.Geo22.Sc547d8cfec52db78.fees.pass 15 5 (select hg1abbaaabaaaaabaabbbbb hw) (select vg1abbaaabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabaaaaabaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabaabbbbb hg1abbaaabaaaaabaabbbbb vg1abbaaabaaaaabaabbbbb cents1abbaaabaaaaabaabbbbb
theorem g1abbaaabaaaaabaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaabbbb := cutY (region := r1abbaaabaaaaabaabbbb) g1abbaaabaaaaabaabbbba g1abbaaabaaaaabaabbbbb
theorem g1abbaaabaaaaabaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaabbb := cutX (region := r1abbaaabaaaaabaabbb) g1abbaaabaaaaabaabbba g1abbaaabaaaaabaabbbb
theorem g1abbaaabaaaaabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaabb := cutY (region := r1abbaaabaaaaabaabb) g1abbaaabaaaaabaabba g1abbaaabaaaaabaabbb
theorem g1abbaaabaaaaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaab := cutX (region := r1abbaaabaaaaabaab) g1abbaaabaaaaabaaba g1abbaaabaaaaabaabb
theorem g1abbaaabaaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabaa := cutY (region := r1abbaaabaaaaabaa) g1abbaaabaaaaabaaa g1abbaaabaaaaabaab
noncomputable def r1abbaaabaaaaabab : Panel := {r1abbaaabaaaaaba with xl := r1abbaaabaaaaaba.xl.mid r1abbaaabaaaaaba.xr}
noncomputable def r1abbaaabaaaaababa : Panel := {r1abbaaabaaaaabab with yr := r1abbaaabaaaaabab.yl.mid r1abbaaabaaaaabab.yr}
noncomputable def r1abbaaabaaaaababaa : Panel := {r1abbaaabaaaaababa with xr := r1abbaaabaaaaababa.xl.mid r1abbaaabaaaaababa.xr}
noncomputable def r1abbaaabaaaaababaaa : Panel := {r1abbaaabaaaaababaa with yr := r1abbaaabaaaaababaa.yl.mid r1abbaaabaaaaababaa.yr}
noncomputable def r1abbaaabaaaaababaaaa : Panel := {r1abbaaabaaaaababaaa with xr := r1abbaaabaaaaababaaa.xl.mid r1abbaaabaaaaababaaa.xr}
noncomputable def r1abbaaabaaaaababaaaaa : Panel := {r1abbaaabaaaaababaaaa with yr := r1abbaaabaaaaababaaaa.yl.mid r1abbaaabaaaaababaaaa.yr}
noncomputable def hg1abbaaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababaaaaa : SqPack.T5.Geo22.Sc6e188355e0a6009.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e188355e0a6009.valid
theorem cents1abbaaabaaaaababaaaaa : SqPack.T5.Geo22.Sc6e188355e0a6009.fees.pass 15 5 (select hg1abbaaabaaaaababaaaaa hw) (select vg1abbaaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaababaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababaaaaa hg1abbaaabaaaaababaaaaa vg1abbaaabaaaaababaaaaa cents1abbaaabaaaaababaaaaa
noncomputable def r1abbaaabaaaaababaaaab : Panel := {r1abbaaabaaaaababaaaa with yl := r1abbaaabaaaaababaaaa.yl.mid r1abbaaabaaaaababaaaa.yr}
noncomputable def r1abbaaabaaaaababaaaaba : Panel := {r1abbaaabaaaaababaaaab with xr := r1abbaaabaaaaababaaaab.xl.mid r1abbaaabaaaaababaaaab.xr}
noncomputable def hg1abbaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababaaaaba : SqPack.T5.Geo22.Sf1999451f8468776.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1999451f8468776.valid
theorem cents1abbaaabaaaaababaaaaba : SqPack.T5.Geo22.Sf1999451f8468776.fees.pass 15 5 (select hg1abbaaabaaaaababaaaaba hw) (select vg1abbaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaabaaaaababaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababaaaaba hg1abbaaabaaaaababaaaaba vg1abbaaabaaaaababaaaaba cents1abbaaabaaaaababaaaaba
noncomputable def r1abbaaabaaaaababaaaabb : Panel := {r1abbaaabaaaaababaaaab with xl := r1abbaaabaaaaababaaaab.xl.mid r1abbaaabaaaaababaaaab.xr}
noncomputable def hg1abbaaabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababaaaabb : SqPack.T5.Geo22.Sde2672ef8bee0770.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2672ef8bee0770.valid
theorem cents1abbaaabaaaaababaaaabb : SqPack.T5.Geo22.Sde2672ef8bee0770.fees.pass 15 5 (select hg1abbaaabaaaaababaaaabb hw) (select vg1abbaaabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabaaaaababaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababaaaabb hg1abbaaabaaaaababaaaabb vg1abbaaabaaaaababaaaabb cents1abbaaabaaaaababaaaabb
theorem g1abbaaabaaaaababaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaaaab := cutX (region := r1abbaaabaaaaababaaaab) g1abbaaabaaaaababaaaaba g1abbaaabaaaaababaaaabb
theorem g1abbaaabaaaaababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaaaa := cutY (region := r1abbaaabaaaaababaaaa) g1abbaaabaaaaababaaaaa g1abbaaabaaaaababaaaab
noncomputable def r1abbaaabaaaaababaaab : Panel := {r1abbaaabaaaaababaaa with xl := r1abbaaabaaaaababaaa.xl.mid r1abbaaabaaaaababaaa.xr}
noncomputable def hg1abbaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababaaab : SqPack.T5.Geo22.Sd1dc544e2e6cc301.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1dc544e2e6cc301.valid
theorem cents1abbaaabaaaaababaaab : SqPack.T5.Geo22.Sd1dc544e2e6cc301.fees.pass 15 5 (select hg1abbaaabaaaaababaaab hw) (select vg1abbaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaabaaaaababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababaaab hg1abbaaabaaaaababaaab vg1abbaaabaaaaababaaab cents1abbaaabaaaaababaaab
theorem g1abbaaabaaaaababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaaa := cutX (region := r1abbaaabaaaaababaaa) g1abbaaabaaaaababaaaa g1abbaaabaaaaababaaab
noncomputable def r1abbaaabaaaaababaab : Panel := {r1abbaaabaaaaababaa with yl := r1abbaaabaaaaababaa.yl.mid r1abbaaabaaaaababaa.yr}
noncomputable def hg1abbaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababaab : SqPack.T5.Geo22.S34b0dc20d397d684.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b0dc20d397d684.valid
theorem cents1abbaaabaaaaababaab : SqPack.T5.Geo22.S34b0dc20d397d684.fees.pass 15 5 (select hg1abbaaabaaaaababaab hw) (select vg1abbaaabaaaaababaab vw) = true := by decide +kernel
theorem g1abbaaabaaaaababaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababaab hg1abbaaabaaaaababaab vg1abbaaabaaaaababaab cents1abbaaabaaaaababaab
theorem g1abbaaabaaaaababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababaa := cutY (region := r1abbaaabaaaaababaa) g1abbaaabaaaaababaaa g1abbaaabaaaaababaab
noncomputable def r1abbaaabaaaaababab : Panel := {r1abbaaabaaaaababa with xl := r1abbaaabaaaaababa.xl.mid r1abbaaabaaaaababa.xr}
noncomputable def hg1abbaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababab : SqPack.T5.Geo22.S110690946a81254c.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S110690946a81254c.valid
theorem cents1abbaaabaaaaababab : SqPack.T5.Geo22.S110690946a81254c.fees.pass 15 5 (select hg1abbaaabaaaaababab hw) (select vg1abbaaabaaaaababab vw) = true := by decide +kernel
theorem g1abbaaabaaaaababab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababab hg1abbaaabaaaaababab vg1abbaaabaaaaababab cents1abbaaabaaaaababab
theorem g1abbaaabaaaaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababa := cutX (region := r1abbaaabaaaaababa) g1abbaaabaaaaababaa g1abbaaabaaaaababab
noncomputable def r1abbaaabaaaaababb : Panel := {r1abbaaabaaaaabab with yl := r1abbaaabaaaaabab.yl.mid r1abbaaabaaaaabab.yr}
noncomputable def hg1abbaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaababb : SqPack.T5.Geo22.S7e6ec3897dc75d63.fees.valid (1/8192) (9/65536) r1abbaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6ec3897dc75d63.valid
theorem cents1abbaaabaaaaababb : SqPack.T5.Geo22.S7e6ec3897dc75d63.fees.pass 15 5 (select hg1abbaaabaaaaababb hw) (select vg1abbaaabaaaaababb vw) = true := by decide +kernel
theorem g1abbaaabaaaaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaababb hg1abbaaabaaaaababb vg1abbaaabaaaaababb cents1abbaaabaaaaababb
theorem g1abbaaabaaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabab := cutY (region := r1abbaaabaaaaabab) g1abbaaabaaaaababa g1abbaaabaaaaababb
theorem g1abbaaabaaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaaba := cutX (region := r1abbaaabaaaaaba) g1abbaaabaaaaabaa g1abbaaabaaaaabab
noncomputable def r1abbaaabaaaaabb : Panel := {r1abbaaabaaaaab with yl := r1abbaaabaaaaab.yl.mid r1abbaaabaaaaab.yr}
noncomputable def r1abbaaabaaaaabba : Panel := {r1abbaaabaaaaabb with xr := r1abbaaabaaaaabb.xl.mid r1abbaaabaaaaabb.xr}
noncomputable def r1abbaaabaaaaabbaa : Panel := {r1abbaaabaaaaabba with yr := r1abbaaabaaaaabba.yl.mid r1abbaaabaaaaabba.yr}
noncomputable def r1abbaaabaaaaabbaaa : Panel := {r1abbaaabaaaaabbaa with xr := r1abbaaabaaaaabbaa.xl.mid r1abbaaabaaaaabbaa.xr}
noncomputable def hg1abbaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbaaa : SqPack.T5.Geo22.S51f73e8ab1a829d1.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f73e8ab1a829d1.valid
theorem cents1abbaaabaaaaabbaaa : SqPack.T5.Geo22.S51f73e8ab1a829d1.fees.pass 15 5 (select hg1abbaaabaaaaabbaaa hw) (select vg1abbaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbaaa hg1abbaaabaaaaabbaaa vg1abbaaabaaaaabbaaa cents1abbaaabaaaaabbaaa
noncomputable def r1abbaaabaaaaabbaab : Panel := {r1abbaaabaaaaabbaa with xl := r1abbaaabaaaaabbaa.xl.mid r1abbaaabaaaaabbaa.xr}
noncomputable def r1abbaaabaaaaabbaaba : Panel := {r1abbaaabaaaaabbaab with yr := r1abbaaabaaaaabbaab.yl.mid r1abbaaabaaaaabbaab.yr}
noncomputable def r1abbaaabaaaaabbaabaa : Panel := {r1abbaaabaaaaabbaaba with xr := r1abbaaabaaaaabbaaba.xl.mid r1abbaaabaaaaabbaaba.xr}
noncomputable def hg1abbaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbaabaa : SqPack.T5.Geo22.Sf8b928870d5d20a1.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b928870d5d20a1.valid
theorem cents1abbaaabaaaaabbaabaa : SqPack.T5.Geo22.Sf8b928870d5d20a1.fees.pass 15 5 (select hg1abbaaabaaaaabbaabaa hw) (select vg1abbaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbaabaa hg1abbaaabaaaaabbaabaa vg1abbaaabaaaaabbaabaa cents1abbaaabaaaaabbaabaa
noncomputable def r1abbaaabaaaaabbaabab : Panel := {r1abbaaabaaaaabbaaba with xl := r1abbaaabaaaaabbaaba.xl.mid r1abbaaabaaaaabbaaba.xr}
noncomputable def hg1abbaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbaabab : SqPack.T5.Geo22.S74f5da6d742ae022.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f5da6d742ae022.valid
theorem cents1abbaaabaaaaabbaabab : SqPack.T5.Geo22.S74f5da6d742ae022.fees.pass 15 5 (select hg1abbaaabaaaaabbaabab hw) (select vg1abbaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbaabab hg1abbaaabaaaaabbaabab vg1abbaaabaaaaabbaabab cents1abbaaabaaaaabbaabab
theorem g1abbaaabaaaaabbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbaaba := cutX (region := r1abbaaabaaaaabbaaba) g1abbaaabaaaaabbaabaa g1abbaaabaaaaabbaabab
noncomputable def r1abbaaabaaaaabbaabb : Panel := {r1abbaaabaaaaabbaab with yl := r1abbaaabaaaaabbaab.yl.mid r1abbaaabaaaaabbaab.yr}
noncomputable def hg1abbaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbaabb : SqPack.T5.Geo22.Sadb56a7861e6a24a.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb56a7861e6a24a.valid
theorem cents1abbaaabaaaaabbaabb : SqPack.T5.Geo22.Sadb56a7861e6a24a.fees.pass 15 5 (select hg1abbaaabaaaaabbaabb hw) (select vg1abbaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbaabb hg1abbaaabaaaaabbaabb vg1abbaaabaaaaabbaabb cents1abbaaabaaaaabbaabb
theorem g1abbaaabaaaaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbaab := cutY (region := r1abbaaabaaaaabbaab) g1abbaaabaaaaabbaaba g1abbaaabaaaaabbaabb
theorem g1abbaaabaaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbaa := cutX (region := r1abbaaabaaaaabbaa) g1abbaaabaaaaabbaaa g1abbaaabaaaaabbaab
noncomputable def r1abbaaabaaaaabbab : Panel := {r1abbaaabaaaaabba with yl := r1abbaaabaaaaabba.yl.mid r1abbaaabaaaaabba.yr}
noncomputable def r1abbaaabaaaaabbaba : Panel := {r1abbaaabaaaaabbab with xr := r1abbaaabaaaaabbab.xl.mid r1abbaaabaaaaabbab.xr}
noncomputable def hg1abbaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbaba : SqPack.T5.Geo22.S06a2c7cd04abeb48.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a2c7cd04abeb48.valid
theorem cents1abbaaabaaaaabbaba : SqPack.T5.Geo22.S06a2c7cd04abeb48.fees.pass 15 5 (select hg1abbaaabaaaaabbaba hw) (select vg1abbaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbaba hg1abbaaabaaaaabbaba vg1abbaaabaaaaabbaba cents1abbaaabaaaaabbaba
noncomputable def r1abbaaabaaaaabbabb : Panel := {r1abbaaabaaaaabbab with xl := r1abbaaabaaaaabbab.xl.mid r1abbaaabaaaaabbab.xr}
noncomputable def r1abbaaabaaaaabbabba : Panel := {r1abbaaabaaaaabbabb with yr := r1abbaaabaaaaabbabb.yl.mid r1abbaaabaaaaabbabb.yr}
noncomputable def hg1abbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbabba : SqPack.T5.Geo22.Sd7dfccb2fef48316.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dfccb2fef48316.valid
theorem cents1abbaaabaaaaabbabba : SqPack.T5.Geo22.Sd7dfccb2fef48316.fees.pass 15 5 (select hg1abbaaabaaaaabbabba hw) (select vg1abbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbabba hg1abbaaabaaaaabbabba vg1abbaaabaaaaabbabba cents1abbaaabaaaaabbabba
noncomputable def r1abbaaabaaaaabbabbb : Panel := {r1abbaaabaaaaabbabb with yl := r1abbaaabaaaaabbabb.yl.mid r1abbaaabaaaaabbabb.yr}
noncomputable def hg1abbaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbabbb : SqPack.T5.Geo22.Sc1c716e652c4f9fd.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c716e652c4f9fd.valid
theorem cents1abbaaabaaaaabbabbb : SqPack.T5.Geo22.Sc1c716e652c4f9fd.fees.pass 15 5 (select hg1abbaaabaaaaabbabbb hw) (select vg1abbaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbabbb hg1abbaaabaaaaabbabbb vg1abbaaabaaaaabbabbb cents1abbaaabaaaaabbabbb
theorem g1abbaaabaaaaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbabb := cutY (region := r1abbaaabaaaaabbabb) g1abbaaabaaaaabbabba g1abbaaabaaaaabbabbb
theorem g1abbaaabaaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbab := cutX (region := r1abbaaabaaaaabbab) g1abbaaabaaaaabbaba g1abbaaabaaaaabbabb
theorem g1abbaaabaaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabba := cutY (region := r1abbaaabaaaaabba) g1abbaaabaaaaabbaa g1abbaaabaaaaabbab
noncomputable def r1abbaaabaaaaabbb : Panel := {r1abbaaabaaaaabb with xl := r1abbaaabaaaaabb.xl.mid r1abbaaabaaaaabb.xr}
noncomputable def hg1abbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaaabbb : SqPack.T5.Geo22.S8c874fb81ca6afc8.fees.valid (1/8192) (9/65536) r1abbaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c874fb81ca6afc8.valid
theorem cents1abbaaabaaaaabbb : SqPack.T5.Geo22.S8c874fb81ca6afc8.fees.pass 15 5 (select hg1abbaaabaaaaabbb hw) (select vg1abbaaabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabaaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaabbb hg1abbaaabaaaaabbb vg1abbaaabaaaaabbb cents1abbaaabaaaaabbb
theorem g1abbaaabaaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaabb := cutX (region := r1abbaaabaaaaabb) g1abbaaabaaaaabba g1abbaaabaaaaabbb
theorem g1abbaaabaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaab := cutY (region := r1abbaaabaaaaab) g1abbaaabaaaaaba g1abbaaabaaaaabb
theorem g1abbaaabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaa := cutX (region := r1abbaaabaaaaa) g1abbaaabaaaaaa g1abbaaabaaaaab
noncomputable def r1abbaaabaaaab : Panel := {r1abbaaabaaaa with yl := r1abbaaabaaaa.yl.mid r1abbaaabaaaa.yr}
noncomputable def r1abbaaabaaaaba : Panel := {r1abbaaabaaaab with xr := r1abbaaabaaaab.xl.mid r1abbaaabaaaab.xr}
noncomputable def r1abbaaabaaaabaa : Panel := {r1abbaaabaaaaba with yr := r1abbaaabaaaaba.yl.mid r1abbaaabaaaaba.yr}
noncomputable def hg1abbaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabaa : SqPack.T5.Geo22.S38f1b0d1b436ece4.fees.valid (1/8192) (9/65536) r1abbaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f1b0d1b436ece4.valid
theorem cents1abbaaabaaaabaa : SqPack.T5.Geo22.S38f1b0d1b436ece4.fees.pass 15 5 (select hg1abbaaabaaaabaa hw) (select vg1abbaaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabaa hg1abbaaabaaaabaa vg1abbaaabaaaabaa cents1abbaaabaaaabaa
noncomputable def r1abbaaabaaaabab : Panel := {r1abbaaabaaaaba with yl := r1abbaaabaaaaba.yl.mid r1abbaaabaaaaba.yr}
noncomputable def r1abbaaabaaaababa : Panel := {r1abbaaabaaaabab with xr := r1abbaaabaaaabab.xl.mid r1abbaaabaaaabab.xr}
noncomputable def hg1abbaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaababa : SqPack.T5.Geo22.S7c477caacf27d81c.fees.valid (1/8192) (9/65536) r1abbaaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c477caacf27d81c.valid
theorem cents1abbaaabaaaababa : SqPack.T5.Geo22.S7c477caacf27d81c.fees.pass 15 5 (select hg1abbaaabaaaababa hw) (select vg1abbaaabaaaababa vw) = true := by decide +kernel
theorem g1abbaaabaaaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaababa hg1abbaaabaaaababa vg1abbaaabaaaababa cents1abbaaabaaaababa
noncomputable def r1abbaaabaaaababb : Panel := {r1abbaaabaaaabab with xl := r1abbaaabaaaabab.xl.mid r1abbaaabaaaabab.xr}
noncomputable def r1abbaaabaaaababba : Panel := {r1abbaaabaaaababb with yr := r1abbaaabaaaababb.yl.mid r1abbaaabaaaababb.yr}
noncomputable def hg1abbaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaababba : SqPack.T5.Geo22.S88061dc5ebfc7759.fees.valid (1/8192) (9/65536) r1abbaaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88061dc5ebfc7759.valid
theorem cents1abbaaabaaaababba : SqPack.T5.Geo22.S88061dc5ebfc7759.fees.pass 15 5 (select hg1abbaaabaaaababba hw) (select vg1abbaaabaaaababba vw) = true := by decide +kernel
theorem g1abbaaabaaaababba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaababba hg1abbaaabaaaababba vg1abbaaabaaaababba cents1abbaaabaaaababba
noncomputable def r1abbaaabaaaababbb : Panel := {r1abbaaabaaaababb with yl := r1abbaaabaaaababb.yl.mid r1abbaaabaaaababb.yr}
noncomputable def r1abbaaabaaaababbba : Panel := {r1abbaaabaaaababbb with xr := r1abbaaabaaaababbb.xl.mid r1abbaaabaaaababbb.xr}
noncomputable def hg1abbaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaababbba : SqPack.T5.Geo22.Sc0a03341427ac747.fees.valid (1/8192) (9/65536) r1abbaaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0a03341427ac747.valid
theorem cents1abbaaabaaaababbba : SqPack.T5.Geo22.Sc0a03341427ac747.fees.pass 15 5 (select hg1abbaaabaaaababbba hw) (select vg1abbaaabaaaababbba vw) = true := by decide +kernel
theorem g1abbaaabaaaababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaababbba hg1abbaaabaaaababbba vg1abbaaabaaaababbba cents1abbaaabaaaababbba
noncomputable def r1abbaaabaaaababbbb : Panel := {r1abbaaabaaaababbb with xl := r1abbaaabaaaababbb.xl.mid r1abbaaabaaaababbb.xr}
noncomputable def r1abbaaabaaaababbbba : Panel := {r1abbaaabaaaababbbb with yr := r1abbaaabaaaababbbb.yl.mid r1abbaaabaaaababbbb.yr}
noncomputable def r1abbaaabaaaababbbbaa : Panel := {r1abbaaabaaaababbbba with xr := r1abbaaabaaaababbbba.xl.mid r1abbaaabaaaababbbba.xr}
noncomputable def hg1abbaaabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaababbbbaa : SqPack.T5.Geo22.Sdcebfb3ea02e6c6b.fees.valid (1/8192) (9/65536) r1abbaaabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcebfb3ea02e6c6b.valid
theorem cents1abbaaabaaaababbbbaa : SqPack.T5.Geo22.Sdcebfb3ea02e6c6b.fees.pass 15 5 (select hg1abbaaabaaaababbbbaa hw) (select vg1abbaaabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabaaaababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaababbbbaa hg1abbaaabaaaababbbbaa vg1abbaaabaaaababbbbaa cents1abbaaabaaaababbbbaa
noncomputable def r1abbaaabaaaababbbbab : Panel := {r1abbaaabaaaababbbba with xl := r1abbaaabaaaababbbba.xl.mid r1abbaaabaaaababbbba.xr}
noncomputable def hg1abbaaabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaababbbbab : SqPack.T5.Geo22.S3550650d0b387e7e.fees.valid (1/8192) (9/65536) r1abbaaabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3550650d0b387e7e.valid
theorem cents1abbaaabaaaababbbbab : SqPack.T5.Geo22.S3550650d0b387e7e.fees.pass 15 5 (select hg1abbaaabaaaababbbbab hw) (select vg1abbaaabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaaabaaaababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaababbbbab hg1abbaaabaaaababbbbab vg1abbaaabaaaababbbbab cents1abbaaabaaaababbbbab
theorem g1abbaaabaaaababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaababbbba := cutX (region := r1abbaaabaaaababbbba) g1abbaaabaaaababbbbaa g1abbaaabaaaababbbbab
noncomputable def r1abbaaabaaaababbbbb : Panel := {r1abbaaabaaaababbbb with yl := r1abbaaabaaaababbbb.yl.mid r1abbaaabaaaababbbb.yr}
noncomputable def hg1abbaaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaababbbbb : SqPack.T5.Geo22.S315a3975c15ca1d7.fees.valid (1/8192) (9/65536) r1abbaaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315a3975c15ca1d7.valid
theorem cents1abbaaabaaaababbbbb : SqPack.T5.Geo22.S315a3975c15ca1d7.fees.pass 15 5 (select hg1abbaaabaaaababbbbb hw) (select vg1abbaaabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaabaaaababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaababbbbb hg1abbaaabaaaababbbbb vg1abbaaabaaaababbbbb cents1abbaaabaaaababbbbb
theorem g1abbaaabaaaababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaababbbb := cutY (region := r1abbaaabaaaababbbb) g1abbaaabaaaababbbba g1abbaaabaaaababbbbb
theorem g1abbaaabaaaababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaababbb := cutX (region := r1abbaaabaaaababbb) g1abbaaabaaaababbba g1abbaaabaaaababbbb
theorem g1abbaaabaaaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaababb := cutY (region := r1abbaaabaaaababb) g1abbaaabaaaababba g1abbaaabaaaababbb
theorem g1abbaaabaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabab := cutX (region := r1abbaaabaaaabab) g1abbaaabaaaababa g1abbaaabaaaababb
theorem g1abbaaabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaaba := cutY (region := r1abbaaabaaaaba) g1abbaaabaaaabaa g1abbaaabaaaabab
noncomputable def r1abbaaabaaaabb : Panel := {r1abbaaabaaaab with xl := r1abbaaabaaaab.xl.mid r1abbaaabaaaab.xr}
noncomputable def r1abbaaabaaaabba : Panel := {r1abbaaabaaaabb with yr := r1abbaaabaaaabb.yl.mid r1abbaaabaaaabb.yr}
noncomputable def r1abbaaabaaaabbaa : Panel := {r1abbaaabaaaabba with xr := r1abbaaabaaaabba.xl.mid r1abbaaabaaaabba.xr}
noncomputable def r1abbaaabaaaabbaaa : Panel := {r1abbaaabaaaabbaa with yr := r1abbaaabaaaabbaa.yl.mid r1abbaaabaaaabbaa.yr}
noncomputable def r1abbaaabaaaabbaaaa : Panel := {r1abbaaabaaaabbaaa with xr := r1abbaaabaaaabbaaa.xl.mid r1abbaaabaaaabbaaa.xr}
noncomputable def r1abbaaabaaaabbaaaaa : Panel := {r1abbaaabaaaabbaaaa with yr := r1abbaaabaaaabbaaaa.yl.mid r1abbaaabaaaabbaaaa.yr}
noncomputable def r1abbaaabaaaabbaaaaaa : Panel := {r1abbaaabaaaabbaaaaa with xr := r1abbaaabaaaabbaaaaa.xl.mid r1abbaaabaaaabbaaaaa.xr}
noncomputable def hg1abbaaabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaaaaaa : SqPack.T5.Geo22.S618536d343b782e8.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618536d343b782e8.valid
theorem cents1abbaaabaaaabbaaaaaa : SqPack.T5.Geo22.S618536d343b782e8.fees.pass 15 5 (select hg1abbaaabaaaabbaaaaaa hw) (select vg1abbaaabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaaaaaa hg1abbaaabaaaabbaaaaaa vg1abbaaabaaaabbaaaaaa cents1abbaaabaaaabbaaaaaa
noncomputable def r1abbaaabaaaabbaaaaab : Panel := {r1abbaaabaaaabbaaaaa with xl := r1abbaaabaaaabbaaaaa.xl.mid r1abbaaabaaaabbaaaaa.xr}
noncomputable def r1abbaaabaaaabbaaaaaba : Panel := {r1abbaaabaaaabbaaaaab with yr := r1abbaaabaaaabbaaaaab.yl.mid r1abbaaabaaaabbaaaaab.yr}
noncomputable def hg1abbaaabaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaaaaaba : SqPack.T5.Geo22.S7f3729c8d0846c34.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3729c8d0846c34.valid
theorem cents1abbaaabaaaabbaaaaaba : SqPack.T5.Geo22.S7f3729c8d0846c34.fees.pass 15 5 (select hg1abbaaabaaaabbaaaaaba hw) (select vg1abbaaabaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaaaaaba hg1abbaaabaaaabbaaaaaba vg1abbaaabaaaabbaaaaaba cents1abbaaabaaaabbaaaaaba
noncomputable def r1abbaaabaaaabbaaaaabb : Panel := {r1abbaaabaaaabbaaaaab with yl := r1abbaaabaaaabbaaaaab.yl.mid r1abbaaabaaaabbaaaaab.yr}
noncomputable def hg1abbaaabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaaaaabb : SqPack.T5.Geo22.S9539803bbc2a41ab.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9539803bbc2a41ab.valid
theorem cents1abbaaabaaaabbaaaaabb : SqPack.T5.Geo22.S9539803bbc2a41ab.fees.pass 15 5 (select hg1abbaaabaaaabbaaaaabb hw) (select vg1abbaaabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaaaaabb hg1abbaaabaaaabbaaaaabb vg1abbaaabaaaabbaaaaabb cents1abbaaabaaaabbaaaaabb
theorem g1abbaaabaaaabbaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaaaab := cutY (region := r1abbaaabaaaabbaaaaab) g1abbaaabaaaabbaaaaaba g1abbaaabaaaabbaaaaabb
theorem g1abbaaabaaaabbaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaaaa := cutX (region := r1abbaaabaaaabbaaaaa) g1abbaaabaaaabbaaaaaa g1abbaaabaaaabbaaaaab
noncomputable def r1abbaaabaaaabbaaaab : Panel := {r1abbaaabaaaabbaaaa with yl := r1abbaaabaaaabbaaaa.yl.mid r1abbaaabaaaabbaaaa.yr}
noncomputable def r1abbaaabaaaabbaaaaba : Panel := {r1abbaaabaaaabbaaaab with xr := r1abbaaabaaaabbaaaab.xl.mid r1abbaaabaaaabbaaaab.xr}
noncomputable def hg1abbaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaaaaba : SqPack.T5.Geo22.Sa0ebcbfdcb92b986.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ebcbfdcb92b986.valid
theorem cents1abbaaabaaaabbaaaaba : SqPack.T5.Geo22.Sa0ebcbfdcb92b986.fees.pass 15 5 (select hg1abbaaabaaaabbaaaaba hw) (select vg1abbaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaaaaba hg1abbaaabaaaabbaaaaba vg1abbaaabaaaabbaaaaba cents1abbaaabaaaabbaaaaba
noncomputable def r1abbaaabaaaabbaaaabb : Panel := {r1abbaaabaaaabbaaaab with xl := r1abbaaabaaaabbaaaab.xl.mid r1abbaaabaaaabbaaaab.xr}
noncomputable def hg1abbaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaaaabb : SqPack.T5.Geo22.S8629183e3c89ebc2.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8629183e3c89ebc2.valid
theorem cents1abbaaabaaaabbaaaabb : SqPack.T5.Geo22.S8629183e3c89ebc2.fees.pass 15 5 (select hg1abbaaabaaaabbaaaabb hw) (select vg1abbaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaaaabb hg1abbaaabaaaabbaaaabb vg1abbaaabaaaabbaaaabb cents1abbaaabaaaabbaaaabb
theorem g1abbaaabaaaabbaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaaab := cutX (region := r1abbaaabaaaabbaaaab) g1abbaaabaaaabbaaaaba g1abbaaabaaaabbaaaabb
theorem g1abbaaabaaaabbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaaa := cutY (region := r1abbaaabaaaabbaaaa) g1abbaaabaaaabbaaaaa g1abbaaabaaaabbaaaab
noncomputable def r1abbaaabaaaabbaaab : Panel := {r1abbaaabaaaabbaaa with xl := r1abbaaabaaaabbaaa.xl.mid r1abbaaabaaaabbaaa.xr}
noncomputable def hg1abbaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaaab : SqPack.T5.Geo22.Sb9f62fbe75939f12.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f62fbe75939f12.valid
theorem cents1abbaaabaaaabbaaab : SqPack.T5.Geo22.Sb9f62fbe75939f12.fees.pass 15 5 (select hg1abbaaabaaaabbaaab hw) (select vg1abbaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaaab hg1abbaaabaaaabbaaab vg1abbaaabaaaabbaaab cents1abbaaabaaaabbaaab
theorem g1abbaaabaaaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaa := cutX (region := r1abbaaabaaaabbaaa) g1abbaaabaaaabbaaaa g1abbaaabaaaabbaaab
noncomputable def r1abbaaabaaaabbaab : Panel := {r1abbaaabaaaabbaa with yl := r1abbaaabaaaabbaa.yl.mid r1abbaaabaaaabbaa.yr}
noncomputable def r1abbaaabaaaabbaaba : Panel := {r1abbaaabaaaabbaab with xr := r1abbaaabaaaabbaab.xl.mid r1abbaaabaaaabbaab.xr}
noncomputable def r1abbaaabaaaabbaabaa : Panel := {r1abbaaabaaaabbaaba with yr := r1abbaaabaaaabbaaba.yl.mid r1abbaaabaaaabbaaba.yr}
noncomputable def hg1abbaaabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaabaa : SqPack.T5.Geo22.S71817b8660e9f87b.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71817b8660e9f87b.valid
theorem cents1abbaaabaaaabbaabaa : SqPack.T5.Geo22.S71817b8660e9f87b.fees.pass 15 5 (select hg1abbaaabaaaabbaabaa hw) (select vg1abbaaabaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaabaa hg1abbaaabaaaabbaabaa vg1abbaaabaaaabbaabaa cents1abbaaabaaaabbaabaa
noncomputable def r1abbaaabaaaabbaabab : Panel := {r1abbaaabaaaabbaaba with yl := r1abbaaabaaaabbaaba.yl.mid r1abbaaabaaaabbaaba.yr}
noncomputable def hg1abbaaabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaabab : SqPack.T5.Geo22.S84fdc9e1b3239d2b.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fdc9e1b3239d2b.valid
theorem cents1abbaaabaaaabbaabab : SqPack.T5.Geo22.S84fdc9e1b3239d2b.fees.pass 15 5 (select hg1abbaaabaaaabbaabab hw) (select vg1abbaaabaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaabab hg1abbaaabaaaabbaabab vg1abbaaabaaaabbaabab cents1abbaaabaaaabbaabab
theorem g1abbaaabaaaabbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaaba := cutY (region := r1abbaaabaaaabbaaba) g1abbaaabaaaabbaabaa g1abbaaabaaaabbaabab
noncomputable def r1abbaaabaaaabbaabb : Panel := {r1abbaaabaaaabbaab with xl := r1abbaaabaaaabbaab.xl.mid r1abbaaabaaaabbaab.xr}
noncomputable def hg1abbaaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbaabb : SqPack.T5.Geo22.S2478437b6a9c8e89.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2478437b6a9c8e89.valid
theorem cents1abbaaabaaaabbaabb : SqPack.T5.Geo22.S2478437b6a9c8e89.fees.pass 15 5 (select hg1abbaaabaaaabbaabb hw) (select vg1abbaaabaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaaabaaaabbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbaabb hg1abbaaabaaaabbaabb vg1abbaaabaaaabbaabb cents1abbaaabaaaabbaabb
theorem g1abbaaabaaaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaab := cutX (region := r1abbaaabaaaabbaab) g1abbaaabaaaabbaaba g1abbaaabaaaabbaabb
theorem g1abbaaabaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbaa := cutY (region := r1abbaaabaaaabbaa) g1abbaaabaaaabbaaa g1abbaaabaaaabbaab
noncomputable def r1abbaaabaaaabbab : Panel := {r1abbaaabaaaabba with xl := r1abbaaabaaaabba.xl.mid r1abbaaabaaaabba.xr}
noncomputable def hg1abbaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbab : SqPack.T5.Geo22.S5c1908a9ad8cf84e.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1908a9ad8cf84e.valid
theorem cents1abbaaabaaaabbab : SqPack.T5.Geo22.S5c1908a9ad8cf84e.fees.pass 15 5 (select hg1abbaaabaaaabbab hw) (select vg1abbaaabaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbab hg1abbaaabaaaabbab vg1abbaaabaaaabbab cents1abbaaabaaaabbab
theorem g1abbaaabaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabba := cutX (region := r1abbaaabaaaabba) g1abbaaabaaaabbaa g1abbaaabaaaabbab
noncomputable def r1abbaaabaaaabbb : Panel := {r1abbaaabaaaabb with yl := r1abbaaabaaaabb.yl.mid r1abbaaabaaaabb.yr}
noncomputable def hg1abbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaaabbb : SqPack.T5.Geo22.S6532a054ffd39ef3.fees.valid (1/8192) (9/65536) r1abbaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6532a054ffd39ef3.valid
theorem cents1abbaaabaaaabbb : SqPack.T5.Geo22.S6532a054ffd39ef3.fees.pass 15 5 (select hg1abbaaabaaaabbb hw) (select vg1abbaaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaabbb hg1abbaaabaaaabbb vg1abbaaabaaaabbb cents1abbaaabaaaabbb
theorem g1abbaaabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaabb := cutY (region := r1abbaaabaaaabb) g1abbaaabaaaabba g1abbaaabaaaabbb
theorem g1abbaaabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaab := cutX (region := r1abbaaabaaaab) g1abbaaabaaaaba g1abbaaabaaaabb
theorem g1abbaaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaaa := cutY (region := r1abbaaabaaaa) g1abbaaabaaaaa g1abbaaabaaaab
noncomputable def r1abbaaabaaab : Panel := {r1abbaaabaaa with xl := r1abbaaabaaa.xl.mid r1abbaaabaaa.xr}
noncomputable def hg1abbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaab : SqPack.T5.Geo22.Sf6f2e4e5d23cc173.fees.valid (1/8192) (9/65536) r1abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f2e4e5d23cc173.valid
theorem cents1abbaaabaaab : SqPack.T5.Geo22.Sf6f2e4e5d23cc173.fees.pass 15 5 (select hg1abbaaabaaab hw) (select vg1abbaaabaaab vw) = true := by decide +kernel
theorem g1abbaaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaab hg1abbaaabaaab vg1abbaaabaaab cents1abbaaabaaab
theorem g1abbaaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaaa := cutX (region := r1abbaaabaaa) g1abbaaabaaaa g1abbaaabaaab
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with yl := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def r1abbaaabaaba : Panel := {r1abbaaabaab with xr := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def r1abbaaabaabaa : Panel := {r1abbaaabaaba with yr := r1abbaaabaaba.yl.mid r1abbaaabaaba.yr}
noncomputable def r1abbaaabaabaaa : Panel := {r1abbaaabaabaa with xr := r1abbaaabaabaa.xl.mid r1abbaaabaabaa.xr}
noncomputable def r1abbaaabaabaaaa : Panel := {r1abbaaabaabaaa with yr := r1abbaaabaabaaa.yl.mid r1abbaaabaabaaa.yr}
noncomputable def r1abbaaabaabaaaaa : Panel := {r1abbaaabaabaaaa with xr := r1abbaaabaabaaaa.xl.mid r1abbaaabaabaaaa.xr}
noncomputable def hg1abbaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaaaa : SqPack.T5.Geo22.S8ddcb1e21386a42b.fees.valid (1/8192) (9/65536) r1abbaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ddcb1e21386a42b.valid
theorem cents1abbaaabaabaaaaa : SqPack.T5.Geo22.S8ddcb1e21386a42b.fees.pass 15 5 (select hg1abbaaabaabaaaaa hw) (select vg1abbaaabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabaabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaaaa hg1abbaaabaabaaaaa vg1abbaaabaabaaaaa cents1abbaaabaabaaaaa
noncomputable def r1abbaaabaabaaaab : Panel := {r1abbaaabaabaaaa with xl := r1abbaaabaabaaaa.xl.mid r1abbaaabaabaaaa.xr}
noncomputable def r1abbaaabaabaaaaba : Panel := {r1abbaaabaabaaaab with yr := r1abbaaabaabaaaab.yl.mid r1abbaaabaabaaaab.yr}
noncomputable def r1abbaaabaabaaaabaa : Panel := {r1abbaaabaabaaaaba with xr := r1abbaaabaabaaaaba.xl.mid r1abbaaabaabaaaaba.xr}
noncomputable def hg1abbaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaaabaa : SqPack.T5.Geo22.S1e302517cf56019a.fees.valid (1/8192) (9/65536) r1abbaaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e302517cf56019a.valid
theorem cents1abbaaabaabaaaabaa : SqPack.T5.Geo22.S1e302517cf56019a.fees.pass 15 5 (select hg1abbaaabaabaaaabaa hw) (select vg1abbaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabaabaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaaabaa hg1abbaaabaabaaaabaa vg1abbaaabaabaaaabaa cents1abbaaabaabaaaabaa
noncomputable def r1abbaaabaabaaaabab : Panel := {r1abbaaabaabaaaaba with xl := r1abbaaabaabaaaaba.xl.mid r1abbaaabaabaaaaba.xr}
noncomputable def hg1abbaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaaabab : SqPack.T5.Geo22.Sbb7a4725fa5704e3.fees.valid (1/8192) (9/65536) r1abbaaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7a4725fa5704e3.valid
theorem cents1abbaaabaabaaaabab : SqPack.T5.Geo22.Sbb7a4725fa5704e3.fees.pass 15 5 (select hg1abbaaabaabaaaabab hw) (select vg1abbaaabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaabaabaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaaabab hg1abbaaabaabaaaabab vg1abbaaabaabaaaabab cents1abbaaabaabaaaabab
theorem g1abbaaabaabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaaaba := cutX (region := r1abbaaabaabaaaaba) g1abbaaabaabaaaabaa g1abbaaabaabaaaabab
noncomputable def r1abbaaabaabaaaabb : Panel := {r1abbaaabaabaaaab with yl := r1abbaaabaabaaaab.yl.mid r1abbaaabaabaaaab.yr}
noncomputable def hg1abbaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaaabb : SqPack.T5.Geo22.S54b341a62fb969b3.fees.valid (1/8192) (9/65536) r1abbaaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b341a62fb969b3.valid
theorem cents1abbaaabaabaaaabb : SqPack.T5.Geo22.S54b341a62fb969b3.fees.pass 15 5 (select hg1abbaaabaabaaaabb hw) (select vg1abbaaabaabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabaabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaaabb hg1abbaaabaabaaaabb vg1abbaaabaabaaaabb cents1abbaaabaabaaaabb
theorem g1abbaaabaabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaaab := cutY (region := r1abbaaabaabaaaab) g1abbaaabaabaaaaba g1abbaaabaabaaaabb
theorem g1abbaaabaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaaa := cutX (region := r1abbaaabaabaaaa) g1abbaaabaabaaaaa g1abbaaabaabaaaab
noncomputable def r1abbaaabaabaaab : Panel := {r1abbaaabaabaaa with yl := r1abbaaabaabaaa.yl.mid r1abbaaabaabaaa.yr}
noncomputable def r1abbaaabaabaaaba : Panel := {r1abbaaabaabaaab with xr := r1abbaaabaabaaab.xl.mid r1abbaaabaabaaab.xr}
noncomputable def hg1abbaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaaba : SqPack.T5.Geo22.S08e0a2f9c66ce416.fees.valid (1/8192) (9/65536) r1abbaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08e0a2f9c66ce416.valid
theorem cents1abbaaabaabaaaba : SqPack.T5.Geo22.S08e0a2f9c66ce416.fees.pass 15 5 (select hg1abbaaabaabaaaba hw) (select vg1abbaaabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabaabaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaaba hg1abbaaabaabaaaba vg1abbaaabaabaaaba cents1abbaaabaabaaaba
noncomputable def r1abbaaabaabaaabb : Panel := {r1abbaaabaabaaab with xl := r1abbaaabaabaaab.xl.mid r1abbaaabaabaaab.xr}
noncomputable def hg1abbaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaaabb : SqPack.T5.Geo22.S0dff54bebd8000c6.fees.valid (1/8192) (9/65536) r1abbaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dff54bebd8000c6.valid
theorem cents1abbaaabaabaaabb : SqPack.T5.Geo22.S0dff54bebd8000c6.fees.pass 15 5 (select hg1abbaaabaabaaabb hw) (select vg1abbaaabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabaabaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaaabb hg1abbaaabaabaaabb vg1abbaaabaabaaabb cents1abbaaabaabaaabb
theorem g1abbaaabaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaab := cutX (region := r1abbaaabaabaaab) g1abbaaabaabaaaba g1abbaaabaabaaabb
theorem g1abbaaabaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaaa := cutY (region := r1abbaaabaabaaa) g1abbaaabaabaaaa g1abbaaabaabaaab
noncomputable def r1abbaaabaabaab : Panel := {r1abbaaabaabaa with xl := r1abbaaabaabaa.xl.mid r1abbaaabaabaa.xr}
noncomputable def hg1abbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabaab : SqPack.T5.Geo22.Scb38dd911994bcbe.fees.valid (1/8192) (9/65536) r1abbaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb38dd911994bcbe.valid
theorem cents1abbaaabaabaab : SqPack.T5.Geo22.Scb38dd911994bcbe.fees.pass 15 5 (select hg1abbaaabaabaab hw) (select vg1abbaaabaabaab vw) = true := by decide +kernel
theorem g1abbaaabaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaab hg1abbaaabaabaab vg1abbaaabaabaab cents1abbaaabaabaab
theorem g1abbaaabaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaabaa := cutX (region := r1abbaaabaabaa) g1abbaaabaabaaa g1abbaaabaabaab
noncomputable def r1abbaaabaabab : Panel := {r1abbaaabaaba with yl := r1abbaaabaaba.yl.mid r1abbaaabaaba.yr}
noncomputable def r1abbaaabaababa : Panel := {r1abbaaabaabab with xr := r1abbaaabaabab.xl.mid r1abbaaabaabab.xr}
noncomputable def r1abbaaabaababaa : Panel := {r1abbaaabaababa with yr := r1abbaaabaababa.yl.mid r1abbaaabaababa.yr}
noncomputable def r1abbaaabaababaaa : Panel := {r1abbaaabaababaa with xr := r1abbaaabaababaa.xl.mid r1abbaaabaababaa.xr}
noncomputable def r1abbaaabaababaaaa : Panel := {r1abbaaabaababaaa with yr := r1abbaaabaababaaa.yl.mid r1abbaaabaababaaa.yr}
noncomputable def r1abbaaabaababaaaaa : Panel := {r1abbaaabaababaaaa with xr := r1abbaaabaababaaaa.xl.mid r1abbaaabaababaaaa.xr}
noncomputable def hg1abbaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaababaaaaa : SqPack.T5.Geo22.S268d4f7aee7dc836.fees.valid (1/8192) (9/65536) r1abbaaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S268d4f7aee7dc836.valid
theorem cents1abbaaabaababaaaaa : SqPack.T5.Geo22.S268d4f7aee7dc836.fees.pass 15 5 (select hg1abbaaabaababaaaaa hw) (select vg1abbaaabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabaababaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababaaaaa hg1abbaaabaababaaaaa vg1abbaaabaababaaaaa cents1abbaaabaababaaaaa
noncomputable def r1abbaaabaababaaaab : Panel := {r1abbaaabaababaaaa with xl := r1abbaaabaababaaaa.xl.mid r1abbaaabaababaaaa.xr}
noncomputable def hg1abbaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaababaaaab : SqPack.T5.Geo22.S782fb2346205a655.fees.valid (1/8192) (9/65536) r1abbaaabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782fb2346205a655.valid
theorem cents1abbaaabaababaaaab : SqPack.T5.Geo22.S782fb2346205a655.fees.pass 15 5 (select hg1abbaaabaababaaaab hw) (select vg1abbaaabaababaaaab vw) = true := by decide +kernel
theorem g1abbaaabaababaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababaaaab hg1abbaaabaababaaaab vg1abbaaabaababaaaab cents1abbaaabaababaaaab
theorem g1abbaaabaababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaaaa := cutX (region := r1abbaaabaababaaaa) g1abbaaabaababaaaaa g1abbaaabaababaaaab
noncomputable def r1abbaaabaababaaab : Panel := {r1abbaaabaababaaa with yl := r1abbaaabaababaaa.yl.mid r1abbaaabaababaaa.yr}
noncomputable def r1abbaaabaababaaaba : Panel := {r1abbaaabaababaaab with xr := r1abbaaabaababaaab.xl.mid r1abbaaabaababaaab.xr}
noncomputable def hg1abbaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaababaaaba : SqPack.T5.Geo22.S9fc90aab0f8379a6.fees.valid (1/8192) (9/65536) r1abbaaabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc90aab0f8379a6.valid
theorem cents1abbaaabaababaaaba : SqPack.T5.Geo22.S9fc90aab0f8379a6.fees.pass 15 5 (select hg1abbaaabaababaaaba hw) (select vg1abbaaabaababaaaba vw) = true := by decide +kernel
theorem g1abbaaabaababaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababaaaba hg1abbaaabaababaaaba vg1abbaaabaababaaaba cents1abbaaabaababaaaba
noncomputable def r1abbaaabaababaaabb : Panel := {r1abbaaabaababaaab with xl := r1abbaaabaababaaab.xl.mid r1abbaaabaababaaab.xr}
noncomputable def hg1abbaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaababaaabb : SqPack.T5.Geo22.S38fff6e9f5d418f8.fees.valid (1/8192) (9/65536) r1abbaaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38fff6e9f5d418f8.valid
theorem cents1abbaaabaababaaabb : SqPack.T5.Geo22.S38fff6e9f5d418f8.fees.pass 15 5 (select hg1abbaaabaababaaabb hw) (select vg1abbaaabaababaaabb vw) = true := by decide +kernel
theorem g1abbaaabaababaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababaaabb hg1abbaaabaababaaabb vg1abbaaabaababaaabb cents1abbaaabaababaaabb
theorem g1abbaaabaababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaaab := cutX (region := r1abbaaabaababaaab) g1abbaaabaababaaaba g1abbaaabaababaaabb
theorem g1abbaaabaababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaaa := cutY (region := r1abbaaabaababaaa) g1abbaaabaababaaaa g1abbaaabaababaaab
noncomputable def r1abbaaabaababaab : Panel := {r1abbaaabaababaa with xl := r1abbaaabaababaa.xl.mid r1abbaaabaababaa.xr}
noncomputable def hg1abbaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaababaab : SqPack.T5.Geo22.S1a3fb308c256ea32.fees.valid (1/8192) (9/65536) r1abbaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3fb308c256ea32.valid
theorem cents1abbaaabaababaab : SqPack.T5.Geo22.S1a3fb308c256ea32.fees.pass 15 5 (select hg1abbaaabaababaab hw) (select vg1abbaaabaababaab vw) = true := by decide +kernel
theorem g1abbaaabaababaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababaab hg1abbaaabaababaab vg1abbaaabaababaab cents1abbaaabaababaab
theorem g1abbaaabaababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaababaa := cutX (region := r1abbaaabaababaa) g1abbaaabaababaaa g1abbaaabaababaab
noncomputable def r1abbaaabaababab : Panel := {r1abbaaabaababa with yl := r1abbaaabaababa.yl.mid r1abbaaabaababa.yr}
noncomputable def hg1abbaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaababab : SqPack.T5.Geo22.Sc764b604f3789537.fees.valid (1/8192) (9/65536) r1abbaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc764b604f3789537.valid
theorem cents1abbaaabaababab : SqPack.T5.Geo22.Sc764b604f3789537.fees.pass 15 5 (select hg1abbaaabaababab hw) (select vg1abbaaabaababab vw) = true := by decide +kernel
theorem g1abbaaabaababab : At table 15 5 (1/8192) (9/65536) r1abbaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababab hg1abbaaabaababab vg1abbaaabaababab cents1abbaaabaababab
theorem g1abbaaabaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabaababa := cutY (region := r1abbaaabaababa) g1abbaaabaababaa g1abbaaabaababab
noncomputable def r1abbaaabaababb : Panel := {r1abbaaabaabab with xl := r1abbaaabaabab.xl.mid r1abbaaabaabab.xr}
noncomputable def hg1abbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaababb : SqPack.T5.Geo22.S2a56efcb62177a97.fees.valid (1/8192) (9/65536) r1abbaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a56efcb62177a97.valid
theorem cents1abbaaabaababb : SqPack.T5.Geo22.S2a56efcb62177a97.fees.pass 15 5 (select hg1abbaaabaababb hw) (select vg1abbaaabaababb vw) = true := by decide +kernel
theorem g1abbaaabaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaababb hg1abbaaabaababb vg1abbaaabaababb cents1abbaaabaababb
theorem g1abbaaabaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabaabab := cutX (region := r1abbaaabaabab) g1abbaaabaababa g1abbaaabaababb
theorem g1abbaaabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabaaba := cutY (region := r1abbaaabaaba) g1abbaaabaabaa g1abbaaabaabab
noncomputable def r1abbaaabaabb : Panel := {r1abbaaabaab with xl := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def hg1abbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabb : SqPack.T5.Geo22.S3b3a593af668ea4d.fees.valid (1/8192) (9/65536) r1abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b3a593af668ea4d.valid
theorem cents1abbaaabaabb : SqPack.T5.Geo22.S3b3a593af668ea4d.fees.pass 15 5 (select hg1abbaaabaabb hw) (select vg1abbaaabaabb vw) = true := by decide +kernel
theorem g1abbaaabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabb hg1abbaaabaabb vg1abbaaabaabb cents1abbaaabaabb
theorem g1abbaaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabaab := cutX (region := r1abbaaabaab) g1abbaaabaaba g1abbaaabaabb
theorem g1abbaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabaa := cutY (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
#print axioms g1abbaaabaa
end SqPack.T5.Cell22.Cut15N5B0
