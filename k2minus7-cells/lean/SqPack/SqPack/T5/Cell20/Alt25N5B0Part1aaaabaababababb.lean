import SqPack.T5.Geo12.P03796
import SqPack.T5.Geo12.P03819
import SqPack.T5.Geo12.P03829
import SqPack.T5.Geo12.P03830
import SqPack.T5.Geo12.P03840
import SqPack.T5.Geo12.P03841
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabaababababb : Panel := {r1aaaabaabababab with yl := r1aaaabaabababab.yl.mid r1aaaabaabababab.yr}
noncomputable def r1aaaabaababababba : Panel := {r1aaaabaababababb with xr := r1aaaabaababababb.xl.mid r1aaaabaababababb.xr}
noncomputable def hg1aaaabaababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababba : SqPack.T5.Geo12.S380616b277bb9ded.fees.valid (1/131072) (5/524288) r1aaaabaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380616b277bb9ded.valid
theorem cents1aaaabaababababba : SqPack.T5.Geo12.S380616b277bb9ded.fees.pass 25 5 (select hg1aaaabaababababba hw) (select vg1aaaabaababababba vw) = true := by decide +kernel
theorem g1aaaabaababababba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababba hg1aaaabaababababba vg1aaaabaababababba cents1aaaabaababababba
noncomputable def r1aaaabaababababbb : Panel := {r1aaaabaababababb with xl := r1aaaabaababababb.xl.mid r1aaaabaababababb.xr}
noncomputable def r1aaaabaababababbba : Panel := {r1aaaabaababababbb with yr := r1aaaabaababababbb.yl.mid r1aaaabaababababbb.yr}
noncomputable def r1aaaabaababababbbaa : Panel := {r1aaaabaababababbba with xr := r1aaaabaababababbba.xl.mid r1aaaabaababababbba.xr}
noncomputable def r1aaaabaababababbbaaa : Panel := {r1aaaabaababababbbaa with yr := r1aaaabaababababbbaa.yl.mid r1aaaabaababababbbaa.yr}
noncomputable def hg1aaaabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaaa : SqPack.T5.Geo12.Sfd8c13615bfa5810.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8c13615bfa5810.valid
theorem cents1aaaabaababababbbaaa : SqPack.T5.Geo12.Sfd8c13615bfa5810.fees.pass 25 5 (select hg1aaaabaababababbbaaa hw) (select vg1aaaabaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaaa hg1aaaabaababababbbaaa vg1aaaabaababababbbaaa cents1aaaabaababababbbaaa
noncomputable def r1aaaabaababababbbaab : Panel := {r1aaaabaababababbbaa with yl := r1aaaabaababababbbaa.yl.mid r1aaaabaababababbbaa.yr}
noncomputable def r1aaaabaababababbbaaba : Panel := {r1aaaabaababababbbaab with xr := r1aaaabaababababbbaab.xl.mid r1aaaabaababababbbaab.xr}
noncomputable def hg1aaaabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaaba : SqPack.T5.Geo12.Sb2508d9470eee1ca.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2508d9470eee1ca.valid
theorem cents1aaaabaababababbbaaba : SqPack.T5.Geo12.Sb2508d9470eee1ca.fees.pass 25 5 (select hg1aaaabaababababbbaaba hw) (select vg1aaaabaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabaababababbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaaba hg1aaaabaababababbbaaba vg1aaaabaababababbbaaba cents1aaaabaababababbbaaba
noncomputable def r1aaaabaababababbbaabb : Panel := {r1aaaabaababababbbaab with xl := r1aaaabaababababbbaab.xl.mid r1aaaabaababababbbaab.xr}
noncomputable def r1aaaabaababababbbaabba : Panel := {r1aaaabaababababbbaabb with xr := r1aaaabaababababbbaabb.xl.mid r1aaaabaababababbbaabb.xr}
noncomputable def hg1aaaabaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabba : SqPack.T5.Geo12.Scb20d5b4b7b27260.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb20d5b4b7b27260.valid
theorem cents1aaaabaababababbbaabba : SqPack.T5.Geo12.Scb20d5b4b7b27260.fees.pass 25 5 (select hg1aaaabaababababbbaabba hw) (select vg1aaaabaababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabba hg1aaaabaababababbbaabba vg1aaaabaababababbbaabba cents1aaaabaababababbbaabba
noncomputable def r1aaaabaababababbbaabbb : Panel := {r1aaaabaababababbbaabb with xl := r1aaaabaababababbbaabb.xl.mid r1aaaabaababababbbaabb.xr}
noncomputable def r1aaaabaababababbbaabbba : Panel := {r1aaaabaababababbbaabbb with xr := r1aaaabaababababbbaabbb.xl.mid r1aaaabaababababbbaabbb.xr}
noncomputable def hg1aaaabaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbba : SqPack.T5.Geo12.Sbcb54c5b9cd06b0f.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb54c5b9cd06b0f.valid
theorem cents1aaaabaababababbbaabbba : SqPack.T5.Geo12.Sbcb54c5b9cd06b0f.fees.pass 25 5 (select hg1aaaabaababababbbaabbba hw) (select vg1aaaabaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbba hg1aaaabaababababbbaabbba vg1aaaabaababababbbaabbba cents1aaaabaababababbbaabbba
noncomputable def r1aaaabaababababbbaabbbb : Panel := {r1aaaabaababababbbaabbb with xl := r1aaaabaababababbbaabbb.xl.mid r1aaaabaababababbbaabbb.xr}
noncomputable def r1aaaabaababababbbaabbbba : Panel := {r1aaaabaababababbbaabbbb with yr := r1aaaabaababababbbaabbbb.yl.mid r1aaaabaababababbbaabbbb.yr}
noncomputable def r1aaaabaababababbbaabbbbaa : Panel := {r1aaaabaababababbbaabbbba with yr := r1aaaabaababababbbaabbbba.yl.mid r1aaaabaababababbbaabbbba.yr}
noncomputable def hg1aaaabaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbbbaa : SqPack.T5.Geo12.S34b8859d130146cf.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b8859d130146cf.valid
theorem cents1aaaabaababababbbaabbbbaa : SqPack.T5.Geo12.S34b8859d130146cf.fees.pass 25 5 (select hg1aaaabaababababbbaabbbbaa hw) (select vg1aaaabaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbbbaa hg1aaaabaababababbbaabbbbaa vg1aaaabaababababbbaabbbbaa cents1aaaabaababababbbaabbbbaa
noncomputable def r1aaaabaababababbbaabbbbab : Panel := {r1aaaabaababababbbaabbbba with yl := r1aaaabaababababbbaabbbba.yl.mid r1aaaabaababababbbaabbbba.yr}
noncomputable def hg1aaaabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbbbab : SqPack.T5.Geo12.S875af3b5c50e2719.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875af3b5c50e2719.valid
theorem cents1aaaabaababababbbaabbbbab : SqPack.T5.Geo12.S875af3b5c50e2719.fees.pass 25 5 (select hg1aaaabaababababbbaabbbbab hw) (select vg1aaaabaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbbbab hg1aaaabaababababbbaabbbbab vg1aaaabaababababbbaabbbbab cents1aaaabaababababbbaabbbbab
theorem g1aaaabaababababbbaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbba := cutY (region := r1aaaabaababababbbaabbbba) g1aaaabaababababbbaabbbbaa g1aaaabaababababbbaabbbbab
noncomputable def r1aaaabaababababbbaabbbbb : Panel := {r1aaaabaababababbbaabbbb with yl := r1aaaabaababababbbaabbbb.yl.mid r1aaaabaababababbbaabbbb.yr}
noncomputable def hg1aaaabaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbbbb : SqPack.T5.Geo12.S3049f3db7a51c11a.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3049f3db7a51c11a.valid
theorem cents1aaaabaababababbbaabbbbb : SqPack.T5.Geo12.S3049f3db7a51c11a.fees.pass 25 5 (select hg1aaaabaababababbbaabbbbb hw) (select vg1aaaabaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbbbb hg1aaaabaababababbbaabbbbb vg1aaaabaababababbbaabbbbb cents1aaaabaababababbbaabbbbb
theorem g1aaaabaababababbbaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbb := cutY (region := r1aaaabaababababbbaabbbb) g1aaaabaababababbbaabbbba g1aaaabaababababbbaabbbbb
theorem g1aaaabaababababbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaabbb := cutX (region := r1aaaabaababababbbaabbb) g1aaaabaababababbbaabbba g1aaaabaababababbbaabbbb
theorem g1aaaabaababababbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaabb := cutX (region := r1aaaabaababababbbaabb) g1aaaabaababababbbaabba g1aaaabaababababbbaabbb
theorem g1aaaabaababababbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaab := cutX (region := r1aaaabaababababbbaab) g1aaaabaababababbbaaba g1aaaabaababababbbaabb
theorem g1aaaabaababababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaa := cutY (region := r1aaaabaababababbbaa) g1aaaabaababababbbaaa g1aaaabaababababbbaab
noncomputable def r1aaaabaababababbbab : Panel := {r1aaaabaababababbba with xl := r1aaaabaababababbba.xl.mid r1aaaabaababababbba.xr}
noncomputable def r1aaaabaababababbbaba : Panel := {r1aaaabaababababbbab with yr := r1aaaabaababababbbab.yl.mid r1aaaabaababababbbab.yr}
noncomputable def r1aaaabaababababbbabaa : Panel := {r1aaaabaababababbbaba with xr := r1aaaabaababababbbaba.xl.mid r1aaaabaababababbbaba.xr}
noncomputable def r1aaaabaababababbbabaaa : Panel := {r1aaaabaababababbbabaa with xr := r1aaaabaababababbbabaa.xl.mid r1aaaabaababababbbabaa.xr}
noncomputable def r1aaaabaababababbbabaaaa : Panel := {r1aaaabaababababbbabaaa with xr := r1aaaabaababababbbabaaa.xl.mid r1aaaabaababababbbabaaa.xr}
noncomputable def r1aaaabaababababbbabaaaaa : Panel := {r1aaaabaababababbbabaaaa with yr := r1aaaabaababababbbabaaaa.yl.mid r1aaaabaababababbbabaaaa.yr}
noncomputable def hg1aaaabaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaaaaa : SqPack.T5.Geo12.Sfa4e259f0d8c2445.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4e259f0d8c2445.valid
theorem cents1aaaabaababababbbabaaaaa : SqPack.T5.Geo12.Sfa4e259f0d8c2445.fees.pass 25 5 (select hg1aaaabaababababbbabaaaaa hw) (select vg1aaaabaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaaaaa hg1aaaabaababababbbabaaaaa vg1aaaabaababababbbabaaaaa cents1aaaabaababababbbabaaaaa
noncomputable def r1aaaabaababababbbabaaaab : Panel := {r1aaaabaababababbbabaaaa with yl := r1aaaabaababababbbabaaaa.yl.mid r1aaaabaababababbbabaaaa.yr}
noncomputable def r1aaaabaababababbbabaaaaba : Panel := {r1aaaabaababababbbabaaaab with xr := r1aaaabaababababbbabaaaab.xl.mid r1aaaabaababababbbabaaaab.xr}
noncomputable def hg1aaaabaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaaaaba : SqPack.T5.Geo12.Sc27d5d59a7583bba.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc27d5d59a7583bba.valid
theorem cents1aaaabaababababbbabaaaaba : SqPack.T5.Geo12.Sc27d5d59a7583bba.fees.pass 25 5 (select hg1aaaabaababababbbabaaaaba hw) (select vg1aaaabaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaaaaba hg1aaaabaababababbbabaaaaba vg1aaaabaababababbbabaaaaba cents1aaaabaababababbbabaaaaba
noncomputable def r1aaaabaababababbbabaaaabb : Panel := {r1aaaabaababababbbabaaaab with xl := r1aaaabaababababbbabaaaab.xl.mid r1aaaabaababababbbabaaaab.xr}
noncomputable def hg1aaaabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaaaabb : SqPack.T5.Geo12.Se5bc35ae457cf0c5.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5bc35ae457cf0c5.valid
theorem cents1aaaabaababababbbabaaaabb : SqPack.T5.Geo12.Se5bc35ae457cf0c5.fees.pass 25 5 (select hg1aaaabaababababbbabaaaabb hw) (select vg1aaaabaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaaaabb hg1aaaabaababababbbabaaaabb vg1aaaabaababababbbabaaaabb cents1aaaabaababababbbabaaaabb
theorem g1aaaabaababababbbabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaab := cutX (region := r1aaaabaababababbbabaaaab) g1aaaabaababababbbabaaaaba g1aaaabaababababbbabaaaabb
theorem g1aaaabaababababbbabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaa := cutY (region := r1aaaabaababababbbabaaaa) g1aaaabaababababbbabaaaaa g1aaaabaababababbbabaaaab
noncomputable def r1aaaabaababababbbabaaab : Panel := {r1aaaabaababababbbabaaa with xl := r1aaaabaababababbbabaaa.xl.mid r1aaaabaababababbbabaaa.xr}
noncomputable def hg1aaaabaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaaab : SqPack.T5.Geo12.S058821838d71d1bd.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058821838d71d1bd.valid
theorem cents1aaaabaababababbbabaaab : SqPack.T5.Geo12.S058821838d71d1bd.fees.pass 25 5 (select hg1aaaabaababababbbabaaab hw) (select vg1aaaabaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaaab hg1aaaabaababababbbabaaab vg1aaaabaababababbbabaaab cents1aaaabaababababbbabaaab
theorem g1aaaabaababababbbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbabaaa := cutX (region := r1aaaabaababababbbabaaa) g1aaaabaababababbbabaaaa g1aaaabaababababbbabaaab
noncomputable def r1aaaabaababababbbabaab : Panel := {r1aaaabaababababbbabaa with xl := r1aaaabaababababbbabaa.xl.mid r1aaaabaababababbbabaa.xr}
noncomputable def hg1aaaabaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaab : SqPack.T5.Geo12.S25d02295d184b4b0.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d02295d184b4b0.valid
theorem cents1aaaabaababababbbabaab : SqPack.T5.Geo12.S25d02295d184b4b0.fees.pass 25 5 (select hg1aaaabaababababbbabaab hw) (select vg1aaaabaababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaab hg1aaaabaababababbbabaab vg1aaaabaababababbbabaab cents1aaaabaababababbbabaab
theorem g1aaaabaababababbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbabaa := cutX (region := r1aaaabaababababbbabaa) g1aaaabaababababbbabaaa g1aaaabaababababbbabaab
noncomputable def r1aaaabaababababbbabab : Panel := {r1aaaabaababababbbaba with xl := r1aaaabaababababbbaba.xl.mid r1aaaabaababababbbaba.xr}
noncomputable def hg1aaaabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabab : SqPack.T5.Geo12.S32ac121c904fd60e.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ac121c904fd60e.valid
theorem cents1aaaabaababababbbabab : SqPack.T5.Geo12.S32ac121c904fd60e.fees.pass 25 5 (select hg1aaaabaababababbbabab hw) (select vg1aaaabaababababbbabab vw) = true := by decide +kernel
theorem g1aaaabaababababbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabab hg1aaaabaababababbbabab vg1aaaabaababababbbabab cents1aaaabaababababbbabab
theorem g1aaaabaababababbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbaba := cutX (region := r1aaaabaababababbbaba) g1aaaabaababababbbabaa g1aaaabaababababbbabab
noncomputable def r1aaaabaababababbbabb : Panel := {r1aaaabaababababbbab with yl := r1aaaabaababababbbab.yl.mid r1aaaabaababababbbab.yr}
noncomputable def hg1aaaabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabb : SqPack.T5.Geo12.S7fdd51bc3fc48dc6.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdd51bc3fc48dc6.valid
theorem cents1aaaabaababababbbabb : SqPack.T5.Geo12.S7fdd51bc3fc48dc6.fees.pass 25 5 (select hg1aaaabaababababbbabb hw) (select vg1aaaabaababababbbabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabb hg1aaaabaababababbbabb vg1aaaabaababababbbabb cents1aaaabaababababbbabb
theorem g1aaaabaababababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbab := cutY (region := r1aaaabaababababbbab) g1aaaabaababababbbaba g1aaaabaababababbbabb
theorem g1aaaabaababababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbba := cutX (region := r1aaaabaababababbba) g1aaaabaababababbbaa g1aaaabaababababbbab
noncomputable def r1aaaabaababababbbb : Panel := {r1aaaabaababababbb with yl := r1aaaabaababababbb.yl.mid r1aaaabaababababbb.yr}
noncomputable def r1aaaabaababababbbba : Panel := {r1aaaabaababababbbb with xr := r1aaaabaababababbbb.xl.mid r1aaaabaababababbbb.xr}
noncomputable def r1aaaabaababababbbbaa : Panel := {r1aaaabaababababbbba with xr := r1aaaabaababababbbba.xl.mid r1aaaabaababababbbba.xr}
noncomputable def r1aaaabaababababbbbaaa : Panel := {r1aaaabaababababbbbaa with xr := r1aaaabaababababbbbaa.xl.mid r1aaaabaababababbbbaa.xr}
noncomputable def hg1aaaabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaaa : SqPack.T5.Geo12.S86d2da4229aa9af7.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d2da4229aa9af7.valid
theorem cents1aaaabaababababbbbaaa : SqPack.T5.Geo12.S86d2da4229aa9af7.fees.pass 25 5 (select hg1aaaabaababababbbbaaa hw) (select vg1aaaabaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaaa hg1aaaabaababababbbbaaa vg1aaaabaababababbbbaaa cents1aaaabaababababbbbaaa
noncomputable def r1aaaabaababababbbbaab : Panel := {r1aaaabaababababbbbaa with xl := r1aaaabaababababbbbaa.xl.mid r1aaaabaababababbbbaa.xr}
noncomputable def r1aaaabaababababbbbaaba : Panel := {r1aaaabaababababbbbaab with xr := r1aaaabaababababbbbaab.xl.mid r1aaaabaababababbbbaab.xr}
noncomputable def hg1aaaabaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaaba : SqPack.T5.Geo12.S77ddee2d0ca56d29.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ddee2d0ca56d29.valid
theorem cents1aaaabaababababbbbaaba : SqPack.T5.Geo12.S77ddee2d0ca56d29.fees.pass 25 5 (select hg1aaaabaababababbbbaaba hw) (select vg1aaaabaababababbbbaaba vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaaba hg1aaaabaababababbbbaaba vg1aaaabaababababbbbaaba cents1aaaabaababababbbbaaba
noncomputable def r1aaaabaababababbbbaabb : Panel := {r1aaaabaababababbbbaab with xl := r1aaaabaababababbbbaab.xl.mid r1aaaabaababababbbbaab.xr}
noncomputable def r1aaaabaababababbbbaabba : Panel := {r1aaaabaababababbbbaabb with xr := r1aaaabaababababbbbaabb.xl.mid r1aaaabaababababbbbaabb.xr}
noncomputable def hg1aaaabaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabba : SqPack.T5.Geo12.S576f9684c55b60e1.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576f9684c55b60e1.valid
theorem cents1aaaabaababababbbbaabba : SqPack.T5.Geo12.S576f9684c55b60e1.fees.pass 25 5 (select hg1aaaabaababababbbbaabba hw) (select vg1aaaabaababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabba hg1aaaabaababababbbbaabba vg1aaaabaababababbbbaabba cents1aaaabaababababbbbaabba
noncomputable def r1aaaabaababababbbbaabbb : Panel := {r1aaaabaababababbbbaabb with xl := r1aaaabaababababbbbaabb.xl.mid r1aaaabaababababbbbaabb.xr}
noncomputable def r1aaaabaababababbbbaabbba : Panel := {r1aaaabaababababbbbaabbb with yr := r1aaaabaababababbbbaabbb.yl.mid r1aaaabaababababbbbaabbb.yr}
noncomputable def hg1aaaabaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabbba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabbba : SqPack.T5.Geo12.S5b268c245dd18f4a.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b268c245dd18f4a.valid
theorem cents1aaaabaababababbbbaabbba : SqPack.T5.Geo12.S5b268c245dd18f4a.fees.pass 25 5 (select hg1aaaabaababababbbbaabbba hw) (select vg1aaaabaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabbba hg1aaaabaababababbbbaabbba vg1aaaabaababababbbbaabbba cents1aaaabaababababbbbaabbba
noncomputable def r1aaaabaababababbbbaabbbb : Panel := {r1aaaabaababababbbbaabbb with yl := r1aaaabaababababbbbaabbb.yl.mid r1aaaabaababababbbbaabbb.yr}
noncomputable def r1aaaabaababababbbbaabbbba : Panel := {r1aaaabaababababbbbaabbbb with yr := r1aaaabaababababbbbaabbbb.yl.mid r1aaaabaababababbbbaabbbb.yr}
noncomputable def hg1aaaabaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabbbba : SqPack.T5.Geo12.S6c26d83ae8636fcd.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c26d83ae8636fcd.valid
theorem cents1aaaabaababababbbbaabbbba : SqPack.T5.Geo12.S6c26d83ae8636fcd.fees.pass 25 5 (select hg1aaaabaababababbbbaabbbba hw) (select vg1aaaabaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabbbba hg1aaaabaababababbbbaabbbba vg1aaaabaababababbbbaabbbba cents1aaaabaababababbbbaabbbba
noncomputable def r1aaaabaababababbbbaabbbbb : Panel := {r1aaaabaababababbbbaabbbb with yl := r1aaaabaababababbbbaabbbb.yl.mid r1aaaabaababababbbbaabbbb.yr}
noncomputable def hg1aaaabaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabbbbb : SqPack.T5.Geo12.Sd9e0659f7cb7da5b.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e0659f7cb7da5b.valid
theorem cents1aaaabaababababbbbaabbbbb : SqPack.T5.Geo12.Sd9e0659f7cb7da5b.fees.pass 25 5 (select hg1aaaabaababababbbbaabbbbb hw) (select vg1aaaabaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabbbbb hg1aaaabaababababbbbaabbbbb vg1aaaabaababababbbbaabbbbb cents1aaaabaababababbbbaabbbbb
theorem g1aaaabaababababbbbaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbbb := cutY (region := r1aaaabaababababbbbaabbbb) g1aaaabaababababbbbaabbbba g1aaaabaababababbbbaabbbbb
theorem g1aaaabaababababbbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbb := cutY (region := r1aaaabaababababbbbaabbb) g1aaaabaababababbbbaabbba g1aaaabaababababbbbaabbbb
theorem g1aaaabaababababbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaabb := cutX (region := r1aaaabaababababbbbaabb) g1aaaabaababababbbbaabba g1aaaabaababababbbbaabbb
theorem g1aaaabaababababbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaab := cutX (region := r1aaaabaababababbbbaab) g1aaaabaababababbbbaaba g1aaaabaababababbbbaabb
theorem g1aaaabaababababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaa := cutX (region := r1aaaabaababababbbbaa) g1aaaabaababababbbbaaa g1aaaabaababababbbbaab
noncomputable def r1aaaabaababababbbbab : Panel := {r1aaaabaababababbbba with xl := r1aaaabaababababbbba.xl.mid r1aaaabaababababbbba.xr}
noncomputable def r1aaaabaababababbbbaba : Panel := {r1aaaabaababababbbbab with xr := r1aaaabaababababbbbab.xl.mid r1aaaabaababababbbbab.xr}
noncomputable def r1aaaabaababababbbbabaa : Panel := {r1aaaabaababababbbbaba with yr := r1aaaabaababababbbbaba.yl.mid r1aaaabaababababbbbaba.yr}
noncomputable def r1aaaabaababababbbbabaaa : Panel := {r1aaaabaababababbbbabaa with xr := r1aaaabaababababbbbabaa.xl.mid r1aaaabaababababbbbabaa.xr}
noncomputable def hg1aaaabaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabaaa : SqPack.T5.Geo12.Sd9a2d47c264b189d.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a2d47c264b189d.valid
theorem cents1aaaabaababababbbbabaaa : SqPack.T5.Geo12.Sd9a2d47c264b189d.fees.pass 25 5 (select hg1aaaabaababababbbbabaaa hw) (select vg1aaaabaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabaaa hg1aaaabaababababbbbabaaa vg1aaaabaababababbbbabaaa cents1aaaabaababababbbbabaaa
noncomputable def r1aaaabaababababbbbabaab : Panel := {r1aaaabaababababbbbabaa with xl := r1aaaabaababababbbbabaa.xl.mid r1aaaabaababababbbbabaa.xr}
noncomputable def r1aaaabaababababbbbabaaba : Panel := {r1aaaabaababababbbbabaab with yr := r1aaaabaababababbbbabaab.yl.mid r1aaaabaababababbbbabaab.yr}
noncomputable def hg1aaaabaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabaaba : SqPack.T5.Geo12.S4a903864d890c806.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a903864d890c806.valid
theorem cents1aaaabaababababbbbabaaba : SqPack.T5.Geo12.S4a903864d890c806.fees.pass 25 5 (select hg1aaaabaababababbbbabaaba hw) (select vg1aaaabaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabaaba hg1aaaabaababababbbbabaaba vg1aaaabaababababbbbabaaba cents1aaaabaababababbbbabaaba
noncomputable def r1aaaabaababababbbbabaabb : Panel := {r1aaaabaababababbbbabaab with yl := r1aaaabaababababbbbabaab.yl.mid r1aaaabaababababbbbabaab.yr}
noncomputable def hg1aaaabaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabaabb : SqPack.T5.Geo12.S5375da89dc549c7d.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5375da89dc549c7d.valid
theorem cents1aaaabaababababbbbabaabb : SqPack.T5.Geo12.S5375da89dc549c7d.fees.pass 25 5 (select hg1aaaabaababababbbbabaabb hw) (select vg1aaaabaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabaabb hg1aaaabaababababbbbabaabb vg1aaaabaababababbbbabaabb cents1aaaabaababababbbbabaabb
theorem g1aaaabaababababbbbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbabaab := cutY (region := r1aaaabaababababbbbabaab) g1aaaabaababababbbbabaaba g1aaaabaababababbbbabaabb
theorem g1aaaabaababababbbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbabaa := cutX (region := r1aaaabaababababbbbabaa) g1aaaabaababababbbbabaaa g1aaaabaababababbbbabaab
noncomputable def r1aaaabaababababbbbabab : Panel := {r1aaaabaababababbbbaba with yl := r1aaaabaababababbbbaba.yl.mid r1aaaabaababababbbbaba.yr}
noncomputable def r1aaaabaababababbbbababa : Panel := {r1aaaabaababababbbbabab with xr := r1aaaabaababababbbbabab.xl.mid r1aaaabaababababbbbabab.xr}
noncomputable def r1aaaabaababababbbbababaa : Panel := {r1aaaabaababababbbbababa with xr := r1aaaabaababababbbbababa.xl.mid r1aaaabaababababbbbababa.xr}
noncomputable def r1aaaabaababababbbbababaaa : Panel := {r1aaaabaababababbbbababaa with yr := r1aaaabaababababbbbababaa.yl.mid r1aaaabaababababbbbababaa.yr}
noncomputable def hg1aaaabaababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbababaaa : SqPack.T5.Geo12.S81af151b542a4b08.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81af151b542a4b08.valid
theorem cents1aaaabaababababbbbababaaa : SqPack.T5.Geo12.S81af151b542a4b08.fees.pass 25 5 (select hg1aaaabaababababbbbababaaa hw) (select vg1aaaabaababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbbababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbababaaa hg1aaaabaababababbbbababaaa vg1aaaabaababababbbbababaaa cents1aaaabaababababbbbababaaa
noncomputable def r1aaaabaababababbbbababaab : Panel := {r1aaaabaababababbbbababaa with yl := r1aaaabaababababbbbababaa.yl.mid r1aaaabaababababbbbababaa.yr}
noncomputable def hg1aaaabaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbababaab : SqPack.T5.Geo12.S62ffebfe54dcf08c.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ffebfe54dcf08c.valid
theorem cents1aaaabaababababbbbababaab : SqPack.T5.Geo12.S62ffebfe54dcf08c.fees.pass 25 5 (select hg1aaaabaababababbbbababaab hw) (select vg1aaaabaababababbbbababaab vw) = true := by decide +kernel
theorem g1aaaabaababababbbbababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbababaab hg1aaaabaababababbbbababaab vg1aaaabaababababbbbababaab cents1aaaabaababababbbbababaab
theorem g1aaaabaababababbbbababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbababaa := cutY (region := r1aaaabaababababbbbababaa) g1aaaabaababababbbbababaaa g1aaaabaababababbbbababaab
noncomputable def r1aaaabaababababbbbababab : Panel := {r1aaaabaababababbbbababa with xl := r1aaaabaababababbbbababa.xl.mid r1aaaabaababababbbbababa.xr}
noncomputable def hg1aaaabaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbababab : SqPack.T5.Geo12.S988c16777d4a969e.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988c16777d4a969e.valid
theorem cents1aaaabaababababbbbababab : SqPack.T5.Geo12.S988c16777d4a969e.fees.pass 25 5 (select hg1aaaabaababababbbbababab hw) (select vg1aaaabaababababbbbababab vw) = true := by decide +kernel
theorem g1aaaabaababababbbbababab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbababab hg1aaaabaababababbbbababab vg1aaaabaababababbbbababab cents1aaaabaababababbbbababab
theorem g1aaaabaababababbbbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbababa := cutX (region := r1aaaabaababababbbbababa) g1aaaabaababababbbbababaa g1aaaabaababababbbbababab
noncomputable def r1aaaabaababababbbbababb : Panel := {r1aaaabaababababbbbabab with xl := r1aaaabaababababbbbabab.xl.mid r1aaaabaababababbbbabab.xr}
noncomputable def hg1aaaabaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbababb : SqPack.T5.Geo12.Sc09556fe88c534fa.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09556fe88c534fa.valid
theorem cents1aaaabaababababbbbababb : SqPack.T5.Geo12.Sc09556fe88c534fa.fees.pass 25 5 (select hg1aaaabaababababbbbababb hw) (select vg1aaaabaababababbbbababb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbababb hg1aaaabaababababbbbababb vg1aaaabaababababbbbababb cents1aaaabaababababbbbababb
theorem g1aaaabaababababbbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbabab := cutX (region := r1aaaabaababababbbbabab) g1aaaabaababababbbbababa g1aaaabaababababbbbababb
theorem g1aaaabaababababbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbaba := cutY (region := r1aaaabaababababbbbaba) g1aaaabaababababbbbabaa g1aaaabaababababbbbabab
noncomputable def r1aaaabaababababbbbabb : Panel := {r1aaaabaababababbbbab with xl := r1aaaabaababababbbbab.xl.mid r1aaaabaababababbbbab.xr}
noncomputable def hg1aaaabaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabb : SqPack.T5.Geo12.S99bc35fd62e2fde9.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bc35fd62e2fde9.valid
theorem cents1aaaabaababababbbbabb : SqPack.T5.Geo12.S99bc35fd62e2fde9.fees.pass 25 5 (select hg1aaaabaababababbbbabb hw) (select vg1aaaabaababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabb hg1aaaabaababababbbbabb vg1aaaabaababababbbbabb cents1aaaabaababababbbbabb
theorem g1aaaabaababababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbab := cutX (region := r1aaaabaababababbbbab) g1aaaabaababababbbbaba g1aaaabaababababbbbabb
theorem g1aaaabaababababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbba := cutX (region := r1aaaabaababababbbba) g1aaaabaababababbbbaa g1aaaabaababababbbbab
noncomputable def r1aaaabaababababbbbb : Panel := {r1aaaabaababababbbb with xl := r1aaaabaababababbbb.xl.mid r1aaaabaababababbbb.xr}
noncomputable def hg1aaaabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbb : SqPack.T5.Geo12.S0f8cb43367932dc9.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8cb43367932dc9.valid
theorem cents1aaaabaababababbbbb : SqPack.T5.Geo12.S0f8cb43367932dc9.fees.pass 25 5 (select hg1aaaabaababababbbbb hw) (select vg1aaaabaababababbbbb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbb hg1aaaabaababababbbbb vg1aaaabaababababbbbb cents1aaaabaababababbbbb
theorem g1aaaabaababababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbbb := cutX (region := r1aaaabaababababbbb) g1aaaabaababababbbba g1aaaabaababababbbbb
theorem g1aaaabaababababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababbb := cutY (region := r1aaaabaababababbb) g1aaaabaababababbba g1aaaabaababababbbb
theorem g1aaaabaababababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababb := cutX (region := r1aaaabaababababb) g1aaaabaababababba g1aaaabaababababbb
#print axioms g1aaaabaababababb
end SqPack.T5.Cell20.Alt25N5B0
