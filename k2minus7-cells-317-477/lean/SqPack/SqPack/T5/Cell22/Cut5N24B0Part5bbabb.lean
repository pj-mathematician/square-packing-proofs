import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P01987
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02002
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02317
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with xr := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with yr := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with xr := r5bbabbaaaaa.xl.mid r5bbabbaaaaa.xr}
noncomputable def r5bbabbaaaaaaa : Panel := {r5bbabbaaaaaa with yr := r5bbabbaaaaaa.yl.mid r5bbabbaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaaaaaa : SqPack.T5.Geo22.S19016d44df3c7318.fees.valid (3/2048) (1/512) r5bbabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19016d44df3c7318.valid
theorem cents5bbabbaaaaaaa : SqPack.T5.Geo22.S19016d44df3c7318.fees.pass 5 24 (select hg5bbabbaaaaaaa hw) (select vg5bbabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaa : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaa hg5bbabbaaaaaaa vg5bbabbaaaaaaa cents5bbabbaaaaaaa
noncomputable def r5bbabbaaaaaab : Panel := {r5bbabbaaaaaa with yl := r5bbabbaaaaaa.yl.mid r5bbabbaaaaaa.yr}
noncomputable def r5bbabbaaaaaaba : Panel := {r5bbabbaaaaaab with xr := r5bbabbaaaaaab.xl.mid r5bbabbaaaaaab.xr}
noncomputable def r5bbabbaaaaaabaa : Panel := {r5bbabbaaaaaaba with yr := r5bbabbaaaaaaba.yl.mid r5bbabbaaaaaaba.yr}
noncomputable def hg5bbabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaaaaabaa : SqPack.T5.Geo22.S8c4a50d98d29499a.fees.valid (3/2048) (1/512) r5bbabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4a50d98d29499a.valid
theorem cents5bbabbaaaaaabaa : SqPack.T5.Geo22.S8c4a50d98d29499a.fees.pass 5 24 (select hg5bbabbaaaaaabaa hw) (select vg5bbabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaa : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaa hg5bbabbaaaaaabaa vg5bbabbaaaaaabaa cents5bbabbaaaaaabaa
noncomputable def r5bbabbaaaaaabab : Panel := {r5bbabbaaaaaaba with yl := r5bbabbaaaaaaba.yl.mid r5bbabbaaaaaaba.yr}
noncomputable def hg5bbabbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[8,0]]
noncomputable def vg5bbabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5bbabbaaaaaabab : SqPack.T5.Geo22.S18749a9dbbc1cb82.fees.valid (3/2048) (1/512) r5bbabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18749a9dbbc1cb82.valid
theorem cents5bbabbaaaaaabab : SqPack.T5.Geo22.S18749a9dbbc1cb82.fees.pass 5 24 (select hg5bbabbaaaaaabab hw) (select vg5bbabbaaaaaabab vw) = true := by decide +kernel
theorem g5bbabbaaaaaabab : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabab hg5bbabbaaaaaabab vg5bbabbaaaaaabab cents5bbabbaaaaaabab
theorem g5bbabbaaaaaaba : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaaba := cutY (region := r5bbabbaaaaaaba) g5bbabbaaaaaabaa g5bbabbaaaaaabab
noncomputable def r5bbabbaaaaaabb : Panel := {r5bbabbaaaaaab with xl := r5bbabbaaaaaab.xl.mid r5bbabbaaaaaab.xr}
noncomputable def r5bbabbaaaaaabba : Panel := {r5bbabbaaaaaabb with yr := r5bbabbaaaaaabb.yl.mid r5bbabbaaaaaabb.yr}
noncomputable def hg5bbabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaaaaabba : SqPack.T5.Geo22.Sd7997b696f8ec6dd.fees.valid (3/2048) (1/512) r5bbabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7997b696f8ec6dd.valid
theorem cents5bbabbaaaaaabba : SqPack.T5.Geo22.Sd7997b696f8ec6dd.fees.pass 5 24 (select hg5bbabbaaaaaabba hw) (select vg5bbabbaaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaaaaaabba : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabba hg5bbabbaaaaaabba vg5bbabbaaaaaabba cents5bbabbaaaaaabba
noncomputable def r5bbabbaaaaaabbb : Panel := {r5bbabbaaaaaabb with yl := r5bbabbaaaaaabb.yl.mid r5bbabbaaaaaabb.yr}
noncomputable def r5bbabbaaaaaabbba : Panel := {r5bbabbaaaaaabbb with xr := r5bbabbaaaaaabbb.xl.mid r5bbabbaaaaaabbb.xr}
noncomputable def hg5bbabbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,2],[2,6]]
noncomputable def vg5bbabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabbba : SqPack.T5.Geo22.Sb75f84e8a023f10a.fees.valid (3/2048) (1/512) r5bbabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75f84e8a023f10a.valid
theorem cents5bbabbaaaaaabbba : SqPack.T5.Geo22.Sb75f84e8a023f10a.fees.pass 5 24 (select hg5bbabbaaaaaabbba hw) (select vg5bbabbaaaaaabbba vw) = true := by decide +kernel
theorem g5bbabbaaaaaabbba : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabbba hg5bbabbaaaaaabbba vg5bbabbaaaaaabbba cents5bbabbaaaaaabbba
noncomputable def r5bbabbaaaaaabbbb : Panel := {r5bbabbaaaaaabbb with xl := r5bbabbaaaaaabbb.xl.mid r5bbabbaaaaaabbb.xr}
noncomputable def hg5bbabbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5bbabbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabbbb : SqPack.T5.Geo22.Sc4b20460844ddefb.fees.valid (3/2048) (1/512) r5bbabbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b20460844ddefb.valid
theorem cents5bbabbaaaaaabbbb : SqPack.T5.Geo22.Sc4b20460844ddefb.fees.pass 5 24 (select hg5bbabbaaaaaabbbb hw) (select vg5bbabbaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbabbaaaaaabbbb : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabbbb hg5bbabbaaaaaabbbb vg5bbabbaaaaaabbbb cents5bbabbaaaaaabbbb
theorem g5bbabbaaaaaabbb : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaabbb := cutX (region := r5bbabbaaaaaabbb) g5bbabbaaaaaabbba g5bbabbaaaaaabbbb
theorem g5bbabbaaaaaabb : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaabb := cutY (region := r5bbabbaaaaaabb) g5bbabbaaaaaabba g5bbabbaaaaaabbb
theorem g5bbabbaaaaaab : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaab := cutX (region := r5bbabbaaaaaab) g5bbabbaaaaaaba g5bbabbaaaaaabb
theorem g5bbabbaaaaaa : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaa := cutY (region := r5bbabbaaaaaa) g5bbabbaaaaaaa g5bbabbaaaaaab
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with xl := r5bbabbaaaaa.xl.mid r5bbabbaaaaa.xr}
noncomputable def hg5bbabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaab : SqPack.T5.Geo22.Sdcb6d2dbb48ff2ad.fees.valid (3/2048) (1/512) r5bbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb6d2dbb48ff2ad.valid
theorem cents5bbabbaaaaab : SqPack.T5.Geo22.Sdcb6d2dbb48ff2ad.fees.pass 5 24 (select hg5bbabbaaaaab hw) (select vg5bbabbaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaab : At table 5 24 (3/2048) (1/512) r5bbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaab hg5bbabbaaaaab vg5bbabbaaaaab cents5bbabbaaaaab
theorem g5bbabbaaaaa : At table 5 24 (3/2048) (1/512) r5bbabbaaaaa := cutX (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with yl := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaaab : SqPack.T5.Geo22.S8d8b137d94008fa1.fees.valid (3/2048) (1/512) r5bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8b137d94008fa1.valid
theorem cents5bbabbaaaab : SqPack.T5.Geo22.S8d8b137d94008fa1.fees.pass 5 24 (select hg5bbabbaaaab hw) (select vg5bbabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaab : At table 5 24 (3/2048) (1/512) r5bbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaab hg5bbabbaaaab vg5bbabbaaaab cents5bbabbaaaab
theorem g5bbabbaaaa : At table 5 24 (3/2048) (1/512) r5bbabbaaaa := cutY (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with xl := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Geo22.S0c52d1f083ac2f48.fees.valid (3/2048) (1/512) r5bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c52d1f083ac2f48.valid
theorem cents5bbabbaaaba : SqPack.T5.Geo22.S0c52d1f083ac2f48.fees.pass 5 24 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 5 24 (3/2048) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with xr := r5bbabbaaabb.xl.mid r5bbabbaaabb.xr}
noncomputable def hg5bbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,2,0,0,0,0]]
noncomputable def vg5bbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabba : SqPack.T5.Geo22.Sd14e8eaecdc98942.fees.valid (3/2048) (1/512) r5bbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14e8eaecdc98942.valid
theorem cents5bbabbaaabba : SqPack.T5.Geo22.Sd14e8eaecdc98942.fees.pass 5 24 (select hg5bbabbaaabba hw) (select vg5bbabbaaabba vw) = true := by decide +kernel
theorem g5bbabbaaabba : At table 5 24 (3/2048) (1/512) r5bbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabba hg5bbabbaaabba vg5bbabbaaabba cents5bbabbaaabba
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with xl := r5bbabbaaabb.xl.mid r5bbabbaaabb.xr}
noncomputable def r5bbabbaaabbba : Panel := {r5bbabbaaabbb with yr := r5bbabbaaabbb.yl.mid r5bbabbaaabbb.yr}
noncomputable def r5bbabbaaabbbaa : Panel := {r5bbabbaaabbba with xr := r5bbabbaaabbba.xl.mid r5bbabbaaabbba.xr}
noncomputable def hg5bbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,4,0,0]]
noncomputable def vg5bbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbaa : SqPack.T5.Geo22.S844d03cce921f3f6.fees.valid (3/2048) (1/512) r5bbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844d03cce921f3f6.valid
theorem cents5bbabbaaabbbaa : SqPack.T5.Geo22.S844d03cce921f3f6.fees.pass 5 24 (select hg5bbabbaaabbbaa hw) (select vg5bbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbaaabbbaa : At table 5 24 (3/2048) (1/512) r5bbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaa hg5bbabbaaabbbaa vg5bbabbaaabbbaa cents5bbabbaaabbbaa
noncomputable def r5bbabbaaabbbab : Panel := {r5bbabbaaabbba with xl := r5bbabbaaabbba.xl.mid r5bbabbaaabbba.xr}
noncomputable def r5bbabbaaabbbaba : Panel := {r5bbabbaaabbbab with yr := r5bbabbaaabbbab.yl.mid r5bbabbaaabbbab.yr}
noncomputable def hg5bbabbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bbabbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbaba : SqPack.T5.Geo22.Sb27db3c536f849eb.fees.valid (3/2048) (1/512) r5bbabbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27db3c536f849eb.valid
theorem cents5bbabbaaabbbaba : SqPack.T5.Geo22.Sb27db3c536f849eb.fees.pass 5 24 (select hg5bbabbaaabbbaba hw) (select vg5bbabbaaabbbaba vw) = true := by decide +kernel
theorem g5bbabbaaabbbaba : At table 5 24 (3/2048) (1/512) r5bbabbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaba hg5bbabbaaabbbaba vg5bbabbaaabbbaba cents5bbabbaaabbbaba
noncomputable def r5bbabbaaabbbabb : Panel := {r5bbabbaaabbbab with yl := r5bbabbaaabbbab.yl.mid r5bbabbaaabbbab.yr}
noncomputable def hg5bbabbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaabbbabb : SqPack.T5.Geo22.Sac2ebacaf4a90f01.fees.valid (3/2048) (1/512) r5bbabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2ebacaf4a90f01.valid
theorem cents5bbabbaaabbbabb : SqPack.T5.Geo22.Sac2ebacaf4a90f01.fees.pass 5 24 (select hg5bbabbaaabbbabb hw) (select vg5bbabbaaabbbabb vw) = true := by decide +kernel
theorem g5bbabbaaabbbabb : At table 5 24 (3/2048) (1/512) r5bbabbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbabb hg5bbabbaaabbbabb vg5bbabbaaabbbabb cents5bbabbaaabbbabb
theorem g5bbabbaaabbbab : At table 5 24 (3/2048) (1/512) r5bbabbaaabbbab := cutY (region := r5bbabbaaabbbab) g5bbabbaaabbbaba g5bbabbaaabbbabb
theorem g5bbabbaaabbba : At table 5 24 (3/2048) (1/512) r5bbabbaaabbba := cutX (region := r5bbabbaaabbba) g5bbabbaaabbbaa g5bbabbaaabbbab
noncomputable def r5bbabbaaabbbb : Panel := {r5bbabbaaabbb with yl := r5bbabbaaabbb.yl.mid r5bbabbaaabbb.yr}
noncomputable def hg5bbabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaabbbb : SqPack.T5.Geo22.Se8609e8d1dee86ee.fees.valid (3/2048) (1/512) r5bbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8609e8d1dee86ee.valid
theorem cents5bbabbaaabbbb : SqPack.T5.Geo22.Se8609e8d1dee86ee.fees.pass 5 24 (select hg5bbabbaaabbbb hw) (select vg5bbabbaaabbbb vw) = true := by decide +kernel
theorem g5bbabbaaabbbb : At table 5 24 (3/2048) (1/512) r5bbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbb hg5bbabbaaabbbb vg5bbabbaaabbbb cents5bbabbaaabbbb
theorem g5bbabbaaabbb : At table 5 24 (3/2048) (1/512) r5bbabbaaabbb := cutY (region := r5bbabbaaabbb) g5bbabbaaabbba g5bbabbaaabbbb
theorem g5bbabbaaabb : At table 5 24 (3/2048) (1/512) r5bbabbaaabb := cutX (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 5 24 (3/2048) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 5 24 (3/2048) (1/512) r5bbabbaaa := cutX (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with xr := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with yr := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def r5bbabbaabaaa : Panel := {r5bbabbaabaa with xr := r5bbabbaabaa.xl.mid r5bbabbaabaa.xr}
noncomputable def r5bbabbaabaaaa : Panel := {r5bbabbaabaaa with yr := r5bbabbaabaaa.yl.mid r5bbabbaabaaa.yr}
noncomputable def hg5bbabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaa : SqPack.T5.Geo22.Scd8870520f400624.fees.valid (3/2048) (1/512) r5bbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8870520f400624.valid
theorem cents5bbabbaabaaaa : SqPack.T5.Geo22.Scd8870520f400624.fees.pass 5 24 (select hg5bbabbaabaaaa hw) (select vg5bbabbaabaaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaa : At table 5 24 (3/2048) (1/512) r5bbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaa hg5bbabbaabaaaa vg5bbabbaabaaaa cents5bbabbaabaaaa
noncomputable def r5bbabbaabaaab : Panel := {r5bbabbaabaaa with yl := r5bbabbaabaaa.yl.mid r5bbabbaabaaa.yr}
noncomputable def hg5bbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaabaaab : SqPack.T5.Geo22.S9020a17458d429ce.fees.valid (3/2048) (1/512) r5bbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9020a17458d429ce.valid
theorem cents5bbabbaabaaab : SqPack.T5.Geo22.S9020a17458d429ce.fees.pass 5 24 (select hg5bbabbaabaaab hw) (select vg5bbabbaabaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaab : At table 5 24 (3/2048) (1/512) r5bbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaab hg5bbabbaabaaab vg5bbabbaabaaab cents5bbabbaabaaab
theorem g5bbabbaabaaa : At table 5 24 (3/2048) (1/512) r5bbabbaabaaa := cutY (region := r5bbabbaabaaa) g5bbabbaabaaaa g5bbabbaabaaab
noncomputable def r5bbabbaabaab : Panel := {r5bbabbaabaa with xl := r5bbabbaabaa.xl.mid r5bbabbaabaa.xr}
noncomputable def r5bbabbaabaaba : Panel := {r5bbabbaabaab with yr := r5bbabbaabaab.yl.mid r5bbabbaabaab.yr}
noncomputable def hg5bbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaabaaba : SqPack.T5.Geo22.S73dd3838d3b1ccae.fees.valid (3/2048) (1/512) r5bbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73dd3838d3b1ccae.valid
theorem cents5bbabbaabaaba : SqPack.T5.Geo22.S73dd3838d3b1ccae.fees.pass 5 24 (select hg5bbabbaabaaba hw) (select vg5bbabbaabaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaba : At table 5 24 (3/2048) (1/512) r5bbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaba hg5bbabbaabaaba vg5bbabbaabaaba cents5bbabbaabaaba
noncomputable def r5bbabbaabaabb : Panel := {r5bbabbaabaab with yl := r5bbabbaabaab.yl.mid r5bbabbaabaab.yr}
noncomputable def hg5bbabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabb : SqPack.T5.Geo22.Sd078835ea96e4577.fees.valid (3/2048) (1/512) r5bbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd078835ea96e4577.valid
theorem cents5bbabbaabaabb : SqPack.T5.Geo22.Sd078835ea96e4577.fees.pass 5 24 (select hg5bbabbaabaabb hw) (select vg5bbabbaabaabb vw) = true := by decide +kernel
theorem g5bbabbaabaabb : At table 5 24 (3/2048) (1/512) r5bbabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabb hg5bbabbaabaabb vg5bbabbaabaabb cents5bbabbaabaabb
theorem g5bbabbaabaab : At table 5 24 (3/2048) (1/512) r5bbabbaabaab := cutY (region := r5bbabbaabaab) g5bbabbaabaaba g5bbabbaabaabb
theorem g5bbabbaabaa : At table 5 24 (3/2048) (1/512) r5bbabbaabaa := cutX (region := r5bbabbaabaa) g5bbabbaabaaa g5bbabbaabaab
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with yl := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabab : SqPack.T5.Geo22.Sef9f3be0fed498b3.fees.valid (3/2048) (1/512) r5bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9f3be0fed498b3.valid
theorem cents5bbabbaabab : SqPack.T5.Geo22.Sef9f3be0fed498b3.fees.pass 5 24 (select hg5bbabbaabab hw) (select vg5bbabbaabab vw) = true := by decide +kernel
theorem g5bbabbaabab : At table 5 24 (3/2048) (1/512) r5bbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabab hg5bbabbaabab vg5bbabbaabab cents5bbabbaabab
theorem g5bbabbaaba : At table 5 24 (3/2048) (1/512) r5bbabbaaba := cutY (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with xl := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with yr := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def r5bbabbaabbaa : Panel := {r5bbabbaabba with xr := r5bbabbaabba.xl.mid r5bbabbaabba.xr}
noncomputable def r5bbabbaabbaaa : Panel := {r5bbabbaabbaa with yr := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def hg5bbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaabbaaa : SqPack.T5.Geo22.Sc8ccafc1ce446d08.fees.valid (3/2048) (1/512) r5bbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ccafc1ce446d08.valid
theorem cents5bbabbaabbaaa : SqPack.T5.Geo22.Sc8ccafc1ce446d08.fees.pass 5 24 (select hg5bbabbaabbaaa hw) (select vg5bbabbaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaaa : At table 5 24 (3/2048) (1/512) r5bbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaa hg5bbabbaabbaaa vg5bbabbaabbaaa cents5bbabbaabbaaa
noncomputable def r5bbabbaabbaab : Panel := {r5bbabbaabbaa with yl := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def hg5bbabbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaab : SqPack.T5.Geo22.S49787cc6b143bd34.fees.valid (3/2048) (1/512) r5bbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49787cc6b143bd34.valid
theorem cents5bbabbaabbaab : SqPack.T5.Geo22.S49787cc6b143bd34.fees.pass 5 24 (select hg5bbabbaabbaab hw) (select vg5bbabbaabbaab vw) = true := by decide +kernel
theorem g5bbabbaabbaab : At table 5 24 (3/2048) (1/512) r5bbabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaab hg5bbabbaabbaab vg5bbabbaabbaab cents5bbabbaabbaab
theorem g5bbabbaabbaa : At table 5 24 (3/2048) (1/512) r5bbabbaabbaa := cutY (region := r5bbabbaabbaa) g5bbabbaabbaaa g5bbabbaabbaab
noncomputable def r5bbabbaabbab : Panel := {r5bbabbaabba with xl := r5bbabbaabba.xl.mid r5bbabbaabba.xr}
noncomputable def hg5bbabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbab : SqPack.T5.Geo22.Se8bf3e38e794d6cd.fees.valid (3/2048) (1/512) r5bbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bf3e38e794d6cd.valid
theorem cents5bbabbaabbab : SqPack.T5.Geo22.Se8bf3e38e794d6cd.fees.pass 5 24 (select hg5bbabbaabbab hw) (select vg5bbabbaabbab vw) = true := by decide +kernel
theorem g5bbabbaabbab : At table 5 24 (3/2048) (1/512) r5bbabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbab hg5bbabbaabbab vg5bbabbaabbab cents5bbabbaabbab
theorem g5bbabbaabba : At table 5 24 (3/2048) (1/512) r5bbabbaabba := cutX (region := r5bbabbaabba) g5bbabbaabbaa g5bbabbaabbab
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with yl := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def hg5bbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbb : SqPack.T5.Geo22.Sf5868e3eeea7dd66.fees.valid (3/2048) (1/512) r5bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5868e3eeea7dd66.valid
theorem cents5bbabbaabbb : SqPack.T5.Geo22.Sf5868e3eeea7dd66.fees.pass 5 24 (select hg5bbabbaabbb hw) (select vg5bbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbaabbb : At table 5 24 (3/2048) (1/512) r5bbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbb hg5bbabbaabbb vg5bbabbaabbb cents5bbabbaabbb
theorem g5bbabbaabb : At table 5 24 (3/2048) (1/512) r5bbabbaabb := cutY (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
theorem g5bbabbaab : At table 5 24 (3/2048) (1/512) r5bbabbaab := cutX (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 5 24 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with xr := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with yr := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def hg5bbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbabaaa : SqPack.T5.Geo22.S920c2a3f9b44987a.fees.valid (3/2048) (1/512) r5bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920c2a3f9b44987a.valid
theorem cents5bbabbabaaa : SqPack.T5.Geo22.S920c2a3f9b44987a.fees.pass 5 24 (select hg5bbabbabaaa hw) (select vg5bbabbabaaa vw) = true := by decide +kernel
theorem g5bbabbabaaa : At table 5 24 (3/2048) (1/512) r5bbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaa hg5bbabbabaaa vg5bbabbabaaa cents5bbabbabaaa
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with yl := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def r5bbabbabaaba : Panel := {r5bbabbabaab with xr := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def r5bbabbabaabaa : Panel := {r5bbabbabaaba with yr := r5bbabbabaaba.yl.mid r5bbabbabaaba.yr}
noncomputable def r5bbabbabaabaaa : Panel := {r5bbabbabaabaa with xr := r5bbabbabaabaa.xl.mid r5bbabbabaabaa.xr}
noncomputable def r5bbabbabaabaaaa : Panel := {r5bbabbabaabaaa with yr := r5bbabbabaabaaa.yl.mid r5bbabbabaabaaa.yr}
noncomputable def hg5bbabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2]]
noncomputable def vg5bbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaaaa : SqPack.T5.Geo22.S17d88fac21b3d75a.fees.valid (3/2048) (1/512) r5bbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17d88fac21b3d75a.valid
theorem cents5bbabbabaabaaaa : SqPack.T5.Geo22.S17d88fac21b3d75a.fees.pass 5 24 (select hg5bbabbabaabaaaa hw) (select vg5bbabbabaabaaaa vw) = true := by decide +kernel
theorem g5bbabbabaabaaaa : At table 5 24 (3/2048) (1/512) r5bbabbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaaa hg5bbabbabaabaaaa vg5bbabbabaabaaaa cents5bbabbabaabaaaa
noncomputable def r5bbabbabaabaaab : Panel := {r5bbabbabaabaaa with yl := r5bbabbabaabaaa.yl.mid r5bbabbabaabaaa.yr}
noncomputable def hg5bbabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbabaabaaab : SqPack.T5.Geo22.S94f5cc78051bbb40.fees.valid (3/2048) (1/512) r5bbabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f5cc78051bbb40.valid
theorem cents5bbabbabaabaaab : SqPack.T5.Geo22.S94f5cc78051bbb40.fees.pass 5 24 (select hg5bbabbabaabaaab hw) (select vg5bbabbabaabaaab vw) = true := by decide +kernel
theorem g5bbabbabaabaaab : At table 5 24 (3/2048) (1/512) r5bbabbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaab hg5bbabbabaabaaab vg5bbabbabaabaaab cents5bbabbabaabaaab
theorem g5bbabbabaabaaa : At table 5 24 (3/2048) (1/512) r5bbabbabaabaaa := cutY (region := r5bbabbabaabaaa) g5bbabbabaabaaaa g5bbabbabaabaaab
noncomputable def r5bbabbabaabaab : Panel := {r5bbabbabaabaa with xl := r5bbabbabaabaa.xl.mid r5bbabbabaabaa.xr}
noncomputable def r5bbabbabaabaaba : Panel := {r5bbabbabaabaab with yr := r5bbabbabaabaab.yl.mid r5bbabbabaabaab.yr}
noncomputable def hg5bbabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbabaabaaba : SqPack.T5.Geo22.S06d104e3bb82bfcf.fees.valid (3/2048) (1/512) r5bbabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06d104e3bb82bfcf.valid
theorem cents5bbabbabaabaaba : SqPack.T5.Geo22.S06d104e3bb82bfcf.fees.pass 5 24 (select hg5bbabbabaabaaba hw) (select vg5bbabbabaabaaba vw) = true := by decide +kernel
theorem g5bbabbabaabaaba : At table 5 24 (3/2048) (1/512) r5bbabbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaba hg5bbabbabaabaaba vg5bbabbabaabaaba cents5bbabbabaabaaba
noncomputable def r5bbabbabaabaabb : Panel := {r5bbabbabaabaab with yl := r5bbabbabaabaab.yl.mid r5bbabbabaabaab.yr}
noncomputable def hg5bbabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5bbabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaabb : SqPack.T5.Geo22.S4717efcae688bbe3.fees.valid (3/2048) (1/512) r5bbabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4717efcae688bbe3.valid
theorem cents5bbabbabaabaabb : SqPack.T5.Geo22.S4717efcae688bbe3.fees.pass 5 24 (select hg5bbabbabaabaabb hw) (select vg5bbabbabaabaabb vw) = true := by decide +kernel
theorem g5bbabbabaabaabb : At table 5 24 (3/2048) (1/512) r5bbabbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaabb hg5bbabbabaabaabb vg5bbabbabaabaabb cents5bbabbabaabaabb
theorem g5bbabbabaabaab : At table 5 24 (3/2048) (1/512) r5bbabbabaabaab := cutY (region := r5bbabbabaabaab) g5bbabbabaabaaba g5bbabbabaabaabb
theorem g5bbabbabaabaa : At table 5 24 (3/2048) (1/512) r5bbabbabaabaa := cutX (region := r5bbabbabaabaa) g5bbabbabaabaaa g5bbabbabaabaab
noncomputable def r5bbabbabaabab : Panel := {r5bbabbabaaba with yl := r5bbabbabaaba.yl.mid r5bbabbabaaba.yr}
noncomputable def hg5bbabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbabaabab : SqPack.T5.Geo22.Sa77e375b299203b6.fees.valid (3/2048) (1/512) r5bbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77e375b299203b6.valid
theorem cents5bbabbabaabab : SqPack.T5.Geo22.Sa77e375b299203b6.fees.pass 5 24 (select hg5bbabbabaabab hw) (select vg5bbabbabaabab vw) = true := by decide +kernel
theorem g5bbabbabaabab : At table 5 24 (3/2048) (1/512) r5bbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabab hg5bbabbabaabab vg5bbabbabaabab cents5bbabbabaabab
theorem g5bbabbabaaba : At table 5 24 (3/2048) (1/512) r5bbabbabaaba := cutY (region := r5bbabbabaaba) g5bbabbabaabaa g5bbabbabaabab
noncomputable def r5bbabbabaabb : Panel := {r5bbabbabaab with xl := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def r5bbabbabaabba : Panel := {r5bbabbabaabb with yr := r5bbabbabaabb.yl.mid r5bbabbabaabb.yr}
noncomputable def r5bbabbabaabbaa : Panel := {r5bbabbabaabba with xr := r5bbabbabaabba.xl.mid r5bbabbabaabba.xr}
noncomputable def r5bbabbabaabbaaa : Panel := {r5bbabbabaabbaa with yr := r5bbabbabaabbaa.yl.mid r5bbabbabaabbaa.yr}
noncomputable def hg5bbabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbabaabbaaa : SqPack.T5.Geo22.Sd4cae5a2673b8363.fees.valid (3/2048) (1/512) r5bbabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4cae5a2673b8363.valid
theorem cents5bbabbabaabbaaa : SqPack.T5.Geo22.Sd4cae5a2673b8363.fees.pass 5 24 (select hg5bbabbabaabbaaa hw) (select vg5bbabbabaabbaaa vw) = true := by decide +kernel
theorem g5bbabbabaabbaaa : At table 5 24 (3/2048) (1/512) r5bbabbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbaaa hg5bbabbabaabbaaa vg5bbabbabaabbaaa cents5bbabbabaabbaaa
noncomputable def r5bbabbabaabbaab : Panel := {r5bbabbabaabbaa with yl := r5bbabbabaabbaa.yl.mid r5bbabbabaabbaa.yr}
noncomputable def hg5bbabbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,5,0]]
noncomputable def vg5bbabbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabbaab : SqPack.T5.Geo22.S93663fa0eda976d9.fees.valid (3/2048) (1/512) r5bbabbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93663fa0eda976d9.valid
theorem cents5bbabbabaabbaab : SqPack.T5.Geo22.S93663fa0eda976d9.fees.pass 5 24 (select hg5bbabbabaabbaab hw) (select vg5bbabbabaabbaab vw) = true := by decide +kernel
theorem g5bbabbabaabbaab : At table 5 24 (3/2048) (1/512) r5bbabbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbaab hg5bbabbabaabbaab vg5bbabbabaabbaab cents5bbabbabaabbaab
theorem g5bbabbabaabbaa : At table 5 24 (3/2048) (1/512) r5bbabbabaabbaa := cutY (region := r5bbabbabaabbaa) g5bbabbabaabbaaa g5bbabbabaabbaab
noncomputable def r5bbabbabaabbab : Panel := {r5bbabbabaabba with xl := r5bbabbabaabba.xl.mid r5bbabbabaabba.xr}
noncomputable def r5bbabbabaabbaba : Panel := {r5bbabbabaabbab with yr := r5bbabbabaabbab.yl.mid r5bbabbabaabbab.yr}
noncomputable def hg5bbabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbabaabbaba : SqPack.T5.Geo22.Sfad079af78e52d21.fees.valid (3/2048) (1/512) r5bbabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad079af78e52d21.valid
theorem cents5bbabbabaabbaba : SqPack.T5.Geo22.Sfad079af78e52d21.fees.pass 5 24 (select hg5bbabbabaabbaba hw) (select vg5bbabbabaabbaba vw) = true := by decide +kernel
theorem g5bbabbabaabbaba : At table 5 24 (3/2048) (1/512) r5bbabbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbaba hg5bbabbabaabbaba vg5bbabbabaabbaba cents5bbabbabaabbaba
noncomputable def r5bbabbabaabbabb : Panel := {r5bbabbabaabbab with yl := r5bbabbabaabbab.yl.mid r5bbabbabaabbab.yr}
noncomputable def hg5bbabbabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[3,2],[2,6]]
noncomputable def vg5bbabbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabbabb : SqPack.T5.Geo22.S21527aa527a22cdd.fees.valid (3/2048) (1/512) r5bbabbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21527aa527a22cdd.valid
theorem cents5bbabbabaabbabb : SqPack.T5.Geo22.S21527aa527a22cdd.fees.pass 5 24 (select hg5bbabbabaabbabb hw) (select vg5bbabbabaabbabb vw) = true := by decide +kernel
theorem g5bbabbabaabbabb : At table 5 24 (3/2048) (1/512) r5bbabbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbabb hg5bbabbabaabbabb vg5bbabbabaabbabb cents5bbabbabaabbabb
theorem g5bbabbabaabbab : At table 5 24 (3/2048) (1/512) r5bbabbabaabbab := cutY (region := r5bbabbabaabbab) g5bbabbabaabbaba g5bbabbabaabbabb
theorem g5bbabbabaabba : At table 5 24 (3/2048) (1/512) r5bbabbabaabba := cutX (region := r5bbabbabaabba) g5bbabbabaabbaa g5bbabbabaabbab
noncomputable def r5bbabbabaabbb : Panel := {r5bbabbabaabb with yl := r5bbabbabaabb.yl.mid r5bbabbabaabb.yr}
noncomputable def hg5bbabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbabaabbb : SqPack.T5.Geo22.S1db9f41a23d0228d.fees.valid (3/2048) (1/512) r5bbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db9f41a23d0228d.valid
theorem cents5bbabbabaabbb : SqPack.T5.Geo22.S1db9f41a23d0228d.fees.pass 5 24 (select hg5bbabbabaabbb hw) (select vg5bbabbabaabbb vw) = true := by decide +kernel
theorem g5bbabbabaabbb : At table 5 24 (3/2048) (1/512) r5bbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabbb hg5bbabbabaabbb vg5bbabbabaabbb cents5bbabbabaabbb
theorem g5bbabbabaabb : At table 5 24 (3/2048) (1/512) r5bbabbabaabb := cutY (region := r5bbabbabaabb) g5bbabbabaabba g5bbabbabaabbb
theorem g5bbabbabaab : At table 5 24 (3/2048) (1/512) r5bbabbabaab := cutX (region := r5bbabbabaab) g5bbabbabaaba g5bbabbabaabb
theorem g5bbabbabaa : At table 5 24 (3/2048) (1/512) r5bbabbabaa := cutY (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with xl := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbabbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbababa : SqPack.T5.Geo22.Sc718520b25e60a1b.fees.valid (3/2048) (1/512) r5bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc718520b25e60a1b.valid
theorem cents5bbabbababa : SqPack.T5.Geo22.Sc718520b25e60a1b.fees.pass 5 24 (select hg5bbabbababa hw) (select vg5bbabbababa vw) = true := by decide +kernel
theorem g5bbabbababa : At table 5 24 (3/2048) (1/512) r5bbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababa hg5bbabbababa vg5bbabbababa cents5bbabbababa
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababba : Panel := {r5bbabbababb with xr := r5bbabbababb.xl.mid r5bbabbababb.xr}
noncomputable def r5bbabbababbaa : Panel := {r5bbabbababba with yr := r5bbabbababba.yl.mid r5bbabbababba.yr}
noncomputable def hg5bbabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5bbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaa : SqPack.T5.Geo22.Sc8205bf40bc0f46f.fees.valid (3/2048) (1/512) r5bbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8205bf40bc0f46f.valid
theorem cents5bbabbababbaa : SqPack.T5.Geo22.Sc8205bf40bc0f46f.fees.pass 5 24 (select hg5bbabbababbaa hw) (select vg5bbabbababbaa vw) = true := by decide +kernel
theorem g5bbabbababbaa : At table 5 24 (3/2048) (1/512) r5bbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaa hg5bbabbababbaa vg5bbabbababbaa cents5bbabbababbaa
noncomputable def r5bbabbababbab : Panel := {r5bbabbababba with yl := r5bbabbababba.yl.mid r5bbabbababba.yr}
noncomputable def hg5bbabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbababbab : SqPack.T5.Geo22.Sce5b7179dbb7ad1c.fees.valid (3/2048) (1/512) r5bbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5b7179dbb7ad1c.valid
theorem cents5bbabbababbab : SqPack.T5.Geo22.Sce5b7179dbb7ad1c.fees.pass 5 24 (select hg5bbabbababbab hw) (select vg5bbabbababbab vw) = true := by decide +kernel
theorem g5bbabbababbab : At table 5 24 (3/2048) (1/512) r5bbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbab hg5bbabbababbab vg5bbabbababbab cents5bbabbababbab
theorem g5bbabbababba : At table 5 24 (3/2048) (1/512) r5bbabbababba := cutY (region := r5bbabbababba) g5bbabbababbaa g5bbabbababbab
noncomputable def r5bbabbababbb : Panel := {r5bbabbababb with xl := r5bbabbababb.xl.mid r5bbabbababb.xr}
noncomputable def r5bbabbababbba : Panel := {r5bbabbababbb with yr := r5bbabbababbb.yl.mid r5bbabbababbb.yr}
noncomputable def hg5bbabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbba : SqPack.T5.Geo22.S0d5e013a6a2fc46f.fees.valid (3/2048) (1/512) r5bbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5e013a6a2fc46f.valid
theorem cents5bbabbababbba : SqPack.T5.Geo22.S0d5e013a6a2fc46f.fees.pass 5 24 (select hg5bbabbababbba hw) (select vg5bbabbababbba vw) = true := by decide +kernel
theorem g5bbabbababbba : At table 5 24 (3/2048) (1/512) r5bbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbba hg5bbabbababbba vg5bbabbababbba cents5bbabbababbba
noncomputable def r5bbabbababbbb : Panel := {r5bbabbababbb with yl := r5bbabbababbb.yl.mid r5bbabbababbb.yr}
noncomputable def hg5bbabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,3,0,0,0]]
noncomputable def vg5bbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbbb : SqPack.T5.Geo22.S2e0a4f2e47671d6d.fees.valid (3/2048) (1/512) r5bbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0a4f2e47671d6d.valid
theorem cents5bbabbababbbb : SqPack.T5.Geo22.S2e0a4f2e47671d6d.fees.pass 5 24 (select hg5bbabbababbbb hw) (select vg5bbabbababbbb vw) = true := by decide +kernel
theorem g5bbabbababbbb : At table 5 24 (3/2048) (1/512) r5bbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbbb hg5bbabbababbbb vg5bbabbababbbb cents5bbabbababbbb
theorem g5bbabbababbb : At table 5 24 (3/2048) (1/512) r5bbabbababbb := cutY (region := r5bbabbababbb) g5bbabbababbba g5bbabbababbbb
theorem g5bbabbababb : At table 5 24 (3/2048) (1/512) r5bbabbababb := cutX (region := r5bbabbababb) g5bbabbababba g5bbabbababbb
theorem g5bbabbabab : At table 5 24 (3/2048) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 24 (3/2048) (1/512) r5bbabbaba := cutX (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with xr := r5bbabbabb.xl.mid r5bbabbabb.xr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with yr := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaa : SqPack.T5.Geo22.S19f022b52d5e689d.fees.valid (3/2048) (1/512) r5bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f022b52d5e689d.valid
theorem cents5bbabbabbaa : SqPack.T5.Geo22.S19f022b52d5e689d.fees.pass 5 24 (select hg5bbabbabbaa hw) (select vg5bbabbabbaa vw) = true := by decide +kernel
theorem g5bbabbabbaa : At table 5 24 (3/2048) (1/512) r5bbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaa hg5bbabbabbaa vg5bbabbabbaa cents5bbabbabbaa
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with yl := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbab : SqPack.T5.Geo22.S7d7ef83c2b2d4410.fees.valid (3/2048) (1/512) r5bbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7ef83c2b2d4410.valid
theorem cents5bbabbabbab : SqPack.T5.Geo22.S7d7ef83c2b2d4410.fees.pass 5 24 (select hg5bbabbabbab hw) (select vg5bbabbabbab vw) = true := by decide +kernel
theorem g5bbabbabbab : At table 5 24 (3/2048) (1/512) r5bbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbab hg5bbabbabbab vg5bbabbabbab cents5bbabbabbab
theorem g5bbabbabba : At table 5 24 (3/2048) (1/512) r5bbabbabba := cutY (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with xl := r5bbabbabb.xl.mid r5bbabbabb.xr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with yr := r5bbabbabbb.yl.mid r5bbabbabbb.yr}
noncomputable def hg5bbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbabbabbba : SqPack.T5.Geo22.Sd73033a94b53cc31.fees.valid (3/2048) (1/512) r5bbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73033a94b53cc31.valid
theorem cents5bbabbabbba : SqPack.T5.Geo22.Sd73033a94b53cc31.fees.pass 5 24 (select hg5bbabbabbba hw) (select vg5bbabbabbba vw) = true := by decide +kernel
theorem g5bbabbabbba : At table 5 24 (3/2048) (1/512) r5bbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbba hg5bbabbabbba vg5bbabbabbba cents5bbabbabbba
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with yl := r5bbabbabbb.yl.mid r5bbabbabbb.yr}
noncomputable def hg5bbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbb : SqPack.T5.Geo22.S6d92fb7610cbb8fb.fees.valid (3/2048) (1/512) r5bbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d92fb7610cbb8fb.valid
theorem cents5bbabbabbbb : SqPack.T5.Geo22.S6d92fb7610cbb8fb.fees.pass 5 24 (select hg5bbabbabbbb hw) (select vg5bbabbabbbb vw) = true := by decide +kernel
theorem g5bbabbabbbb : At table 5 24 (3/2048) (1/512) r5bbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbb hg5bbabbabbbb vg5bbabbabbbb cents5bbabbabbbb
theorem g5bbabbabbb : At table 5 24 (3/2048) (1/512) r5bbabbabbb := cutY (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 5 24 (3/2048) (1/512) r5bbabbabb := cutX (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 24 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 5 24 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with yr := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def hg5bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaa : SqPack.T5.Geo22.S04006b5849f68510.fees.valid (3/2048) (1/512) r5bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04006b5849f68510.valid
theorem cents5bbabbbaa : SqPack.T5.Geo22.S04006b5849f68510.fees.pass 5 24 (select hg5bbabbbaa hw) (select vg5bbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbaa : At table 5 24 (3/2048) (1/512) r5bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaa hg5bbabbbaa vg5bbabbbaa cents5bbabbbaa
noncomputable def r5bbabbbab : Panel := {r5bbabbba with yl := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with xr := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with yr := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def hg5bbabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaa : SqPack.T5.Geo22.Sad3a4ba78a42411b.fees.valid (3/2048) (1/512) r5bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3a4ba78a42411b.valid
theorem cents5bbabbbabaa : SqPack.T5.Geo22.Sad3a4ba78a42411b.fees.pass 5 24 (select hg5bbabbbabaa hw) (select vg5bbabbbabaa vw) = true := by decide +kernel
theorem g5bbabbbabaa : At table 5 24 (3/2048) (1/512) r5bbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaa hg5bbabbbabaa vg5bbabbbabaa cents5bbabbbabaa
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with yl := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def hg5bbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabab : SqPack.T5.Geo22.S0e8cbb78b9b17142.fees.valid (3/2048) (1/512) r5bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8cbb78b9b17142.valid
theorem cents5bbabbbabab : SqPack.T5.Geo22.S0e8cbb78b9b17142.fees.pass 5 24 (select hg5bbabbbabab hw) (select vg5bbabbbabab vw) = true := by decide +kernel
theorem g5bbabbbabab : At table 5 24 (3/2048) (1/512) r5bbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabab hg5bbabbbabab vg5bbabbbabab cents5bbabbbabab
theorem g5bbabbbaba : At table 5 24 (3/2048) (1/512) r5bbabbbaba := cutY (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with xl := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabba : Panel := {r5bbabbbabb with yr := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def hg5bbabbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabba : SqPack.T5.Geo22.Scee8b4dbf35ad898.fees.valid (3/2048) (1/512) r5bbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee8b4dbf35ad898.valid
theorem cents5bbabbbabba : SqPack.T5.Geo22.Scee8b4dbf35ad898.fees.pass 5 24 (select hg5bbabbbabba hw) (select vg5bbabbbabba vw) = true := by decide +kernel
theorem g5bbabbbabba : At table 5 24 (3/2048) (1/512) r5bbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabba hg5bbabbbabba vg5bbabbbabba cents5bbabbbabba
noncomputable def r5bbabbbabbb : Panel := {r5bbabbbabb with yl := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def r5bbabbbabbba : Panel := {r5bbabbbabbb with xr := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbaa : Panel := {r5bbabbbabbba with yr := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbaa : SqPack.T5.Geo22.S7e46155bedeaacc3.fees.valid (3/2048) (1/512) r5bbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e46155bedeaacc3.valid
theorem cents5bbabbbabbbaa : SqPack.T5.Geo22.S7e46155bedeaacc3.fees.pass 5 24 (select hg5bbabbbabbbaa hw) (select vg5bbabbbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbabbbaa : At table 5 24 (3/2048) (1/512) r5bbabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbaa hg5bbabbbabbbaa vg5bbabbbabbbaa cents5bbabbbabbbaa
noncomputable def r5bbabbbabbbab : Panel := {r5bbabbbabbba with yl := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbab : SqPack.T5.Geo22.S3c5a3797aa205fe2.fees.valid (3/2048) (1/512) r5bbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5a3797aa205fe2.valid
theorem cents5bbabbbabbbab : SqPack.T5.Geo22.S3c5a3797aa205fe2.fees.pass 5 24 (select hg5bbabbbabbbab hw) (select vg5bbabbbabbbab vw) = true := by decide +kernel
theorem g5bbabbbabbbab : At table 5 24 (3/2048) (1/512) r5bbabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbab hg5bbabbbabbbab vg5bbabbbabbbab cents5bbabbbabbbab
theorem g5bbabbbabbba : At table 5 24 (3/2048) (1/512) r5bbabbbabbba := cutY (region := r5bbabbbabbba) g5bbabbbabbbaa g5bbabbbabbbab
noncomputable def r5bbabbbabbbb : Panel := {r5bbabbbabbb with xl := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbba : Panel := {r5bbabbbabbbb with yr := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbba : SqPack.T5.Geo22.S1a04621ff9b48cae.fees.valid (3/2048) (1/512) r5bbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a04621ff9b48cae.valid
theorem cents5bbabbbabbbba : SqPack.T5.Geo22.S1a04621ff9b48cae.fees.pass 5 24 (select hg5bbabbbabbbba hw) (select vg5bbabbbabbbba vw) = true := by decide +kernel
theorem g5bbabbbabbbba : At table 5 24 (3/2048) (1/512) r5bbabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbba hg5bbabbbabbbba vg5bbabbbabbbba cents5bbabbbabbbba
noncomputable def r5bbabbbabbbbb : Panel := {r5bbabbbabbbb with yl := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbb : SqPack.T5.Geo22.S876bebd49a110863.fees.valid (3/2048) (1/512) r5bbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876bebd49a110863.valid
theorem cents5bbabbbabbbbb : SqPack.T5.Geo22.S876bebd49a110863.fees.pass 5 24 (select hg5bbabbbabbbbb hw) (select vg5bbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbabbbbb : At table 5 24 (3/2048) (1/512) r5bbabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbb hg5bbabbbabbbbb vg5bbabbbabbbbb cents5bbabbbabbbbb
theorem g5bbabbbabbbb : At table 5 24 (3/2048) (1/512) r5bbabbbabbbb := cutY (region := r5bbabbbabbbb) g5bbabbbabbbba g5bbabbbabbbbb
theorem g5bbabbbabbb : At table 5 24 (3/2048) (1/512) r5bbabbbabbb := cutX (region := r5bbabbbabbb) g5bbabbbabbba g5bbabbbabbbb
theorem g5bbabbbabb : At table 5 24 (3/2048) (1/512) r5bbabbbabb := cutY (region := r5bbabbbabb) g5bbabbbabba g5bbabbbabbb
theorem g5bbabbbab : At table 5 24 (3/2048) (1/512) r5bbabbbab := cutX (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 5 24 (3/2048) (1/512) r5bbabbba := cutY (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with xr := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaaa : Panel := {r5bbabbbbaa with yr := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def r5bbabbbbaaaa : Panel := {r5bbabbbbaaa with xr := r5bbabbbbaaa.xl.mid r5bbabbbbaaa.xr}
noncomputable def r5bbabbbbaaaaa : Panel := {r5bbabbbbaaaa with yr := r5bbabbbbaaaa.yl.mid r5bbabbbbaaaa.yr}
noncomputable def hg5bbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaaa : SqPack.T5.Geo22.Sfb0a2589624849fa.fees.valid (3/2048) (1/512) r5bbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0a2589624849fa.valid
theorem cents5bbabbbbaaaaa : SqPack.T5.Geo22.Sfb0a2589624849fa.fees.pass 5 24 (select hg5bbabbbbaaaaa hw) (select vg5bbabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbaaaaa : At table 5 24 (3/2048) (1/512) r5bbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaaa hg5bbabbbbaaaaa vg5bbabbbbaaaaa cents5bbabbbbaaaaa
noncomputable def r5bbabbbbaaaab : Panel := {r5bbabbbbaaaa with yl := r5bbabbbbaaaa.yl.mid r5bbabbbbaaaa.yr}
noncomputable def hg5bbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaab : SqPack.T5.Geo22.S21e357493943edb8.fees.valid (3/2048) (1/512) r5bbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e357493943edb8.valid
theorem cents5bbabbbbaaaab : SqPack.T5.Geo22.S21e357493943edb8.fees.pass 5 24 (select hg5bbabbbbaaaab hw) (select vg5bbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbaaaab : At table 5 24 (3/2048) (1/512) r5bbabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaab hg5bbabbbbaaaab vg5bbabbbbaaaab cents5bbabbbbaaaab
theorem g5bbabbbbaaaa : At table 5 24 (3/2048) (1/512) r5bbabbbbaaaa := cutY (region := r5bbabbbbaaaa) g5bbabbbbaaaaa g5bbabbbbaaaab
noncomputable def r5bbabbbbaaab : Panel := {r5bbabbbbaaa with xl := r5bbabbbbaaa.xl.mid r5bbabbbbaaa.xr}
noncomputable def r5bbabbbbaaaba : Panel := {r5bbabbbbaaab with yr := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaba : SqPack.T5.Geo22.S4b4cd2c36d0dbb9b.fees.valid (3/2048) (1/512) r5bbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4cd2c36d0dbb9b.valid
theorem cents5bbabbbbaaaba : SqPack.T5.Geo22.S4b4cd2c36d0dbb9b.fees.pass 5 24 (select hg5bbabbbbaaaba hw) (select vg5bbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbaaaba : At table 5 24 (3/2048) (1/512) r5bbabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaba hg5bbabbbbaaaba vg5bbabbbbaaaba cents5bbabbbbaaaba
noncomputable def r5bbabbbbaaabb : Panel := {r5bbabbbbaaab with yl := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaabb : SqPack.T5.Geo22.Sb7cbcc2449860924.fees.valid (3/2048) (1/512) r5bbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7cbcc2449860924.valid
theorem cents5bbabbbbaaabb : SqPack.T5.Geo22.Sb7cbcc2449860924.fees.pass 5 24 (select hg5bbabbbbaaabb hw) (select vg5bbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbaaabb : At table 5 24 (3/2048) (1/512) r5bbabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaabb hg5bbabbbbaaabb vg5bbabbbbaaabb cents5bbabbbbaaabb
theorem g5bbabbbbaaab : At table 5 24 (3/2048) (1/512) r5bbabbbbaaab := cutY (region := r5bbabbbbaaab) g5bbabbbbaaaba g5bbabbbbaaabb
theorem g5bbabbbbaaa : At table 5 24 (3/2048) (1/512) r5bbabbbbaaa := cutX (region := r5bbabbbbaaa) g5bbabbbbaaaa g5bbabbbbaaab
noncomputable def r5bbabbbbaab : Panel := {r5bbabbbbaa with yl := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def hg5bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaab : SqPack.T5.Geo22.S89688f1fcc72841c.fees.valid (3/2048) (1/512) r5bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89688f1fcc72841c.valid
theorem cents5bbabbbbaab : SqPack.T5.Geo22.S89688f1fcc72841c.fees.pass 5 24 (select hg5bbabbbbaab hw) (select vg5bbabbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbaab : At table 5 24 (3/2048) (1/512) r5bbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaab hg5bbabbbbaab vg5bbabbbbaab cents5bbabbbbaab
theorem g5bbabbbbaa : At table 5 24 (3/2048) (1/512) r5bbabbbbaa := cutY (region := r5bbabbbbaa) g5bbabbbbaaa g5bbabbbbaab
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with xl := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaba : Panel := {r5bbabbbbab with yr := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def hg5bbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaba : SqPack.T5.Geo22.S205c2eb7073f07a0.fees.valid (3/2048) (1/512) r5bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205c2eb7073f07a0.valid
theorem cents5bbabbbbaba : SqPack.T5.Geo22.S205c2eb7073f07a0.fees.pass 5 24 (select hg5bbabbbbaba hw) (select vg5bbabbbbaba vw) = true := by decide +kernel
theorem g5bbabbbbaba : At table 5 24 (3/2048) (1/512) r5bbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaba hg5bbabbbbaba vg5bbabbbbaba cents5bbabbbbaba
noncomputable def r5bbabbbbabb : Panel := {r5bbabbbbab with yl := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def hg5bbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabb : SqPack.T5.Geo22.S7159729054f2e259.fees.valid (3/2048) (1/512) r5bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7159729054f2e259.valid
theorem cents5bbabbbbabb : SqPack.T5.Geo22.S7159729054f2e259.fees.pass 5 24 (select hg5bbabbbbabb hw) (select vg5bbabbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbabb : At table 5 24 (3/2048) (1/512) r5bbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabb hg5bbabbbbabb vg5bbabbbbabb cents5bbabbbbabb
theorem g5bbabbbbab : At table 5 24 (3/2048) (1/512) r5bbabbbbab := cutY (region := r5bbabbbbab) g5bbabbbbaba g5bbabbbbabb
theorem g5bbabbbba : At table 5 24 (3/2048) (1/512) r5bbabbbba := cutX (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with xr := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with yr := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def hg5bbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaa : SqPack.T5.Geo22.Sa687e0badee898b3.fees.valid (3/2048) (1/512) r5bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa687e0badee898b3.valid
theorem cents5bbabbbbbaa : SqPack.T5.Geo22.Sa687e0badee898b3.fees.pass 5 24 (select hg5bbabbbbbaa hw) (select vg5bbabbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbaa : At table 5 24 (3/2048) (1/512) r5bbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaa hg5bbabbbbbaa vg5bbabbbbbaa cents5bbabbbbbaa
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with yl := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with xr := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabaa : Panel := {r5bbabbbbbaba with yr := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabaa : SqPack.T5.Geo22.S42e99c918f80c2d4.fees.valid (3/2048) (1/512) r5bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e99c918f80c2d4.valid
theorem cents5bbabbbbbabaa : SqPack.T5.Geo22.S42e99c918f80c2d4.fees.pass 5 24 (select hg5bbabbbbbabaa hw) (select vg5bbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbabaa : At table 5 24 (3/2048) (1/512) r5bbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabaa hg5bbabbbbbabaa vg5bbabbbbbabaa cents5bbabbbbbabaa
noncomputable def r5bbabbbbbabab : Panel := {r5bbabbbbbaba with yl := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabab : SqPack.T5.Geo22.Sbcae80780eead23e.fees.valid (3/2048) (1/512) r5bbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcae80780eead23e.valid
theorem cents5bbabbbbbabab : SqPack.T5.Geo22.Sbcae80780eead23e.fees.pass 5 24 (select hg5bbabbbbbabab hw) (select vg5bbabbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbabab : At table 5 24 (3/2048) (1/512) r5bbabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabab hg5bbabbbbbabab vg5bbabbbbbabab cents5bbabbbbbabab
theorem g5bbabbbbbaba : At table 5 24 (3/2048) (1/512) r5bbabbbbbaba := cutY (region := r5bbabbbbbaba) g5bbabbbbbabaa g5bbabbbbbabab
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with xl := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabba : Panel := {r5bbabbbbbabb with yr := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def hg5bbabbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabba : SqPack.T5.Geo22.S8893b9e5608f69f8.fees.valid (3/2048) (1/512) r5bbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8893b9e5608f69f8.valid
theorem cents5bbabbbbbabba : SqPack.T5.Geo22.S8893b9e5608f69f8.fees.pass 5 24 (select hg5bbabbbbbabba hw) (select vg5bbabbbbbabba vw) = true := by decide +kernel
theorem g5bbabbbbbabba : At table 5 24 (3/2048) (1/512) r5bbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabba hg5bbabbbbbabba vg5bbabbbbbabba cents5bbabbbbbabba
noncomputable def r5bbabbbbbabbb : Panel := {r5bbabbbbbabb with yl := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def hg5bbabbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbb : SqPack.T5.Geo22.S543cf6f9db782c99.fees.valid (3/2048) (1/512) r5bbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S543cf6f9db782c99.valid
theorem cents5bbabbbbbabbb : SqPack.T5.Geo22.S543cf6f9db782c99.fees.pass 5 24 (select hg5bbabbbbbabbb hw) (select vg5bbabbbbbabbb vw) = true := by decide +kernel
theorem g5bbabbbbbabbb : At table 5 24 (3/2048) (1/512) r5bbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbb hg5bbabbbbbabbb vg5bbabbbbbabbb cents5bbabbbbbabbb
theorem g5bbabbbbbabb : At table 5 24 (3/2048) (1/512) r5bbabbbbbabb := cutY (region := r5bbabbbbbabb) g5bbabbbbbabba g5bbabbbbbabbb
theorem g5bbabbbbbab : At table 5 24 (3/2048) (1/512) r5bbabbbbbab := cutX (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 5 24 (3/2048) (1/512) r5bbabbbbba := cutY (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with xl := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Geo22.Sd2e81bef34df698f.fees.valid (3/2048) (1/512) r5bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e81bef34df698f.valid
theorem cents5bbabbbbbb : SqPack.T5.Geo22.Sd2e81bef34df698f.fees.pass 5 24 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 5 24 (3/2048) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 5 24 (3/2048) (1/512) r5bbabbbbb := cutX (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 5 24 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 5 24 (3/2048) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 5 24 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
#print axioms g5bbabb
end SqPack.T5.Cell22.Cut5N24B0
