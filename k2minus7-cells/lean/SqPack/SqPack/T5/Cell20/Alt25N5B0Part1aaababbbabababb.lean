import SqPack.T5.Geo12.P03001
import SqPack.T5.Geo12.P03004
import SqPack.T5.Geo12.P03005
import SqPack.T5.Geo12.P03006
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
noncomputable def r1aaababbbabababb : Panel := {r1aaababbbababab with yl := r1aaababbbababab.yl.mid r1aaababbbababab.yr}
noncomputable def r1aaababbbabababba : Panel := {r1aaababbbabababb with xr := r1aaababbbabababb.xl.mid r1aaababbbabababb.xr}
noncomputable def hg1aaababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababba : SqPack.T5.Geo12.S00238e5c98818519.fees.valid (11/524288) (3/131072) r1aaababbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00238e5c98818519.valid
theorem cents1aaababbbabababba : SqPack.T5.Geo12.S00238e5c98818519.fees.pass 25 5 (select hg1aaababbbabababba hw) (select vg1aaababbbabababba vw) = true := by decide +kernel
theorem g1aaababbbabababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababba hg1aaababbbabababba vg1aaababbbabababba cents1aaababbbabababba
noncomputable def r1aaababbbabababbb : Panel := {r1aaababbbabababb with xl := r1aaababbbabababb.xl.mid r1aaababbbabababb.xr}
noncomputable def r1aaababbbabababbba : Panel := {r1aaababbbabababbb with yr := r1aaababbbabababbb.yl.mid r1aaababbbabababbb.yr}
noncomputable def r1aaababbbabababbbaa : Panel := {r1aaababbbabababbba with xr := r1aaababbbabababbba.xl.mid r1aaababbbabababbba.xr}
noncomputable def r1aaababbbabababbbaaa : Panel := {r1aaababbbabababbbaa with yr := r1aaababbbabababbbaa.yl.mid r1aaababbbabababbbaa.yr}
noncomputable def hg1aaababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaaa : SqPack.T5.Geo12.S74398e23e225fc9b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74398e23e225fc9b.valid
theorem cents1aaababbbabababbbaaa : SqPack.T5.Geo12.S74398e23e225fc9b.fees.pass 25 5 (select hg1aaababbbabababbbaaa hw) (select vg1aaababbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaaa hg1aaababbbabababbbaaa vg1aaababbbabababbbaaa cents1aaababbbabababbbaaa
noncomputable def r1aaababbbabababbbaab : Panel := {r1aaababbbabababbbaa with yl := r1aaababbbabababbbaa.yl.mid r1aaababbbabababbbaa.yr}
noncomputable def r1aaababbbabababbbaaba : Panel := {r1aaababbbabababbbaab with xr := r1aaababbbabababbbaab.xl.mid r1aaababbbabababbbaab.xr}
noncomputable def hg1aaababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaaba : SqPack.T5.Geo12.S3f2e766feedae826.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2e766feedae826.valid
theorem cents1aaababbbabababbbaaba : SqPack.T5.Geo12.S3f2e766feedae826.fees.pass 25 5 (select hg1aaababbbabababbbaaba hw) (select vg1aaababbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaaba hg1aaababbbabababbbaaba vg1aaababbbabababbbaaba cents1aaababbbabababbbaaba
noncomputable def r1aaababbbabababbbaabb : Panel := {r1aaababbbabababbbaab with xl := r1aaababbbabababbbaab.xl.mid r1aaababbbabababbbaab.xr}
noncomputable def r1aaababbbabababbbaabba : Panel := {r1aaababbbabababbbaabb with xr := r1aaababbbabababbbaabb.xl.mid r1aaababbbabababbbaabb.xr}
noncomputable def hg1aaababbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabba : SqPack.T5.Geo12.S4566e44fc3d983e4.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4566e44fc3d983e4.valid
theorem cents1aaababbbabababbbaabba : SqPack.T5.Geo12.S4566e44fc3d983e4.fees.pass 25 5 (select hg1aaababbbabababbbaabba hw) (select vg1aaababbbabababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabba hg1aaababbbabababbbaabba vg1aaababbbabababbbaabba cents1aaababbbabababbbaabba
noncomputable def r1aaababbbabababbbaabbb : Panel := {r1aaababbbabababbbaabb with xl := r1aaababbbabababbbaabb.xl.mid r1aaababbbabababbbaabb.xr}
noncomputable def r1aaababbbabababbbaabbba : Panel := {r1aaababbbabababbbaabbb with xr := r1aaababbbabababbbaabbb.xl.mid r1aaababbbabababbbaabbb.xr}
noncomputable def hg1aaababbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbba : SqPack.T5.Geo12.S579d196395107237.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579d196395107237.valid
theorem cents1aaababbbabababbbaabbba : SqPack.T5.Geo12.S579d196395107237.fees.pass 25 5 (select hg1aaababbbabababbbaabbba hw) (select vg1aaababbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbba hg1aaababbbabababbbaabbba vg1aaababbbabababbbaabbba cents1aaababbbabababbbaabbba
noncomputable def r1aaababbbabababbbaabbbb : Panel := {r1aaababbbabababbbaabbb with xl := r1aaababbbabababbbaabbb.xl.mid r1aaababbbabababbbaabbb.xr}
noncomputable def r1aaababbbabababbbaabbbba : Panel := {r1aaababbbabababbbaabbbb with yr := r1aaababbbabababbbaabbbb.yl.mid r1aaababbbabababbbaabbbb.yr}
noncomputable def r1aaababbbabababbbaabbbbaa : Panel := {r1aaababbbabababbbaabbbba with yr := r1aaababbbabababbbaabbbba.yl.mid r1aaababbbabababbbaabbbba.yr}
noncomputable def hg1aaababbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbaa : SqPack.T5.Geo12.S6ac518b625b82054.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac518b625b82054.valid
theorem cents1aaababbbabababbbaabbbbaa : SqPack.T5.Geo12.S6ac518b625b82054.fees.pass 25 5 (select hg1aaababbbabababbbaabbbbaa hw) (select vg1aaababbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbaa hg1aaababbbabababbbaabbbbaa vg1aaababbbabababbbaabbbbaa cents1aaababbbabababbbaabbbbaa
noncomputable def r1aaababbbabababbbaabbbbab : Panel := {r1aaababbbabababbbaabbbba with yl := r1aaababbbabababbbaabbbba.yl.mid r1aaababbbabababbbaabbbba.yr}
noncomputable def hg1aaababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbab : SqPack.T5.Geo12.S10cb25094eab2e29.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cb25094eab2e29.valid
theorem cents1aaababbbabababbbaabbbbab : SqPack.T5.Geo12.S10cb25094eab2e29.fees.pass 25 5 (select hg1aaababbbabababbbaabbbbab hw) (select vg1aaababbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbab hg1aaababbbabababbbaabbbbab vg1aaababbbabababbbaabbbbab cents1aaababbbabababbbaabbbbab
theorem g1aaababbbabababbbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbba := cutY (region := r1aaababbbabababbbaabbbba) g1aaababbbabababbbaabbbbaa g1aaababbbabababbbaabbbbab
noncomputable def r1aaababbbabababbbaabbbbb : Panel := {r1aaababbbabababbbaabbbb with yl := r1aaababbbabababbbaabbbb.yl.mid r1aaababbbabababbbaabbbb.yr}
noncomputable def hg1aaababbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbb : SqPack.T5.Geo12.S668a2068f316152b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668a2068f316152b.valid
theorem cents1aaababbbabababbbaabbbbb : SqPack.T5.Geo12.S668a2068f316152b.fees.pass 25 5 (select hg1aaababbbabababbbaabbbbb hw) (select vg1aaababbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbb hg1aaababbbabababbbaabbbbb vg1aaababbbabababbbaabbbbb cents1aaababbbabababbbaabbbbb
theorem g1aaababbbabababbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbb := cutY (region := r1aaababbbabababbbaabbbb) g1aaababbbabababbbaabbbba g1aaababbbabababbbaabbbbb
theorem g1aaababbbabababbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaabbb := cutX (region := r1aaababbbabababbbaabbb) g1aaababbbabababbbaabbba g1aaababbbabababbbaabbbb
theorem g1aaababbbabababbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaabb := cutX (region := r1aaababbbabababbbaabb) g1aaababbbabababbbaabba g1aaababbbabababbbaabbb
theorem g1aaababbbabababbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaab := cutX (region := r1aaababbbabababbbaab) g1aaababbbabababbbaaba g1aaababbbabababbbaabb
theorem g1aaababbbabababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaa := cutY (region := r1aaababbbabababbbaa) g1aaababbbabababbbaaa g1aaababbbabababbbaab
noncomputable def r1aaababbbabababbbab : Panel := {r1aaababbbabababbba with xl := r1aaababbbabababbba.xl.mid r1aaababbbabababbba.xr}
noncomputable def r1aaababbbabababbbaba : Panel := {r1aaababbbabababbbab with yr := r1aaababbbabababbbab.yl.mid r1aaababbbabababbbab.yr}
noncomputable def r1aaababbbabababbbabaa : Panel := {r1aaababbbabababbbaba with xr := r1aaababbbabababbbaba.xl.mid r1aaababbbabababbbaba.xr}
noncomputable def r1aaababbbabababbbabaaa : Panel := {r1aaababbbabababbbabaa with xr := r1aaababbbabababbbabaa.xl.mid r1aaababbbabababbbabaa.xr}
noncomputable def r1aaababbbabababbbabaaaa : Panel := {r1aaababbbabababbbabaaa with xr := r1aaababbbabababbbabaaa.xl.mid r1aaababbbabababbbabaaa.xr}
noncomputable def r1aaababbbabababbbabaaaaa : Panel := {r1aaababbbabababbbabaaaa with yr := r1aaababbbabababbbabaaaa.yl.mid r1aaababbbabababbbabaaaa.yr}
noncomputable def hg1aaababbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaaa : SqPack.T5.Geo12.S61115ae3d9c41558.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61115ae3d9c41558.valid
theorem cents1aaababbbabababbbabaaaaa : SqPack.T5.Geo12.S61115ae3d9c41558.fees.pass 25 5 (select hg1aaababbbabababbbabaaaaa hw) (select vg1aaababbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaaa hg1aaababbbabababbbabaaaaa vg1aaababbbabababbbabaaaaa cents1aaababbbabababbbabaaaaa
noncomputable def r1aaababbbabababbbabaaaab : Panel := {r1aaababbbabababbbabaaaa with yl := r1aaababbbabababbbabaaaa.yl.mid r1aaababbbabababbbabaaaa.yr}
noncomputable def r1aaababbbabababbbabaaaaba : Panel := {r1aaababbbabababbbabaaaab with xr := r1aaababbbabababbbabaaaab.xl.mid r1aaababbbabababbbabaaaab.xr}
noncomputable def hg1aaababbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaaba : SqPack.T5.Geo12.S890aa5dffdea652d.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890aa5dffdea652d.valid
theorem cents1aaababbbabababbbabaaaaba : SqPack.T5.Geo12.S890aa5dffdea652d.fees.pass 25 5 (select hg1aaababbbabababbbabaaaaba hw) (select vg1aaababbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaaba hg1aaababbbabababbbabaaaaba vg1aaababbbabababbbabaaaaba cents1aaababbbabababbbabaaaaba
noncomputable def r1aaababbbabababbbabaaaabb : Panel := {r1aaababbbabababbbabaaaab with xl := r1aaababbbabababbbabaaaab.xl.mid r1aaababbbabababbbabaaaab.xr}
noncomputable def hg1aaababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaabb : SqPack.T5.Geo12.S253b192b5438a148.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253b192b5438a148.valid
theorem cents1aaababbbabababbbabaaaabb : SqPack.T5.Geo12.S253b192b5438a148.fees.pass 25 5 (select hg1aaababbbabababbbabaaaabb hw) (select vg1aaababbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaabb hg1aaababbbabababbbabaaaabb vg1aaababbbabababbbabaaaabb cents1aaababbbabababbbabaaaabb
theorem g1aaababbbabababbbabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaab := cutX (region := r1aaababbbabababbbabaaaab) g1aaababbbabababbbabaaaaba g1aaababbbabababbbabaaaabb
theorem g1aaababbbabababbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaa := cutY (region := r1aaababbbabababbbabaaaa) g1aaababbbabababbbabaaaaa g1aaababbbabababbbabaaaab
noncomputable def r1aaababbbabababbbabaaab : Panel := {r1aaababbbabababbbabaaa with xl := r1aaababbbabababbbabaaa.xl.mid r1aaababbbabababbbabaaa.xr}
noncomputable def hg1aaababbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaab : SqPack.T5.Geo12.Scfbc58fe62a153d9.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbc58fe62a153d9.valid
theorem cents1aaababbbabababbbabaaab : SqPack.T5.Geo12.Scfbc58fe62a153d9.fees.pass 25 5 (select hg1aaababbbabababbbabaaab hw) (select vg1aaababbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaab hg1aaababbbabababbbabaaab vg1aaababbbabababbbabaaab cents1aaababbbabababbbabaaab
theorem g1aaababbbabababbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbabaaa := cutX (region := r1aaababbbabababbbabaaa) g1aaababbbabababbbabaaaa g1aaababbbabababbbabaaab
noncomputable def r1aaababbbabababbbabaab : Panel := {r1aaababbbabababbbabaa with xl := r1aaababbbabababbbabaa.xl.mid r1aaababbbabababbbabaa.xr}
noncomputable def hg1aaababbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaab : SqPack.T5.Geo12.Sa6a62b1d4738301f.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a62b1d4738301f.valid
theorem cents1aaababbbabababbbabaab : SqPack.T5.Geo12.Sa6a62b1d4738301f.fees.pass 25 5 (select hg1aaababbbabababbbabaab hw) (select vg1aaababbbabababbbabaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaab hg1aaababbbabababbbabaab vg1aaababbbabababbbabaab cents1aaababbbabababbbabaab
theorem g1aaababbbabababbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbabaa := cutX (region := r1aaababbbabababbbabaa) g1aaababbbabababbbabaaa g1aaababbbabababbbabaab
noncomputable def r1aaababbbabababbbabab : Panel := {r1aaababbbabababbbaba with xl := r1aaababbbabababbbaba.xl.mid r1aaababbbabababbbaba.xr}
noncomputable def hg1aaababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabab : SqPack.T5.Geo12.Sc7a6cd9c91101770.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a6cd9c91101770.valid
theorem cents1aaababbbabababbbabab : SqPack.T5.Geo12.Sc7a6cd9c91101770.fees.pass 25 5 (select hg1aaababbbabababbbabab hw) (select vg1aaababbbabababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabab hg1aaababbbabababbbabab vg1aaababbbabababbbabab cents1aaababbbabababbbabab
theorem g1aaababbbabababbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbaba := cutX (region := r1aaababbbabababbbaba) g1aaababbbabababbbabaa g1aaababbbabababbbabab
noncomputable def r1aaababbbabababbbabb : Panel := {r1aaababbbabababbbab with yl := r1aaababbbabababbbab.yl.mid r1aaababbbabababbbab.yr}
noncomputable def hg1aaababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabb : SqPack.T5.Geo12.S2b2869077f432db5.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2869077f432db5.valid
theorem cents1aaababbbabababbbabb : SqPack.T5.Geo12.S2b2869077f432db5.fees.pass 25 5 (select hg1aaababbbabababbbabb hw) (select vg1aaababbbabababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabb hg1aaababbbabababbbabb vg1aaababbbabababbbabb cents1aaababbbabababbbabb
theorem g1aaababbbabababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbab := cutY (region := r1aaababbbabababbbab) g1aaababbbabababbbaba g1aaababbbabababbbabb
theorem g1aaababbbabababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbba := cutX (region := r1aaababbbabababbba) g1aaababbbabababbbaa g1aaababbbabababbbab
noncomputable def r1aaababbbabababbbb : Panel := {r1aaababbbabababbb with yl := r1aaababbbabababbb.yl.mid r1aaababbbabababbb.yr}
noncomputable def r1aaababbbabababbbba : Panel := {r1aaababbbabababbbb with xr := r1aaababbbabababbbb.xl.mid r1aaababbbabababbbb.xr}
noncomputable def r1aaababbbabababbbbaa : Panel := {r1aaababbbabababbbba with xr := r1aaababbbabababbbba.xl.mid r1aaababbbabababbbba.xr}
noncomputable def r1aaababbbabababbbbaaa : Panel := {r1aaababbbabababbbbaa with xr := r1aaababbbabababbbbaa.xl.mid r1aaababbbabababbbbaa.xr}
noncomputable def hg1aaababbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaaa : SqPack.T5.Geo12.Sc9f9380a86bc61ff.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f9380a86bc61ff.valid
theorem cents1aaababbbabababbbbaaa : SqPack.T5.Geo12.Sc9f9380a86bc61ff.fees.pass 25 5 (select hg1aaababbbabababbbbaaa hw) (select vg1aaababbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaaa hg1aaababbbabababbbbaaa vg1aaababbbabababbbbaaa cents1aaababbbabababbbbaaa
noncomputable def r1aaababbbabababbbbaab : Panel := {r1aaababbbabababbbbaa with xl := r1aaababbbabababbbbaa.xl.mid r1aaababbbabababbbbaa.xr}
noncomputable def r1aaababbbabababbbbaaba : Panel := {r1aaababbbabababbbbaab with xr := r1aaababbbabababbbbaab.xl.mid r1aaababbbabababbbbaab.xr}
noncomputable def hg1aaababbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaaba : SqPack.T5.Geo12.S0956093f4dbe4ed6.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0956093f4dbe4ed6.valid
theorem cents1aaababbbabababbbbaaba : SqPack.T5.Geo12.S0956093f4dbe4ed6.fees.pass 25 5 (select hg1aaababbbabababbbbaaba hw) (select vg1aaababbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaaba hg1aaababbbabababbbbaaba vg1aaababbbabababbbbaaba cents1aaababbbabababbbbaaba
noncomputable def r1aaababbbabababbbbaabb : Panel := {r1aaababbbabababbbbaab with xl := r1aaababbbabababbbbaab.xl.mid r1aaababbbabababbbbaab.xr}
noncomputable def r1aaababbbabababbbbaabba : Panel := {r1aaababbbabababbbbaabb with yr := r1aaababbbabababbbbaabb.yl.mid r1aaababbbabababbbbaabb.yr}
noncomputable def hg1aaababbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabba : SqPack.T5.Geo12.S9fcaf77c534ccc97.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcaf77c534ccc97.valid
theorem cents1aaababbbabababbbbaabba : SqPack.T5.Geo12.S9fcaf77c534ccc97.fees.pass 25 5 (select hg1aaababbbabababbbbaabba hw) (select vg1aaababbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabba hg1aaababbbabababbbbaabba vg1aaababbbabababbbbaabba cents1aaababbbabababbbbaabba
noncomputable def r1aaababbbabababbbbaabbb : Panel := {r1aaababbbabababbbbaabb with yl := r1aaababbbabababbbbaabb.yl.mid r1aaababbbabababbbbaabb.yr}
noncomputable def r1aaababbbabababbbbaabbba : Panel := {r1aaababbbabababbbbaabbb with xr := r1aaababbbabababbbbaabbb.xl.mid r1aaababbbabababbbbaabbb.xr}
noncomputable def hg1aaababbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbba : SqPack.T5.Geo12.S89d1597a18b21cad.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d1597a18b21cad.valid
theorem cents1aaababbbabababbbbaabbba : SqPack.T5.Geo12.S89d1597a18b21cad.fees.pass 25 5 (select hg1aaababbbabababbbbaabbba hw) (select vg1aaababbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbba hg1aaababbbabababbbbaabbba vg1aaababbbabababbbbaabbba cents1aaababbbabababbbbaabbba
noncomputable def r1aaababbbabababbbbaabbbb : Panel := {r1aaababbbabababbbbaabbb with xl := r1aaababbbabababbbbaabbb.xl.mid r1aaababbbabababbbbaabbb.xr}
noncomputable def r1aaababbbabababbbbaabbbba : Panel := {r1aaababbbabababbbbaabbbb with yr := r1aaababbbabababbbbaabbbb.yl.mid r1aaababbbabababbbbaabbbb.yr}
noncomputable def hg1aaababbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbbba : SqPack.T5.Geo12.S8b7abd34b9a4e47a.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7abd34b9a4e47a.valid
theorem cents1aaababbbabababbbbaabbbba : SqPack.T5.Geo12.S8b7abd34b9a4e47a.fees.pass 25 5 (select hg1aaababbbabababbbbaabbbba hw) (select vg1aaababbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbbba hg1aaababbbabababbbbaabbbba vg1aaababbbabababbbbaabbbba cents1aaababbbabababbbbaabbbba
noncomputable def r1aaababbbabababbbbaabbbbb : Panel := {r1aaababbbabababbbbaabbbb with yl := r1aaababbbabababbbbaabbbb.yl.mid r1aaababbbabababbbbaabbbb.yr}
noncomputable def hg1aaababbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbbbb : SqPack.T5.Geo12.Se9027caca2884a49.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9027caca2884a49.valid
theorem cents1aaababbbabababbbbaabbbbb : SqPack.T5.Geo12.Se9027caca2884a49.fees.pass 25 5 (select hg1aaababbbabababbbbaabbbbb hw) (select vg1aaababbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbbbb hg1aaababbbabababbbbaabbbbb vg1aaababbbabababbbbaabbbbb cents1aaababbbabababbbbaabbbbb
theorem g1aaababbbabababbbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbbb := cutY (region := r1aaababbbabababbbbaabbbb) g1aaababbbabababbbbaabbbba g1aaababbbabababbbbaabbbbb
theorem g1aaababbbabababbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbb := cutX (region := r1aaababbbabababbbbaabbb) g1aaababbbabababbbbaabbba g1aaababbbabababbbbaabbbb
theorem g1aaababbbabababbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaabb := cutY (region := r1aaababbbabababbbbaabb) g1aaababbbabababbbbaabba g1aaababbbabababbbbaabbb
theorem g1aaababbbabababbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaab := cutX (region := r1aaababbbabababbbbaab) g1aaababbbabababbbbaaba g1aaababbbabababbbbaabb
theorem g1aaababbbabababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaa := cutX (region := r1aaababbbabababbbbaa) g1aaababbbabababbbbaaa g1aaababbbabababbbbaab
noncomputable def r1aaababbbabababbbbab : Panel := {r1aaababbbabababbbba with xl := r1aaababbbabababbbba.xl.mid r1aaababbbabababbbba.xr}
noncomputable def r1aaababbbabababbbbaba : Panel := {r1aaababbbabababbbbab with xr := r1aaababbbabababbbbab.xl.mid r1aaababbbabababbbbab.xr}
noncomputable def r1aaababbbabababbbbabaa : Panel := {r1aaababbbabababbbbaba with yr := r1aaababbbabababbbbaba.yl.mid r1aaababbbabababbbbaba.yr}
noncomputable def r1aaababbbabababbbbabaaa : Panel := {r1aaababbbabababbbbabaa with xr := r1aaababbbabababbbbabaa.xl.mid r1aaababbbabababbbbabaa.xr}
noncomputable def hg1aaababbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabaaa : SqPack.T5.Geo12.Sdff3dc3ba5448b63.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff3dc3ba5448b63.valid
theorem cents1aaababbbabababbbbabaaa : SqPack.T5.Geo12.Sdff3dc3ba5448b63.fees.pass 25 5 (select hg1aaababbbabababbbbabaaa hw) (select vg1aaababbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabaaa hg1aaababbbabababbbbabaaa vg1aaababbbabababbbbabaaa cents1aaababbbabababbbbabaaa
noncomputable def r1aaababbbabababbbbabaab : Panel := {r1aaababbbabababbbbabaa with xl := r1aaababbbabababbbbabaa.xl.mid r1aaababbbabababbbbabaa.xr}
noncomputable def r1aaababbbabababbbbabaaba : Panel := {r1aaababbbabababbbbabaab with yr := r1aaababbbabababbbbabaab.yl.mid r1aaababbbabababbbbabaab.yr}
noncomputable def hg1aaababbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabaaba : SqPack.T5.Geo12.S714d3d395deff302.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714d3d395deff302.valid
theorem cents1aaababbbabababbbbabaaba : SqPack.T5.Geo12.S714d3d395deff302.fees.pass 25 5 (select hg1aaababbbabababbbbabaaba hw) (select vg1aaababbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabaaba hg1aaababbbabababbbbabaaba vg1aaababbbabababbbbabaaba cents1aaababbbabababbbbabaaba
noncomputable def r1aaababbbabababbbbabaabb : Panel := {r1aaababbbabababbbbabaab with yl := r1aaababbbabababbbbabaab.yl.mid r1aaababbbabababbbbabaab.yr}
noncomputable def hg1aaababbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabaabb : SqPack.T5.Geo12.Scebd29cdab36c9f8.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scebd29cdab36c9f8.valid
theorem cents1aaababbbabababbbbabaabb : SqPack.T5.Geo12.Scebd29cdab36c9f8.fees.pass 25 5 (select hg1aaababbbabababbbbabaabb hw) (select vg1aaababbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabaabb hg1aaababbbabababbbbabaabb vg1aaababbbabababbbbabaabb cents1aaababbbabababbbbabaabb
theorem g1aaababbbabababbbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbabaab := cutY (region := r1aaababbbabababbbbabaab) g1aaababbbabababbbbabaaba g1aaababbbabababbbbabaabb
theorem g1aaababbbabababbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbabaa := cutX (region := r1aaababbbabababbbbabaa) g1aaababbbabababbbbabaaa g1aaababbbabababbbbabaab
noncomputable def r1aaababbbabababbbbabab : Panel := {r1aaababbbabababbbbaba with yl := r1aaababbbabababbbbaba.yl.mid r1aaababbbabababbbbaba.yr}
noncomputable def r1aaababbbabababbbbababa : Panel := {r1aaababbbabababbbbabab with xr := r1aaababbbabababbbbabab.xl.mid r1aaababbbabababbbbabab.xr}
noncomputable def r1aaababbbabababbbbababaa : Panel := {r1aaababbbabababbbbababa with xr := r1aaababbbabababbbbababa.xl.mid r1aaababbbabababbbbababa.xr}
noncomputable def r1aaababbbabababbbbababaaa : Panel := {r1aaababbbabababbbbababaa with yr := r1aaababbbabababbbbababaa.yl.mid r1aaababbbabababbbbababaa.yr}
noncomputable def hg1aaababbbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababaaa : SqPack.T5.Geo12.Sa7bd535c492f87cc.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bd535c492f87cc.valid
theorem cents1aaababbbabababbbbababaaa : SqPack.T5.Geo12.Sa7bd535c492f87cc.fees.pass 25 5 (select hg1aaababbbabababbbbababaaa hw) (select vg1aaababbbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababaaa hg1aaababbbabababbbbababaaa vg1aaababbbabababbbbababaaa cents1aaababbbabababbbbababaaa
noncomputable def r1aaababbbabababbbbababaab : Panel := {r1aaababbbabababbbbababaa with yl := r1aaababbbabababbbbababaa.yl.mid r1aaababbbabababbbbababaa.yr}
noncomputable def hg1aaababbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababaab : SqPack.T5.Geo12.Sabb5dede397a3abf.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb5dede397a3abf.valid
theorem cents1aaababbbabababbbbababaab : SqPack.T5.Geo12.Sabb5dede397a3abf.fees.pass 25 5 (select hg1aaababbbabababbbbababaab hw) (select vg1aaababbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababaab hg1aaababbbabababbbbababaab vg1aaababbbabababbbbababaab cents1aaababbbabababbbbababaab
theorem g1aaababbbabababbbbababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbababaa := cutY (region := r1aaababbbabababbbbababaa) g1aaababbbabababbbbababaaa g1aaababbbabababbbbababaab
noncomputable def r1aaababbbabababbbbababab : Panel := {r1aaababbbabababbbbababa with xl := r1aaababbbabababbbbababa.xl.mid r1aaababbbabababbbbababa.xr}
noncomputable def hg1aaababbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababab : SqPack.T5.Geo12.S1b749a9fbcc8bc44.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b749a9fbcc8bc44.valid
theorem cents1aaababbbabababbbbababab : SqPack.T5.Geo12.S1b749a9fbcc8bc44.fees.pass 25 5 (select hg1aaababbbabababbbbababab hw) (select vg1aaababbbabababbbbababab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababab hg1aaababbbabababbbbababab vg1aaababbbabababbbbababab cents1aaababbbabababbbbababab
theorem g1aaababbbabababbbbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbababa := cutX (region := r1aaababbbabababbbbababa) g1aaababbbabababbbbababaa g1aaababbbabababbbbababab
noncomputable def r1aaababbbabababbbbababb : Panel := {r1aaababbbabababbbbabab with xl := r1aaababbbabababbbbabab.xl.mid r1aaababbbabababbbbabab.xr}
noncomputable def hg1aaababbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababb : SqPack.T5.Geo12.See61a4fc5965ba4c.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See61a4fc5965ba4c.valid
theorem cents1aaababbbabababbbbababb : SqPack.T5.Geo12.See61a4fc5965ba4c.fees.pass 25 5 (select hg1aaababbbabababbbbababb hw) (select vg1aaababbbabababbbbababb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababb hg1aaababbbabababbbbababb vg1aaababbbabababbbbababb cents1aaababbbabababbbbababb
theorem g1aaababbbabababbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbabab := cutX (region := r1aaababbbabababbbbabab) g1aaababbbabababbbbababa g1aaababbbabababbbbababb
theorem g1aaababbbabababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbaba := cutY (region := r1aaababbbabababbbbaba) g1aaababbbabababbbbabaa g1aaababbbabababbbbabab
noncomputable def r1aaababbbabababbbbabb : Panel := {r1aaababbbabababbbbab with xl := r1aaababbbabababbbbab.xl.mid r1aaababbbabababbbbab.xr}
noncomputable def hg1aaababbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabb : SqPack.T5.Geo12.S59c8a0f87d640157.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c8a0f87d640157.valid
theorem cents1aaababbbabababbbbabb : SqPack.T5.Geo12.S59c8a0f87d640157.fees.pass 25 5 (select hg1aaababbbabababbbbabb hw) (select vg1aaababbbabababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabb hg1aaababbbabababbbbabb vg1aaababbbabababbbbabb cents1aaababbbabababbbbabb
theorem g1aaababbbabababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbab := cutX (region := r1aaababbbabababbbbab) g1aaababbbabababbbbaba g1aaababbbabababbbbabb
theorem g1aaababbbabababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbba := cutX (region := r1aaababbbabababbbba) g1aaababbbabababbbbaa g1aaababbbabababbbbab
noncomputable def r1aaababbbabababbbbb : Panel := {r1aaababbbabababbbb with xl := r1aaababbbabababbbb.xl.mid r1aaababbbabababbbb.xr}
noncomputable def hg1aaababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbb : SqPack.T5.Geo12.S198e56f40e860308.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198e56f40e860308.valid
theorem cents1aaababbbabababbbbb : SqPack.T5.Geo12.S198e56f40e860308.fees.pass 25 5 (select hg1aaababbbabababbbbb hw) (select vg1aaababbbabababbbbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbb hg1aaababbbabababbbbb vg1aaababbbabababbbbb cents1aaababbbabababbbbb
theorem g1aaababbbabababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbbb := cutX (region := r1aaababbbabababbbb) g1aaababbbabababbbba g1aaababbbabababbbbb
theorem g1aaababbbabababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababbb := cutY (region := r1aaababbbabababbb) g1aaababbbabababbba g1aaababbbabababbbb
theorem g1aaababbbabababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababb := cutX (region := r1aaababbbabababb) g1aaababbbabababba g1aaababbbabababbb
#print axioms g1aaababbbabababb
end SqPack.T5.Cell20.Alt25N5B0
