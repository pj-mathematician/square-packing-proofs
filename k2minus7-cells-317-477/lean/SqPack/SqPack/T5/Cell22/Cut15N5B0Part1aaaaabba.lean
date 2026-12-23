import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01256
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def hg1aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaa : SqPack.T5.Geo22.S4564f664b5b42aff.fees.valid (3/524288) (1/131072) r1aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4564f664b5b42aff.valid
theorem cents1aaaaabbaa : SqPack.T5.Geo22.S4564f664b5b42aff.fees.pass 15 5 (select hg1aaaaabbaa hw) (select vg1aaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaa hg1aaaaabbaa vg1aaaaabbaa cents1aaaaabbaa
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaaaabbaba : SqPack.T5.Geo22.S2888b9a18b54b2b7.fees.valid (3/524288) (1/131072) r1aaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2888b9a18b54b2b7.valid
theorem cents1aaaaabbaba : SqPack.T5.Geo22.S2888b9a18b54b2b7.fees.pass 15 5 (select hg1aaaaabbaba hw) (select vg1aaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaba hg1aaaaabbaba vg1aaaaabbaba cents1aaaaabbaba
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabba : Panel := {r1aaaaabbabb with yr := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def r1aaaaabbabbaa : Panel := {r1aaaaabbabba with xr := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def hg1aaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaa : SqPack.T5.Geo22.S1bff1aca19eb82ee.fees.valid (3/524288) (1/131072) r1aaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bff1aca19eb82ee.valid
theorem cents1aaaaabbabbaa : SqPack.T5.Geo22.S1bff1aca19eb82ee.fees.pass 15 5 (select hg1aaaaabbabbaa hw) (select vg1aaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaa hg1aaaaabbabbaa vg1aaaaabbabbaa cents1aaaaabbabbaa
noncomputable def r1aaaaabbabbab : Panel := {r1aaaaabbabba with xl := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def r1aaaaabbabbaba : Panel := {r1aaaaabbabbab with yr := r1aaaaabbabbab.yl.mid r1aaaaabbabbab.yr}
noncomputable def r1aaaaabbabbabaa : Panel := {r1aaaaabbabbaba with xr := r1aaaaabbabbaba.xl.mid r1aaaaabbabbaba.xr}
noncomputable def hg1aaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabaa : SqPack.T5.Geo22.S6ed4860567dc7fdd.fees.valid (3/524288) (1/131072) r1aaaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed4860567dc7fdd.valid
theorem cents1aaaaabbabbabaa : SqPack.T5.Geo22.S6ed4860567dc7fdd.fees.pass 15 5 (select hg1aaaaabbabbabaa hw) (select vg1aaaaabbabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabaa hg1aaaaabbabbabaa vg1aaaaabbabbabaa cents1aaaaabbabbabaa
noncomputable def r1aaaaabbabbabab : Panel := {r1aaaaabbabbaba with xl := r1aaaaabbabbaba.xl.mid r1aaaaabbabbaba.xr}
noncomputable def r1aaaaabbabbababa : Panel := {r1aaaaabbabbabab with yr := r1aaaaabbabbabab.yl.mid r1aaaaabbabbabab.yr}
noncomputable def r1aaaaabbabbababaa : Panel := {r1aaaaabbabbababa with xr := r1aaaaabbabbababa.xl.mid r1aaaaabbabbababa.xr}
noncomputable def hg1aaaaabbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbababaa : SqPack.T5.Geo22.Se60997f4f65b4ab5.fees.valid (3/524288) (1/131072) r1aaaaabbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60997f4f65b4ab5.valid
theorem cents1aaaaabbabbababaa : SqPack.T5.Geo22.Se60997f4f65b4ab5.fees.pass 15 5 (select hg1aaaaabbabbababaa hw) (select vg1aaaaabbabbababaa vw) = true := by decide +kernel
theorem g1aaaaabbabbababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbababaa hg1aaaaabbabbababaa vg1aaaaabbabbababaa cents1aaaaabbabbababaa
noncomputable def r1aaaaabbabbababab : Panel := {r1aaaaabbabbababa with xl := r1aaaaabbabbababa.xl.mid r1aaaaabbabbababa.xr}
noncomputable def r1aaaaabbabbabababa : Panel := {r1aaaaabbabbababab with yr := r1aaaaabbabbababab.yl.mid r1aaaaabbabbababab.yr}
noncomputable def hg1aaaaabbabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabababa : SqPack.T5.Geo22.S28b9587016193b3a.fees.valid (3/524288) (1/131072) r1aaaaabbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b9587016193b3a.valid
theorem cents1aaaaabbabbabababa : SqPack.T5.Geo22.S28b9587016193b3a.fees.pass 15 5 (select hg1aaaaabbabbabababa hw) (select vg1aaaaabbabbabababa vw) = true := by decide +kernel
theorem g1aaaaabbabbabababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabababa hg1aaaaabbabbabababa vg1aaaaabbabbabababa cents1aaaaabbabbabababa
noncomputable def r1aaaaabbabbabababb : Panel := {r1aaaaabbabbababab with yl := r1aaaaabbabbababab.yl.mid r1aaaaabbabbababab.yr}
noncomputable def r1aaaaabbabbabababba : Panel := {r1aaaaabbabbabababb with xr := r1aaaaabbabbabababb.xl.mid r1aaaaabbabbabababb.xr}
noncomputable def hg1aaaaabbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabababba : SqPack.T5.Geo22.S3cfc545a81ef8731.fees.valid (3/524288) (1/131072) r1aaaaabbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cfc545a81ef8731.valid
theorem cents1aaaaabbabbabababba : SqPack.T5.Geo22.S3cfc545a81ef8731.fees.pass 15 5 (select hg1aaaaabbabbabababba hw) (select vg1aaaaabbabbabababba vw) = true := by decide +kernel
theorem g1aaaaabbabbabababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabababba hg1aaaaabbabbabababba vg1aaaaabbabbabababba cents1aaaaabbabbabababba
noncomputable def r1aaaaabbabbabababbb : Panel := {r1aaaaabbabbabababb with xl := r1aaaaabbabbabababb.xl.mid r1aaaaabbabbabababb.xr}
noncomputable def hg1aaaaabbabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabababbb : SqPack.T5.Geo22.Sd97c3b2f6e097c9f.fees.valid (3/524288) (1/131072) r1aaaaabbabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97c3b2f6e097c9f.valid
theorem cents1aaaaabbabbabababbb : SqPack.T5.Geo22.Sd97c3b2f6e097c9f.fees.pass 15 5 (select hg1aaaaabbabbabababbb hw) (select vg1aaaaabbabbabababbb vw) = true := by decide +kernel
theorem g1aaaaabbabbabababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabababbb hg1aaaaabbabbabababbb vg1aaaaabbabbabababbb cents1aaaaabbabbabababbb
theorem g1aaaaabbabbabababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabababb := cutX (region := r1aaaaabbabbabababb) g1aaaaabbabbabababba g1aaaaabbabbabababbb
theorem g1aaaaabbabbababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbababab := cutY (region := r1aaaaabbabbababab) g1aaaaabbabbabababa g1aaaaabbabbabababb
theorem g1aaaaabbabbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbababa := cutX (region := r1aaaaabbabbababa) g1aaaaabbabbababaa g1aaaaabbabbababab
noncomputable def r1aaaaabbabbababb : Panel := {r1aaaaabbabbabab with yl := r1aaaaabbabbabab.yl.mid r1aaaaabbabbabab.yr}
noncomputable def r1aaaaabbabbababba : Panel := {r1aaaaabbabbababb with xr := r1aaaaabbabbababb.xl.mid r1aaaaabbabbababb.xr}
noncomputable def hg1aaaaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbababba : SqPack.T5.Geo22.Sca1358b0fad05ea4.fees.valid (3/524288) (1/131072) r1aaaaabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1358b0fad05ea4.valid
theorem cents1aaaaabbabbababba : SqPack.T5.Geo22.Sca1358b0fad05ea4.fees.pass 15 5 (select hg1aaaaabbabbababba hw) (select vg1aaaaabbabbababba vw) = true := by decide +kernel
theorem g1aaaaabbabbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbababba hg1aaaaabbabbababba vg1aaaaabbabbababba cents1aaaaabbabbababba
noncomputable def r1aaaaabbabbababbb : Panel := {r1aaaaabbabbababb with xl := r1aaaaabbabbababb.xl.mid r1aaaaabbabbababb.xr}
noncomputable def hg1aaaaabbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbababbb : SqPack.T5.Geo22.Sb998b6e2fb8a0e39.fees.valid (3/524288) (1/131072) r1aaaaabbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb998b6e2fb8a0e39.valid
theorem cents1aaaaabbabbababbb : SqPack.T5.Geo22.Sb998b6e2fb8a0e39.fees.pass 15 5 (select hg1aaaaabbabbababbb hw) (select vg1aaaaabbabbababbb vw) = true := by decide +kernel
theorem g1aaaaabbabbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbababbb hg1aaaaabbabbababbb vg1aaaaabbabbababbb cents1aaaaabbabbababbb
theorem g1aaaaabbabbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbababb := cutX (region := r1aaaaabbabbababb) g1aaaaabbabbababba g1aaaaabbabbababbb
theorem g1aaaaabbabbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabab := cutY (region := r1aaaaabbabbabab) g1aaaaabbabbababa g1aaaaabbabbababb
theorem g1aaaaabbabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbaba := cutX (region := r1aaaaabbabbaba) g1aaaaabbabbabaa g1aaaaabbabbabab
noncomputable def r1aaaaabbabbabb : Panel := {r1aaaaabbabbab with yl := r1aaaaabbabbab.yl.mid r1aaaaabbabbab.yr}
noncomputable def r1aaaaabbabbabba : Panel := {r1aaaaabbabbabb with xr := r1aaaaabbabbabb.xl.mid r1aaaaabbabbabb.xr}
noncomputable def hg1aaaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabba : SqPack.T5.Geo22.Scc2933f40117b32a.fees.valid (3/524288) (1/131072) r1aaaaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2933f40117b32a.valid
theorem cents1aaaaabbabbabba : SqPack.T5.Geo22.Scc2933f40117b32a.fees.pass 15 5 (select hg1aaaaabbabbabba hw) (select vg1aaaaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaabbabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabba hg1aaaaabbabbabba vg1aaaaabbabbabba cents1aaaaabbabbabba
noncomputable def r1aaaaabbabbabbb : Panel := {r1aaaaabbabbabb with xl := r1aaaaabbabbabb.xl.mid r1aaaaabbabbabb.xr}
noncomputable def r1aaaaabbabbabbba : Panel := {r1aaaaabbabbabbb with yr := r1aaaaabbabbabbb.yl.mid r1aaaaabbabbabbb.yr}
noncomputable def r1aaaaabbabbabbbaa : Panel := {r1aaaaabbabbabbba with xr := r1aaaaabbabbabbba.xl.mid r1aaaaabbabbabbba.xr}
noncomputable def hg1aaaaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbaa : SqPack.T5.Geo22.S5bfea21cc53aa29f.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfea21cc53aa29f.valid
theorem cents1aaaaabbabbabbbaa : SqPack.T5.Geo22.S5bfea21cc53aa29f.fees.pass 15 5 (select hg1aaaaabbabbabbbaa hw) (select vg1aaaaabbabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbaa hg1aaaaabbabbabbbaa vg1aaaaabbabbabbbaa cents1aaaaabbabbabbbaa
noncomputable def r1aaaaabbabbabbbab : Panel := {r1aaaaabbabbabbba with xl := r1aaaaabbabbabbba.xl.mid r1aaaaabbabbabbba.xr}
noncomputable def hg1aaaaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbab : SqPack.T5.Geo22.S23a77b2dfec9f9a3.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a77b2dfec9f9a3.valid
theorem cents1aaaaabbabbabbbab : SqPack.T5.Geo22.S23a77b2dfec9f9a3.fees.pass 15 5 (select hg1aaaaabbabbabbbab hw) (select vg1aaaaabbabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbab hg1aaaaabbabbabbbab vg1aaaaabbabbabbbab cents1aaaaabbabbabbbab
theorem g1aaaaabbabbabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbba := cutX (region := r1aaaaabbabbabbba) g1aaaaabbabbabbbaa g1aaaaabbabbabbbab
noncomputable def r1aaaaabbabbabbbb : Panel := {r1aaaaabbabbabbb with yl := r1aaaaabbabbabbb.yl.mid r1aaaaabbabbabbb.yr}
noncomputable def r1aaaaabbabbabbbba : Panel := {r1aaaaabbabbabbbb with xr := r1aaaaabbabbabbbb.xl.mid r1aaaaabbabbabbbb.xr}
noncomputable def r1aaaaabbabbabbbbaa : Panel := {r1aaaaabbabbabbbba with yr := r1aaaaabbabbabbbba.yl.mid r1aaaaabbabbabbbba.yr}
noncomputable def hg1aaaaabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbbaa : SqPack.T5.Geo22.Se241af1c7e52d23d.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se241af1c7e52d23d.valid
theorem cents1aaaaabbabbabbbbaa : SqPack.T5.Geo22.Se241af1c7e52d23d.fees.pass 15 5 (select hg1aaaaabbabbabbbbaa hw) (select vg1aaaaabbabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbbaa hg1aaaaabbabbabbbbaa vg1aaaaabbabbabbbbaa cents1aaaaabbabbabbbbaa
noncomputable def r1aaaaabbabbabbbbab : Panel := {r1aaaaabbabbabbbba with yl := r1aaaaabbabbabbbba.yl.mid r1aaaaabbabbabbbba.yr}
noncomputable def hg1aaaaabbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbbab : SqPack.T5.Geo22.S7bb61e7b6326a40e.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb61e7b6326a40e.valid
theorem cents1aaaaabbabbabbbbab : SqPack.T5.Geo22.S7bb61e7b6326a40e.fees.pass 15 5 (select hg1aaaaabbabbabbbbab hw) (select vg1aaaaabbabbabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbbab hg1aaaaabbabbabbbbab vg1aaaaabbabbabbbbab cents1aaaaabbabbabbbbab
theorem g1aaaaabbabbabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbbba := cutY (region := r1aaaaabbabbabbbba) g1aaaaabbabbabbbbaa g1aaaaabbabbabbbbab
noncomputable def r1aaaaabbabbabbbbb : Panel := {r1aaaaabbabbabbbb with xl := r1aaaaabbabbabbbb.xl.mid r1aaaaabbabbabbbb.xr}
noncomputable def hg1aaaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbbb : SqPack.T5.Geo22.Sdf0a4f8ec8f57dc6.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0a4f8ec8f57dc6.valid
theorem cents1aaaaabbabbabbbbb : SqPack.T5.Geo22.Sdf0a4f8ec8f57dc6.fees.pass 15 5 (select hg1aaaaabbabbabbbbb hw) (select vg1aaaaabbabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbbb hg1aaaaabbabbabbbbb vg1aaaaabbabbabbbbb cents1aaaaabbabbabbbbb
theorem g1aaaaabbabbabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbbb := cutX (region := r1aaaaabbabbabbbb) g1aaaaabbabbabbbba g1aaaaabbabbabbbbb
theorem g1aaaaabbabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbb := cutY (region := r1aaaaabbabbabbb) g1aaaaabbabbabbba g1aaaaabbabbabbbb
theorem g1aaaaabbabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabb := cutX (region := r1aaaaabbabbabb) g1aaaaabbabbabba g1aaaaabbabbabbb
theorem g1aaaaabbabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbab := cutY (region := r1aaaaabbabbab) g1aaaaabbabbaba g1aaaaabbabbabb
theorem g1aaaaabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabba := cutX (region := r1aaaaabbabba) g1aaaaabbabbaa g1aaaaabbabbab
noncomputable def r1aaaaabbabbb : Panel := {r1aaaaabbabb with yl := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def r1aaaaabbabbba : Panel := {r1aaaaabbabbb with xr := r1aaaaabbabbb.xl.mid r1aaaaabbabbb.xr}
noncomputable def hg1aaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbba : SqPack.T5.Geo22.S6ca08e7f1f0b5802.fees.valid (3/524288) (1/131072) r1aaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca08e7f1f0b5802.valid
theorem cents1aaaaabbabbba : SqPack.T5.Geo22.S6ca08e7f1f0b5802.fees.pass 15 5 (select hg1aaaaabbabbba hw) (select vg1aaaaabbabbba vw) = true := by decide +kernel
theorem g1aaaaabbabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbba hg1aaaaabbabbba vg1aaaaabbabbba cents1aaaaabbabbba
noncomputable def r1aaaaabbabbbb : Panel := {r1aaaaabbabbb with xl := r1aaaaabbabbb.xl.mid r1aaaaabbabbb.xr}
noncomputable def r1aaaaabbabbbba : Panel := {r1aaaaabbabbbb with yr := r1aaaaabbabbbb.yl.mid r1aaaaabbabbbb.yr}
noncomputable def r1aaaaabbabbbbaa : Panel := {r1aaaaabbabbbba with xr := r1aaaaabbabbbba.xl.mid r1aaaaabbabbbba.xr}
noncomputable def hg1aaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaa : SqPack.T5.Geo22.S5a99e226f118c7e7.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a99e226f118c7e7.valid
theorem cents1aaaaabbabbbbaa : SqPack.T5.Geo22.S5a99e226f118c7e7.fees.pass 15 5 (select hg1aaaaabbabbbbaa hw) (select vg1aaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaa hg1aaaaabbabbbbaa vg1aaaaabbabbbbaa cents1aaaaabbabbbbaa
noncomputable def r1aaaaabbabbbbab : Panel := {r1aaaaabbabbbba with xl := r1aaaaabbabbbba.xl.mid r1aaaaabbabbbba.xr}
noncomputable def r1aaaaabbabbbbaba : Panel := {r1aaaaabbabbbbab with yr := r1aaaaabbabbbbab.yl.mid r1aaaaabbabbbbab.yr}
noncomputable def r1aaaaabbabbbbabaa : Panel := {r1aaaaabbabbbbaba with xr := r1aaaaabbabbbbaba.xl.mid r1aaaaabbabbbbaba.xr}
noncomputable def r1aaaaabbabbbbabaaa : Panel := {r1aaaaabbabbbbabaa with yr := r1aaaaabbabbbbabaa.yl.mid r1aaaaabbabbbbabaa.yr}
noncomputable def r1aaaaabbabbbbabaaaa : Panel := {r1aaaaabbabbbbabaaa with xr := r1aaaaabbabbbbabaaa.xl.mid r1aaaaabbabbbbabaaa.xr}
noncomputable def hg1aaaaabbabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabaaaa : SqPack.T5.Geo22.S60912568a1a191e0.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60912568a1a191e0.valid
theorem cents1aaaaabbabbbbabaaaa : SqPack.T5.Geo22.S60912568a1a191e0.fees.pass 15 5 (select hg1aaaaabbabbbbabaaaa hw) (select vg1aaaaabbabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabaaaa hg1aaaaabbabbbbabaaaa vg1aaaaabbabbbbabaaaa cents1aaaaabbabbbbabaaaa
noncomputable def r1aaaaabbabbbbabaaab : Panel := {r1aaaaabbabbbbabaaa with xl := r1aaaaabbabbbbabaaa.xl.mid r1aaaaabbabbbbabaaa.xr}
noncomputable def hg1aaaaabbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabaaab : SqPack.T5.Geo22.S979b38a5bcf5c740.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979b38a5bcf5c740.valid
theorem cents1aaaaabbabbbbabaaab : SqPack.T5.Geo22.S979b38a5bcf5c740.fees.pass 15 5 (select hg1aaaaabbabbbbabaaab hw) (select vg1aaaaabbabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabaaab hg1aaaaabbabbbbabaaab vg1aaaaabbabbbbabaaab cents1aaaaabbabbbbabaaab
theorem g1aaaaabbabbbbabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbabaaa := cutX (region := r1aaaaabbabbbbabaaa) g1aaaaabbabbbbabaaaa g1aaaaabbabbbbabaaab
noncomputable def r1aaaaabbabbbbabaab : Panel := {r1aaaaabbabbbbabaa with yl := r1aaaaabbabbbbabaa.yl.mid r1aaaaabbabbbbabaa.yr}
noncomputable def hg1aaaaabbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabaab : SqPack.T5.Geo22.S1172601502d543a4.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1172601502d543a4.valid
theorem cents1aaaaabbabbbbabaab : SqPack.T5.Geo22.S1172601502d543a4.fees.pass 15 5 (select hg1aaaaabbabbbbabaab hw) (select vg1aaaaabbabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabaab hg1aaaaabbabbbbabaab vg1aaaaabbabbbbabaab cents1aaaaabbabbbbabaab
theorem g1aaaaabbabbbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbabaa := cutY (region := r1aaaaabbabbbbabaa) g1aaaaabbabbbbabaaa g1aaaaabbabbbbabaab
noncomputable def r1aaaaabbabbbbabab : Panel := {r1aaaaabbabbbbaba with xl := r1aaaaabbabbbbaba.xl.mid r1aaaaabbabbbbaba.xr}
noncomputable def hg1aaaaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabab : SqPack.T5.Geo22.Sdcc97872b8378c0e.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc97872b8378c0e.valid
theorem cents1aaaaabbabbbbabab : SqPack.T5.Geo22.Sdcc97872b8378c0e.fees.pass 15 5 (select hg1aaaaabbabbbbabab hw) (select vg1aaaaabbabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabab hg1aaaaabbabbbbabab vg1aaaaabbabbbbabab cents1aaaaabbabbbbabab
theorem g1aaaaabbabbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbaba := cutX (region := r1aaaaabbabbbbaba) g1aaaaabbabbbbabaa g1aaaaabbabbbbabab
noncomputable def r1aaaaabbabbbbabb : Panel := {r1aaaaabbabbbbab with yl := r1aaaaabbabbbbab.yl.mid r1aaaaabbabbbbab.yr}
noncomputable def hg1aaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabb : SqPack.T5.Geo22.S99adfbbf4840a726.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99adfbbf4840a726.valid
theorem cents1aaaaabbabbbbabb : SqPack.T5.Geo22.S99adfbbf4840a726.fees.pass 15 5 (select hg1aaaaabbabbbbabb hw) (select vg1aaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabb hg1aaaaabbabbbbabb vg1aaaaabbabbbbabb cents1aaaaabbabbbbabb
theorem g1aaaaabbabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbab := cutY (region := r1aaaaabbabbbbab) g1aaaaabbabbbbaba g1aaaaabbabbbbabb
theorem g1aaaaabbabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbba := cutX (region := r1aaaaabbabbbba) g1aaaaabbabbbbaa g1aaaaabbabbbbab
noncomputable def r1aaaaabbabbbbb : Panel := {r1aaaaabbabbbb with yl := r1aaaaabbabbbb.yl.mid r1aaaaabbabbbb.yr}
noncomputable def r1aaaaabbabbbbba : Panel := {r1aaaaabbabbbbb with xr := r1aaaaabbabbbbb.xl.mid r1aaaaabbabbbbb.xr}
noncomputable def r1aaaaabbabbbbbaa : Panel := {r1aaaaabbabbbbba with yr := r1aaaaabbabbbbba.yl.mid r1aaaaabbabbbbba.yr}
noncomputable def r1aaaaabbabbbbbaaa : Panel := {r1aaaaabbabbbbbaa with xr := r1aaaaabbabbbbbaa.xl.mid r1aaaaabbabbbbbaa.xr}
noncomputable def hg1aaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbaaa : SqPack.T5.Geo22.S26103ec3e86fb870.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26103ec3e86fb870.valid
theorem cents1aaaaabbabbbbbaaa : SqPack.T5.Geo22.S26103ec3e86fb870.fees.pass 15 5 (select hg1aaaaabbabbbbbaaa hw) (select vg1aaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbaaa hg1aaaaabbabbbbbaaa vg1aaaaabbabbbbbaaa cents1aaaaabbabbbbbaaa
noncomputable def r1aaaaabbabbbbbaab : Panel := {r1aaaaabbabbbbbaa with xl := r1aaaaabbabbbbbaa.xl.mid r1aaaaabbabbbbbaa.xr}
noncomputable def r1aaaaabbabbbbbaaba : Panel := {r1aaaaabbabbbbbaab with yr := r1aaaaabbabbbbbaab.yl.mid r1aaaaabbabbbbbaab.yr}
noncomputable def r1aaaaabbabbbbbaabaa : Panel := {r1aaaaabbabbbbbaaba with xr := r1aaaaabbabbbbbaaba.xl.mid r1aaaaabbabbbbbaaba.xr}
noncomputable def hg1aaaaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbaabaa : SqPack.T5.Geo22.S743cb9ce61a8eb4b.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743cb9ce61a8eb4b.valid
theorem cents1aaaaabbabbbbbaabaa : SqPack.T5.Geo22.S743cb9ce61a8eb4b.fees.pass 15 5 (select hg1aaaaabbabbbbbaabaa hw) (select vg1aaaaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbaabaa hg1aaaaabbabbbbbaabaa vg1aaaaabbabbbbbaabaa cents1aaaaabbabbbbbaabaa
noncomputable def r1aaaaabbabbbbbaabab : Panel := {r1aaaaabbabbbbbaaba with xl := r1aaaaabbabbbbbaaba.xl.mid r1aaaaabbabbbbbaaba.xr}
noncomputable def hg1aaaaabbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbaabab : SqPack.T5.Geo22.S6ba36940a76a1264.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba36940a76a1264.valid
theorem cents1aaaaabbabbbbbaabab : SqPack.T5.Geo22.S6ba36940a76a1264.fees.pass 15 5 (select hg1aaaaabbabbbbbaabab hw) (select vg1aaaaabbabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbaabab hg1aaaaabbabbbbbaabab vg1aaaaabbabbbbbaabab cents1aaaaabbabbbbbaabab
theorem g1aaaaabbabbbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbaaba := cutX (region := r1aaaaabbabbbbbaaba) g1aaaaabbabbbbbaabaa g1aaaaabbabbbbbaabab
noncomputable def r1aaaaabbabbbbbaabb : Panel := {r1aaaaabbabbbbbaab with yl := r1aaaaabbabbbbbaab.yl.mid r1aaaaabbabbbbbaab.yr}
noncomputable def r1aaaaabbabbbbbaabba : Panel := {r1aaaaabbabbbbbaabb with xr := r1aaaaabbabbbbbaabb.xl.mid r1aaaaabbabbbbbaabb.xr}
noncomputable def hg1aaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbaabba : SqPack.T5.Geo22.Sc8b75997d11a5048.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b75997d11a5048.valid
theorem cents1aaaaabbabbbbbaabba : SqPack.T5.Geo22.Sc8b75997d11a5048.fees.pass 15 5 (select hg1aaaaabbabbbbbaabba hw) (select vg1aaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbaabba hg1aaaaabbabbbbbaabba vg1aaaaabbabbbbbaabba cents1aaaaabbabbbbbaabba
noncomputable def r1aaaaabbabbbbbaabbb : Panel := {r1aaaaabbabbbbbaabb with xl := r1aaaaabbabbbbbaabb.xl.mid r1aaaaabbabbbbbaabb.xr}
noncomputable def hg1aaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbaabbb : SqPack.T5.Geo22.S62bc7e146c583b0a.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62bc7e146c583b0a.valid
theorem cents1aaaaabbabbbbbaabbb : SqPack.T5.Geo22.S62bc7e146c583b0a.fees.pass 15 5 (select hg1aaaaabbabbbbbaabbb hw) (select vg1aaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbaabbb hg1aaaaabbabbbbbaabbb vg1aaaaabbabbbbbaabbb cents1aaaaabbabbbbbaabbb
theorem g1aaaaabbabbbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbaabb := cutX (region := r1aaaaabbabbbbbaabb) g1aaaaabbabbbbbaabba g1aaaaabbabbbbbaabbb
theorem g1aaaaabbabbbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbaab := cutY (region := r1aaaaabbabbbbbaab) g1aaaaabbabbbbbaaba g1aaaaabbabbbbbaabb
theorem g1aaaaabbabbbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbaa := cutX (region := r1aaaaabbabbbbbaa) g1aaaaabbabbbbbaaa g1aaaaabbabbbbbaab
noncomputable def r1aaaaabbabbbbbab : Panel := {r1aaaaabbabbbbba with yl := r1aaaaabbabbbbba.yl.mid r1aaaaabbabbbbba.yr}
noncomputable def r1aaaaabbabbbbbaba : Panel := {r1aaaaabbabbbbbab with xr := r1aaaaabbabbbbbab.xl.mid r1aaaaabbabbbbbab.xr}
noncomputable def hg1aaaaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbaba : SqPack.T5.Geo22.S5f37754043229c0b.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f37754043229c0b.valid
theorem cents1aaaaabbabbbbbaba : SqPack.T5.Geo22.S5f37754043229c0b.fees.pass 15 5 (select hg1aaaaabbabbbbbaba hw) (select vg1aaaaabbabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbaba hg1aaaaabbabbbbbaba vg1aaaaabbabbbbbaba cents1aaaaabbabbbbbaba
noncomputable def r1aaaaabbabbbbbabb : Panel := {r1aaaaabbabbbbbab with xl := r1aaaaabbabbbbbab.xl.mid r1aaaaabbabbbbbab.xr}
noncomputable def hg1aaaaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbabb : SqPack.T5.Geo22.Scf219ea8a254d05a.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf219ea8a254d05a.valid
theorem cents1aaaaabbabbbbbabb : SqPack.T5.Geo22.Scf219ea8a254d05a.fees.pass 15 5 (select hg1aaaaabbabbbbbabb hw) (select vg1aaaaabbabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbabb hg1aaaaabbabbbbbabb vg1aaaaabbabbbbbabb cents1aaaaabbabbbbbabb
theorem g1aaaaabbabbbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbab := cutX (region := r1aaaaabbabbbbbab) g1aaaaabbabbbbbaba g1aaaaabbabbbbbabb
theorem g1aaaaabbabbbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbba := cutY (region := r1aaaaabbabbbbba) g1aaaaabbabbbbbaa g1aaaaabbabbbbbab
noncomputable def r1aaaaabbabbbbbb : Panel := {r1aaaaabbabbbbb with xl := r1aaaaabbabbbbb.xl.mid r1aaaaabbabbbbb.xr}
noncomputable def hg1aaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbb : SqPack.T5.Geo22.S7cdfe4d5341b7539.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cdfe4d5341b7539.valid
theorem cents1aaaaabbabbbbbb : SqPack.T5.Geo22.S7cdfe4d5341b7539.fees.pass 15 5 (select hg1aaaaabbabbbbbb hw) (select vg1aaaaabbabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbb hg1aaaaabbabbbbbb vg1aaaaabbabbbbbb cents1aaaaabbabbbbbb
theorem g1aaaaabbabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbb := cutX (region := r1aaaaabbabbbbb) g1aaaaabbabbbbba g1aaaaabbabbbbbb
theorem g1aaaaabbabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbb := cutY (region := r1aaaaabbabbbb) g1aaaaabbabbbba g1aaaaabbabbbbb
theorem g1aaaaabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbb := cutX (region := r1aaaaabbabbb) g1aaaaabbabbba g1aaaaabbabbbb
theorem g1aaaaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabb := cutY (region := r1aaaaabbabb) g1aaaaabbabba g1aaaaabbabbb
theorem g1aaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
#print axioms g1aaaaabba
end SqPack.T5.Cell22.Cut15N5B0
