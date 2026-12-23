import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05237
import SqPack.T5.Geo22.P05254
import SqPack.T5.Geo22.P05260
import SqPack.T5.Geo22.P05269
import SqPack.T5.Geo22.P05271
import SqPack.T5.Geo22.P05272
import SqPack.T5.Geo22.P05273
import SqPack.T5.Geo22.P05322
import SqPack.T5.Geo22.P05334
import SqPack.T5.Geo22.P05361
import SqPack.T5.Geo22.P05362
import SqPack.T5.Geo22.P05377
import SqPack.T5.Geo22.P05388
import SqPack.T5.Geo22.P05397
import SqPack.T5.Geo22.P05424
import SqPack.T5.Geo22.P05437
import SqPack.T5.Geo22.P05451
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05479
import SqPack.T5.Geo22.P05483
import SqPack.T5.Geo22.P05494
import SqPack.T5.Geo22.P05499
import SqPack.T5.Geo22.P05505
import SqPack.T5.Geo22.P05509
import SqPack.T5.Geo22.P05513
import SqPack.T5.Geo22.P05563
import SqPack.T5.Geo22.P05567
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1babaabababb : Panel := {r1babaababab with yl := r1babaababab.yl.mid r1babaababab.yr}
noncomputable def r1babaabababba : Panel := {r1babaabababb with xr := r1babaabababb.xl.mid r1babaabababb.xr}
noncomputable def hg1babaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababba : SqPack.T5.Geo22.Sa7db5b0131562258.fees.valid (1/2048) (5/8192) r1babaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7db5b0131562258.valid
theorem cents1babaabababba : SqPack.T5.Geo22.Sa7db5b0131562258.fees.pass 35 5 (select hg1babaabababba hw) (select vg1babaabababba vw) = true := by decide +kernel
theorem g1babaabababba : At table 35 5 (1/2048) (5/8192) r1babaabababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababba hg1babaabababba vg1babaabababba cents1babaabababba
noncomputable def r1babaabababbb : Panel := {r1babaabababb with xl := r1babaabababb.xl.mid r1babaabababb.xr}
noncomputable def r1babaabababbba : Panel := {r1babaabababbb with yr := r1babaabababbb.yl.mid r1babaabababbb.yr}
noncomputable def r1babaabababbbaa : Panel := {r1babaabababbba with xr := r1babaabababbba.xl.mid r1babaabababbba.xr}
noncomputable def r1babaabababbbaaa : Panel := {r1babaabababbbaa with yr := r1babaabababbbaa.yl.mid r1babaabababbbaa.yr}
noncomputable def hg1babaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbaaa : SqPack.T5.Geo22.S9465d6fbfa385fd0.fees.valid (1/2048) (5/8192) r1babaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9465d6fbfa385fd0.valid
theorem cents1babaabababbbaaa : SqPack.T5.Geo22.S9465d6fbfa385fd0.fees.pass 35 5 (select hg1babaabababbbaaa hw) (select vg1babaabababbbaaa vw) = true := by decide +kernel
theorem g1babaabababbbaaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbaaa hg1babaabababbbaaa vg1babaabababbbaaa cents1babaabababbbaaa
noncomputable def r1babaabababbbaab : Panel := {r1babaabababbbaa with yl := r1babaabababbbaa.yl.mid r1babaabababbbaa.yr}
noncomputable def r1babaabababbbaaba : Panel := {r1babaabababbbaab with xr := r1babaabababbbaab.xl.mid r1babaabababbbaab.xr}
noncomputable def hg1babaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbaaba : SqPack.T5.Geo22.Sd219e51e8707e9cf.fees.valid (1/2048) (5/8192) r1babaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd219e51e8707e9cf.valid
theorem cents1babaabababbbaaba : SqPack.T5.Geo22.Sd219e51e8707e9cf.fees.pass 35 5 (select hg1babaabababbbaaba hw) (select vg1babaabababbbaaba vw) = true := by decide +kernel
theorem g1babaabababbbaaba : At table 35 5 (1/2048) (5/8192) r1babaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbaaba hg1babaabababbbaaba vg1babaabababbbaaba cents1babaabababbbaaba
noncomputable def r1babaabababbbaabb : Panel := {r1babaabababbbaab with xl := r1babaabababbbaab.xl.mid r1babaabababbbaab.xr}
noncomputable def r1babaabababbbaabba : Panel := {r1babaabababbbaabb with yr := r1babaabababbbaabb.yl.mid r1babaabababbbaabb.yr}
noncomputable def r1babaabababbbaabbaa : Panel := {r1babaabababbbaabba with xr := r1babaabababbbaabba.xl.mid r1babaabababbbaabba.xr}
noncomputable def hg1babaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbaabbaa : SqPack.T5.Geo22.S26b600448591b9e0.fees.valid (1/2048) (5/8192) r1babaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b600448591b9e0.valid
theorem cents1babaabababbbaabbaa : SqPack.T5.Geo22.S26b600448591b9e0.fees.pass 35 5 (select hg1babaabababbbaabbaa hw) (select vg1babaabababbbaabbaa vw) = true := by decide +kernel
theorem g1babaabababbbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbaabbaa hg1babaabababbbaabbaa vg1babaabababbbaabbaa cents1babaabababbbaabbaa
noncomputable def r1babaabababbbaabbab : Panel := {r1babaabababbbaabba with xl := r1babaabababbbaabba.xl.mid r1babaabababbbaabba.xr}
noncomputable def r1babaabababbbaabbaba : Panel := {r1babaabababbbaabbab with yr := r1babaabababbbaabbab.yl.mid r1babaabababbbaabbab.yr}
noncomputable def hg1babaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbaabbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbaabbaba : SqPack.T5.Geo22.S1bf770d662a1e6b2.fees.valid (1/2048) (5/8192) r1babaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf770d662a1e6b2.valid
theorem cents1babaabababbbaabbaba : SqPack.T5.Geo22.S1bf770d662a1e6b2.fees.pass 35 5 (select hg1babaabababbbaabbaba hw) (select vg1babaabababbbaabbaba vw) = true := by decide +kernel
theorem g1babaabababbbaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbaabbaba hg1babaabababbbaabbaba vg1babaabababbbaabbaba cents1babaabababbbaabbaba
noncomputable def r1babaabababbbaabbabb : Panel := {r1babaabababbbaabbab with yl := r1babaabababbbaabbab.yl.mid r1babaabababbbaabbab.yr}
noncomputable def r1babaabababbbaabbabba : Panel := {r1babaabababbbaabbabb with xr := r1babaabababbbaabbabb.xl.mid r1babaabababbbaabbabb.xr}
noncomputable def hg1babaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbaabbabba : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbaabbabba : SqPack.T5.Geo22.S0ecfbdaecd4a1a31.fees.valid (1/2048) (5/8192) r1babaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecfbdaecd4a1a31.valid
theorem cents1babaabababbbaabbabba : SqPack.T5.Geo22.S0ecfbdaecd4a1a31.fees.pass 35 5 (select hg1babaabababbbaabbabba hw) (select vg1babaabababbbaabbabba vw) = true := by decide +kernel
theorem g1babaabababbbaabbabba : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbaabbabba hg1babaabababbbaabbabba vg1babaabababbbaabbabba cents1babaabababbbaabbabba
noncomputable def r1babaabababbbaabbabbb : Panel := {r1babaabababbbaabbabb with xl := r1babaabababbbaabbabb.xl.mid r1babaabababbbaabbabb.xr}
noncomputable def hg1babaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbaabbabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbaabbabbb : SqPack.T5.Geo22.S4d0e75bffdc7213c.fees.valid (1/2048) (5/8192) r1babaabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0e75bffdc7213c.valid
theorem cents1babaabababbbaabbabbb : SqPack.T5.Geo22.S4d0e75bffdc7213c.fees.pass 35 5 (select hg1babaabababbbaabbabbb hw) (select vg1babaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1babaabababbbaabbabbb : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbaabbabbb hg1babaabababbbaabbabbb vg1babaabababbbaabbabbb cents1babaabababbbaabbabbb
theorem g1babaabababbbaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbabb := cutX (region := r1babaabababbbaabbabb) g1babaabababbbaabbabba g1babaabababbbaabbabbb
theorem g1babaabababbbaabbab : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbab := cutY (region := r1babaabababbbaabbab) g1babaabababbbaabbaba g1babaabababbbaabbabb
theorem g1babaabababbbaabba : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabba := cutX (region := r1babaabababbbaabba) g1babaabababbbaabbaa g1babaabababbbaabbab
noncomputable def r1babaabababbbaabbb : Panel := {r1babaabababbbaabb with yl := r1babaabababbbaabb.yl.mid r1babaabababbbaabb.yr}
noncomputable def r1babaabababbbaabbba : Panel := {r1babaabababbbaabbb with xr := r1babaabababbbaabbb.xl.mid r1babaabababbbaabbb.xr}
noncomputable def hg1babaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbaabbba : SqPack.T5.Geo22.Sbf031eccaade7ca1.fees.valid (1/2048) (5/8192) r1babaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf031eccaade7ca1.valid
theorem cents1babaabababbbaabbba : SqPack.T5.Geo22.Sbf031eccaade7ca1.fees.pass 35 5 (select hg1babaabababbbaabbba hw) (select vg1babaabababbbaabbba vw) = true := by decide +kernel
theorem g1babaabababbbaabbba : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbaabbba hg1babaabababbbaabbba vg1babaabababbbaabbba cents1babaabababbbaabbba
noncomputable def r1babaabababbbaabbbb : Panel := {r1babaabababbbaabbb with xl := r1babaabababbbaabbb.xl.mid r1babaabababbbaabbb.xr}
noncomputable def r1babaabababbbaabbbba : Panel := {r1babaabababbbaabbbb with yr := r1babaabababbbaabbbb.yl.mid r1babaabababbbaabbbb.yr}
noncomputable def r1babaabababbbaabbbbaa : Panel := {r1babaabababbbaabbbba with xr := r1babaabababbbaabbbba.xl.mid r1babaabababbbaabbbba.xr}
noncomputable def hg1babaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbaabbbbaa : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbaabbbbaa : SqPack.T5.Geo22.S285c9d3062b31f48.fees.valid (1/2048) (5/8192) r1babaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S285c9d3062b31f48.valid
theorem cents1babaabababbbaabbbbaa : SqPack.T5.Geo22.S285c9d3062b31f48.fees.pass 35 5 (select hg1babaabababbbaabbbbaa hw) (select vg1babaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaabababbbaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbaabbbbaa hg1babaabababbbaabbbbaa vg1babaabababbbaabbbbaa cents1babaabababbbaabbbbaa
noncomputable def r1babaabababbbaabbbbab : Panel := {r1babaabababbbaabbbba with xl := r1babaabababbbaabbbba.xl.mid r1babaabababbbaabbbba.xr}
noncomputable def hg1babaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbaabbbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbaabbbbab : SqPack.T5.Geo22.S7abef8594fe345b7.fees.valid (1/2048) (5/8192) r1babaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abef8594fe345b7.valid
theorem cents1babaabababbbaabbbbab : SqPack.T5.Geo22.S7abef8594fe345b7.fees.pass 35 5 (select hg1babaabababbbaabbbbab hw) (select vg1babaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1babaabababbbaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbaabbbbab hg1babaabababbbaabbbbab vg1babaabababbbaabbbbab cents1babaabababbbaabbbbab
theorem g1babaabababbbaabbbba : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbbba := cutX (region := r1babaabababbbaabbbba) g1babaabababbbaabbbbaa g1babaabababbbaabbbbab
noncomputable def r1babaabababbbaabbbbb : Panel := {r1babaabababbbaabbbb with yl := r1babaabababbbaabbbb.yl.mid r1babaabababbbaabbbb.yr}
noncomputable def hg1babaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbaabbbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbaabbbbb : SqPack.T5.Geo22.S9dc08f6f8cc9786d.fees.valid (1/2048) (5/8192) r1babaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc08f6f8cc9786d.valid
theorem cents1babaabababbbaabbbbb : SqPack.T5.Geo22.S9dc08f6f8cc9786d.fees.pass 35 5 (select hg1babaabababbbaabbbbb hw) (select vg1babaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1babaabababbbaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbaabbbbb hg1babaabababbbaabbbbb vg1babaabababbbaabbbbb cents1babaabababbbaabbbbb
theorem g1babaabababbbaabbbb : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbbb := cutY (region := r1babaabababbbaabbbb) g1babaabababbbaabbbba g1babaabababbbaabbbbb
theorem g1babaabababbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabbb := cutX (region := r1babaabababbbaabbb) g1babaabababbbaabbba g1babaabababbbaabbbb
theorem g1babaabababbbaabb : At table 35 5 (1/2048) (5/8192) r1babaabababbbaabb := cutY (region := r1babaabababbbaabb) g1babaabababbbaabba g1babaabababbbaabbb
theorem g1babaabababbbaab : At table 35 5 (1/2048) (5/8192) r1babaabababbbaab := cutX (region := r1babaabababbbaab) g1babaabababbbaaba g1babaabababbbaabb
theorem g1babaabababbbaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbaa := cutY (region := r1babaabababbbaa) g1babaabababbbaaa g1babaabababbbaab
noncomputable def r1babaabababbbab : Panel := {r1babaabababbba with xl := r1babaabababbba.xl.mid r1babaabababbba.xr}
noncomputable def r1babaabababbbaba : Panel := {r1babaabababbbab with yr := r1babaabababbbab.yl.mid r1babaabababbbab.yr}
noncomputable def r1babaabababbbabaa : Panel := {r1babaabababbbaba with xr := r1babaabababbbaba.xl.mid r1babaabababbbaba.xr}
noncomputable def r1babaabababbbabaaa : Panel := {r1babaabababbbabaa with yr := r1babaabababbbabaa.yl.mid r1babaabababbbabaa.yr}
noncomputable def r1babaabababbbabaaaa : Panel := {r1babaabababbbabaaa with xr := r1babaabababbbabaaa.xl.mid r1babaabababbbabaaa.xr}
noncomputable def r1babaabababbbabaaaaa : Panel := {r1babaabababbbabaaaa with yr := r1babaabababbbabaaaa.yl.mid r1babaabababbbabaaaa.yr}
noncomputable def r1babaabababbbabaaaaaa : Panel := {r1babaabababbbabaaaaa with xr := r1babaabababbbabaaaaa.xl.mid r1babaabababbbabaaaaa.xr}
noncomputable def hg1babaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbabaaaaaa : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbabaaaaaa : SqPack.T5.Geo22.Sc7b32d5b913b4368.fees.valid (1/2048) (5/8192) r1babaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b32d5b913b4368.valid
theorem cents1babaabababbbabaaaaaa : SqPack.T5.Geo22.Sc7b32d5b913b4368.fees.pass 35 5 (select hg1babaabababbbabaaaaaa hw) (select vg1babaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaabababbbabaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbabaaaaaa hg1babaabababbbabaaaaaa vg1babaabababbbabaaaaaa cents1babaabababbbabaaaaaa
noncomputable def r1babaabababbbabaaaaab : Panel := {r1babaabababbbabaaaaa with xl := r1babaabababbbabaaaaa.xl.mid r1babaabababbbabaaaaa.xr}
noncomputable def hg1babaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbabaaaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbabaaaaab : SqPack.T5.Geo22.Scc0362e2566a88d1.fees.valid (1/2048) (5/8192) r1babaabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0362e2566a88d1.valid
theorem cents1babaabababbbabaaaaab : SqPack.T5.Geo22.Scc0362e2566a88d1.fees.pass 35 5 (select hg1babaabababbbabaaaaab hw) (select vg1babaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1babaabababbbabaaaaab : At table 35 5 (1/2048) (5/8192) r1babaabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbabaaaaab hg1babaabababbbabaaaaab vg1babaabababbbabaaaaab cents1babaabababbbabaaaaab
theorem g1babaabababbbabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbabaaaaa := cutX (region := r1babaabababbbabaaaaa) g1babaabababbbabaaaaaa g1babaabababbbabaaaaab
noncomputable def r1babaabababbbabaaaab : Panel := {r1babaabababbbabaaaa with yl := r1babaabababbbabaaaa.yl.mid r1babaabababbbabaaaa.yr}
noncomputable def r1babaabababbbabaaaaba : Panel := {r1babaabababbbabaaaab with xr := r1babaabababbbabaaaab.xl.mid r1babaabababbbabaaaab.xr}
noncomputable def hg1babaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbabaaaaba : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbabaaaaba : SqPack.T5.Geo22.Scf32edb1a77ac66c.fees.valid (1/2048) (5/8192) r1babaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf32edb1a77ac66c.valid
theorem cents1babaabababbbabaaaaba : SqPack.T5.Geo22.Scf32edb1a77ac66c.fees.pass 35 5 (select hg1babaabababbbabaaaaba hw) (select vg1babaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1babaabababbbabaaaaba : At table 35 5 (1/2048) (5/8192) r1babaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbabaaaaba hg1babaabababbbabaaaaba vg1babaabababbbabaaaaba cents1babaabababbbabaaaaba
noncomputable def r1babaabababbbabaaaabb : Panel := {r1babaabababbbabaaaab with xl := r1babaabababbbabaaaab.xl.mid r1babaabababbbabaaaab.xr}
noncomputable def hg1babaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbabaaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbabaaaabb : SqPack.T5.Geo22.S28015738acb182cd.fees.valid (1/2048) (5/8192) r1babaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28015738acb182cd.valid
theorem cents1babaabababbbabaaaabb : SqPack.T5.Geo22.S28015738acb182cd.fees.pass 35 5 (select hg1babaabababbbabaaaabb hw) (select vg1babaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1babaabababbbabaaaabb : At table 35 5 (1/2048) (5/8192) r1babaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbabaaaabb hg1babaabababbbabaaaabb vg1babaabababbbabaaaabb cents1babaabababbbabaaaabb
theorem g1babaabababbbabaaaab : At table 35 5 (1/2048) (5/8192) r1babaabababbbabaaaab := cutX (region := r1babaabababbbabaaaab) g1babaabababbbabaaaaba g1babaabababbbabaaaabb
theorem g1babaabababbbabaaaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbabaaaa := cutY (region := r1babaabababbbabaaaa) g1babaabababbbabaaaaa g1babaabababbbabaaaab
noncomputable def r1babaabababbbabaaab : Panel := {r1babaabababbbabaaa with xl := r1babaabababbbabaaa.xl.mid r1babaabababbbabaaa.xr}
noncomputable def hg1babaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbabaaab : SqPack.T5.Geo22.S68a3382b7c333046.fees.valid (1/2048) (5/8192) r1babaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a3382b7c333046.valid
theorem cents1babaabababbbabaaab : SqPack.T5.Geo22.S68a3382b7c333046.fees.pass 35 5 (select hg1babaabababbbabaaab hw) (select vg1babaabababbbabaaab vw) = true := by decide +kernel
theorem g1babaabababbbabaaab : At table 35 5 (1/2048) (5/8192) r1babaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbabaaab hg1babaabababbbabaaab vg1babaabababbbabaaab cents1babaabababbbabaaab
theorem g1babaabababbbabaaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbabaaa := cutX (region := r1babaabababbbabaaa) g1babaabababbbabaaaa g1babaabababbbabaaab
noncomputable def r1babaabababbbabaab : Panel := {r1babaabababbbabaa with yl := r1babaabababbbabaa.yl.mid r1babaabababbbabaa.yr}
noncomputable def hg1babaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbabaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbabaab : SqPack.T5.Geo22.S2934fb60a2b48951.fees.valid (1/2048) (5/8192) r1babaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2934fb60a2b48951.valid
theorem cents1babaabababbbabaab : SqPack.T5.Geo22.S2934fb60a2b48951.fees.pass 35 5 (select hg1babaabababbbabaab hw) (select vg1babaabababbbabaab vw) = true := by decide +kernel
theorem g1babaabababbbabaab : At table 35 5 (1/2048) (5/8192) r1babaabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbabaab hg1babaabababbbabaab vg1babaabababbbabaab cents1babaabababbbabaab
theorem g1babaabababbbabaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbabaa := cutY (region := r1babaabababbbabaa) g1babaabababbbabaaa g1babaabababbbabaab
noncomputable def r1babaabababbbabab : Panel := {r1babaabababbbaba with xl := r1babaabababbbaba.xl.mid r1babaabababbbaba.xr}
noncomputable def hg1babaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbabab : SqPack.T5.Geo22.Sd4decb66a03cd5ea.fees.valid (1/2048) (5/8192) r1babaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4decb66a03cd5ea.valid
theorem cents1babaabababbbabab : SqPack.T5.Geo22.Sd4decb66a03cd5ea.fees.pass 35 5 (select hg1babaabababbbabab hw) (select vg1babaabababbbabab vw) = true := by decide +kernel
theorem g1babaabababbbabab : At table 35 5 (1/2048) (5/8192) r1babaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbabab hg1babaabababbbabab vg1babaabababbbabab cents1babaabababbbabab
theorem g1babaabababbbaba : At table 35 5 (1/2048) (5/8192) r1babaabababbbaba := cutX (region := r1babaabababbbaba) g1babaabababbbabaa g1babaabababbbabab
noncomputable def r1babaabababbbabb : Panel := {r1babaabababbbab with yl := r1babaabababbbab.yl.mid r1babaabababbbab.yr}
noncomputable def hg1babaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbabb : SqPack.T5.Geo22.Sb8cc2a4280495c28.fees.valid (1/2048) (5/8192) r1babaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cc2a4280495c28.valid
theorem cents1babaabababbbabb : SqPack.T5.Geo22.Sb8cc2a4280495c28.fees.pass 35 5 (select hg1babaabababbbabb hw) (select vg1babaabababbbabb vw) = true := by decide +kernel
theorem g1babaabababbbabb : At table 35 5 (1/2048) (5/8192) r1babaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbabb hg1babaabababbbabb vg1babaabababbbabb cents1babaabababbbabb
theorem g1babaabababbbab : At table 35 5 (1/2048) (5/8192) r1babaabababbbab := cutY (region := r1babaabababbbab) g1babaabababbbaba g1babaabababbbabb
theorem g1babaabababbba : At table 35 5 (1/2048) (5/8192) r1babaabababbba := cutX (region := r1babaabababbba) g1babaabababbbaa g1babaabababbbab
noncomputable def r1babaabababbbb : Panel := {r1babaabababbb with yl := r1babaabababbb.yl.mid r1babaabababbb.yr}
noncomputable def r1babaabababbbba : Panel := {r1babaabababbbb with xr := r1babaabababbbb.xl.mid r1babaabababbbb.xr}
noncomputable def r1babaabababbbbaa : Panel := {r1babaabababbbba with yr := r1babaabababbbba.yl.mid r1babaabababbbba.yr}
noncomputable def r1babaabababbbbaaa : Panel := {r1babaabababbbbaa with xr := r1babaabababbbbaa.xl.mid r1babaabababbbbaa.xr}
noncomputable def hg1babaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbbaaa : SqPack.T5.Geo22.Sf9a0379940ab908e.fees.valid (1/2048) (5/8192) r1babaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a0379940ab908e.valid
theorem cents1babaabababbbbaaa : SqPack.T5.Geo22.Sf9a0379940ab908e.fees.pass 35 5 (select hg1babaabababbbbaaa hw) (select vg1babaabababbbbaaa vw) = true := by decide +kernel
theorem g1babaabababbbbaaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbbaaa hg1babaabababbbbaaa vg1babaabababbbbaaa cents1babaabababbbbaaa
noncomputable def r1babaabababbbbaab : Panel := {r1babaabababbbbaa with xl := r1babaabababbbbaa.xl.mid r1babaabababbbbaa.xr}
noncomputable def r1babaabababbbbaaba : Panel := {r1babaabababbbbaab with yr := r1babaabababbbbaab.yl.mid r1babaabababbbbaab.yr}
noncomputable def r1babaabababbbbaabaa : Panel := {r1babaabababbbbaaba with xr := r1babaabababbbbaaba.xl.mid r1babaabababbbbaaba.xr}
noncomputable def hg1babaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbbaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbbaabaa : SqPack.T5.Geo22.S68fa8a1829c965a7.fees.valid (1/2048) (5/8192) r1babaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fa8a1829c965a7.valid
theorem cents1babaabababbbbaabaa : SqPack.T5.Geo22.S68fa8a1829c965a7.fees.pass 35 5 (select hg1babaabababbbbaabaa hw) (select vg1babaabababbbbaabaa vw) = true := by decide +kernel
theorem g1babaabababbbbaabaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbbaabaa hg1babaabababbbbaabaa vg1babaabababbbbaabaa cents1babaabababbbbaabaa
noncomputable def r1babaabababbbbaabab : Panel := {r1babaabababbbbaaba with xl := r1babaabababbbbaaba.xl.mid r1babaabababbbbaaba.xr}
noncomputable def hg1babaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbbaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbbaabab : SqPack.T5.Geo22.Scf25867b92e784ed.fees.valid (1/2048) (5/8192) r1babaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf25867b92e784ed.valid
theorem cents1babaabababbbbaabab : SqPack.T5.Geo22.Scf25867b92e784ed.fees.pass 35 5 (select hg1babaabababbbbaabab hw) (select vg1babaabababbbbaabab vw) = true := by decide +kernel
theorem g1babaabababbbbaabab : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbbaabab hg1babaabababbbbaabab vg1babaabababbbbaabab cents1babaabababbbbaabab
theorem g1babaabababbbbaaba : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaaba := cutX (region := r1babaabababbbbaaba) g1babaabababbbbaabaa g1babaabababbbbaabab
noncomputable def r1babaabababbbbaabb : Panel := {r1babaabababbbbaab with yl := r1babaabababbbbaab.yl.mid r1babaabababbbbaab.yr}
noncomputable def r1babaabababbbbaabba : Panel := {r1babaabababbbbaabb with xr := r1babaabababbbbaabb.xl.mid r1babaabababbbbaabb.xr}
noncomputable def r1babaabababbbbaabbaa : Panel := {r1babaabababbbbaabba with yr := r1babaabababbbbaabba.yl.mid r1babaabababbbbaabba.yr}
noncomputable def r1babaabababbbbaabbaaa : Panel := {r1babaabababbbbaabbaa with xr := r1babaabababbbbaabbaa.xl.mid r1babaabababbbbaabbaa.xr}
noncomputable def hg1babaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbbaabbaaa : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbbaabbaaa : SqPack.T5.Geo22.S736e321be11eae20.fees.valid (1/2048) (5/8192) r1babaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S736e321be11eae20.valid
theorem cents1babaabababbbbaabbaaa : SqPack.T5.Geo22.S736e321be11eae20.fees.pass 35 5 (select hg1babaabababbbbaabbaaa hw) (select vg1babaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaabababbbbaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbbaabbaaa hg1babaabababbbbaabbaaa vg1babaabababbbbaabbaaa cents1babaabababbbbaabbaaa
noncomputable def r1babaabababbbbaabbaab : Panel := {r1babaabababbbbaabbaa with xl := r1babaabababbbbaabbaa.xl.mid r1babaabababbbbaabbaa.xr}
noncomputable def hg1babaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbbaabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbbaabbaab : SqPack.T5.Geo22.S5505534c83167707.fees.valid (1/2048) (5/8192) r1babaabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5505534c83167707.valid
theorem cents1babaabababbbbaabbaab : SqPack.T5.Geo22.S5505534c83167707.fees.pass 35 5 (select hg1babaabababbbbaabbaab hw) (select vg1babaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1babaabababbbbaabbaab : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbbaabbaab hg1babaabababbbbaabbaab vg1babaabababbbbaabbaab cents1babaabababbbbaabbaab
theorem g1babaabababbbbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaabbaa := cutX (region := r1babaabababbbbaabbaa) g1babaabababbbbaabbaaa g1babaabababbbbaabbaab
noncomputable def r1babaabababbbbaabbab : Panel := {r1babaabababbbbaabba with yl := r1babaabababbbbaabba.yl.mid r1babaabababbbbaabba.yr}
noncomputable def r1babaabababbbbaabbaba : Panel := {r1babaabababbbbaabbab with xr := r1babaabababbbbaabbab.xl.mid r1babaabababbbbaabbab.xr}
noncomputable def hg1babaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbbaabbaba : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbbaabbaba : SqPack.T5.Geo22.S94129ba18e0a2b3b.fees.valid (1/2048) (5/8192) r1babaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94129ba18e0a2b3b.valid
theorem cents1babaabababbbbaabbaba : SqPack.T5.Geo22.S94129ba18e0a2b3b.fees.pass 35 5 (select hg1babaabababbbbaabbaba hw) (select vg1babaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1babaabababbbbaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbbaabbaba hg1babaabababbbbaabbaba vg1babaabababbbbaabbaba cents1babaabababbbbaabbaba
noncomputable def r1babaabababbbbaabbabb : Panel := {r1babaabababbbbaabbab with xl := r1babaabababbbbaabbab.xl.mid r1babaabababbbbaabbab.xr}
noncomputable def hg1babaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbbaabbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbbaabbabb : SqPack.T5.Geo22.S202017e903b2d7c0.fees.valid (1/2048) (5/8192) r1babaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202017e903b2d7c0.valid
theorem cents1babaabababbbbaabbabb : SqPack.T5.Geo22.S202017e903b2d7c0.fees.pass 35 5 (select hg1babaabababbbbaabbabb hw) (select vg1babaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1babaabababbbbaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbbaabbabb hg1babaabababbbbaabbabb vg1babaabababbbbaabbabb cents1babaabababbbbaabbabb
theorem g1babaabababbbbaabbab : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaabbab := cutX (region := r1babaabababbbbaabbab) g1babaabababbbbaabbaba g1babaabababbbbaabbabb
theorem g1babaabababbbbaabba : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaabba := cutY (region := r1babaabababbbbaabba) g1babaabababbbbaabbaa g1babaabababbbbaabbab
noncomputable def r1babaabababbbbaabbb : Panel := {r1babaabababbbbaabb with xl := r1babaabababbbbaabb.xl.mid r1babaabababbbbaabb.xr}
noncomputable def hg1babaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbbaabbb : SqPack.T5.Geo22.Sbbcf2e798203d5cb.fees.valid (1/2048) (5/8192) r1babaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbcf2e798203d5cb.valid
theorem cents1babaabababbbbaabbb : SqPack.T5.Geo22.Sbbcf2e798203d5cb.fees.pass 35 5 (select hg1babaabababbbbaabbb hw) (select vg1babaabababbbbaabbb vw) = true := by decide +kernel
theorem g1babaabababbbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbbaabbb hg1babaabababbbbaabbb vg1babaabababbbbaabbb cents1babaabababbbbaabbb
theorem g1babaabababbbbaabb : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaabb := cutX (region := r1babaabababbbbaabb) g1babaabababbbbaabba g1babaabababbbbaabbb
theorem g1babaabababbbbaab : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaab := cutY (region := r1babaabababbbbaab) g1babaabababbbbaaba g1babaabababbbbaabb
theorem g1babaabababbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaa := cutX (region := r1babaabababbbbaa) g1babaabababbbbaaa g1babaabababbbbaab
noncomputable def r1babaabababbbbab : Panel := {r1babaabababbbba with yl := r1babaabababbbba.yl.mid r1babaabababbbba.yr}
noncomputable def r1babaabababbbbaba : Panel := {r1babaabababbbbab with xr := r1babaabababbbbab.xl.mid r1babaabababbbbab.xr}
noncomputable def hg1babaabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbbaba : List (List ℕ) := [[1,0,3,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbbaba : SqPack.T5.Geo22.Sfcaa7d2bd7b7eb25.fees.valid (1/2048) (5/8192) r1babaabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcaa7d2bd7b7eb25.valid
theorem cents1babaabababbbbaba : SqPack.T5.Geo22.Sfcaa7d2bd7b7eb25.fees.pass 35 5 (select hg1babaabababbbbaba hw) (select vg1babaabababbbbaba vw) = true := by decide +kernel
theorem g1babaabababbbbaba : At table 35 5 (1/2048) (5/8192) r1babaabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbbaba hg1babaabababbbbaba vg1babaabababbbbaba cents1babaabababbbbaba
noncomputable def r1babaabababbbbabb : Panel := {r1babaabababbbbab with xl := r1babaabababbbbab.xl.mid r1babaabababbbbab.xr}
noncomputable def hg1babaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbbabb : SqPack.T5.Geo22.S0e731d04629028cc.fees.valid (1/2048) (5/8192) r1babaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e731d04629028cc.valid
theorem cents1babaabababbbbabb : SqPack.T5.Geo22.S0e731d04629028cc.fees.pass 35 5 (select hg1babaabababbbbabb hw) (select vg1babaabababbbbabb vw) = true := by decide +kernel
theorem g1babaabababbbbabb : At table 35 5 (1/2048) (5/8192) r1babaabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbbabb hg1babaabababbbbabb vg1babaabababbbbabb cents1babaabababbbbabb
theorem g1babaabababbbbab : At table 35 5 (1/2048) (5/8192) r1babaabababbbbab := cutX (region := r1babaabababbbbab) g1babaabababbbbaba g1babaabababbbbabb
theorem g1babaabababbbba : At table 35 5 (1/2048) (5/8192) r1babaabababbbba := cutY (region := r1babaabababbbba) g1babaabababbbbaa g1babaabababbbbab
noncomputable def r1babaabababbbbb : Panel := {r1babaabababbbb with xl := r1babaabababbbb.xl.mid r1babaabababbbb.xr}
noncomputable def hg1babaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababbbbb : SqPack.T5.Geo22.S80d6ef719037de44.fees.valid (1/2048) (5/8192) r1babaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d6ef719037de44.valid
theorem cents1babaabababbbbb : SqPack.T5.Geo22.S80d6ef719037de44.fees.pass 35 5 (select hg1babaabababbbbb hw) (select vg1babaabababbbbb vw) = true := by decide +kernel
theorem g1babaabababbbbb : At table 35 5 (1/2048) (5/8192) r1babaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababbbbb hg1babaabababbbbb vg1babaabababbbbb cents1babaabababbbbb
theorem g1babaabababbbb : At table 35 5 (1/2048) (5/8192) r1babaabababbbb := cutX (region := r1babaabababbbb) g1babaabababbbba g1babaabababbbbb
theorem g1babaabababbb : At table 35 5 (1/2048) (5/8192) r1babaabababbb := cutY (region := r1babaabababbb) g1babaabababbba g1babaabababbbb
theorem g1babaabababb : At table 35 5 (1/2048) (5/8192) r1babaabababb := cutX (region := r1babaabababb) g1babaabababba g1babaabababbb
#print axioms g1babaabababb
end SqPack.T5.Cell22.Cut35N5B0
