import SqPack.T5.Geo12.P03051
import SqPack.T5.Geo12.P03052
import SqPack.T5.Geo12.P03053
import SqPack.T5.Geo12.P03054
import SqPack.T5.Geo12.P03055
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
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with xr := r1aaabbbabb.xl.mid r1aaabbbabb.xr}
noncomputable def r1aaabbbabbaa : Panel := {r1aaabbbabba with yr := r1aaabbbabba.yl.mid r1aaabbbabba.yr}
noncomputable def r1aaabbbabbaaa : Panel := {r1aaabbbabbaa with xr := r1aaabbbabbaa.xl.mid r1aaabbbabbaa.xr}
noncomputable def hg1aaabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaaa : SqPack.T5.Geo12.S0c20b07a1468051a.fees.valid (7/262144) (15/524288) r1aaabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c20b07a1468051a.valid
theorem cents1aaabbbabbaaa : SqPack.T5.Geo12.S0c20b07a1468051a.fees.pass 25 5 (select hg1aaabbbabbaaa hw) (select vg1aaabbbabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaaa hg1aaabbbabbaaa vg1aaabbbabbaaa cents1aaabbbabbaaa
noncomputable def r1aaabbbabbaab : Panel := {r1aaabbbabbaa with xl := r1aaabbbabbaa.xl.mid r1aaabbbabbaa.xr}
noncomputable def r1aaabbbabbaaba : Panel := {r1aaabbbabbaab with yr := r1aaabbbabbaab.yl.mid r1aaabbbabbaab.yr}
noncomputable def r1aaabbbabbaabaa : Panel := {r1aaabbbabbaaba with xr := r1aaabbbabbaaba.xl.mid r1aaabbbabbaaba.xr}
noncomputable def r1aaabbbabbaabaaa : Panel := {r1aaabbbabbaabaa with yr := r1aaabbbabbaabaa.yl.mid r1aaabbbabbaabaa.yr}
noncomputable def hg1aaabbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaaa : SqPack.T5.Geo12.S0c2717804dd1a886.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2717804dd1a886.valid
theorem cents1aaabbbabbaabaaa : SqPack.T5.Geo12.S0c2717804dd1a886.fees.pass 25 5 (select hg1aaabbbabbaabaaa hw) (select vg1aaabbbabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaaa hg1aaabbbabbaabaaa vg1aaabbbabbaabaaa cents1aaabbbabbaabaaa
noncomputable def r1aaabbbabbaabaab : Panel := {r1aaabbbabbaabaa with yl := r1aaabbbabbaabaa.yl.mid r1aaabbbabbaabaa.yr}
noncomputable def r1aaabbbabbaabaaba : Panel := {r1aaabbbabbaabaab with xr := r1aaabbbabbaabaab.xl.mid r1aaabbbabbaabaab.xr}
noncomputable def hg1aaabbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaaba : SqPack.T5.Geo12.Secd068d2e02675a3.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd068d2e02675a3.valid
theorem cents1aaabbbabbaabaaba : SqPack.T5.Geo12.Secd068d2e02675a3.fees.pass 25 5 (select hg1aaabbbabbaabaaba hw) (select vg1aaabbbabbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbabbaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaaba hg1aaabbbabbaabaaba vg1aaabbbabbaabaaba cents1aaabbbabbaabaaba
noncomputable def r1aaabbbabbaabaabb : Panel := {r1aaabbbabbaabaab with xl := r1aaabbbabbaabaab.xl.mid r1aaabbbabbaabaab.xr}
noncomputable def r1aaabbbabbaabaabba : Panel := {r1aaabbbabbaabaabb with xr := r1aaabbbabbaabaabb.xl.mid r1aaabbbabbaabaabb.xr}
noncomputable def hg1aaabbbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabba : SqPack.T5.Geo12.S77dd3fd617893f91.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77dd3fd617893f91.valid
theorem cents1aaabbbabbaabaabba : SqPack.T5.Geo12.S77dd3fd617893f91.fees.pass 25 5 (select hg1aaabbbabbaabaabba hw) (select vg1aaabbbabbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabba hg1aaabbbabbaabaabba vg1aaabbbabbaabaabba cents1aaabbbabbaabaabba
noncomputable def r1aaabbbabbaabaabbb : Panel := {r1aaabbbabbaabaabb with xl := r1aaabbbabbaabaabb.xl.mid r1aaabbbabbaabaabb.xr}
noncomputable def r1aaabbbabbaabaabbba : Panel := {r1aaabbbabbaabaabbb with xr := r1aaabbbabbaabaabbb.xl.mid r1aaabbbabbaabaabbb.xr}
noncomputable def hg1aaabbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbba : SqPack.T5.Geo12.S955a2054222b5b4f.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955a2054222b5b4f.valid
theorem cents1aaabbbabbaabaabbba : SqPack.T5.Geo12.S955a2054222b5b4f.fees.pass 25 5 (select hg1aaabbbabbaabaabbba hw) (select vg1aaabbbabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbba hg1aaabbbabbaabaabbba vg1aaabbbabbaabaabbba cents1aaabbbabbaabaabbba
noncomputable def r1aaabbbabbaabaabbbb : Panel := {r1aaabbbabbaabaabbb with xl := r1aaabbbabbaabaabbb.xl.mid r1aaabbbabbaabaabbb.xr}
noncomputable def r1aaabbbabbaabaabbbba : Panel := {r1aaabbbabbaabaabbbb with yr := r1aaabbbabbaabaabbbb.yl.mid r1aaabbbabbaabaabbbb.yr}
noncomputable def r1aaabbbabbaabaabbbbaa : Panel := {r1aaabbbabbaabaabbbba with xr := r1aaabbbabbaabaabbbba.xl.mid r1aaabbbabbaabaabbbba.xr}
noncomputable def hg1aaabbbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbbbaa : SqPack.T5.Geo12.Sf35d4f70e8c1b2bd.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35d4f70e8c1b2bd.valid
theorem cents1aaabbbabbaabaabbbbaa : SqPack.T5.Geo12.Sf35d4f70e8c1b2bd.fees.pass 25 5 (select hg1aaabbbabbaabaabbbbaa hw) (select vg1aaabbbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbbbaa hg1aaabbbabbaabaabbbbaa vg1aaabbbabbaabaabbbbaa cents1aaabbbabbaabaabbbbaa
noncomputable def r1aaabbbabbaabaabbbbab : Panel := {r1aaabbbabbaabaabbbba with xl := r1aaabbbabbaabaabbbba.xl.mid r1aaabbbabbaabaabbbba.xr}
noncomputable def hg1aaabbbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbbbab : SqPack.T5.Geo12.Sc7bc3ae4de6b6a7c.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bc3ae4de6b6a7c.valid
theorem cents1aaabbbabbaabaabbbbab : SqPack.T5.Geo12.Sc7bc3ae4de6b6a7c.fees.pass 25 5 (select hg1aaabbbabbaabaabbbbab hw) (select vg1aaabbbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbbbab hg1aaabbbabbaabaabbbbab vg1aaabbbabbaabaabbbbab cents1aaabbbabbaabaabbbbab
theorem g1aaabbbabbaabaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbba := cutX (region := r1aaabbbabbaabaabbbba) g1aaabbbabbaabaabbbbaa g1aaabbbabbaabaabbbbab
noncomputable def r1aaabbbabbaabaabbbbb : Panel := {r1aaabbbabbaabaabbbb with yl := r1aaabbbabbaabaabbbb.yl.mid r1aaabbbabbaabaabbbb.yr}
noncomputable def hg1aaabbbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbbbb : SqPack.T5.Geo12.Sf6b13de2c3ca7c3d.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b13de2c3ca7c3d.valid
theorem cents1aaabbbabbaabaabbbbb : SqPack.T5.Geo12.Sf6b13de2c3ca7c3d.fees.pass 25 5 (select hg1aaabbbabbaabaabbbbb hw) (select vg1aaabbbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbbbb hg1aaabbbabbaabaabbbbb vg1aaabbbabbaabaabbbbb cents1aaabbbabbaabaabbbbb
theorem g1aaabbbabbaabaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbb := cutY (region := r1aaabbbabbaabaabbbb) g1aaabbbabbaabaabbbba g1aaabbbabbaabaabbbbb
theorem g1aaabbbabbaabaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbb := cutX (region := r1aaabbbabbaabaabbb) g1aaabbbabbaabaabbba g1aaabbbabbaabaabbbb
theorem g1aaabbbabbaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabb := cutX (region := r1aaabbbabbaabaabb) g1aaabbbabbaabaabba g1aaabbbabbaabaabbb
theorem g1aaabbbabbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaab := cutX (region := r1aaabbbabbaabaab) g1aaabbbabbaabaaba g1aaabbbabbaabaabb
theorem g1aaabbbabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaa := cutY (region := r1aaabbbabbaabaa) g1aaabbbabbaabaaa g1aaabbbabbaabaab
noncomputable def r1aaabbbabbaabab : Panel := {r1aaabbbabbaaba with xl := r1aaabbbabbaaba.xl.mid r1aaabbbabbaaba.xr}
noncomputable def r1aaabbbabbaababa : Panel := {r1aaabbbabbaabab with yr := r1aaabbbabbaabab.yl.mid r1aaabbbabbaabab.yr}
noncomputable def r1aaabbbabbaababaa : Panel := {r1aaabbbabbaababa with xr := r1aaabbbabbaababa.xl.mid r1aaabbbabbaababa.xr}
noncomputable def r1aaabbbabbaababaaa : Panel := {r1aaabbbabbaababaa with xr := r1aaabbbabbaababaa.xl.mid r1aaabbbabbaababaa.xr}
noncomputable def r1aaabbbabbaababaaaa : Panel := {r1aaabbbabbaababaaa with xr := r1aaabbbabbaababaaa.xl.mid r1aaabbbabbaababaaa.xr}
noncomputable def r1aaabbbabbaababaaaaa : Panel := {r1aaabbbabbaababaaaa with yr := r1aaabbbabbaababaaaa.yl.mid r1aaabbbabbaababaaaa.yr}
noncomputable def hg1aaabbbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaaaa : SqPack.T5.Geo12.S0c244c1ffabcc92c.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c244c1ffabcc92c.valid
theorem cents1aaabbbabbaababaaaaa : SqPack.T5.Geo12.S0c244c1ffabcc92c.fees.pass 25 5 (select hg1aaabbbabbaababaaaaa hw) (select vg1aaabbbabbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaaaa hg1aaabbbabbaababaaaaa vg1aaabbbabbaababaaaaa cents1aaabbbabbaababaaaaa
noncomputable def r1aaabbbabbaababaaaab : Panel := {r1aaabbbabbaababaaaa with yl := r1aaabbbabbaababaaaa.yl.mid r1aaabbbabbaababaaaa.yr}
noncomputable def r1aaabbbabbaababaaaaba : Panel := {r1aaabbbabbaababaaaab with xr := r1aaabbbabbaababaaaab.xl.mid r1aaabbbabbaababaaaab.xr}
noncomputable def hg1aaabbbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaaaba : SqPack.T5.Geo12.Se539adf3f9420a4d.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se539adf3f9420a4d.valid
theorem cents1aaabbbabbaababaaaaba : SqPack.T5.Geo12.Se539adf3f9420a4d.fees.pass 25 5 (select hg1aaabbbabbaababaaaaba hw) (select vg1aaabbbabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaaaba hg1aaabbbabbaababaaaaba vg1aaabbbabbaababaaaaba cents1aaabbbabbaababaaaaba
noncomputable def r1aaabbbabbaababaaaabb : Panel := {r1aaabbbabbaababaaaab with xl := r1aaabbbabbaababaaaab.xl.mid r1aaabbbabbaababaaaab.xr}
noncomputable def hg1aaabbbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaaabb : SqPack.T5.Geo12.S6d755bbc5a5402cd.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d755bbc5a5402cd.valid
theorem cents1aaabbbabbaababaaaabb : SqPack.T5.Geo12.S6d755bbc5a5402cd.fees.pass 25 5 (select hg1aaabbbabbaababaaaabb hw) (select vg1aaabbbabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaaabb hg1aaabbbabbaababaaaabb vg1aaabbbabbaababaaaabb cents1aaabbbabbaababaaaabb
theorem g1aaabbbabbaababaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaab := cutX (region := r1aaabbbabbaababaaaab) g1aaabbbabbaababaaaaba g1aaabbbabbaababaaaabb
theorem g1aaabbbabbaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaa := cutY (region := r1aaabbbabbaababaaaa) g1aaabbbabbaababaaaaa g1aaabbbabbaababaaaab
noncomputable def r1aaabbbabbaababaaab : Panel := {r1aaabbbabbaababaaa with xl := r1aaabbbabbaababaaa.xl.mid r1aaabbbabbaababaaa.xr}
noncomputable def r1aaabbbabbaababaaaba : Panel := {r1aaabbbabbaababaaab with yr := r1aaabbbabbaababaaab.yl.mid r1aaabbbabbaababaaab.yr}
noncomputable def r1aaabbbabbaababaaabaa : Panel := {r1aaabbbabbaababaaaba with xr := r1aaabbbabbaababaaaba.xl.mid r1aaabbbabbaababaaaba.xr}
noncomputable def r1aaabbbabbaababaaabaaa : Panel := {r1aaabbbabbaababaaabaa with xr := r1aaabbbabbaababaaabaa.xl.mid r1aaabbbabbaababaaabaa.xr}
noncomputable def hg1aaabbbabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaabaaa : SqPack.T5.Geo12.Sb89aac805b114409.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89aac805b114409.valid
theorem cents1aaabbbabbaababaaabaaa : SqPack.T5.Geo12.Sb89aac805b114409.fees.pass 25 5 (select hg1aaabbbabbaababaaabaaa hw) (select vg1aaabbbabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaabaaa hg1aaabbbabbaababaaabaaa vg1aaabbbabbaababaaabaaa cents1aaabbbabbaababaaabaaa
noncomputable def r1aaabbbabbaababaaabaab : Panel := {r1aaabbbabbaababaaabaa with xl := r1aaabbbabbaababaaabaa.xl.mid r1aaabbbabbaababaaabaa.xr}
noncomputable def hg1aaabbbabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaabaab : SqPack.T5.Geo12.Sce0f8c3e4328803d.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0f8c3e4328803d.valid
theorem cents1aaabbbabbaababaaabaab : SqPack.T5.Geo12.Sce0f8c3e4328803d.fees.pass 25 5 (select hg1aaabbbabbaababaaabaab hw) (select vg1aaabbbabbaababaaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaabaab hg1aaabbbabbaababaaabaab vg1aaabbbabbaababaaabaab cents1aaabbbabbaababaaabaab
theorem g1aaabbbabbaababaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaabaa := cutX (region := r1aaabbbabbaababaaabaa) g1aaabbbabbaababaaabaaa g1aaabbbabbaababaaabaab
noncomputable def r1aaabbbabbaababaaabab : Panel := {r1aaabbbabbaababaaaba with xl := r1aaabbbabbaababaaaba.xl.mid r1aaabbbabbaababaaaba.xr}
noncomputable def hg1aaabbbabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaabab : SqPack.T5.Geo12.S602ed28bfb101585.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602ed28bfb101585.valid
theorem cents1aaabbbabbaababaaabab : SqPack.T5.Geo12.S602ed28bfb101585.fees.pass 25 5 (select hg1aaabbbabbaababaaabab hw) (select vg1aaabbbabbaababaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaabab hg1aaabbbabbaababaaabab vg1aaabbbabbaababaaabab cents1aaabbbabbaababaaabab
theorem g1aaabbbabbaababaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaba := cutX (region := r1aaabbbabbaababaaaba) g1aaabbbabbaababaaabaa g1aaabbbabbaababaaabab
noncomputable def r1aaabbbabbaababaaabb : Panel := {r1aaabbbabbaababaaab with yl := r1aaabbbabbaababaaab.yl.mid r1aaabbbabbaababaaab.yr}
noncomputable def hg1aaabbbabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaabb : SqPack.T5.Geo12.Se6cf03aad6606af5.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cf03aad6606af5.valid
theorem cents1aaabbbabbaababaaabb : SqPack.T5.Geo12.Se6cf03aad6606af5.fees.pass 25 5 (select hg1aaabbbabbaababaaabb hw) (select vg1aaabbbabbaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaabb hg1aaabbbabbaababaaabb vg1aaabbbabbaababaaabb cents1aaabbbabbaababaaabb
theorem g1aaabbbabbaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaab := cutY (region := r1aaabbbabbaababaaab) g1aaabbbabbaababaaaba g1aaabbbabbaababaaabb
theorem g1aaabbbabbaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaa := cutX (region := r1aaabbbabbaababaaa) g1aaabbbabbaababaaaa g1aaabbbabbaababaaab
noncomputable def r1aaabbbabbaababaab : Panel := {r1aaabbbabbaababaa with xl := r1aaabbbabbaababaa.xl.mid r1aaabbbabbaababaa.xr}
noncomputable def hg1aaabbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaab : SqPack.T5.Geo12.Sc8c8b7c5ff3c7bb2.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c8b7c5ff3c7bb2.valid
theorem cents1aaabbbabbaababaab : SqPack.T5.Geo12.Sc8c8b7c5ff3c7bb2.fees.pass 25 5 (select hg1aaabbbabbaababaab hw) (select vg1aaabbbabbaababaab vw) = true := by decide +kernel
theorem g1aaabbbabbaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaab hg1aaabbbabbaababaab vg1aaabbbabbaababaab cents1aaabbbabbaababaab
theorem g1aaabbbabbaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaa := cutX (region := r1aaabbbabbaababaa) g1aaabbbabbaababaaa g1aaabbbabbaababaab
noncomputable def r1aaabbbabbaababab : Panel := {r1aaabbbabbaababa with xl := r1aaabbbabbaababa.xl.mid r1aaabbbabbaababa.xr}
noncomputable def hg1aaabbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababab : SqPack.T5.Geo12.S43c6493b0c2e499d.fees.valid (7/262144) (15/524288) r1aaabbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c6493b0c2e499d.valid
theorem cents1aaabbbabbaababab : SqPack.T5.Geo12.S43c6493b0c2e499d.fees.pass 25 5 (select hg1aaabbbabbaababab hw) (select vg1aaabbbabbaababab vw) = true := by decide +kernel
theorem g1aaabbbabbaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababab hg1aaabbbabbaababab vg1aaabbbabbaababab cents1aaabbbabbaababab
theorem g1aaabbbabbaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababa := cutX (region := r1aaabbbabbaababa) g1aaabbbabbaababaa g1aaabbbabbaababab
noncomputable def r1aaabbbabbaababb : Panel := {r1aaabbbabbaabab with yl := r1aaabbbabbaabab.yl.mid r1aaabbbabbaabab.yr}
noncomputable def hg1aaabbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababb : SqPack.T5.Geo12.S64dfe37f58d7d6d0.fees.valid (7/262144) (15/524288) r1aaabbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64dfe37f58d7d6d0.valid
theorem cents1aaabbbabbaababb : SqPack.T5.Geo12.S64dfe37f58d7d6d0.fees.pass 25 5 (select hg1aaabbbabbaababb hw) (select vg1aaabbbabbaababb vw) = true := by decide +kernel
theorem g1aaabbbabbaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababb hg1aaabbbabbaababb vg1aaabbbabbaababb cents1aaabbbabbaababb
theorem g1aaabbbabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabab := cutY (region := r1aaabbbabbaabab) g1aaabbbabbaababa g1aaabbbabbaababb
theorem g1aaabbbabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaaba := cutX (region := r1aaabbbabbaaba) g1aaabbbabbaabaa g1aaabbbabbaabab
noncomputable def r1aaabbbabbaabb : Panel := {r1aaabbbabbaab with yl := r1aaabbbabbaab.yl.mid r1aaabbbabbaab.yr}
noncomputable def r1aaabbbabbaabba : Panel := {r1aaabbbabbaabb with xr := r1aaabbbabbaabb.xl.mid r1aaabbbabbaabb.xr}
noncomputable def r1aaabbbabbaabbaa : Panel := {r1aaabbbabbaabba with xr := r1aaabbbabbaabba.xl.mid r1aaabbbabbaabba.xr}
noncomputable def r1aaabbbabbaabbaaa : Panel := {r1aaabbbabbaabbaa with xr := r1aaabbbabbaabbaa.xl.mid r1aaabbbabbaabbaa.xr}
noncomputable def hg1aaabbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaaa : SqPack.T5.Geo12.Sd4c0157ea2cafbd3.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c0157ea2cafbd3.valid
theorem cents1aaabbbabbaabbaaa : SqPack.T5.Geo12.Sd4c0157ea2cafbd3.fees.pass 25 5 (select hg1aaabbbabbaabbaaa hw) (select vg1aaabbbabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaaa hg1aaabbbabbaabbaaa vg1aaabbbabbaabbaaa cents1aaabbbabbaabbaaa
noncomputable def r1aaabbbabbaabbaab : Panel := {r1aaabbbabbaabbaa with xl := r1aaabbbabbaabbaa.xl.mid r1aaabbbabbaabbaa.xr}
noncomputable def r1aaabbbabbaabbaaba : Panel := {r1aaabbbabbaabbaab with xr := r1aaabbbabbaabbaab.xl.mid r1aaabbbabbaabbaab.xr}
noncomputable def hg1aaabbbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaaba : SqPack.T5.Geo12.Sbedd710b71b9e096.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedd710b71b9e096.valid
theorem cents1aaabbbabbaabbaaba : SqPack.T5.Geo12.Sbedd710b71b9e096.fees.pass 25 5 (select hg1aaabbbabbaabbaaba hw) (select vg1aaabbbabbaabbaaba vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaaba hg1aaabbbabbaabbaaba vg1aaabbbabbaabbaaba cents1aaabbbabbaabbaaba
noncomputable def r1aaabbbabbaabbaabb : Panel := {r1aaabbbabbaabbaab with xl := r1aaabbbabbaabbaab.xl.mid r1aaabbbabbaabbaab.xr}
noncomputable def r1aaabbbabbaabbaabba : Panel := {r1aaabbbabbaabbaabb with yr := r1aaabbbabbaabbaabb.yl.mid r1aaabbbabbaabbaabb.yr}
noncomputable def hg1aaabbbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaabba : SqPack.T5.Geo12.S88c23a1f18c52709.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c23a1f18c52709.valid
theorem cents1aaabbbabbaabbaabba : SqPack.T5.Geo12.S88c23a1f18c52709.fees.pass 25 5 (select hg1aaabbbabbaabbaabba hw) (select vg1aaabbbabbaabbaabba vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaabba hg1aaabbbabbaabbaabba vg1aaabbbabbaabbaabba cents1aaabbbabbaabbaabba
noncomputable def r1aaabbbabbaabbaabbb : Panel := {r1aaabbbabbaabbaabb with yl := r1aaabbbabbaabbaabb.yl.mid r1aaabbbabbaabbaabb.yr}
noncomputable def r1aaabbbabbaabbaabbba : Panel := {r1aaabbbabbaabbaabbb with yr := r1aaabbbabbaabbaabbb.yl.mid r1aaabbbabbaabbaabbb.yr}
noncomputable def hg1aaabbbabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaabbba : SqPack.T5.Geo12.Se37a26c414c1bf6b.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37a26c414c1bf6b.valid
theorem cents1aaabbbabbaabbaabbba : SqPack.T5.Geo12.Se37a26c414c1bf6b.fees.pass 25 5 (select hg1aaabbbabbaabbaabbba hw) (select vg1aaabbbabbaabbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaabbba hg1aaabbbabbaabbaabbba vg1aaabbbabbaabbaabbba cents1aaabbbabbaabbaabbba
noncomputable def r1aaabbbabbaabbaabbbb : Panel := {r1aaabbbabbaabbaabbb with yl := r1aaabbbabbaabbaabbb.yl.mid r1aaabbbabbaabbaabbb.yr}
noncomputable def r1aaabbbabbaabbaabbbba : Panel := {r1aaabbbabbaabbaabbbb with yr := r1aaabbbabbaabbaabbbb.yl.mid r1aaabbbabbaabbaabbbb.yr}
noncomputable def hg1aaabbbabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaabbbba : SqPack.T5.Geo12.S333b2a2515eb3945.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333b2a2515eb3945.valid
theorem cents1aaabbbabbaabbaabbbba : SqPack.T5.Geo12.S333b2a2515eb3945.fees.pass 25 5 (select hg1aaabbbabbaabbaabbbba hw) (select vg1aaabbbabbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaabbbba hg1aaabbbabbaabbaabbbba vg1aaabbbabbaabbaabbbba cents1aaabbbabbaabbaabbbba
noncomputable def r1aaabbbabbaabbaabbbbb : Panel := {r1aaabbbabbaabbaabbbb with yl := r1aaabbbabbaabbaabbbb.yl.mid r1aaabbbabbaabbaabbbb.yr}
noncomputable def hg1aaabbbabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaabbbbb : SqPack.T5.Geo12.S428f68425f876289.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428f68425f876289.valid
theorem cents1aaabbbabbaabbaabbbbb : SqPack.T5.Geo12.S428f68425f876289.fees.pass 25 5 (select hg1aaabbbabbaabbaabbbbb hw) (select vg1aaabbbabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaabbbbb hg1aaabbbabbaabbaabbbbb vg1aaabbbabbaabbaabbbbb cents1aaabbbabbaabbaabbbbb
theorem g1aaabbbabbaabbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbbb := cutY (region := r1aaabbbabbaabbaabbbb) g1aaabbbabbaabbaabbbba g1aaabbbabbaabbaabbbbb
theorem g1aaabbbabbaabbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbb := cutY (region := r1aaabbbabbaabbaabbb) g1aaabbbabbaabbaabbba g1aaabbbabbaabbaabbbb
theorem g1aaabbbabbaabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabb := cutY (region := r1aaabbbabbaabbaabb) g1aaabbbabbaabbaabba g1aaabbbabbaabbaabbb
theorem g1aaabbbabbaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaab := cutX (region := r1aaabbbabbaabbaab) g1aaabbbabbaabbaaba g1aaabbbabbaabbaabb
theorem g1aaabbbabbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaa := cutX (region := r1aaabbbabbaabbaa) g1aaabbbabbaabbaaa g1aaabbbabbaabbaab
noncomputable def r1aaabbbabbaabbab : Panel := {r1aaabbbabbaabba with xl := r1aaabbbabbaabba.xl.mid r1aaabbbabbaabba.xr}
noncomputable def r1aaabbbabbaabbaba : Panel := {r1aaabbbabbaabbab with xr := r1aaabbbabbaabbab.xl.mid r1aaabbbabbaabbab.xr}
noncomputable def r1aaabbbabbaabbabaa : Panel := {r1aaabbbabbaabbaba with yr := r1aaabbbabbaabbaba.yl.mid r1aaabbbabbaabbaba.yr}
noncomputable def r1aaabbbabbaabbabaaa : Panel := {r1aaabbbabbaabbabaa with yr := r1aaabbbabbaabbabaa.yl.mid r1aaabbbabbaabbabaa.yr}
noncomputable def hg1aaabbbabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbabaaa : SqPack.T5.Geo12.Sfb70901bdef04a8e.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb70901bdef04a8e.valid
theorem cents1aaabbbabbaabbabaaa : SqPack.T5.Geo12.Sfb70901bdef04a8e.fees.pass 25 5 (select hg1aaabbbabbaabbabaaa hw) (select vg1aaabbbabbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbabaaa hg1aaabbbabbaabbabaaa vg1aaabbbabbaabbabaaa cents1aaabbbabbaabbabaaa
noncomputable def r1aaabbbabbaabbabaab : Panel := {r1aaabbbabbaabbabaa with yl := r1aaabbbabbaabbabaa.yl.mid r1aaabbbabbaabbabaa.yr}
noncomputable def r1aaabbbabbaabbabaaba : Panel := {r1aaabbbabbaabbabaab with xr := r1aaabbbabbaabbabaab.xl.mid r1aaabbbabbaabbabaab.xr}
noncomputable def hg1aaabbbabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbabaaba : SqPack.T5.Geo12.S208bb462aa52af8a.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208bb462aa52af8a.valid
theorem cents1aaabbbabbaabbabaaba : SqPack.T5.Geo12.S208bb462aa52af8a.fees.pass 25 5 (select hg1aaabbbabbaabbabaaba hw) (select vg1aaabbbabbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbbabbaabbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbabaaba hg1aaabbbabbaabbabaaba vg1aaabbbabbaabbabaaba cents1aaabbbabbaabbabaaba
noncomputable def r1aaabbbabbaabbabaabb : Panel := {r1aaabbbabbaabbabaab with xl := r1aaabbbabbaabbabaab.xl.mid r1aaabbbabbaabbabaab.xr}
noncomputable def hg1aaabbbabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbabaabb : SqPack.T5.Geo12.Sa3556b30f1a89f72.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3556b30f1a89f72.valid
theorem cents1aaabbbabbaabbabaabb : SqPack.T5.Geo12.Sa3556b30f1a89f72.fees.pass 25 5 (select hg1aaabbbabbaabbabaabb hw) (select vg1aaabbbabbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabbaabbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbabaabb hg1aaabbbabbaabbabaabb vg1aaabbbabbaabbabaabb cents1aaabbbabbaabbabaabb
theorem g1aaabbbabbaabbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabaab := cutX (region := r1aaabbbabbaabbabaab) g1aaabbbabbaabbabaaba g1aaabbbabbaabbabaabb
theorem g1aaabbbabbaabbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabaa := cutY (region := r1aaabbbabbaabbabaa) g1aaabbbabbaabbabaaa g1aaabbbabbaabbabaab
noncomputable def r1aaabbbabbaabbabab : Panel := {r1aaabbbabbaabbaba with yl := r1aaabbbabbaabbaba.yl.mid r1aaabbbabbaabbaba.yr}
noncomputable def r1aaabbbabbaabbababa : Panel := {r1aaabbbabbaabbabab with yr := r1aaabbbabbaabbabab.yl.mid r1aaabbbabbaabbabab.yr}
noncomputable def r1aaabbbabbaabbababaa : Panel := {r1aaabbbabbaabbababa with xr := r1aaabbbabbaabbababa.xl.mid r1aaabbbabbaabbababa.xr}
noncomputable def r1aaabbbabbaabbababaaa : Panel := {r1aaabbbabbaabbababaa with yr := r1aaabbbabbaabbababaa.yl.mid r1aaabbbabbaabbababaa.yr}
noncomputable def hg1aaabbbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbababaaa : SqPack.T5.Geo12.Sc9a088cd7f282c16.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a088cd7f282c16.valid
theorem cents1aaabbbabbaabbababaaa : SqPack.T5.Geo12.Sc9a088cd7f282c16.fees.pass 25 5 (select hg1aaabbbabbaabbababaaa hw) (select vg1aaabbbabbaabbababaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabbababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbababaaa hg1aaabbbabbaabbababaaa vg1aaabbbabbaabbababaaa cents1aaabbbabbaabbababaaa
noncomputable def r1aaabbbabbaabbababaab : Panel := {r1aaabbbabbaabbababaa with yl := r1aaabbbabbaabbababaa.yl.mid r1aaabbbabbaabbababaa.yr}
noncomputable def hg1aaabbbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbababaab : SqPack.T5.Geo12.S673e40c713319678.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673e40c713319678.valid
theorem cents1aaabbbabbaabbababaab : SqPack.T5.Geo12.S673e40c713319678.fees.pass 25 5 (select hg1aaabbbabbaabbababaab hw) (select vg1aaabbbabbaabbababaab vw) = true := by decide +kernel
theorem g1aaabbbabbaabbababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbababaab hg1aaabbbabbaabbababaab vg1aaabbbabbaabbababaab cents1aaabbbabbaabbababaab
theorem g1aaabbbabbaabbababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbababaa := cutY (region := r1aaabbbabbaabbababaa) g1aaabbbabbaabbababaaa g1aaabbbabbaabbababaab
noncomputable def r1aaabbbabbaabbababab : Panel := {r1aaabbbabbaabbababa with xl := r1aaabbbabbaabbababa.xl.mid r1aaabbbabbaabbababa.xr}
noncomputable def hg1aaabbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbababab : SqPack.T5.Geo12.S52f57a08f6ca67f3.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f57a08f6ca67f3.valid
theorem cents1aaabbbabbaabbababab : SqPack.T5.Geo12.S52f57a08f6ca67f3.fees.pass 25 5 (select hg1aaabbbabbaabbababab hw) (select vg1aaabbbabbaabbababab vw) = true := by decide +kernel
theorem g1aaabbbabbaabbababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbababab hg1aaabbbabbaabbababab vg1aaabbbabbaabbababab cents1aaabbbabbaabbababab
theorem g1aaabbbabbaabbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbababa := cutX (region := r1aaabbbabbaabbababa) g1aaabbbabbaabbababaa g1aaabbbabbaabbababab
noncomputable def r1aaabbbabbaabbababb : Panel := {r1aaabbbabbaabbabab with yl := r1aaabbbabbaabbabab.yl.mid r1aaabbbabbaabbabab.yr}
noncomputable def hg1aaabbbabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbababb : SqPack.T5.Geo12.Sb6da8854d2f90b18.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6da8854d2f90b18.valid
theorem cents1aaabbbabbaabbababb : SqPack.T5.Geo12.Sb6da8854d2f90b18.fees.pass 25 5 (select hg1aaabbbabbaabbababb hw) (select vg1aaabbbabbaabbababb vw) = true := by decide +kernel
theorem g1aaabbbabbaabbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbababb hg1aaabbbabbaabbababb vg1aaabbbabbaabbababb cents1aaabbbabbaabbababb
theorem g1aaabbbabbaabbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabab := cutY (region := r1aaabbbabbaabbabab) g1aaabbbabbaabbababa g1aaabbbabbaabbababb
theorem g1aaabbbabbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaba := cutY (region := r1aaabbbabbaabbaba) g1aaabbbabbaabbabaa g1aaabbbabbaabbabab
noncomputable def r1aaabbbabbaabbabb : Panel := {r1aaabbbabbaabbab with xl := r1aaabbbabbaabbab.xl.mid r1aaabbbabbaabbab.xr}
noncomputable def hg1aaabbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbabb : SqPack.T5.Geo12.S562fb284e3e70bf0.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562fb284e3e70bf0.valid
theorem cents1aaabbbabbaabbabb : SqPack.T5.Geo12.S562fb284e3e70bf0.fees.pass 25 5 (select hg1aaabbbabbaabbabb hw) (select vg1aaabbbabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbabb hg1aaabbbabbaabbabb vg1aaabbbabbaabbabb cents1aaabbbabbaabbabb
theorem g1aaabbbabbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbab := cutX (region := r1aaabbbabbaabbab) g1aaabbbabbaabbaba g1aaabbbabbaabbabb
theorem g1aaabbbabbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabba := cutX (region := r1aaabbbabbaabba) g1aaabbbabbaabbaa g1aaabbbabbaabbab
noncomputable def r1aaabbbabbaabbb : Panel := {r1aaabbbabbaabb with xl := r1aaabbbabbaabb.xl.mid r1aaabbbabbaabb.xr}
noncomputable def hg1aaabbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbb : SqPack.T5.Geo12.Sb2b30913b7007f85.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b30913b7007f85.valid
theorem cents1aaabbbabbaabbb : SqPack.T5.Geo12.Sb2b30913b7007f85.fees.pass 25 5 (select hg1aaabbbabbaabbb hw) (select vg1aaabbbabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbb hg1aaabbbabbaabbb vg1aaabbbabbaabbb cents1aaabbbabbaabbb
theorem g1aaabbbabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabb := cutX (region := r1aaabbbabbaabb) g1aaabbbabbaabba g1aaabbbabbaabbb
theorem g1aaabbbabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaab := cutY (region := r1aaabbbabbaab) g1aaabbbabbaaba g1aaabbbabbaabb
theorem g1aaabbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaa := cutX (region := r1aaabbbabbaa) g1aaabbbabbaaa g1aaabbbabbaab
noncomputable def r1aaabbbabbab : Panel := {r1aaabbbabba with yl := r1aaabbbabba.yl.mid r1aaabbbabba.yr}
noncomputable def r1aaabbbabbaba : Panel := {r1aaabbbabbab with xr := r1aaabbbabbab.xl.mid r1aaabbbabbab.xr}
noncomputable def r1aaabbbabbabaa : Panel := {r1aaabbbabbaba with yr := r1aaabbbabbaba.yl.mid r1aaabbbabbaba.yr}
noncomputable def hg1aaabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabaa : SqPack.T5.Geo12.Sec5400b3469b4089.fees.valid (7/262144) (15/524288) r1aaabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5400b3469b4089.valid
theorem cents1aaabbbabbabaa : SqPack.T5.Geo12.Sec5400b3469b4089.fees.pass 25 5 (select hg1aaabbbabbabaa hw) (select vg1aaabbbabbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabaa hg1aaabbbabbabaa vg1aaabbbabbabaa cents1aaabbbabbabaa
noncomputable def r1aaabbbabbabab : Panel := {r1aaabbbabbaba with yl := r1aaabbbabbaba.yl.mid r1aaabbbabbaba.yr}
noncomputable def r1aaabbbabbababa : Panel := {r1aaabbbabbabab with xr := r1aaabbbabbabab.xl.mid r1aaabbbabbabab.xr}
noncomputable def hg1aaabbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababa : SqPack.T5.Geo12.Sa70dd8e97a3ebdd0.fees.valid (7/262144) (15/524288) r1aaabbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70dd8e97a3ebdd0.valid
theorem cents1aaabbbabbababa : SqPack.T5.Geo12.Sa70dd8e97a3ebdd0.fees.pass 25 5 (select hg1aaabbbabbababa hw) (select vg1aaabbbabbababa vw) = true := by decide +kernel
theorem g1aaabbbabbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababa hg1aaabbbabbababa vg1aaabbbabbababa cents1aaabbbabbababa
noncomputable def r1aaabbbabbababb : Panel := {r1aaabbbabbabab with xl := r1aaabbbabbabab.xl.mid r1aaabbbabbabab.xr}
noncomputable def r1aaabbbabbababba : Panel := {r1aaabbbabbababb with xr := r1aaabbbabbababb.xl.mid r1aaabbbabbababb.xr}
noncomputable def hg1aaabbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababba : SqPack.T5.Geo12.Sef672ad79ace11de.fees.valid (7/262144) (15/524288) r1aaabbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef672ad79ace11de.valid
theorem cents1aaabbbabbababba : SqPack.T5.Geo12.Sef672ad79ace11de.fees.pass 25 5 (select hg1aaabbbabbababba hw) (select vg1aaabbbabbababba vw) = true := by decide +kernel
theorem g1aaabbbabbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababba hg1aaabbbabbababba vg1aaabbbabbababba cents1aaabbbabbababba
noncomputable def r1aaabbbabbababbb : Panel := {r1aaabbbabbababb with xl := r1aaabbbabbababb.xl.mid r1aaabbbabbababb.xr}
noncomputable def r1aaabbbabbababbba : Panel := {r1aaabbbabbababbb with xr := r1aaabbbabbababbb.xl.mid r1aaabbbabbababbb.xr}
noncomputable def r1aaabbbabbababbbaa : Panel := {r1aaabbbabbababbba with xr := r1aaabbbabbababbba.xl.mid r1aaabbbabbababbba.xr}
noncomputable def hg1aaabbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbaa : SqPack.T5.Geo12.Se72e980fbd3d5edf.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72e980fbd3d5edf.valid
theorem cents1aaabbbabbababbbaa : SqPack.T5.Geo12.Se72e980fbd3d5edf.fees.pass 25 5 (select hg1aaabbbabbababbbaa hw) (select vg1aaabbbabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbaa hg1aaabbbabbababbbaa vg1aaabbbabbababbbaa cents1aaabbbabbababbbaa
noncomputable def r1aaabbbabbababbbab : Panel := {r1aaabbbabbababbba with xl := r1aaabbbabbababbba.xl.mid r1aaabbbabbababbba.xr}
noncomputable def r1aaabbbabbababbbaba : Panel := {r1aaabbbabbababbbab with yr := r1aaabbbabbababbbab.yl.mid r1aaabbbabbababbbab.yr}
noncomputable def hg1aaabbbabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbaba : SqPack.T5.Geo12.S78cf0d4f213cce6f.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cf0d4f213cce6f.valid
theorem cents1aaabbbabbababbbaba : SqPack.T5.Geo12.S78cf0d4f213cce6f.fees.pass 25 5 (select hg1aaabbbabbababbbaba hw) (select vg1aaabbbabbababbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbaba hg1aaabbbabbababbbaba vg1aaabbbabbababbbaba cents1aaabbbabbababbbaba
noncomputable def r1aaabbbabbababbbabb : Panel := {r1aaabbbabbababbbab with yl := r1aaabbbabbababbbab.yl.mid r1aaabbbabbababbbab.yr}
noncomputable def r1aaabbbabbababbbabba : Panel := {r1aaabbbabbababbbabb with yr := r1aaabbbabbababbbabb.yl.mid r1aaabbbabbababbbabb.yr}
noncomputable def hg1aaabbbabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbabba : SqPack.T5.Geo12.S77d8ba87d2547745.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d8ba87d2547745.valid
theorem cents1aaabbbabbababbbabba : SqPack.T5.Geo12.S77d8ba87d2547745.fees.pass 25 5 (select hg1aaabbbabbababbbabba hw) (select vg1aaabbbabbababbbabba vw) = true := by decide +kernel
theorem g1aaabbbabbababbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbabba hg1aaabbbabbababbbabba vg1aaabbbabbababbbabba cents1aaabbbabbababbbabba
noncomputable def r1aaabbbabbababbbabbb : Panel := {r1aaabbbabbababbbabb with yl := r1aaabbbabbababbbabb.yl.mid r1aaabbbabbababbbabb.yr}
noncomputable def hg1aaabbbabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbabbb : SqPack.T5.Geo12.Sa85ca396338b0aa8.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85ca396338b0aa8.valid
theorem cents1aaabbbabbababbbabbb : SqPack.T5.Geo12.Sa85ca396338b0aa8.fees.pass 25 5 (select hg1aaabbbabbababbbabbb hw) (select vg1aaabbbabbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbababbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbabbb hg1aaabbbabbababbbabbb vg1aaabbbabbababbbabbb cents1aaabbbabbababbbabbb
theorem g1aaabbbabbababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbabb := cutY (region := r1aaabbbabbababbbabb) g1aaabbbabbababbbabba g1aaabbbabbababbbabbb
theorem g1aaabbbabbababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbab := cutY (region := r1aaabbbabbababbbab) g1aaabbbabbababbbaba g1aaabbbabbababbbabb
theorem g1aaabbbabbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbba := cutX (region := r1aaabbbabbababbba) g1aaabbbabbababbbaa g1aaabbbabbababbbab
noncomputable def r1aaabbbabbababbbb : Panel := {r1aaabbbabbababbb with xl := r1aaabbbabbababbb.xl.mid r1aaabbbabbababbb.xr}
noncomputable def r1aaabbbabbababbbba : Panel := {r1aaabbbabbababbbb with yr := r1aaabbbabbababbbb.yl.mid r1aaabbbabbababbbb.yr}
noncomputable def r1aaabbbabbababbbbaa : Panel := {r1aaabbbabbababbbba with xr := r1aaabbbabbababbbba.xl.mid r1aaabbbabbababbbba.xr}
noncomputable def hg1aaabbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbbaa : SqPack.T5.Geo12.S97ee5b14f120922c.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ee5b14f120922c.valid
theorem cents1aaabbbabbababbbbaa : SqPack.T5.Geo12.S97ee5b14f120922c.fees.pass 25 5 (select hg1aaabbbabbababbbbaa hw) (select vg1aaabbbabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbbaa hg1aaabbbabbababbbbaa vg1aaabbbabbababbbbaa cents1aaabbbabbababbbbaa
noncomputable def r1aaabbbabbababbbbab : Panel := {r1aaabbbabbababbbba with xl := r1aaabbbabbababbbba.xl.mid r1aaabbbabbababbbba.xr}
noncomputable def r1aaabbbabbababbbbaba : Panel := {r1aaabbbabbababbbbab with yr := r1aaabbbabbababbbbab.yl.mid r1aaabbbabbababbbbab.yr}
noncomputable def hg1aaabbbabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbbaba : SqPack.T5.Geo12.Sfe67ed74f8de8a19.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe67ed74f8de8a19.valid
theorem cents1aaabbbabbababbbbaba : SqPack.T5.Geo12.Sfe67ed74f8de8a19.fees.pass 25 5 (select hg1aaabbbabbababbbbaba hw) (select vg1aaabbbabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbbaba hg1aaabbbabbababbbbaba vg1aaabbbabbababbbbaba cents1aaabbbabbababbbbaba
noncomputable def r1aaabbbabbababbbbabb : Panel := {r1aaabbbabbababbbbab with yl := r1aaabbbabbababbbbab.yl.mid r1aaabbbabbababbbbab.yr}
noncomputable def hg1aaabbbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbbabb : SqPack.T5.Geo12.S3fdf5e8018aa94d3.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdf5e8018aa94d3.valid
theorem cents1aaabbbabbababbbbabb : SqPack.T5.Geo12.S3fdf5e8018aa94d3.fees.pass 25 5 (select hg1aaabbbabbababbbbabb hw) (select vg1aaabbbabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbbabb hg1aaabbbabbababbbbabb vg1aaabbbabbababbbbabb cents1aaabbbabbababbbbabb
theorem g1aaabbbabbababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbab := cutY (region := r1aaabbbabbababbbbab) g1aaabbbabbababbbbaba g1aaabbbabbababbbbabb
theorem g1aaabbbabbababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbba := cutX (region := r1aaabbbabbababbbba) g1aaabbbabbababbbbaa g1aaabbbabbababbbbab
noncomputable def r1aaabbbabbababbbbb : Panel := {r1aaabbbabbababbbb with yl := r1aaabbbabbababbbb.yl.mid r1aaabbbabbababbbb.yr}
noncomputable def hg1aaabbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbababbbbb : SqPack.T5.Geo12.S3ea16a0b60bb590e.fees.valid (7/262144) (15/524288) r1aaabbbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea16a0b60bb590e.valid
theorem cents1aaabbbabbababbbbb : SqPack.T5.Geo12.S3ea16a0b60bb590e.fees.pass 25 5 (select hg1aaabbbabbababbbbb hw) (select vg1aaabbbabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbababbbbb hg1aaabbbabbababbbbb vg1aaabbbabbababbbbb cents1aaabbbabbababbbbb
theorem g1aaabbbabbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbbb := cutY (region := r1aaabbbabbababbbb) g1aaabbbabbababbbba g1aaabbbabbababbbbb
theorem g1aaabbbabbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababbb := cutX (region := r1aaabbbabbababbb) g1aaabbbabbababbba g1aaabbbabbababbbb
theorem g1aaabbbabbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbababb := cutX (region := r1aaabbbabbababb) g1aaabbbabbababba g1aaabbbabbababbb
theorem g1aaabbbabbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabab := cutX (region := r1aaabbbabbabab) g1aaabbbabbababa g1aaabbbabbababb
theorem g1aaabbbabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaba := cutY (region := r1aaabbbabbaba) g1aaabbbabbabaa g1aaabbbabbabab
noncomputable def r1aaabbbabbabb : Panel := {r1aaabbbabbab with xl := r1aaabbbabbab.xl.mid r1aaabbbabbab.xr}
noncomputable def r1aaabbbabbabba : Panel := {r1aaabbbabbabb with yr := r1aaabbbabbabb.yl.mid r1aaabbbabbabb.yr}
noncomputable def r1aaabbbabbabbaa : Panel := {r1aaabbbabbabba with xr := r1aaabbbabbabba.xl.mid r1aaabbbabbabba.xr}
noncomputable def r1aaabbbabbabbaaa : Panel := {r1aaabbbabbabbaa with xr := r1aaabbbabbabbaa.xl.mid r1aaabbbabbabbaa.xr}
noncomputable def r1aaabbbabbabbaaaa : Panel := {r1aaabbbabbabbaaa with xr := r1aaabbbabbabbaaa.xl.mid r1aaabbbabbabbaaa.xr}
noncomputable def r1aaabbbabbabbaaaaa : Panel := {r1aaabbbabbabbaaaa with yr := r1aaabbbabbabbaaaa.yl.mid r1aaabbbabbabbaaaa.yr}
noncomputable def hg1aaabbbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaaaa : SqPack.T5.Geo12.Sd7d75fcc3c493eee.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d75fcc3c493eee.valid
theorem cents1aaabbbabbabbaaaaa : SqPack.T5.Geo12.Sd7d75fcc3c493eee.fees.pass 25 5 (select hg1aaabbbabbabbaaaaa hw) (select vg1aaabbbabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaaaa hg1aaabbbabbabbaaaaa vg1aaabbbabbabbaaaaa cents1aaabbbabbabbaaaaa
noncomputable def r1aaabbbabbabbaaaab : Panel := {r1aaabbbabbabbaaaa with yl := r1aaabbbabbabbaaaa.yl.mid r1aaabbbabbabbaaaa.yr}
noncomputable def r1aaabbbabbabbaaaaba : Panel := {r1aaabbbabbabbaaaab with xr := r1aaabbbabbabbaaaab.xl.mid r1aaabbbabbabbaaaab.xr}
noncomputable def r1aaabbbabbabbaaaabaa : Panel := {r1aaabbbabbabbaaaaba with yr := r1aaabbbabbabbaaaaba.yl.mid r1aaabbbabbabbaaaaba.yr}
noncomputable def hg1aaabbbabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaaabaa : SqPack.T5.Geo12.S78ef1c4e5d153b6c.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ef1c4e5d153b6c.valid
theorem cents1aaabbbabbabbaaaabaa : SqPack.T5.Geo12.S78ef1c4e5d153b6c.fees.pass 25 5 (select hg1aaabbbabbabbaaaabaa hw) (select vg1aaabbbabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaaabaa hg1aaabbbabbabbaaaabaa vg1aaabbbabbabbaaaabaa cents1aaabbbabbabbaaaabaa
noncomputable def r1aaabbbabbabbaaaabab : Panel := {r1aaabbbabbabbaaaaba with yl := r1aaabbbabbabbaaaaba.yl.mid r1aaabbbabbabbaaaaba.yr}
noncomputable def r1aaabbbabbabbaaaababa : Panel := {r1aaabbbabbabbaaaabab with yr := r1aaabbbabbabbaaaabab.yl.mid r1aaabbbabbabbaaaabab.yr}
noncomputable def hg1aaabbbabbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaaababa : SqPack.T5.Geo12.S0d3eff0d48bb0ced.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3eff0d48bb0ced.valid
theorem cents1aaabbbabbabbaaaababa : SqPack.T5.Geo12.S0d3eff0d48bb0ced.fees.pass 25 5 (select hg1aaabbbabbabbaaaababa hw) (select vg1aaabbbabbabbaaaababa vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaaababa hg1aaabbbabbabbaaaababa vg1aaabbbabbabbaaaababa cents1aaabbbabbabbaaaababa
noncomputable def r1aaabbbabbabbaaaababb : Panel := {r1aaabbbabbabbaaaabab with yl := r1aaabbbabbabbaaaabab.yl.mid r1aaabbbabbabbaaaabab.yr}
noncomputable def hg1aaabbbabbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaaababb : SqPack.T5.Geo12.S323641032406b863.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323641032406b863.valid
theorem cents1aaabbbabbabbaaaababb : SqPack.T5.Geo12.S323641032406b863.fees.pass 25 5 (select hg1aaabbbabbabbaaaababb hw) (select vg1aaabbbabbabbaaaababb vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaaababb hg1aaabbbabbabbaaaababb vg1aaabbbabbabbaaaababb cents1aaabbbabbabbaaaababb
theorem g1aaabbbabbabbaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaabab := cutY (region := r1aaabbbabbabbaaaabab) g1aaabbbabbabbaaaababa g1aaabbbabbabbaaaababb
theorem g1aaabbbabbabbaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaaba := cutY (region := r1aaabbbabbabbaaaaba) g1aaabbbabbabbaaaabaa g1aaabbbabbabbaaaabab
noncomputable def r1aaabbbabbabbaaaabb : Panel := {r1aaabbbabbabbaaaab with xl := r1aaabbbabbabbaaaab.xl.mid r1aaabbbabbabbaaaab.xr}
noncomputable def hg1aaabbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaaabb : SqPack.T5.Geo12.S4ec30f6c4d1a2b5b.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec30f6c4d1a2b5b.valid
theorem cents1aaabbbabbabbaaaabb : SqPack.T5.Geo12.S4ec30f6c4d1a2b5b.fees.pass 25 5 (select hg1aaabbbabbabbaaaabb hw) (select vg1aaabbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaaabb hg1aaabbbabbabbaaaabb vg1aaabbbabbabbaaaabb cents1aaabbbabbabbaaaabb
theorem g1aaabbbabbabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaab := cutX (region := r1aaabbbabbabbaaaab) g1aaabbbabbabbaaaaba g1aaabbbabbabbaaaabb
theorem g1aaabbbabbabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaa := cutY (region := r1aaabbbabbabbaaaa) g1aaabbbabbabbaaaaa g1aaabbbabbabbaaaab
noncomputable def r1aaabbbabbabbaaab : Panel := {r1aaabbbabbabbaaa with xl := r1aaabbbabbabbaaa.xl.mid r1aaabbbabbabbaaa.xr}
noncomputable def r1aaabbbabbabbaaaba : Panel := {r1aaabbbabbabbaaab with xr := r1aaabbbabbabbaaab.xl.mid r1aaabbbabbabbaaab.xr}
noncomputable def r1aaabbbabbabbaaabaa : Panel := {r1aaabbbabbabbaaaba with yr := r1aaabbbabbabbaaaba.yl.mid r1aaabbbabbabbaaaba.yr}
noncomputable def r1aaabbbabbabbaaabaaa : Panel := {r1aaabbbabbabbaaabaa with yr := r1aaabbbabbabbaaabaa.yl.mid r1aaabbbabbabbaaabaa.yr}
noncomputable def hg1aaabbbabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaabaaa : SqPack.T5.Geo12.Sf2de6fe740ddc2bf.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2de6fe740ddc2bf.valid
theorem cents1aaabbbabbabbaaabaaa : SqPack.T5.Geo12.Sf2de6fe740ddc2bf.fees.pass 25 5 (select hg1aaabbbabbabbaaabaaa hw) (select vg1aaabbbabbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaabaaa hg1aaabbbabbabbaaabaaa vg1aaabbbabbabbaaabaaa cents1aaabbbabbabbaaabaaa
noncomputable def r1aaabbbabbabbaaabaab : Panel := {r1aaabbbabbabbaaabaa with yl := r1aaabbbabbabbaaabaa.yl.mid r1aaabbbabbabbaaabaa.yr}
noncomputable def hg1aaabbbabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaabaab : SqPack.T5.Geo12.S1ff8d2aad88bdee6.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff8d2aad88bdee6.valid
theorem cents1aaabbbabbabbaaabaab : SqPack.T5.Geo12.S1ff8d2aad88bdee6.fees.pass 25 5 (select hg1aaabbbabbabbaaabaab hw) (select vg1aaabbbabbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaabaab hg1aaabbbabbabbaaabaab vg1aaabbbabbabbaaabaab cents1aaabbbabbabbaaabaab
theorem g1aaabbbabbabbaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaabaa := cutY (region := r1aaabbbabbabbaaabaa) g1aaabbbabbabbaaabaaa g1aaabbbabbabbaaabaab
noncomputable def r1aaabbbabbabbaaabab : Panel := {r1aaabbbabbabbaaaba with yl := r1aaabbbabbabbaaaba.yl.mid r1aaabbbabbabbaaaba.yr}
noncomputable def hg1aaabbbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaabab : SqPack.T5.Geo12.Scfd585ab91b0bc90.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd585ab91b0bc90.valid
theorem cents1aaabbbabbabbaaabab : SqPack.T5.Geo12.Scfd585ab91b0bc90.fees.pass 25 5 (select hg1aaabbbabbabbaaabab hw) (select vg1aaabbbabbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaabab hg1aaabbbabbabbaaabab vg1aaabbbabbabbaaabab cents1aaabbbabbabbaaabab
theorem g1aaabbbabbabbaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaaba := cutY (region := r1aaabbbabbabbaaaba) g1aaabbbabbabbaaabaa g1aaabbbabbabbaaabab
noncomputable def r1aaabbbabbabbaaabb : Panel := {r1aaabbbabbabbaaab with xl := r1aaabbbabbabbaaab.xl.mid r1aaabbbabbabbaaab.xr}
noncomputable def hg1aaabbbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaaabb : SqPack.T5.Geo12.S1ca11187605f71b1.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca11187605f71b1.valid
theorem cents1aaabbbabbabbaaabb : SqPack.T5.Geo12.S1ca11187605f71b1.fees.pass 25 5 (select hg1aaabbbabbabbaaabb hw) (select vg1aaabbbabbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbabbaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaaabb hg1aaabbbabbabbaaabb vg1aaabbbabbabbaaabb cents1aaabbbabbabbaaabb
theorem g1aaabbbabbabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaab := cutX (region := r1aaabbbabbabbaaab) g1aaabbbabbabbaaaba g1aaabbbabbabbaaabb
theorem g1aaabbbabbabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaaa := cutX (region := r1aaabbbabbabbaaa) g1aaabbbabbabbaaaa g1aaabbbabbabbaaab
noncomputable def r1aaabbbabbabbaab : Panel := {r1aaabbbabbabbaa with xl := r1aaabbbabbabbaa.xl.mid r1aaabbbabbabbaa.xr}
noncomputable def hg1aaabbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbaab : SqPack.T5.Geo12.S4e8fb47bf25339e4.fees.valid (7/262144) (15/524288) r1aaabbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8fb47bf25339e4.valid
theorem cents1aaabbbabbabbaab : SqPack.T5.Geo12.S4e8fb47bf25339e4.fees.pass 25 5 (select hg1aaabbbabbabbaab hw) (select vg1aaabbbabbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbaab hg1aaabbbabbabbaab vg1aaabbbabbabbaab cents1aaabbbabbabbaab
theorem g1aaabbbabbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbaa := cutX (region := r1aaabbbabbabbaa) g1aaabbbabbabbaaa g1aaabbbabbabbaab
noncomputable def r1aaabbbabbabbab : Panel := {r1aaabbbabbabba with xl := r1aaabbbabbabba.xl.mid r1aaabbbabbabba.xr}
noncomputable def hg1aaabbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbab : SqPack.T5.Geo12.Sa2f77fd385e6184e.fees.valid (7/262144) (15/524288) r1aaabbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f77fd385e6184e.valid
theorem cents1aaabbbabbabbab : SqPack.T5.Geo12.Sa2f77fd385e6184e.fees.pass 25 5 (select hg1aaabbbabbabbab hw) (select vg1aaabbbabbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbab hg1aaabbbabbabbab vg1aaabbbabbabbab cents1aaabbbabbabbab
theorem g1aaabbbabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabba := cutX (region := r1aaabbbabbabba) g1aaabbbabbabbaa g1aaabbbabbabbab
noncomputable def r1aaabbbabbabbb : Panel := {r1aaabbbabbabb with yl := r1aaabbbabbabb.yl.mid r1aaabbbabbabb.yr}
noncomputable def hg1aaabbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabbb : SqPack.T5.Geo12.S16124a80be1eb26e.fees.valid (7/262144) (15/524288) r1aaabbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16124a80be1eb26e.valid
theorem cents1aaabbbabbabbb : SqPack.T5.Geo12.S16124a80be1eb26e.fees.pass 25 5 (select hg1aaabbbabbabbb hw) (select vg1aaabbbabbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabbb hg1aaabbbabbabbb vg1aaabbbabbabbb cents1aaabbbabbabbb
theorem g1aaabbbabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbabb := cutY (region := r1aaabbbabbabb) g1aaabbbabbabba g1aaabbbabbabbb
theorem g1aaabbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbab := cutX (region := r1aaabbbabbab) g1aaabbbabbaba g1aaabbbabbabb
theorem g1aaabbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabba := cutY (region := r1aaabbbabba) g1aaabbbabbaa g1aaabbbabbab
#print axioms g1aaabbbabba
end SqPack.T5.Cell20.Alt25N5B0
