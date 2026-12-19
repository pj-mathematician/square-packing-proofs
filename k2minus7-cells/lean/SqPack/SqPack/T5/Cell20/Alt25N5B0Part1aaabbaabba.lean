import SqPack.T5.Geo12.P03007
import SqPack.T5.Geo12.P03008
import SqPack.T5.Geo12.P03009
import SqPack.T5.Geo12.P03010
import SqPack.T5.Geo12.P03011
import SqPack.T5.Geo12.P03012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with yr := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaaa : Panel := {r1aaabbaabbaa with xr := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaaa : SqPack.T5.Geo12.Sac35f80f5be50d36.fees.valid (3/131072) (13/524288) r1aaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac35f80f5be50d36.valid
theorem cents1aaabbaabbaaa : SqPack.T5.Geo12.Sac35f80f5be50d36.fees.pass 25 5 (select hg1aaabbaabbaaa hw) (select vg1aaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaaa hg1aaabbaabbaaa vg1aaabbaabbaaa cents1aaabbaabbaaa
noncomputable def r1aaabbaabbaab : Panel := {r1aaabbaabbaa with xl := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def r1aaabbaabbaaba : Panel := {r1aaabbaabbaab with yr := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def r1aaabbaabbaabaa : Panel := {r1aaabbaabbaaba with xr := r1aaabbaabbaaba.xl.mid r1aaabbaabbaaba.xr}
noncomputable def r1aaabbaabbaabaaa : Panel := {r1aaabbaabbaabaa with yr := r1aaabbaabbaabaa.yl.mid r1aaabbaabbaabaa.yr}
noncomputable def hg1aaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaaa : SqPack.T5.Geo12.Scbb26dcc97ce177f.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb26dcc97ce177f.valid
theorem cents1aaabbaabbaabaaa : SqPack.T5.Geo12.Scbb26dcc97ce177f.fees.pass 25 5 (select hg1aaabbaabbaabaaa hw) (select vg1aaabbaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaaa hg1aaabbaabbaabaaa vg1aaabbaabbaabaaa cents1aaabbaabbaabaaa
noncomputable def r1aaabbaabbaabaab : Panel := {r1aaabbaabbaabaa with yl := r1aaabbaabbaabaa.yl.mid r1aaabbaabbaabaa.yr}
noncomputable def r1aaabbaabbaabaaba : Panel := {r1aaabbaabbaabaab with xr := r1aaabbaabbaabaab.xl.mid r1aaabbaabbaabaab.xr}
noncomputable def hg1aaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaaba : SqPack.T5.Geo12.Sc7fa8643477a3c39.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fa8643477a3c39.valid
theorem cents1aaabbaabbaabaaba : SqPack.T5.Geo12.Sc7fa8643477a3c39.fees.pass 25 5 (select hg1aaabbaabbaabaaba hw) (select vg1aaabbaabbaabaaba vw) = true := by decide +kernel
theorem g1aaabbaabbaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaaba hg1aaabbaabbaabaaba vg1aaabbaabbaabaaba cents1aaabbaabbaabaaba
noncomputable def r1aaabbaabbaabaabb : Panel := {r1aaabbaabbaabaab with xl := r1aaabbaabbaabaab.xl.mid r1aaabbaabbaabaab.xr}
noncomputable def r1aaabbaabbaabaabba : Panel := {r1aaabbaabbaabaabb with xr := r1aaabbaabbaabaabb.xl.mid r1aaabbaabbaabaabb.xr}
noncomputable def hg1aaabbaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabba : SqPack.T5.Geo12.S04bc7579953361ad.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bc7579953361ad.valid
theorem cents1aaabbaabbaabaabba : SqPack.T5.Geo12.S04bc7579953361ad.fees.pass 25 5 (select hg1aaabbaabbaabaabba hw) (select vg1aaabbaabbaabaabba vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabba hg1aaabbaabbaabaabba vg1aaabbaabbaabaabba cents1aaabbaabbaabaabba
noncomputable def r1aaabbaabbaabaabbb : Panel := {r1aaabbaabbaabaabb with xl := r1aaabbaabbaabaabb.xl.mid r1aaabbaabbaabaabb.xr}
noncomputable def r1aaabbaabbaabaabbba : Panel := {r1aaabbaabbaabaabbb with xr := r1aaabbaabbaabaabbb.xl.mid r1aaabbaabbaabaabbb.xr}
noncomputable def hg1aaabbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbba : SqPack.T5.Geo12.Sa64a3c0b4cdcc0dc.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64a3c0b4cdcc0dc.valid
theorem cents1aaabbaabbaabaabbba : SqPack.T5.Geo12.Sa64a3c0b4cdcc0dc.fees.pass 25 5 (select hg1aaabbaabbaabaabbba hw) (select vg1aaabbaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbba hg1aaabbaabbaabaabbba vg1aaabbaabbaabaabbba cents1aaabbaabbaabaabbba
noncomputable def r1aaabbaabbaabaabbbb : Panel := {r1aaabbaabbaabaabbb with xl := r1aaabbaabbaabaabbb.xl.mid r1aaabbaabbaabaabbb.xr}
noncomputable def r1aaabbaabbaabaabbbba : Panel := {r1aaabbaabbaabaabbbb with yr := r1aaabbaabbaabaabbbb.yl.mid r1aaabbaabbaabaabbbb.yr}
noncomputable def r1aaabbaabbaabaabbbbaa : Panel := {r1aaabbaabbaabaabbbba with xr := r1aaabbaabbaabaabbbba.xl.mid r1aaabbaabbaabaabbbba.xr}
noncomputable def hg1aaabbaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbbbaa : SqPack.T5.Geo12.Se0f897126618b7ad.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f897126618b7ad.valid
theorem cents1aaabbaabbaabaabbbbaa : SqPack.T5.Geo12.Se0f897126618b7ad.fees.pass 25 5 (select hg1aaabbaabbaabaabbbbaa hw) (select vg1aaabbaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbbbaa hg1aaabbaabbaabaabbbbaa vg1aaabbaabbaabaabbbbaa cents1aaabbaabbaabaabbbbaa
noncomputable def r1aaabbaabbaabaabbbbab : Panel := {r1aaabbaabbaabaabbbba with xl := r1aaabbaabbaabaabbbba.xl.mid r1aaabbaabbaabaabbbba.xr}
noncomputable def hg1aaabbaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbbbab : SqPack.T5.Geo12.S8f4da741dea6728e.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4da741dea6728e.valid
theorem cents1aaabbaabbaabaabbbbab : SqPack.T5.Geo12.S8f4da741dea6728e.fees.pass 25 5 (select hg1aaabbaabbaabaabbbbab hw) (select vg1aaabbaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbbbab hg1aaabbaabbaabaabbbbab vg1aaabbaabbaabaabbbbab cents1aaabbaabbaabaabbbbab
theorem g1aaabbaabbaabaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbba := cutX (region := r1aaabbaabbaabaabbbba) g1aaabbaabbaabaabbbbaa g1aaabbaabbaabaabbbbab
noncomputable def r1aaabbaabbaabaabbbbb : Panel := {r1aaabbaabbaabaabbbb with yl := r1aaabbaabbaabaabbbb.yl.mid r1aaabbaabbaabaabbbb.yr}
noncomputable def hg1aaabbaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbbbb : SqPack.T5.Geo12.S31f8aa986c130c76.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f8aa986c130c76.valid
theorem cents1aaabbaabbaabaabbbbb : SqPack.T5.Geo12.S31f8aa986c130c76.fees.pass 25 5 (select hg1aaabbaabbaabaabbbbb hw) (select vg1aaabbaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbbbb hg1aaabbaabbaabaabbbbb vg1aaabbaabbaabaabbbbb cents1aaabbaabbaabaabbbbb
theorem g1aaabbaabbaabaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbb := cutY (region := r1aaabbaabbaabaabbbb) g1aaabbaabbaabaabbbba g1aaabbaabbaabaabbbbb
theorem g1aaabbaabbaabaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbb := cutX (region := r1aaabbaabbaabaabbb) g1aaabbaabbaabaabbba g1aaabbaabbaabaabbbb
theorem g1aaabbaabbaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabb := cutX (region := r1aaabbaabbaabaabb) g1aaabbaabbaabaabba g1aaabbaabbaabaabbb
theorem g1aaabbaabbaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaab := cutX (region := r1aaabbaabbaabaab) g1aaabbaabbaabaaba g1aaabbaabbaabaabb
theorem g1aaabbaabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaa := cutY (region := r1aaabbaabbaabaa) g1aaabbaabbaabaaa g1aaabbaabbaabaab
noncomputable def r1aaabbaabbaabab : Panel := {r1aaabbaabbaaba with xl := r1aaabbaabbaaba.xl.mid r1aaabbaabbaaba.xr}
noncomputable def r1aaabbaabbaababa : Panel := {r1aaabbaabbaabab with yr := r1aaabbaabbaabab.yl.mid r1aaabbaabbaabab.yr}
noncomputable def r1aaabbaabbaababaa : Panel := {r1aaabbaabbaababa with xr := r1aaabbaabbaababa.xl.mid r1aaabbaabbaababa.xr}
noncomputable def r1aaabbaabbaababaaa : Panel := {r1aaabbaabbaababaa with xr := r1aaabbaabbaababaa.xl.mid r1aaabbaabbaababaa.xr}
noncomputable def r1aaabbaabbaababaaaa : Panel := {r1aaabbaabbaababaaa with xr := r1aaabbaabbaababaaa.xl.mid r1aaabbaabbaababaaa.xr}
noncomputable def r1aaabbaabbaababaaaaa : Panel := {r1aaabbaabbaababaaaa with yr := r1aaabbaabbaababaaaa.yl.mid r1aaabbaabbaababaaaa.yr}
noncomputable def hg1aaabbaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaaaa : SqPack.T5.Geo12.S864324fecdd6ed5c.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864324fecdd6ed5c.valid
theorem cents1aaabbaabbaababaaaaa : SqPack.T5.Geo12.S864324fecdd6ed5c.fees.pass 25 5 (select hg1aaabbaabbaababaaaaa hw) (select vg1aaabbaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaaaa hg1aaabbaabbaababaaaaa vg1aaabbaabbaababaaaaa cents1aaabbaabbaababaaaaa
noncomputable def r1aaabbaabbaababaaaab : Panel := {r1aaabbaabbaababaaaa with yl := r1aaabbaabbaababaaaa.yl.mid r1aaabbaabbaababaaaa.yr}
noncomputable def r1aaabbaabbaababaaaaba : Panel := {r1aaabbaabbaababaaaab with xr := r1aaabbaabbaababaaaab.xl.mid r1aaabbaabbaababaaaab.xr}
noncomputable def hg1aaabbaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaaaba : SqPack.T5.Geo12.Sad974edaafbe66b3.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad974edaafbe66b3.valid
theorem cents1aaabbaabbaababaaaaba : SqPack.T5.Geo12.Sad974edaafbe66b3.fees.pass 25 5 (select hg1aaabbaabbaababaaaaba hw) (select vg1aaabbaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaaaba hg1aaabbaabbaababaaaaba vg1aaabbaabbaababaaaaba cents1aaabbaabbaababaaaaba
noncomputable def r1aaabbaabbaababaaaabb : Panel := {r1aaabbaabbaababaaaab with xl := r1aaabbaabbaababaaaab.xl.mid r1aaabbaabbaababaaaab.xr}
noncomputable def hg1aaabbaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaaabb : SqPack.T5.Geo12.Sd19f7f12defc0154.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19f7f12defc0154.valid
theorem cents1aaabbaabbaababaaaabb : SqPack.T5.Geo12.Sd19f7f12defc0154.fees.pass 25 5 (select hg1aaabbaabbaababaaaabb hw) (select vg1aaabbaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaaabb hg1aaabbaabbaababaaaabb vg1aaabbaabbaababaaaabb cents1aaabbaabbaababaaaabb
theorem g1aaabbaabbaababaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaab := cutX (region := r1aaabbaabbaababaaaab) g1aaabbaabbaababaaaaba g1aaabbaabbaababaaaabb
theorem g1aaabbaabbaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaa := cutY (region := r1aaabbaabbaababaaaa) g1aaabbaabbaababaaaaa g1aaabbaabbaababaaaab
noncomputable def r1aaabbaabbaababaaab : Panel := {r1aaabbaabbaababaaa with xl := r1aaabbaabbaababaaa.xl.mid r1aaabbaabbaababaaa.xr}
noncomputable def r1aaabbaabbaababaaaba : Panel := {r1aaabbaabbaababaaab with yr := r1aaabbaabbaababaaab.yl.mid r1aaabbaabbaababaaab.yr}
noncomputable def r1aaabbaabbaababaaabaa : Panel := {r1aaabbaabbaababaaaba with xr := r1aaabbaabbaababaaaba.xl.mid r1aaabbaabbaababaaaba.xr}
noncomputable def r1aaabbaabbaababaaabaaa : Panel := {r1aaabbaabbaababaaabaa with xr := r1aaabbaabbaababaaabaa.xl.mid r1aaabbaabbaababaaabaa.xr}
noncomputable def hg1aaabbaabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaabaaa : SqPack.T5.Geo12.S8f3bad1ff61d5afa.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3bad1ff61d5afa.valid
theorem cents1aaabbaabbaababaaabaaa : SqPack.T5.Geo12.S8f3bad1ff61d5afa.fees.pass 25 5 (select hg1aaabbaabbaababaaabaaa hw) (select vg1aaabbaabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaabaaa hg1aaabbaabbaababaaabaaa vg1aaabbaabbaababaaabaaa cents1aaabbaabbaababaaabaaa
noncomputable def r1aaabbaabbaababaaabaab : Panel := {r1aaabbaabbaababaaabaa with xl := r1aaabbaabbaababaaabaa.xl.mid r1aaabbaabbaababaaabaa.xr}
noncomputable def hg1aaabbaabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaabaab : SqPack.T5.Geo12.S5926c489f80645aa.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5926c489f80645aa.valid
theorem cents1aaabbaabbaababaaabaab : SqPack.T5.Geo12.S5926c489f80645aa.fees.pass 25 5 (select hg1aaabbaabbaababaaabaab hw) (select vg1aaabbaabbaababaaabaab vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaabaab hg1aaabbaabbaababaaabaab vg1aaabbaabbaababaaabaab cents1aaabbaabbaababaaabaab
theorem g1aaabbaabbaababaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaabaa := cutX (region := r1aaabbaabbaababaaabaa) g1aaabbaabbaababaaabaaa g1aaabbaabbaababaaabaab
noncomputable def r1aaabbaabbaababaaabab : Panel := {r1aaabbaabbaababaaaba with xl := r1aaabbaabbaababaaaba.xl.mid r1aaabbaabbaababaaaba.xr}
noncomputable def hg1aaabbaabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaabab : SqPack.T5.Geo12.Sd66b82d1fb27873c.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66b82d1fb27873c.valid
theorem cents1aaabbaabbaababaaabab : SqPack.T5.Geo12.Sd66b82d1fb27873c.fees.pass 25 5 (select hg1aaabbaabbaababaaabab hw) (select vg1aaabbaabbaababaaabab vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaabab hg1aaabbaabbaababaaabab vg1aaabbaabbaababaaabab cents1aaabbaabbaababaaabab
theorem g1aaabbaabbaababaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaba := cutX (region := r1aaabbaabbaababaaaba) g1aaabbaabbaababaaabaa g1aaabbaabbaababaaabab
noncomputable def r1aaabbaabbaababaaabb : Panel := {r1aaabbaabbaababaaab with yl := r1aaabbaabbaababaaab.yl.mid r1aaabbaabbaababaaab.yr}
noncomputable def hg1aaabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaabb : SqPack.T5.Geo12.Saf7f1e83359f424f.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7f1e83359f424f.valid
theorem cents1aaabbaabbaababaaabb : SqPack.T5.Geo12.Saf7f1e83359f424f.fees.pass 25 5 (select hg1aaabbaabbaababaaabb hw) (select vg1aaabbaabbaababaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaabb hg1aaabbaabbaababaaabb vg1aaabbaabbaababaaabb cents1aaabbaabbaababaaabb
theorem g1aaabbaabbaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaab := cutY (region := r1aaabbaabbaababaaab) g1aaabbaabbaababaaaba g1aaabbaabbaababaaabb
theorem g1aaabbaabbaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaa := cutX (region := r1aaabbaabbaababaaa) g1aaabbaabbaababaaaa g1aaabbaabbaababaaab
noncomputable def r1aaabbaabbaababaab : Panel := {r1aaabbaabbaababaa with xl := r1aaabbaabbaababaa.xl.mid r1aaabbaabbaababaa.xr}
noncomputable def hg1aaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaab : SqPack.T5.Geo12.Sfd97727857572860.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd97727857572860.valid
theorem cents1aaabbaabbaababaab : SqPack.T5.Geo12.Sfd97727857572860.fees.pass 25 5 (select hg1aaabbaabbaababaab hw) (select vg1aaabbaabbaababaab vw) = true := by decide +kernel
theorem g1aaabbaabbaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaab hg1aaabbaabbaababaab vg1aaabbaabbaababaab cents1aaabbaabbaababaab
theorem g1aaabbaabbaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaa := cutX (region := r1aaabbaabbaababaa) g1aaabbaabbaababaaa g1aaabbaabbaababaab
noncomputable def r1aaabbaabbaababab : Panel := {r1aaabbaabbaababa with xl := r1aaabbaabbaababa.xl.mid r1aaabbaabbaababa.xr}
noncomputable def hg1aaabbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababab : SqPack.T5.Geo12.S1efb0f279ad8db43.fees.valid (3/131072) (13/524288) r1aaabbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efb0f279ad8db43.valid
theorem cents1aaabbaabbaababab : SqPack.T5.Geo12.S1efb0f279ad8db43.fees.pass 25 5 (select hg1aaabbaabbaababab hw) (select vg1aaabbaabbaababab vw) = true := by decide +kernel
theorem g1aaabbaabbaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababab hg1aaabbaabbaababab vg1aaabbaabbaababab cents1aaabbaabbaababab
theorem g1aaabbaabbaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababa := cutX (region := r1aaabbaabbaababa) g1aaabbaabbaababaa g1aaabbaabbaababab
noncomputable def r1aaabbaabbaababb : Panel := {r1aaabbaabbaabab with yl := r1aaabbaabbaabab.yl.mid r1aaabbaabbaabab.yr}
noncomputable def hg1aaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababb : SqPack.T5.Geo12.Se2e293444a8acbc2.fees.valid (3/131072) (13/524288) r1aaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e293444a8acbc2.valid
theorem cents1aaabbaabbaababb : SqPack.T5.Geo12.Se2e293444a8acbc2.fees.pass 25 5 (select hg1aaabbaabbaababb hw) (select vg1aaabbaabbaababb vw) = true := by decide +kernel
theorem g1aaabbaabbaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababb hg1aaabbaabbaababb vg1aaabbaabbaababb cents1aaabbaabbaababb
theorem g1aaabbaabbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabab := cutY (region := r1aaabbaabbaabab) g1aaabbaabbaababa g1aaabbaabbaababb
theorem g1aaabbaabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaaba := cutX (region := r1aaabbaabbaaba) g1aaabbaabbaabaa g1aaabbaabbaabab
noncomputable def r1aaabbaabbaabb : Panel := {r1aaabbaabbaab with yl := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def r1aaabbaabbaabba : Panel := {r1aaabbaabbaabb with xr := r1aaabbaabbaabb.xl.mid r1aaabbaabbaabb.xr}
noncomputable def r1aaabbaabbaabbaa : Panel := {r1aaabbaabbaabba with xr := r1aaabbaabbaabba.xl.mid r1aaabbaabbaabba.xr}
noncomputable def r1aaabbaabbaabbaaa : Panel := {r1aaabbaabbaabbaa with yr := r1aaabbaabbaabbaa.yl.mid r1aaabbaabbaabbaa.yr}
noncomputable def hg1aaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaaa : SqPack.T5.Geo12.S4e840fafe233a2f6.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e840fafe233a2f6.valid
theorem cents1aaabbaabbaabbaaa : SqPack.T5.Geo12.S4e840fafe233a2f6.fees.pass 25 5 (select hg1aaabbaabbaabbaaa hw) (select vg1aaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaaa hg1aaabbaabbaabbaaa vg1aaabbaabbaabbaaa cents1aaabbaabbaabbaaa
noncomputable def r1aaabbaabbaabbaab : Panel := {r1aaabbaabbaabbaa with yl := r1aaabbaabbaabbaa.yl.mid r1aaabbaabbaabbaa.yr}
noncomputable def r1aaabbaabbaabbaaba : Panel := {r1aaabbaabbaabbaab with yr := r1aaabbaabbaabbaab.yl.mid r1aaabbaabbaabbaab.yr}
noncomputable def hg1aaabbaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaaba : SqPack.T5.Geo12.Sdc220ff663641d33.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc220ff663641d33.valid
theorem cents1aaabbaabbaabbaaba : SqPack.T5.Geo12.Sdc220ff663641d33.fees.pass 25 5 (select hg1aaabbaabbaabbaaba hw) (select vg1aaabbaabbaabbaaba vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaaba hg1aaabbaabbaabbaaba vg1aaabbaabbaabbaaba cents1aaabbaabbaabbaaba
noncomputable def r1aaabbaabbaabbaabb : Panel := {r1aaabbaabbaabbaab with yl := r1aaabbaabbaabbaab.yl.mid r1aaabbaabbaabbaab.yr}
noncomputable def r1aaabbaabbaabbaabba : Panel := {r1aaabbaabbaabbaabb with yr := r1aaabbaabbaabbaabb.yl.mid r1aaabbaabbaabbaabb.yr}
noncomputable def hg1aaabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaabba : SqPack.T5.Geo12.S7189787f0c087323.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7189787f0c087323.valid
theorem cents1aaabbaabbaabbaabba : SqPack.T5.Geo12.S7189787f0c087323.fees.pass 25 5 (select hg1aaabbaabbaabbaabba hw) (select vg1aaabbaabbaabbaabba vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaabba hg1aaabbaabbaabbaabba vg1aaabbaabbaabbaabba cents1aaabbaabbaabbaabba
noncomputable def r1aaabbaabbaabbaabbb : Panel := {r1aaabbaabbaabbaabb with yl := r1aaabbaabbaabbaabb.yl.mid r1aaabbaabbaabbaabb.yr}
noncomputable def r1aaabbaabbaabbaabbba : Panel := {r1aaabbaabbaabbaabbb with xr := r1aaabbaabbaabbaabbb.xl.mid r1aaabbaabbaabbaabbb.xr}
noncomputable def hg1aaabbaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaabbba : SqPack.T5.Geo12.S3707bcf9e1107d00.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3707bcf9e1107d00.valid
theorem cents1aaabbaabbaabbaabbba : SqPack.T5.Geo12.S3707bcf9e1107d00.fees.pass 25 5 (select hg1aaabbaabbaabbaabbba hw) (select vg1aaabbaabbaabbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaabbba hg1aaabbaabbaabbaabbba vg1aaabbaabbaabbaabbba cents1aaabbaabbaabbaabbba
noncomputable def r1aaabbaabbaabbaabbbb : Panel := {r1aaabbaabbaabbaabbb with xl := r1aaabbaabbaabbaabbb.xl.mid r1aaabbaabbaabbaabbb.xr}
noncomputable def r1aaabbaabbaabbaabbbba : Panel := {r1aaabbaabbaabbaabbbb with xr := r1aaabbaabbaabbaabbbb.xl.mid r1aaabbaabbaabbaabbbb.xr}
noncomputable def hg1aaabbaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaabbbba : SqPack.T5.Geo12.Sa754d74747735c5b.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa754d74747735c5b.valid
theorem cents1aaabbaabbaabbaabbbba : SqPack.T5.Geo12.Sa754d74747735c5b.fees.pass 25 5 (select hg1aaabbaabbaabbaabbbba hw) (select vg1aaabbaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaabbbba hg1aaabbaabbaabbaabbbba vg1aaabbaabbaabbaabbbba cents1aaabbaabbaabbaabbbba
noncomputable def r1aaabbaabbaabbaabbbbb : Panel := {r1aaabbaabbaabbaabbbb with xl := r1aaabbaabbaabbaabbbb.xl.mid r1aaabbaabbaabbaabbbb.xr}
noncomputable def hg1aaabbaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaabbbbb : SqPack.T5.Geo12.Sfc2ee9d0f77c4dcb.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2ee9d0f77c4dcb.valid
theorem cents1aaabbaabbaabbaabbbbb : SqPack.T5.Geo12.Sfc2ee9d0f77c4dcb.fees.pass 25 5 (select hg1aaabbaabbaabbaabbbbb hw) (select vg1aaabbaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaabbbbb hg1aaabbaabbaabbaabbbbb vg1aaabbaabbaabbaabbbbb cents1aaabbaabbaabbaabbbbb
theorem g1aaabbaabbaabbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbbb := cutX (region := r1aaabbaabbaabbaabbbb) g1aaabbaabbaabbaabbbba g1aaabbaabbaabbaabbbbb
theorem g1aaabbaabbaabbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbb := cutX (region := r1aaabbaabbaabbaabbb) g1aaabbaabbaabbaabbba g1aaabbaabbaabbaabbbb
theorem g1aaabbaabbaabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabb := cutY (region := r1aaabbaabbaabbaabb) g1aaabbaabbaabbaabba g1aaabbaabbaabbaabbb
theorem g1aaabbaabbaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaab := cutY (region := r1aaabbaabbaabbaab) g1aaabbaabbaabbaaba g1aaabbaabbaabbaabb
theorem g1aaabbaabbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaa := cutY (region := r1aaabbaabbaabbaa) g1aaabbaabbaabbaaa g1aaabbaabbaabbaab
noncomputable def r1aaabbaabbaabbab : Panel := {r1aaabbaabbaabba with xl := r1aaabbaabbaabba.xl.mid r1aaabbaabbaabba.xr}
noncomputable def r1aaabbaabbaabbaba : Panel := {r1aaabbaabbaabbab with xr := r1aaabbaabbaabbab.xl.mid r1aaabbaabbaabbab.xr}
noncomputable def r1aaabbaabbaabbabaa : Panel := {r1aaabbaabbaabbaba with yr := r1aaabbaabbaabbaba.yl.mid r1aaabbaabbaabbaba.yr}
noncomputable def r1aaabbaabbaabbabaaa : Panel := {r1aaabbaabbaabbabaa with yr := r1aaabbaabbaabbabaa.yl.mid r1aaabbaabbaabbabaa.yr}
noncomputable def hg1aaabbaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbabaaa : SqPack.T5.Geo12.S637a8d4a52dc4c46.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637a8d4a52dc4c46.valid
theorem cents1aaabbaabbaabbabaaa : SqPack.T5.Geo12.S637a8d4a52dc4c46.fees.pass 25 5 (select hg1aaabbaabbaabbabaaa hw) (select vg1aaabbaabbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbabaaa hg1aaabbaabbaabbabaaa vg1aaabbaabbaabbabaaa cents1aaabbaabbaabbabaaa
noncomputable def r1aaabbaabbaabbabaab : Panel := {r1aaabbaabbaabbabaa with yl := r1aaabbaabbaabbabaa.yl.mid r1aaabbaabbaabbabaa.yr}
noncomputable def r1aaabbaabbaabbabaaba : Panel := {r1aaabbaabbaabbabaab with xr := r1aaabbaabbaabbabaab.xl.mid r1aaabbaabbaabbabaab.xr}
noncomputable def hg1aaabbaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbabaaba : SqPack.T5.Geo12.S1856a67a5cf90712.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1856a67a5cf90712.valid
theorem cents1aaabbaabbaabbabaaba : SqPack.T5.Geo12.S1856a67a5cf90712.fees.pass 25 5 (select hg1aaabbaabbaabbabaaba hw) (select vg1aaabbaabbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbaabbaabbabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbabaaba hg1aaabbaabbaabbabaaba vg1aaabbaabbaabbabaaba cents1aaabbaabbaabbabaaba
noncomputable def r1aaabbaabbaabbabaabb : Panel := {r1aaabbaabbaabbabaab with xl := r1aaabbaabbaabbabaab.xl.mid r1aaabbaabbaabbabaab.xr}
noncomputable def hg1aaabbaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbabaabb : SqPack.T5.Geo12.S54961e9363078fad.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54961e9363078fad.valid
theorem cents1aaabbaabbaabbabaabb : SqPack.T5.Geo12.S54961e9363078fad.fees.pass 25 5 (select hg1aaabbaabbaabbabaabb hw) (select vg1aaabbaabbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbaabbaabbabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbabaabb hg1aaabbaabbaabbabaabb vg1aaabbaabbaabbabaabb cents1aaabbaabbaabbabaabb
theorem g1aaabbaabbaabbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabaab := cutX (region := r1aaabbaabbaabbabaab) g1aaabbaabbaabbabaaba g1aaabbaabbaabbabaabb
theorem g1aaabbaabbaabbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabaa := cutY (region := r1aaabbaabbaabbabaa) g1aaabbaabbaabbabaaa g1aaabbaabbaabbabaab
noncomputable def r1aaabbaabbaabbabab : Panel := {r1aaabbaabbaabbaba with yl := r1aaabbaabbaabbaba.yl.mid r1aaabbaabbaabbaba.yr}
noncomputable def r1aaabbaabbaabbababa : Panel := {r1aaabbaabbaabbabab with yr := r1aaabbaabbaabbabab.yl.mid r1aaabbaabbaabbabab.yr}
noncomputable def r1aaabbaabbaabbababaa : Panel := {r1aaabbaabbaabbababa with xr := r1aaabbaabbaabbababa.xl.mid r1aaabbaabbaabbababa.xr}
noncomputable def r1aaabbaabbaabbababaaa : Panel := {r1aaabbaabbaabbababaa with yr := r1aaabbaabbaabbababaa.yl.mid r1aaabbaabbaabbababaa.yr}
noncomputable def hg1aaabbaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbababaaa : SqPack.T5.Geo12.Scb6cd7070a6abb31.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6cd7070a6abb31.valid
theorem cents1aaabbaabbaabbababaaa : SqPack.T5.Geo12.Scb6cd7070a6abb31.fees.pass 25 5 (select hg1aaabbaabbaabbababaaa hw) (select vg1aaabbaabbaabbababaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabbababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbababaaa hg1aaabbaabbaabbababaaa vg1aaabbaabbaabbababaaa cents1aaabbaabbaabbababaaa
noncomputable def r1aaabbaabbaabbababaab : Panel := {r1aaabbaabbaabbababaa with yl := r1aaabbaabbaabbababaa.yl.mid r1aaabbaabbaabbababaa.yr}
noncomputable def hg1aaabbaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbababaab : SqPack.T5.Geo12.Sf97c35d2dfed50b3.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97c35d2dfed50b3.valid
theorem cents1aaabbaabbaabbababaab : SqPack.T5.Geo12.Sf97c35d2dfed50b3.fees.pass 25 5 (select hg1aaabbaabbaabbababaab hw) (select vg1aaabbaabbaabbababaab vw) = true := by decide +kernel
theorem g1aaabbaabbaabbababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbababaab hg1aaabbaabbaabbababaab vg1aaabbaabbaabbababaab cents1aaabbaabbaabbababaab
theorem g1aaabbaabbaabbababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbababaa := cutY (region := r1aaabbaabbaabbababaa) g1aaabbaabbaabbababaaa g1aaabbaabbaabbababaab
noncomputable def r1aaabbaabbaabbababab : Panel := {r1aaabbaabbaabbababa with xl := r1aaabbaabbaabbababa.xl.mid r1aaabbaabbaabbababa.xr}
noncomputable def hg1aaabbaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbababab : SqPack.T5.Geo12.Se6a46f9d01f7c429.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a46f9d01f7c429.valid
theorem cents1aaabbaabbaabbababab : SqPack.T5.Geo12.Se6a46f9d01f7c429.fees.pass 25 5 (select hg1aaabbaabbaabbababab hw) (select vg1aaabbaabbaabbababab vw) = true := by decide +kernel
theorem g1aaabbaabbaabbababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbababab hg1aaabbaabbaabbababab vg1aaabbaabbaabbababab cents1aaabbaabbaabbababab
theorem g1aaabbaabbaabbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbababa := cutX (region := r1aaabbaabbaabbababa) g1aaabbaabbaabbababaa g1aaabbaabbaabbababab
noncomputable def r1aaabbaabbaabbababb : Panel := {r1aaabbaabbaabbabab with yl := r1aaabbaabbaabbabab.yl.mid r1aaabbaabbaabbabab.yr}
noncomputable def hg1aaabbaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbababb : SqPack.T5.Geo12.S96f8d266033449dc.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f8d266033449dc.valid
theorem cents1aaabbaabbaabbababb : SqPack.T5.Geo12.S96f8d266033449dc.fees.pass 25 5 (select hg1aaabbaabbaabbababb hw) (select vg1aaabbaabbaabbababb vw) = true := by decide +kernel
theorem g1aaabbaabbaabbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbababb hg1aaabbaabbaabbababb vg1aaabbaabbaabbababb cents1aaabbaabbaabbababb
theorem g1aaabbaabbaabbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabab := cutY (region := r1aaabbaabbaabbabab) g1aaabbaabbaabbababa g1aaabbaabbaabbababb
theorem g1aaabbaabbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaba := cutY (region := r1aaabbaabbaabbaba) g1aaabbaabbaabbabaa g1aaabbaabbaabbabab
noncomputable def r1aaabbaabbaabbabb : Panel := {r1aaabbaabbaabbab with xl := r1aaabbaabbaabbab.xl.mid r1aaabbaabbaabbab.xr}
noncomputable def hg1aaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbabb : SqPack.T5.Geo12.Sa156cfa20f986af1.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa156cfa20f986af1.valid
theorem cents1aaabbaabbaabbabb : SqPack.T5.Geo12.Sa156cfa20f986af1.fees.pass 25 5 (select hg1aaabbaabbaabbabb hw) (select vg1aaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbabb hg1aaabbaabbaabbabb vg1aaabbaabbaabbabb cents1aaabbaabbaabbabb
theorem g1aaabbaabbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbab := cutX (region := r1aaabbaabbaabbab) g1aaabbaabbaabbaba g1aaabbaabbaabbabb
theorem g1aaabbaabbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabba := cutX (region := r1aaabbaabbaabba) g1aaabbaabbaabbaa g1aaabbaabbaabbab
noncomputable def r1aaabbaabbaabbb : Panel := {r1aaabbaabbaabb with xl := r1aaabbaabbaabb.xl.mid r1aaabbaabbaabb.xr}
noncomputable def hg1aaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbb : SqPack.T5.Geo12.S680428a8e220ab80.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680428a8e220ab80.valid
theorem cents1aaabbaabbaabbb : SqPack.T5.Geo12.S680428a8e220ab80.fees.pass 25 5 (select hg1aaabbaabbaabbb hw) (select vg1aaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbb hg1aaabbaabbaabbb vg1aaabbaabbaabbb cents1aaabbaabbaabbb
theorem g1aaabbaabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabb := cutX (region := r1aaabbaabbaabb) g1aaabbaabbaabba g1aaabbaabbaabbb
theorem g1aaabbaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaab := cutY (region := r1aaabbaabbaab) g1aaabbaabbaaba g1aaabbaabbaabb
theorem g1aaabbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaa := cutX (region := r1aaabbaabbaa) g1aaabbaabbaaa g1aaabbaabbaab
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with yl := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with xr := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def r1aaabbaabbabaa : Panel := {r1aaabbaabbaba with yr := r1aaabbaabbaba.yl.mid r1aaabbaabbaba.yr}
noncomputable def hg1aaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabaa : SqPack.T5.Geo12.S4359f1546899ac0c.fees.valid (3/131072) (13/524288) r1aaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4359f1546899ac0c.valid
theorem cents1aaabbaabbabaa : SqPack.T5.Geo12.S4359f1546899ac0c.fees.pass 25 5 (select hg1aaabbaabbabaa hw) (select vg1aaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabaa hg1aaabbaabbabaa vg1aaabbaabbabaa cents1aaabbaabbabaa
noncomputable def r1aaabbaabbabab : Panel := {r1aaabbaabbaba with yl := r1aaabbaabbaba.yl.mid r1aaabbaabbaba.yr}
noncomputable def r1aaabbaabbababa : Panel := {r1aaabbaabbabab with xr := r1aaabbaabbabab.xl.mid r1aaabbaabbabab.xr}
noncomputable def hg1aaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababa : SqPack.T5.Geo12.Sb490bd90b9f2f9f3.fees.valid (3/131072) (13/524288) r1aaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb490bd90b9f2f9f3.valid
theorem cents1aaabbaabbababa : SqPack.T5.Geo12.Sb490bd90b9f2f9f3.fees.pass 25 5 (select hg1aaabbaabbababa hw) (select vg1aaabbaabbababa vw) = true := by decide +kernel
theorem g1aaabbaabbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababa hg1aaabbaabbababa vg1aaabbaabbababa cents1aaabbaabbababa
noncomputable def r1aaabbaabbababb : Panel := {r1aaabbaabbabab with xl := r1aaabbaabbabab.xl.mid r1aaabbaabbabab.xr}
noncomputable def r1aaabbaabbababba : Panel := {r1aaabbaabbababb with xr := r1aaabbaabbababb.xl.mid r1aaabbaabbababb.xr}
noncomputable def hg1aaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababba : SqPack.T5.Geo12.S4f3476840dd30ab3.fees.valid (3/131072) (13/524288) r1aaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3476840dd30ab3.valid
theorem cents1aaabbaabbababba : SqPack.T5.Geo12.S4f3476840dd30ab3.fees.pass 25 5 (select hg1aaabbaabbababba hw) (select vg1aaabbaabbababba vw) = true := by decide +kernel
theorem g1aaabbaabbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababba hg1aaabbaabbababba vg1aaabbaabbababba cents1aaabbaabbababba
noncomputable def r1aaabbaabbababbb : Panel := {r1aaabbaabbababb with xl := r1aaabbaabbababb.xl.mid r1aaabbaabbababb.xr}
noncomputable def r1aaabbaabbababbba : Panel := {r1aaabbaabbababbb with xr := r1aaabbaabbababbb.xl.mid r1aaabbaabbababbb.xr}
noncomputable def r1aaabbaabbababbbaa : Panel := {r1aaabbaabbababbba with xr := r1aaabbaabbababbba.xl.mid r1aaabbaabbababbba.xr}
noncomputable def hg1aaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbaa : SqPack.T5.Geo12.Sba1ae877e25e916c.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1ae877e25e916c.valid
theorem cents1aaabbaabbababbbaa : SqPack.T5.Geo12.Sba1ae877e25e916c.fees.pass 25 5 (select hg1aaabbaabbababbbaa hw) (select vg1aaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbaa hg1aaabbaabbababbbaa vg1aaabbaabbababbbaa cents1aaabbaabbababbbaa
noncomputable def r1aaabbaabbababbbab : Panel := {r1aaabbaabbababbba with xl := r1aaabbaabbababbba.xl.mid r1aaabbaabbababbba.xr}
noncomputable def r1aaabbaabbababbbaba : Panel := {r1aaabbaabbababbbab with yr := r1aaabbaabbababbbab.yl.mid r1aaabbaabbababbbab.yr}
noncomputable def hg1aaabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbaba : SqPack.T5.Geo12.Sc9103e8feaecc2e2.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9103e8feaecc2e2.valid
theorem cents1aaabbaabbababbbaba : SqPack.T5.Geo12.Sc9103e8feaecc2e2.fees.pass 25 5 (select hg1aaabbaabbababbbaba hw) (select vg1aaabbaabbababbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbaba hg1aaabbaabbababbbaba vg1aaabbaabbababbbaba cents1aaabbaabbababbbaba
noncomputable def r1aaabbaabbababbbabb : Panel := {r1aaabbaabbababbbab with yl := r1aaabbaabbababbbab.yl.mid r1aaabbaabbababbbab.yr}
noncomputable def r1aaabbaabbababbbabba : Panel := {r1aaabbaabbababbbabb with yr := r1aaabbaabbababbbabb.yl.mid r1aaabbaabbababbbabb.yr}
noncomputable def hg1aaabbaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbabba : SqPack.T5.Geo12.Sb9b3694b2315174a.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b3694b2315174a.valid
theorem cents1aaabbaabbababbbabba : SqPack.T5.Geo12.Sb9b3694b2315174a.fees.pass 25 5 (select hg1aaabbaabbababbbabba hw) (select vg1aaabbaabbababbbabba vw) = true := by decide +kernel
theorem g1aaabbaabbababbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbabba hg1aaabbaabbababbbabba vg1aaabbaabbababbbabba cents1aaabbaabbababbbabba
noncomputable def r1aaabbaabbababbbabbb : Panel := {r1aaabbaabbababbbabb with yl := r1aaabbaabbababbbabb.yl.mid r1aaabbaabbababbbabb.yr}
noncomputable def hg1aaabbaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbabbb : SqPack.T5.Geo12.S49e2c5c6573d16ba.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e2c5c6573d16ba.valid
theorem cents1aaabbaabbababbbabbb : SqPack.T5.Geo12.S49e2c5c6573d16ba.fees.pass 25 5 (select hg1aaabbaabbababbbabbb hw) (select vg1aaabbaabbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbababbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbabbb hg1aaabbaabbababbbabbb vg1aaabbaabbababbbabbb cents1aaabbaabbababbbabbb
theorem g1aaabbaabbababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbabb := cutY (region := r1aaabbaabbababbbabb) g1aaabbaabbababbbabba g1aaabbaabbababbbabbb
theorem g1aaabbaabbababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbab := cutY (region := r1aaabbaabbababbbab) g1aaabbaabbababbbaba g1aaabbaabbababbbabb
theorem g1aaabbaabbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbba := cutX (region := r1aaabbaabbababbba) g1aaabbaabbababbbaa g1aaabbaabbababbbab
noncomputable def r1aaabbaabbababbbb : Panel := {r1aaabbaabbababbb with xl := r1aaabbaabbababbb.xl.mid r1aaabbaabbababbb.xr}
noncomputable def r1aaabbaabbababbbba : Panel := {r1aaabbaabbababbbb with yr := r1aaabbaabbababbbb.yl.mid r1aaabbaabbababbbb.yr}
noncomputable def r1aaabbaabbababbbbaa : Panel := {r1aaabbaabbababbbba with xr := r1aaabbaabbababbbba.xl.mid r1aaabbaabbababbbba.xr}
noncomputable def hg1aaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbbaa : SqPack.T5.Geo12.S83908b1d5d2d0205.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83908b1d5d2d0205.valid
theorem cents1aaabbaabbababbbbaa : SqPack.T5.Geo12.S83908b1d5d2d0205.fees.pass 25 5 (select hg1aaabbaabbababbbbaa hw) (select vg1aaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbbaa hg1aaabbaabbababbbbaa vg1aaabbaabbababbbbaa cents1aaabbaabbababbbbaa
noncomputable def r1aaabbaabbababbbbab : Panel := {r1aaabbaabbababbbba with xl := r1aaabbaabbababbbba.xl.mid r1aaabbaabbababbbba.xr}
noncomputable def r1aaabbaabbababbbbaba : Panel := {r1aaabbaabbababbbbab with yr := r1aaabbaabbababbbbab.yl.mid r1aaabbaabbababbbbab.yr}
noncomputable def hg1aaabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbbaba : SqPack.T5.Geo12.S7995c42c66f23f10.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7995c42c66f23f10.valid
theorem cents1aaabbaabbababbbbaba : SqPack.T5.Geo12.S7995c42c66f23f10.fees.pass 25 5 (select hg1aaabbaabbababbbbaba hw) (select vg1aaabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbbaba hg1aaabbaabbababbbbaba vg1aaabbaabbababbbbaba cents1aaabbaabbababbbbaba
noncomputable def r1aaabbaabbababbbbabb : Panel := {r1aaabbaabbababbbbab with yl := r1aaabbaabbababbbbab.yl.mid r1aaabbaabbababbbbab.yr}
noncomputable def hg1aaabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbbabb : SqPack.T5.Geo12.S984f0cea79b73a28.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984f0cea79b73a28.valid
theorem cents1aaabbaabbababbbbabb : SqPack.T5.Geo12.S984f0cea79b73a28.fees.pass 25 5 (select hg1aaabbaabbababbbbabb hw) (select vg1aaabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbbabb hg1aaabbaabbababbbbabb vg1aaabbaabbababbbbabb cents1aaabbaabbababbbbabb
theorem g1aaabbaabbababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbab := cutY (region := r1aaabbaabbababbbbab) g1aaabbaabbababbbbaba g1aaabbaabbababbbbabb
theorem g1aaabbaabbababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbba := cutX (region := r1aaabbaabbababbbba) g1aaabbaabbababbbbaa g1aaabbaabbababbbbab
noncomputable def r1aaabbaabbababbbbb : Panel := {r1aaabbaabbababbbb with yl := r1aaabbaabbababbbb.yl.mid r1aaabbaabbababbbb.yr}
noncomputable def hg1aaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbbb : SqPack.T5.Geo12.Sc580a404834e495f.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc580a404834e495f.valid
theorem cents1aaabbaabbababbbbb : SqPack.T5.Geo12.Sc580a404834e495f.fees.pass 25 5 (select hg1aaabbaabbababbbbb hw) (select vg1aaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbbb hg1aaabbaabbababbbbb vg1aaabbaabbababbbbb cents1aaabbaabbababbbbb
theorem g1aaabbaabbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbb := cutY (region := r1aaabbaabbababbbb) g1aaabbaabbababbbba g1aaabbaabbababbbbb
theorem g1aaabbaabbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbb := cutX (region := r1aaabbaabbababbb) g1aaabbaabbababbba g1aaabbaabbababbbb
theorem g1aaabbaabbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababb := cutX (region := r1aaabbaabbababb) g1aaabbaabbababba g1aaabbaabbababbb
theorem g1aaabbaabbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabab := cutX (region := r1aaabbaabbabab) g1aaabbaabbababa g1aaabbaabbababb
theorem g1aaabbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaba := cutY (region := r1aaabbaabbaba) g1aaabbaabbabaa g1aaabbaabbabab
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with xl := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def r1aaabbaabbabba : Panel := {r1aaabbaabbabb with yr := r1aaabbaabbabb.yl.mid r1aaabbaabbabb.yr}
noncomputable def r1aaabbaabbabbaa : Panel := {r1aaabbaabbabba with xr := r1aaabbaabbabba.xl.mid r1aaabbaabbabba.xr}
noncomputable def r1aaabbaabbabbaaa : Panel := {r1aaabbaabbabbaa with xr := r1aaabbaabbabbaa.xl.mid r1aaabbaabbabbaa.xr}
noncomputable def r1aaabbaabbabbaaaa : Panel := {r1aaabbaabbabbaaa with xr := r1aaabbaabbabbaaa.xl.mid r1aaabbaabbabbaaa.xr}
noncomputable def r1aaabbaabbabbaaaaa : Panel := {r1aaabbaabbabbaaaa with yr := r1aaabbaabbabbaaaa.yl.mid r1aaabbaabbabbaaaa.yr}
noncomputable def hg1aaabbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaaaa : SqPack.T5.Geo12.Sd70bbb26114c684c.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70bbb26114c684c.valid
theorem cents1aaabbaabbabbaaaaa : SqPack.T5.Geo12.Sd70bbb26114c684c.fees.pass 25 5 (select hg1aaabbaabbabbaaaaa hw) (select vg1aaabbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaaaa hg1aaabbaabbabbaaaaa vg1aaabbaabbabbaaaaa cents1aaabbaabbabbaaaaa
noncomputable def r1aaabbaabbabbaaaab : Panel := {r1aaabbaabbabbaaaa with yl := r1aaabbaabbabbaaaa.yl.mid r1aaabbaabbabbaaaa.yr}
noncomputable def r1aaabbaabbabbaaaaba : Panel := {r1aaabbaabbabbaaaab with xr := r1aaabbaabbabbaaaab.xl.mid r1aaabbaabbabbaaaab.xr}
noncomputable def r1aaabbaabbabbaaaabaa : Panel := {r1aaabbaabbabbaaaaba with yr := r1aaabbaabbabbaaaaba.yl.mid r1aaabbaabbabbaaaaba.yr}
noncomputable def hg1aaabbaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaaabaa : SqPack.T5.Geo12.S00bce99aeefefe79.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bce99aeefefe79.valid
theorem cents1aaabbaabbabbaaaabaa : SqPack.T5.Geo12.S00bce99aeefefe79.fees.pass 25 5 (select hg1aaabbaabbabbaaaabaa hw) (select vg1aaabbaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaaabaa hg1aaabbaabbabbaaaabaa vg1aaabbaabbabbaaaabaa cents1aaabbaabbabbaaaabaa
noncomputable def r1aaabbaabbabbaaaabab : Panel := {r1aaabbaabbabbaaaaba with yl := r1aaabbaabbabbaaaaba.yl.mid r1aaabbaabbabbaaaaba.yr}
noncomputable def r1aaabbaabbabbaaaababa : Panel := {r1aaabbaabbabbaaaabab with yr := r1aaabbaabbabbaaaabab.yl.mid r1aaabbaabbabbaaaabab.yr}
noncomputable def hg1aaabbaabbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaaababa : SqPack.T5.Geo12.S17dae4f69d4e92fa.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17dae4f69d4e92fa.valid
theorem cents1aaabbaabbabbaaaababa : SqPack.T5.Geo12.S17dae4f69d4e92fa.fees.pass 25 5 (select hg1aaabbaabbabbaaaababa hw) (select vg1aaabbaabbabbaaaababa vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaaababa hg1aaabbaabbabbaaaababa vg1aaabbaabbabbaaaababa cents1aaabbaabbabbaaaababa
noncomputable def r1aaabbaabbabbaaaababb : Panel := {r1aaabbaabbabbaaaabab with yl := r1aaabbaabbabbaaaabab.yl.mid r1aaabbaabbabbaaaabab.yr}
noncomputable def hg1aaabbaabbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaaababb : SqPack.T5.Geo12.S0a6dcb447749d001.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6dcb447749d001.valid
theorem cents1aaabbaabbabbaaaababb : SqPack.T5.Geo12.S0a6dcb447749d001.fees.pass 25 5 (select hg1aaabbaabbabbaaaababb hw) (select vg1aaabbaabbabbaaaababb vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaaababb hg1aaabbaabbabbaaaababb vg1aaabbaabbabbaaaababb cents1aaabbaabbabbaaaababb
theorem g1aaabbaabbabbaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaabab := cutY (region := r1aaabbaabbabbaaaabab) g1aaabbaabbabbaaaababa g1aaabbaabbabbaaaababb
theorem g1aaabbaabbabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaaba := cutY (region := r1aaabbaabbabbaaaaba) g1aaabbaabbabbaaaabaa g1aaabbaabbabbaaaabab
noncomputable def r1aaabbaabbabbaaaabb : Panel := {r1aaabbaabbabbaaaab with xl := r1aaabbaabbabbaaaab.xl.mid r1aaabbaabbabbaaaab.xr}
noncomputable def hg1aaabbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaaabb : SqPack.T5.Geo12.Seca9112448c85996.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca9112448c85996.valid
theorem cents1aaabbaabbabbaaaabb : SqPack.T5.Geo12.Seca9112448c85996.fees.pass 25 5 (select hg1aaabbaabbabbaaaabb hw) (select vg1aaabbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaaabb hg1aaabbaabbabbaaaabb vg1aaabbaabbabbaaaabb cents1aaabbaabbabbaaaabb
theorem g1aaabbaabbabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaab := cutX (region := r1aaabbaabbabbaaaab) g1aaabbaabbabbaaaaba g1aaabbaabbabbaaaabb
theorem g1aaabbaabbabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaa := cutY (region := r1aaabbaabbabbaaaa) g1aaabbaabbabbaaaaa g1aaabbaabbabbaaaab
noncomputable def r1aaabbaabbabbaaab : Panel := {r1aaabbaabbabbaaa with xl := r1aaabbaabbabbaaa.xl.mid r1aaabbaabbabbaaa.xr}
noncomputable def r1aaabbaabbabbaaaba : Panel := {r1aaabbaabbabbaaab with xr := r1aaabbaabbabbaaab.xl.mid r1aaabbaabbabbaaab.xr}
noncomputable def r1aaabbaabbabbaaabaa : Panel := {r1aaabbaabbabbaaaba with yr := r1aaabbaabbabbaaaba.yl.mid r1aaabbaabbabbaaaba.yr}
noncomputable def r1aaabbaabbabbaaabaaa : Panel := {r1aaabbaabbabbaaabaa with yr := r1aaabbaabbabbaaabaa.yl.mid r1aaabbaabbabbaaabaa.yr}
noncomputable def hg1aaabbaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaabaaa : SqPack.T5.Geo12.S6d9e6fb33399e08d.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9e6fb33399e08d.valid
theorem cents1aaabbaabbabbaaabaaa : SqPack.T5.Geo12.S6d9e6fb33399e08d.fees.pass 25 5 (select hg1aaabbaabbabbaaabaaa hw) (select vg1aaabbaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaabaaa hg1aaabbaabbabbaaabaaa vg1aaabbaabbabbaaabaaa cents1aaabbaabbabbaaabaaa
noncomputable def r1aaabbaabbabbaaabaab : Panel := {r1aaabbaabbabbaaabaa with yl := r1aaabbaabbabbaaabaa.yl.mid r1aaabbaabbabbaaabaa.yr}
noncomputable def hg1aaabbaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaabaab : SqPack.T5.Geo12.S244ac1e6609d09f8.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244ac1e6609d09f8.valid
theorem cents1aaabbaabbabbaaabaab : SqPack.T5.Geo12.S244ac1e6609d09f8.fees.pass 25 5 (select hg1aaabbaabbabbaaabaab hw) (select vg1aaabbaabbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaabaab hg1aaabbaabbabbaaabaab vg1aaabbaabbabbaaabaab cents1aaabbaabbabbaaabaab
theorem g1aaabbaabbabbaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaabaa := cutY (region := r1aaabbaabbabbaaabaa) g1aaabbaabbabbaaabaaa g1aaabbaabbabbaaabaab
noncomputable def r1aaabbaabbabbaaabab : Panel := {r1aaabbaabbabbaaaba with yl := r1aaabbaabbabbaaaba.yl.mid r1aaabbaabbabbaaaba.yr}
noncomputable def hg1aaabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaabab : SqPack.T5.Geo12.Sc251ac42bb0e79cc.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc251ac42bb0e79cc.valid
theorem cents1aaabbaabbabbaaabab : SqPack.T5.Geo12.Sc251ac42bb0e79cc.fees.pass 25 5 (select hg1aaabbaabbabbaaabab hw) (select vg1aaabbaabbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaabab hg1aaabbaabbabbaaabab vg1aaabbaabbabbaaabab cents1aaabbaabbabbaaabab
theorem g1aaabbaabbabbaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaba := cutY (region := r1aaabbaabbabbaaaba) g1aaabbaabbabbaaabaa g1aaabbaabbabbaaabab
noncomputable def r1aaabbaabbabbaaabb : Panel := {r1aaabbaabbabbaaab with xl := r1aaabbaabbabbaaab.xl.mid r1aaabbaabbabbaaab.xr}
noncomputable def hg1aaabbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaabb : SqPack.T5.Geo12.S53ea4255d43032e3.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ea4255d43032e3.valid
theorem cents1aaabbaabbabbaaabb : SqPack.T5.Geo12.S53ea4255d43032e3.fees.pass 25 5 (select hg1aaabbaabbabbaaabb hw) (select vg1aaabbaabbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaabb hg1aaabbaabbabbaaabb vg1aaabbaabbabbaaabb cents1aaabbaabbabbaaabb
theorem g1aaabbaabbabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaab := cutX (region := r1aaabbaabbabbaaab) g1aaabbaabbabbaaaba g1aaabbaabbabbaaabb
theorem g1aaabbaabbabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaa := cutX (region := r1aaabbaabbabbaaa) g1aaabbaabbabbaaaa g1aaabbaabbabbaaab
noncomputable def r1aaabbaabbabbaab : Panel := {r1aaabbaabbabbaa with xl := r1aaabbaabbabbaa.xl.mid r1aaabbaabbabbaa.xr}
noncomputable def hg1aaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaab : SqPack.T5.Geo12.S0b8e509796cfa437.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8e509796cfa437.valid
theorem cents1aaabbaabbabbaab : SqPack.T5.Geo12.S0b8e509796cfa437.fees.pass 25 5 (select hg1aaabbaabbabbaab hw) (select vg1aaabbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbaabbabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaab hg1aaabbaabbabbaab vg1aaabbaabbabbaab cents1aaabbaabbabbaab
theorem g1aaabbaabbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaa := cutX (region := r1aaabbaabbabbaa) g1aaabbaabbabbaaa g1aaabbaabbabbaab
noncomputable def r1aaabbaabbabbab : Panel := {r1aaabbaabbabba with xl := r1aaabbaabbabba.xl.mid r1aaabbaabbabba.xr}
noncomputable def hg1aaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbab : SqPack.T5.Geo12.S2b944bb657ae7999.fees.valid (3/131072) (13/524288) r1aaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b944bb657ae7999.valid
theorem cents1aaabbaabbabbab : SqPack.T5.Geo12.S2b944bb657ae7999.fees.pass 25 5 (select hg1aaabbaabbabbab hw) (select vg1aaabbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbaabbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbab hg1aaabbaabbabbab vg1aaabbaabbabbab cents1aaabbaabbabbab
theorem g1aaabbaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabba := cutX (region := r1aaabbaabbabba) g1aaabbaabbabbaa g1aaabbaabbabbab
noncomputable def r1aaabbaabbabbb : Panel := {r1aaabbaabbabb with yl := r1aaabbaabbabb.yl.mid r1aaabbaabbabb.yr}
noncomputable def hg1aaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbb : SqPack.T5.Geo12.S5c9371ab1a226c4b.fees.valid (3/131072) (13/524288) r1aaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9371ab1a226c4b.valid
theorem cents1aaabbaabbabbb : SqPack.T5.Geo12.S5c9371ab1a226c4b.fees.pass 25 5 (select hg1aaabbaabbabbb hw) (select vg1aaabbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbb hg1aaabbaabbabbb vg1aaabbaabbabbb cents1aaabbaabbabbb
theorem g1aaabbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabb := cutY (region := r1aaabbaabbabb) g1aaabbaabbabba g1aaabbaabbabbb
theorem g1aaabbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbab := cutX (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
theorem g1aaabbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabba := cutY (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
#print axioms g1aaabbaabba
end SqPack.T5.Cell20.Alt25N5B0
