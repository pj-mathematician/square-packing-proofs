import SqPack.T5.Geo12.P03013
import SqPack.T5.Geo12.P03016
import SqPack.T5.Geo12.P03017
import SqPack.T5.Geo12.P03018
import SqPack.T5.Geo12.P03019
import SqPack.T5.Geo12.P03020
import SqPack.T5.Geo12.P03021
import SqPack.T5.Geo12.P03023
import SqPack.T5.Geo12.P03964
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbaabbba : Panel := {r1aaabbaabbb with yr := r1aaabbaabbb.yl.mid r1aaabbaabbb.yr}
noncomputable def r1aaabbaabbbaa : Panel := {r1aaabbaabbba with xr := r1aaabbaabbba.xl.mid r1aaabbaabbba.xr}
noncomputable def r1aaabbaabbbaaa : Panel := {r1aaabbaabbbaa with yr := r1aaabbaabbbaa.yl.mid r1aaabbaabbbaa.yr}
noncomputable def hg1aaabbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaaa : SqPack.T5.Geo12.S4b2e27f71e7c74ef.fees.valid (3/131072) (13/524288) r1aaabbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2e27f71e7c74ef.valid
theorem cents1aaabbaabbbaaa : SqPack.T5.Geo12.S4b2e27f71e7c74ef.fees.pass 25 5 (select hg1aaabbaabbbaaa hw) (select vg1aaabbaabbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaaa hg1aaabbaabbbaaa vg1aaabbaabbbaaa cents1aaabbaabbbaaa
noncomputable def r1aaabbaabbbaab : Panel := {r1aaabbaabbbaa with yl := r1aaabbaabbbaa.yl.mid r1aaabbaabbbaa.yr}
noncomputable def r1aaabbaabbbaaba : Panel := {r1aaabbaabbbaab with xr := r1aaabbaabbbaab.xl.mid r1aaabbaabbbaab.xr}
noncomputable def hg1aaabbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaaba : SqPack.T5.Geo12.Sd3ddff9dec05b20c.fees.valid (3/131072) (13/524288) r1aaabbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ddff9dec05b20c.valid
theorem cents1aaabbaabbbaaba : SqPack.T5.Geo12.Sd3ddff9dec05b20c.fees.pass 25 5 (select hg1aaabbaabbbaaba hw) (select vg1aaabbaabbbaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaaba hg1aaabbaabbbaaba vg1aaabbaabbbaaba cents1aaabbaabbbaaba
noncomputable def r1aaabbaabbbaabb : Panel := {r1aaabbaabbbaab with xl := r1aaabbaabbbaab.xl.mid r1aaabbaabbbaab.xr}
noncomputable def r1aaabbaabbbaabba : Panel := {r1aaabbaabbbaabb with yr := r1aaabbaabbbaabb.yl.mid r1aaabbaabbbaabb.yr}
noncomputable def r1aaabbaabbbaabbaa : Panel := {r1aaabbaabbbaabba with xr := r1aaabbaabbbaabba.xl.mid r1aaabbaabbbaabba.xr}
noncomputable def hg1aaabbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbaa : SqPack.T5.Geo12.S2926780f5a4b2f14.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2926780f5a4b2f14.valid
theorem cents1aaabbaabbbaabbaa : SqPack.T5.Geo12.S2926780f5a4b2f14.fees.pass 25 5 (select hg1aaabbaabbbaabbaa hw) (select vg1aaabbaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbaa hg1aaabbaabbbaabbaa vg1aaabbaabbbaabbaa cents1aaabbaabbbaabbaa
noncomputable def r1aaabbaabbbaabbab : Panel := {r1aaabbaabbbaabba with xl := r1aaabbaabbbaabba.xl.mid r1aaabbaabbbaabba.xr}
noncomputable def r1aaabbaabbbaabbaba : Panel := {r1aaabbaabbbaabbab with xr := r1aaabbaabbbaabbab.xl.mid r1aaabbaabbbaabbab.xr}
noncomputable def hg1aaabbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbaba : SqPack.T5.Geo12.S7ab962197930e0cf.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab962197930e0cf.valid
theorem cents1aaabbaabbbaabbaba : SqPack.T5.Geo12.S7ab962197930e0cf.fees.pass 25 5 (select hg1aaabbaabbbaabbaba hw) (select vg1aaabbaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbaba hg1aaabbaabbbaabbaba vg1aaabbaabbbaabbaba cents1aaabbaabbbaabbaba
noncomputable def r1aaabbaabbbaabbabb : Panel := {r1aaabbaabbbaabbab with xl := r1aaabbaabbbaabbab.xl.mid r1aaabbaabbbaabbab.xr}
noncomputable def r1aaabbaabbbaabbabba : Panel := {r1aaabbaabbbaabbabb with xr := r1aaabbaabbbaabbabb.xl.mid r1aaabbaabbbaabbabb.xr}
noncomputable def r1aaabbaabbbaabbabbaa : Panel := {r1aaabbaabbbaabbabba with yr := r1aaabbaabbbaabbabba.yl.mid r1aaabbaabbbaabbabba.yr}
noncomputable def hg1aaabbaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbaa : SqPack.T5.Geo12.Sd71d76e49f2f18a6.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71d76e49f2f18a6.valid
theorem cents1aaabbaabbbaabbabbaa : SqPack.T5.Geo12.Sd71d76e49f2f18a6.fees.pass 25 5 (select hg1aaabbaabbbaabbabbaa hw) (select vg1aaabbaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbaa hg1aaabbaabbbaabbabbaa vg1aaabbaabbbaabbabbaa cents1aaabbaabbbaabbabbaa
noncomputable def r1aaabbaabbbaabbabbab : Panel := {r1aaabbaabbbaabbabba with yl := r1aaabbaabbbaabbabba.yl.mid r1aaabbaabbbaabbabba.yr}
noncomputable def r1aaabbaabbbaabbabbaba : Panel := {r1aaabbaabbbaabbabbab with yr := r1aaabbaabbbaabbabbab.yl.mid r1aaabbaabbbaabbabbab.yr}
noncomputable def hg1aaabbaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbaba : SqPack.T5.Geo12.S344b45d30320e6d3.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344b45d30320e6d3.valid
theorem cents1aaabbaabbbaabbabbaba : SqPack.T5.Geo12.S344b45d30320e6d3.fees.pass 25 5 (select hg1aaabbaabbbaabbabbaba hw) (select vg1aaabbaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbaba hg1aaabbaabbbaabbabbaba vg1aaabbaabbbaabbabbaba cents1aaabbaabbbaabbabbaba
noncomputable def r1aaabbaabbbaabbabbabb : Panel := {r1aaabbaabbbaabbabbab with yl := r1aaabbaabbbaabbabbab.yl.mid r1aaabbaabbbaabbabbab.yr}
noncomputable def r1aaabbaabbbaabbabbabba : Panel := {r1aaabbaabbbaabbabbabb with xr := r1aaabbaabbbaabbabbabb.xl.mid r1aaabbaabbbaabbabbabb.xr}
noncomputable def hg1aaabbaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbabba : SqPack.T5.Geo12.S3b3551dfa8413611.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3551dfa8413611.valid
theorem cents1aaabbaabbbaabbabbabba : SqPack.T5.Geo12.S3b3551dfa8413611.fees.pass 25 5 (select hg1aaabbaabbbaabbabbabba hw) (select vg1aaabbaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbabba hg1aaabbaabbbaabbabbabba vg1aaabbaabbbaabbabbabba cents1aaabbaabbbaabbabbabba
noncomputable def r1aaabbaabbbaabbabbabbb : Panel := {r1aaabbaabbbaabbabbabb with xl := r1aaabbaabbbaabbabbabb.xl.mid r1aaabbaabbbaabbabbabb.xr}
noncomputable def hg1aaabbaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbabbb : SqPack.T5.Geo12.Sc2dbb399a2f07f89.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2dbb399a2f07f89.valid
theorem cents1aaabbaabbbaabbabbabbb : SqPack.T5.Geo12.Sc2dbb399a2f07f89.fees.pass 25 5 (select hg1aaabbaabbbaabbabbabbb hw) (select vg1aaabbaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbabbb hg1aaabbaabbbaabbabbabbb vg1aaabbaabbbaabbabbabbb cents1aaabbaabbbaabbabbabbb
theorem g1aaabbaabbbaabbabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbabb := cutX (region := r1aaabbaabbbaabbabbabb) g1aaabbaabbbaabbabbabba g1aaabbaabbbaabbabbabbb
theorem g1aaabbaabbbaabbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbab := cutY (region := r1aaabbaabbbaabbabbab) g1aaabbaabbbaabbabbaba g1aaabbaabbbaabbabbabb
theorem g1aaabbaabbbaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabba := cutY (region := r1aaabbaabbbaabbabba) g1aaabbaabbbaabbabbaa g1aaabbaabbbaabbabbab
noncomputable def r1aaabbaabbbaabbabbb : Panel := {r1aaabbaabbbaabbabb with xl := r1aaabbaabbbaabbabb.xl.mid r1aaabbaabbbaabbabb.xr}
noncomputable def r1aaabbaabbbaabbabbba : Panel := {r1aaabbaabbbaabbabbb with yr := r1aaabbaabbbaabbabbb.yl.mid r1aaabbaabbbaabbabbb.yr}
noncomputable def r1aaabbaabbbaabbabbbaa : Panel := {r1aaabbaabbbaabbabbba with xr := r1aaabbaabbbaabbabbba.xl.mid r1aaabbaabbbaabbabbba.xr}
noncomputable def hg1aaabbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbaa : SqPack.T5.Geo12.S824eb9e3c684e5b7.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824eb9e3c684e5b7.valid
theorem cents1aaabbaabbbaabbabbbaa : SqPack.T5.Geo12.S824eb9e3c684e5b7.fees.pass 25 5 (select hg1aaabbaabbbaabbabbbaa hw) (select vg1aaabbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbaa hg1aaabbaabbbaabbabbbaa vg1aaabbaabbbaabbabbbaa cents1aaabbaabbbaabbabbbaa
noncomputable def r1aaabbaabbbaabbabbbab : Panel := {r1aaabbaabbbaabbabbba with xl := r1aaabbaabbbaabbabbba.xl.mid r1aaabbaabbbaabbabbba.xr}
noncomputable def r1aaabbaabbbaabbabbbaba : Panel := {r1aaabbaabbbaabbabbbab with yr := r1aaabbaabbbaabbabbbab.yl.mid r1aaabbaabbbaabbabbbab.yr}
noncomputable def r1aaabbaabbbaabbabbbabaa : Panel := {r1aaabbaabbbaabbabbbaba with xr := r1aaabbaabbbaabbabbbaba.xl.mid r1aaabbaabbbaabbabbbaba.xr}
noncomputable def hg1aaabbaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbabaa : SqPack.T5.Geo12.S1ae93a66f1fa8c55.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae93a66f1fa8c55.valid
theorem cents1aaabbaabbbaabbabbbabaa : SqPack.T5.Geo12.S1ae93a66f1fa8c55.fees.pass 25 5 (select hg1aaabbaabbbaabbabbbabaa hw) (select vg1aaabbaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbabaa hg1aaabbaabbbaabbabbbabaa vg1aaabbaabbbaabbabbbabaa cents1aaabbaabbbaabbabbbabaa
noncomputable def r1aaabbaabbbaabbabbbabab : Panel := {r1aaabbaabbbaabbabbbaba with xl := r1aaabbaabbbaabbabbbaba.xl.mid r1aaabbaabbbaabbabbbaba.xr}
noncomputable def hg1aaabbaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbabab : SqPack.T5.Geo12.S630ddf08248a1596.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630ddf08248a1596.valid
theorem cents1aaabbaabbbaabbabbbabab : SqPack.T5.Geo12.S630ddf08248a1596.fees.pass 25 5 (select hg1aaabbaabbbaabbabbbabab hw) (select vg1aaabbaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbabab hg1aaabbaabbbaabbabbbabab vg1aaabbaabbbaabbabbbabab cents1aaabbaabbbaabbabbbabab
theorem g1aaabbaabbbaabbabbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbaba := cutX (region := r1aaabbaabbbaabbabbbaba) g1aaabbaabbbaabbabbbabaa g1aaabbaabbbaabbabbbabab
noncomputable def r1aaabbaabbbaabbabbbabb : Panel := {r1aaabbaabbbaabbabbbab with yl := r1aaabbaabbbaabbabbbab.yl.mid r1aaabbaabbbaabbabbbab.yr}
noncomputable def hg1aaabbaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbabb : SqPack.T5.Geo12.Scd6b40ddd3e47c5b.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6b40ddd3e47c5b.valid
theorem cents1aaabbaabbbaabbabbbabb : SqPack.T5.Geo12.Scd6b40ddd3e47c5b.fees.pass 25 5 (select hg1aaabbaabbbaabbabbbabb hw) (select vg1aaabbaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbabb hg1aaabbaabbbaabbabbbabb vg1aaabbaabbbaabbabbbabb cents1aaabbaabbbaabbabbbabb
theorem g1aaabbaabbbaabbabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbab := cutY (region := r1aaabbaabbbaabbabbbab) g1aaabbaabbbaabbabbbaba g1aaabbaabbbaabbabbbabb
theorem g1aaabbaabbbaabbabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbba := cutX (region := r1aaabbaabbbaabbabbba) g1aaabbaabbbaabbabbbaa g1aaabbaabbbaabbabbbab
noncomputable def r1aaabbaabbbaabbabbbb : Panel := {r1aaabbaabbbaabbabbb with yl := r1aaabbaabbbaabbabbb.yl.mid r1aaabbaabbbaabbabbb.yr}
noncomputable def hg1aaabbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbb : SqPack.T5.Geo12.S6b66dc8de54e74c4.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b66dc8de54e74c4.valid
theorem cents1aaabbaabbbaabbabbbb : SqPack.T5.Geo12.S6b66dc8de54e74c4.fees.pass 25 5 (select hg1aaabbaabbbaabbabbbb hw) (select vg1aaabbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbb hg1aaabbaabbbaabbabbbb vg1aaabbaabbbaabbabbbb cents1aaabbaabbbaabbabbbb
theorem g1aaabbaabbbaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbb := cutY (region := r1aaabbaabbbaabbabbb) g1aaabbaabbbaabbabbba g1aaabbaabbbaabbabbbb
theorem g1aaabbaabbbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbabb := cutX (region := r1aaabbaabbbaabbabb) g1aaabbaabbbaabbabba g1aaabbaabbbaabbabbb
theorem g1aaabbaabbbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbab := cutX (region := r1aaabbaabbbaabbab) g1aaabbaabbbaabbaba g1aaabbaabbbaabbabb
theorem g1aaabbaabbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabba := cutX (region := r1aaabbaabbbaabba) g1aaabbaabbbaabbaa g1aaabbaabbbaabbab
noncomputable def r1aaabbaabbbaabbb : Panel := {r1aaabbaabbbaabb with yl := r1aaabbaabbbaabb.yl.mid r1aaabbaabbbaabb.yr}
noncomputable def r1aaabbaabbbaabbba : Panel := {r1aaabbaabbbaabbb with xr := r1aaabbaabbbaabbb.xl.mid r1aaabbaabbbaabbb.xr}
noncomputable def hg1aaabbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbba : SqPack.T5.Geo12.S2e71b7c258a29631.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e71b7c258a29631.valid
theorem cents1aaabbaabbbaabbba : SqPack.T5.Geo12.S2e71b7c258a29631.fees.pass 25 5 (select hg1aaabbaabbbaabbba hw) (select vg1aaabbaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbba hg1aaabbaabbbaabbba vg1aaabbaabbbaabbba cents1aaabbaabbbaabbba
noncomputable def r1aaabbaabbbaabbbb : Panel := {r1aaabbaabbbaabbb with xl := r1aaabbaabbbaabbb.xl.mid r1aaabbaabbbaabbb.xr}
noncomputable def r1aaabbaabbbaabbbba : Panel := {r1aaabbaabbbaabbbb with xr := r1aaabbaabbbaabbbb.xl.mid r1aaabbaabbbaabbbb.xr}
noncomputable def r1aaabbaabbbaabbbbaa : Panel := {r1aaabbaabbbaabbbba with xr := r1aaabbaabbbaabbbba.xl.mid r1aaabbaabbbaabbbba.xr}
noncomputable def hg1aaabbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbaa : SqPack.T5.Geo12.S2d9126e94215cbda.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9126e94215cbda.valid
theorem cents1aaabbaabbbaabbbbaa : SqPack.T5.Geo12.S2d9126e94215cbda.fees.pass 25 5 (select hg1aaabbaabbbaabbbbaa hw) (select vg1aaabbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbaa hg1aaabbaabbbaabbbbaa vg1aaabbaabbbaabbbbaa cents1aaabbaabbbaabbbbaa
noncomputable def r1aaabbaabbbaabbbbab : Panel := {r1aaabbaabbbaabbbba with xl := r1aaabbaabbbaabbbba.xl.mid r1aaabbaabbbaabbbba.xr}
noncomputable def r1aaabbaabbbaabbbbaba : Panel := {r1aaabbaabbbaabbbbab with yr := r1aaabbaabbbaabbbbab.yl.mid r1aaabbaabbbaabbbbab.yr}
noncomputable def r1aaabbaabbbaabbbbabaa : Panel := {r1aaabbaabbbaabbbbaba with xr := r1aaabbaabbbaabbbbaba.xl.mid r1aaabbaabbbaabbbbaba.xr}
noncomputable def hg1aaabbaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbabaa : SqPack.T5.Geo12.Sce68a26437e52099.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce68a26437e52099.valid
theorem cents1aaabbaabbbaabbbbabaa : SqPack.T5.Geo12.Sce68a26437e52099.fees.pass 25 5 (select hg1aaabbaabbbaabbbbabaa hw) (select vg1aaabbaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbabaa hg1aaabbaabbbaabbbbabaa vg1aaabbaabbbaabbbbabaa cents1aaabbaabbbaabbbbabaa
noncomputable def r1aaabbaabbbaabbbbabab : Panel := {r1aaabbaabbbaabbbbaba with xl := r1aaabbaabbbaabbbbaba.xl.mid r1aaabbaabbbaabbbbaba.xr}
noncomputable def r1aaabbaabbbaabbbbababa : Panel := {r1aaabbaabbbaabbbbabab with yr := r1aaabbaabbbaabbbbabab.yl.mid r1aaabbaabbbaabbbbabab.yr}
noncomputable def hg1aaabbaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbababa : SqPack.T5.Geo12.Sbf2fc8bbd4c00b6a.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2fc8bbd4c00b6a.valid
theorem cents1aaabbaabbbaabbbbababa : SqPack.T5.Geo12.Sbf2fc8bbd4c00b6a.fees.pass 25 5 (select hg1aaabbaabbbaabbbbababa hw) (select vg1aaabbaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbababa hg1aaabbaabbbaabbbbababa vg1aaabbaabbbaabbbbababa cents1aaabbaabbbaabbbbababa
noncomputable def r1aaabbaabbbaabbbbababb : Panel := {r1aaabbaabbbaabbbbabab with yl := r1aaabbaabbbaabbbbabab.yl.mid r1aaabbaabbbaabbbbabab.yr}
noncomputable def r1aaabbaabbbaabbbbababba : Panel := {r1aaabbaabbbaabbbbababb with yr := r1aaabbaabbbaabbbbababb.yl.mid r1aaabbaabbbaabbbbababb.yr}
noncomputable def hg1aaabbaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbababba : SqPack.T5.Geo12.S22523cf8a7ea232a.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22523cf8a7ea232a.valid
theorem cents1aaabbaabbbaabbbbababba : SqPack.T5.Geo12.S22523cf8a7ea232a.fees.pass 25 5 (select hg1aaabbaabbbaabbbbababba hw) (select vg1aaabbaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbababba hg1aaabbaabbbaabbbbababba vg1aaabbaabbbaabbbbababba cents1aaabbaabbbaabbbbababba
noncomputable def r1aaabbaabbbaabbbbababbb : Panel := {r1aaabbaabbbaabbbbababb with yl := r1aaabbaabbbaabbbbababb.yl.mid r1aaabbaabbbaabbbbababb.yr}
noncomputable def hg1aaabbaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbababbb : SqPack.T5.Geo12.Sf06dde2822d4d103.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06dde2822d4d103.valid
theorem cents1aaabbaabbbaabbbbababbb : SqPack.T5.Geo12.Sf06dde2822d4d103.fees.pass 25 5 (select hg1aaabbaabbbaabbbbababbb hw) (select vg1aaabbaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbababbb hg1aaabbaabbbaabbbbababbb vg1aaabbaabbbaabbbbababbb cents1aaabbaabbbaabbbbababbb
theorem g1aaabbaabbbaabbbbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbababb := cutY (region := r1aaabbaabbbaabbbbababb) g1aaabbaabbbaabbbbababba g1aaabbaabbbaabbbbababbb
theorem g1aaabbaabbbaabbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabab := cutY (region := r1aaabbaabbbaabbbbabab) g1aaabbaabbbaabbbbababa g1aaabbaabbbaabbbbababb
theorem g1aaabbaabbbaabbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaba := cutX (region := r1aaabbaabbbaabbbbaba) g1aaabbaabbbaabbbbabaa g1aaabbaabbbaabbbbabab
noncomputable def r1aaabbaabbbaabbbbabb : Panel := {r1aaabbaabbbaabbbbab with yl := r1aaabbaabbbaabbbbab.yl.mid r1aaabbaabbbaabbbbab.yr}
noncomputable def r1aaabbaabbbaabbbbabba : Panel := {r1aaabbaabbbaabbbbabb with yr := r1aaabbaabbbaabbbbabb.yl.mid r1aaabbaabbbaabbbbabb.yr}
noncomputable def r1aaabbaabbbaabbbbabbaa : Panel := {r1aaabbaabbbaabbbbabba with xr := r1aaabbaabbbaabbbbabba.xl.mid r1aaabbaabbbaabbbbabba.xr}
noncomputable def hg1aaabbaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbabbaa : SqPack.T5.Geo12.S86e7f7f50f9657d8.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e7f7f50f9657d8.valid
theorem cents1aaabbaabbbaabbbbabbaa : SqPack.T5.Geo12.S86e7f7f50f9657d8.fees.pass 25 5 (select hg1aaabbaabbbaabbbbabbaa hw) (select vg1aaabbaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbabbaa hg1aaabbaabbbaabbbbabbaa vg1aaabbaabbbaabbbbabbaa cents1aaabbaabbbaabbbbabbaa
noncomputable def r1aaabbaabbbaabbbbabbab : Panel := {r1aaabbaabbbaabbbbabba with xl := r1aaabbaabbbaabbbbabba.xl.mid r1aaabbaabbbaabbbbabba.xr}
noncomputable def hg1aaabbaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbabbab : SqPack.T5.Geo12.S32709b7935751e20.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32709b7935751e20.valid
theorem cents1aaabbaabbbaabbbbabbab : SqPack.T5.Geo12.S32709b7935751e20.fees.pass 25 5 (select hg1aaabbaabbbaabbbbabbab hw) (select vg1aaabbaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbabbab hg1aaabbaabbbaabbbbabbab vg1aaabbaabbbaabbbbabbab cents1aaabbaabbbaabbbbabbab
theorem g1aaabbaabbbaabbbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabba := cutX (region := r1aaabbaabbbaabbbbabba) g1aaabbaabbbaabbbbabbaa g1aaabbaabbbaabbbbabbab
noncomputable def r1aaabbaabbbaabbbbabbb : Panel := {r1aaabbaabbbaabbbbabb with yl := r1aaabbaabbbaabbbbabb.yl.mid r1aaabbaabbbaabbbbabb.yr}
noncomputable def hg1aaabbaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbabbb : SqPack.T5.Geo12.Sfd1c0569e9f97d50.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1c0569e9f97d50.valid
theorem cents1aaabbaabbbaabbbbabbb : SqPack.T5.Geo12.Sfd1c0569e9f97d50.fees.pass 25 5 (select hg1aaabbaabbbaabbbbabbb hw) (select vg1aaabbaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbabbb hg1aaabbaabbbaabbbbabbb vg1aaabbaabbbaabbbbabbb cents1aaabbaabbbaabbbbabbb
theorem g1aaabbaabbbaabbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabb := cutY (region := r1aaabbaabbbaabbbbabb) g1aaabbaabbbaabbbbabba g1aaabbaabbbaabbbbabbb
theorem g1aaabbaabbbaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbab := cutY (region := r1aaabbaabbbaabbbbab) g1aaabbaabbbaabbbbaba g1aaabbaabbbaabbbbabb
theorem g1aaabbaabbbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbba := cutX (region := r1aaabbaabbbaabbbba) g1aaabbaabbbaabbbbaa g1aaabbaabbbaabbbbab
noncomputable def r1aaabbaabbbaabbbbb : Panel := {r1aaabbaabbbaabbbb with xl := r1aaabbaabbbaabbbb.xl.mid r1aaabbaabbbaabbbb.xr}
noncomputable def r1aaabbaabbbaabbbbba : Panel := {r1aaabbaabbbaabbbbb with yr := r1aaabbaabbbaabbbbb.yl.mid r1aaabbaabbbaabbbbb.yr}
noncomputable def r1aaabbaabbbaabbbbbaa : Panel := {r1aaabbaabbbaabbbbba with yr := r1aaabbaabbbaabbbbba.yl.mid r1aaabbaabbbaabbbbba.yr}
noncomputable def r1aaabbaabbbaabbbbbaaa : Panel := {r1aaabbaabbbaabbbbbaa with xr := r1aaabbaabbbaabbbbbaa.xl.mid r1aaabbaabbbaabbbbbaa.xr}
noncomputable def r1aaabbaabbbaabbbbbaaaa : Panel := {r1aaabbaabbbaabbbbbaaa with xr := r1aaabbaabbbaabbbbbaaa.xl.mid r1aaabbaabbbaabbbbbaaa.xr}
noncomputable def r1aaabbaabbbaabbbbbaaaaa : Panel := {r1aaabbaabbbaabbbbbaaaa with xr := r1aaabbaabbbaabbbbbaaaa.xl.mid r1aaabbaabbbaabbbbbaaaa.xr}
noncomputable def hg1aaabbaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S3f0c23001202baec.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0c23001202baec.valid
theorem cents1aaabbaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S3f0c23001202baec.fees.pass 25 5 (select hg1aaabbaabbbaabbbbbaaaaa hw) (select vg1aaabbaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbaaaaa hg1aaabbaabbbaabbbbbaaaaa vg1aaabbaabbbaabbbbbaaaaa cents1aaabbaabbbaabbbbbaaaaa
noncomputable def r1aaabbaabbbaabbbbbaaaab : Panel := {r1aaabbaabbbaabbbbbaaaa with xl := r1aaabbaabbbaabbbbbaaaa.xl.mid r1aaabbaabbbaabbbbbaaaa.xr}
noncomputable def hg1aaabbaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbaaaab : SqPack.T5.Geo12.S2e540cf51c273833.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e540cf51c273833.valid
theorem cents1aaabbaabbbaabbbbbaaaab : SqPack.T5.Geo12.S2e540cf51c273833.fees.pass 25 5 (select hg1aaabbaabbbaabbbbbaaaab hw) (select vg1aaabbaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbaaaab hg1aaabbaabbbaabbbbbaaaab vg1aaabbaabbbaabbbbbaaaab cents1aaabbaabbbaabbbbbaaaab
theorem g1aaabbaabbbaabbbbbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaaaa := cutX (region := r1aaabbaabbbaabbbbbaaaa) g1aaabbaabbbaabbbbbaaaaa g1aaabbaabbbaabbbbbaaaab
noncomputable def r1aaabbaabbbaabbbbbaaab : Panel := {r1aaabbaabbbaabbbbbaaa with xl := r1aaabbaabbbaabbbbbaaa.xl.mid r1aaabbaabbbaabbbbbaaa.xr}
noncomputable def hg1aaabbaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbaaab : SqPack.T5.Geo12.S30743f1bf50be047.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30743f1bf50be047.valid
theorem cents1aaabbaabbbaabbbbbaaab : SqPack.T5.Geo12.S30743f1bf50be047.fees.pass 25 5 (select hg1aaabbaabbbaabbbbbaaab hw) (select vg1aaabbaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbaaab hg1aaabbaabbbaabbbbbaaab vg1aaabbaabbbaabbbbbaaab cents1aaabbaabbbaabbbbbaaab
theorem g1aaabbaabbbaabbbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaaa := cutX (region := r1aaabbaabbbaabbbbbaaa) g1aaabbaabbbaabbbbbaaaa g1aaabbaabbbaabbbbbaaab
noncomputable def r1aaabbaabbbaabbbbbaab : Panel := {r1aaabbaabbbaabbbbbaa with xl := r1aaabbaabbbaabbbbbaa.xl.mid r1aaabbaabbbaabbbbbaa.xr}
noncomputable def hg1aaabbaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbaab : SqPack.T5.Geo12.S16059ee2195197c8.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16059ee2195197c8.valid
theorem cents1aaabbaabbbaabbbbbaab : SqPack.T5.Geo12.S16059ee2195197c8.fees.pass 25 5 (select hg1aaabbaabbbaabbbbbaab hw) (select vg1aaabbaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbaab hg1aaabbaabbbaabbbbbaab vg1aaabbaabbbaabbbbbaab cents1aaabbaabbbaabbbbbaab
theorem g1aaabbaabbbaabbbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaa := cutX (region := r1aaabbaabbbaabbbbbaa) g1aaabbaabbbaabbbbbaaa g1aaabbaabbbaabbbbbaab
noncomputable def r1aaabbaabbbaabbbbbab : Panel := {r1aaabbaabbbaabbbbba with yl := r1aaabbaabbbaabbbbba.yl.mid r1aaabbaabbbaabbbbba.yr}
noncomputable def hg1aaabbaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbab : SqPack.T5.Geo12.S99aa45078b0a6b20.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99aa45078b0a6b20.valid
theorem cents1aaabbaabbbaabbbbbab : SqPack.T5.Geo12.S99aa45078b0a6b20.fees.pass 25 5 (select hg1aaabbaabbbaabbbbbab hw) (select vg1aaabbaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbab hg1aaabbaabbbaabbbbbab vg1aaabbaabbbaabbbbbab cents1aaabbaabbbaabbbbbab
theorem g1aaabbaabbbaabbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbba := cutY (region := r1aaabbaabbbaabbbbba) g1aaabbaabbbaabbbbbaa g1aaabbaabbbaabbbbbab
noncomputable def r1aaabbaabbbaabbbbbb : Panel := {r1aaabbaabbbaabbbbb with yl := r1aaabbaabbbaabbbbb.yl.mid r1aaabbaabbbaabbbbb.yr}
noncomputable def hg1aaabbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbb : SqPack.T5.Geo12.S34d16db124c8d1d5.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d16db124c8d1d5.valid
theorem cents1aaabbaabbbaabbbbbb : SqPack.T5.Geo12.S34d16db124c8d1d5.fees.pass 25 5 (select hg1aaabbaabbbaabbbbbb hw) (select vg1aaabbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbb hg1aaabbaabbbaabbbbbb vg1aaabbaabbbaabbbbbb cents1aaabbaabbbaabbbbbb
theorem g1aaabbaabbbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbb := cutY (region := r1aaabbaabbbaabbbbb) g1aaabbaabbbaabbbbba g1aaabbaabbbaabbbbbb
theorem g1aaabbaabbbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbbb := cutX (region := r1aaabbaabbbaabbbb) g1aaabbaabbbaabbbba g1aaabbaabbbaabbbbb
theorem g1aaabbaabbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabbb := cutX (region := r1aaabbaabbbaabbb) g1aaabbaabbbaabbba g1aaabbaabbbaabbbb
theorem g1aaabbaabbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaabb := cutY (region := r1aaabbaabbbaabb) g1aaabbaabbbaabba g1aaabbaabbbaabbb
theorem g1aaabbaabbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaab := cutX (region := r1aaabbaabbbaab) g1aaabbaabbbaaba g1aaabbaabbbaabb
theorem g1aaabbaabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaa := cutY (region := r1aaabbaabbbaa) g1aaabbaabbbaaa g1aaabbaabbbaab
noncomputable def r1aaabbaabbbab : Panel := {r1aaabbaabbba with xl := r1aaabbaabbba.xl.mid r1aaabbaabbba.xr}
noncomputable def r1aaabbaabbbaba : Panel := {r1aaabbaabbbab with yr := r1aaabbaabbbab.yl.mid r1aaabbaabbbab.yr}
noncomputable def r1aaabbaabbbabaa : Panel := {r1aaabbaabbbaba with xr := r1aaabbaabbbaba.xl.mid r1aaabbaabbbaba.xr}
noncomputable def r1aaabbaabbbabaaa : Panel := {r1aaabbaabbbabaa with yr := r1aaabbaabbbabaa.yl.mid r1aaabbaabbbabaa.yr}
noncomputable def r1aaabbaabbbabaaaa : Panel := {r1aaabbaabbbabaaa with xr := r1aaabbaabbbabaaa.xl.mid r1aaabbaabbbabaaa.xr}
noncomputable def r1aaabbaabbbabaaaaa : Panel := {r1aaabbaabbbabaaaa with xr := r1aaabbaabbbabaaaa.xl.mid r1aaabbaabbbabaaaa.xr}
noncomputable def r1aaabbaabbbabaaaaaa : Panel := {r1aaabbaabbbabaaaaa with xr := r1aaabbaabbbabaaaaa.xl.mid r1aaabbaabbbabaaaaa.xr}
noncomputable def hg1aaabbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaaa : SqPack.T5.Geo12.S9410ee7f1fc3b8fa.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9410ee7f1fc3b8fa.valid
theorem cents1aaabbaabbbabaaaaaa : SqPack.T5.Geo12.S9410ee7f1fc3b8fa.fees.pass 25 5 (select hg1aaabbaabbbabaaaaaa hw) (select vg1aaabbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaaa hg1aaabbaabbbabaaaaaa vg1aaabbaabbbabaaaaaa cents1aaabbaabbbabaaaaaa
noncomputable def r1aaabbaabbbabaaaaab : Panel := {r1aaabbaabbbabaaaaa with xl := r1aaabbaabbbabaaaaa.xl.mid r1aaabbaabbbabaaaaa.xr}
noncomputable def r1aaabbaabbbabaaaaaba : Panel := {r1aaabbaabbbabaaaaab with xr := r1aaabbaabbbabaaaaab.xl.mid r1aaabbaabbbabaaaaab.xr}
noncomputable def hg1aaabbaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaaba : SqPack.T5.Geo12.S0e9a4c4362b6278b.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9a4c4362b6278b.valid
theorem cents1aaabbaabbbabaaaaaba : SqPack.T5.Geo12.S0e9a4c4362b6278b.fees.pass 25 5 (select hg1aaabbaabbbabaaaaaba hw) (select vg1aaabbaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaaba hg1aaabbaabbbabaaaaaba vg1aaabbaabbbabaaaaaba cents1aaabbaabbbabaaaaaba
noncomputable def r1aaabbaabbbabaaaaabb : Panel := {r1aaabbaabbbabaaaaab with xl := r1aaabbaabbbabaaaaab.xl.mid r1aaabbaabbbabaaaaab.xr}
noncomputable def r1aaabbaabbbabaaaaabba : Panel := {r1aaabbaabbbabaaaaabb with yr := r1aaabbaabbbabaaaaabb.yl.mid r1aaabbaabbbabaaaaabb.yr}
noncomputable def hg1aaabbaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabba : SqPack.T5.Geo12.S31fcb652596fc6f9.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fcb652596fc6f9.valid
theorem cents1aaabbaabbbabaaaaabba : SqPack.T5.Geo12.S31fcb652596fc6f9.fees.pass 25 5 (select hg1aaabbaabbbabaaaaabba hw) (select vg1aaabbaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabba hg1aaabbaabbbabaaaaabba vg1aaabbaabbbabaaaaabba cents1aaabbaabbbabaaaaabba
noncomputable def r1aaabbaabbbabaaaaabbb : Panel := {r1aaabbaabbbabaaaaabb with yl := r1aaabbaabbbabaaaaabb.yl.mid r1aaabbaabbbabaaaaabb.yr}
noncomputable def r1aaabbaabbbabaaaaabbba : Panel := {r1aaabbaabbbabaaaaabbb with yr := r1aaabbaabbbabaaaaabbb.yl.mid r1aaabbaabbbabaaaaabbb.yr}
noncomputable def hg1aaabbaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabbba : SqPack.T5.Geo12.S070c97ed39aad89c.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070c97ed39aad89c.valid
theorem cents1aaabbaabbbabaaaaabbba : SqPack.T5.Geo12.S070c97ed39aad89c.fees.pass 25 5 (select hg1aaabbaabbbabaaaaabbba hw) (select vg1aaabbaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabbba hg1aaabbaabbbabaaaaabbba vg1aaabbaabbbabaaaaabbba cents1aaabbaabbbabaaaaabbba
noncomputable def r1aaabbaabbbabaaaaabbbb : Panel := {r1aaabbaabbbabaaaaabbb with yl := r1aaabbaabbbabaaaaabbb.yl.mid r1aaabbaabbbabaaaaabbb.yr}
noncomputable def r1aaabbaabbbabaaaaabbbba : Panel := {r1aaabbaabbbabaaaaabbbb with yr := r1aaabbaabbbabaaaaabbbb.yl.mid r1aaabbaabbbabaaaaabbbb.yr}
noncomputable def hg1aaabbaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabbbba : SqPack.T5.Geo12.S0681cb98085695cb.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0681cb98085695cb.valid
theorem cents1aaabbaabbbabaaaaabbbba : SqPack.T5.Geo12.S0681cb98085695cb.fees.pass 25 5 (select hg1aaabbaabbbabaaaaabbbba hw) (select vg1aaabbaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabbbba hg1aaabbaabbbabaaaaabbbba vg1aaabbaabbbabaaaaabbbba cents1aaabbaabbbabaaaaabbbba
noncomputable def r1aaabbaabbbabaaaaabbbbb : Panel := {r1aaabbaabbbabaaaaabbbb with yl := r1aaabbaabbbabaaaaabbbb.yl.mid r1aaabbaabbbabaaaaabbbb.yr}
noncomputable def hg1aaabbaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabbbbb : SqPack.T5.Geo12.S3797b8c523c4437c.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3797b8c523c4437c.valid
theorem cents1aaabbaabbbabaaaaabbbbb : SqPack.T5.Geo12.S3797b8c523c4437c.fees.pass 25 5 (select hg1aaabbaabbbabaaaaabbbbb hw) (select vg1aaabbaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabbbbb hg1aaabbaabbbabaaaaabbbbb vg1aaabbaabbbabaaaaabbbbb cents1aaabbaabbbabaaaaabbbbb
theorem g1aaabbaabbbabaaaaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbbb := cutY (region := r1aaabbaabbbabaaaaabbbb) g1aaabbaabbbabaaaaabbbba g1aaabbaabbbabaaaaabbbbb
theorem g1aaabbaabbbabaaaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbb := cutY (region := r1aaabbaabbbabaaaaabbb) g1aaabbaabbbabaaaaabbba g1aaabbaabbbabaaaaabbbb
theorem g1aaabbaabbbabaaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabb := cutY (region := r1aaabbaabbbabaaaaabb) g1aaabbaabbbabaaaaabba g1aaabbaabbbabaaaaabbb
theorem g1aaabbaabbbabaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaab := cutX (region := r1aaabbaabbbabaaaaab) g1aaabbaabbbabaaaaaba g1aaabbaabbbabaaaaabb
theorem g1aaabbaabbbabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaa := cutX (region := r1aaabbaabbbabaaaaa) g1aaabbaabbbabaaaaaa g1aaabbaabbbabaaaaab
noncomputable def r1aaabbaabbbabaaaab : Panel := {r1aaabbaabbbabaaaa with xl := r1aaabbaabbbabaaaa.xl.mid r1aaabbaabbbabaaaa.xr}
noncomputable def r1aaabbaabbbabaaaaba : Panel := {r1aaabbaabbbabaaaab with xr := r1aaabbaabbbabaaaab.xl.mid r1aaabbaabbbabaaaab.xr}
noncomputable def r1aaabbaabbbabaaaabaa : Panel := {r1aaabbaabbbabaaaaba with yr := r1aaabbaabbbabaaaaba.yl.mid r1aaabbaabbbabaaaaba.yr}
noncomputable def r1aaabbaabbbabaaaabaaa : Panel := {r1aaabbaabbbabaaaabaa with yr := r1aaabbaabbbabaaaabaa.yl.mid r1aaabbaabbbabaaaabaa.yr}
noncomputable def hg1aaabbaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabaaa : SqPack.T5.Geo12.S2c51e070071a1470.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c51e070071a1470.valid
theorem cents1aaabbaabbbabaaaabaaa : SqPack.T5.Geo12.S2c51e070071a1470.fees.pass 25 5 (select hg1aaabbaabbbabaaaabaaa hw) (select vg1aaabbaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabaaa hg1aaabbaabbbabaaaabaaa vg1aaabbaabbbabaaaabaaa cents1aaabbaabbbabaaaabaaa
noncomputable def r1aaabbaabbbabaaaabaab : Panel := {r1aaabbaabbbabaaaabaa with yl := r1aaabbaabbbabaaaabaa.yl.mid r1aaabbaabbbabaaaabaa.yr}
noncomputable def r1aaabbaabbbabaaaabaaba : Panel := {r1aaabbaabbbabaaaabaab with xr := r1aaabbaabbbabaaaabaab.xl.mid r1aaabbaabbbabaaaabaab.xr}
noncomputable def hg1aaabbaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabaaba : SqPack.T5.Geo12.S77bcf6a388145e12.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77bcf6a388145e12.valid
theorem cents1aaabbaabbbabaaaabaaba : SqPack.T5.Geo12.S77bcf6a388145e12.fees.pass 25 5 (select hg1aaabbaabbbabaaaabaaba hw) (select vg1aaabbaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabaaba hg1aaabbaabbbabaaaabaaba vg1aaabbaabbbabaaaabaaba cents1aaabbaabbbabaaaabaaba
noncomputable def r1aaabbaabbbabaaaabaabb : Panel := {r1aaabbaabbbabaaaabaab with xl := r1aaabbaabbbabaaaabaab.xl.mid r1aaabbaabbbabaaaabaab.xr}
noncomputable def hg1aaabbaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabaabb : SqPack.T5.Geo12.Sf91a8b7f59d3042e.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91a8b7f59d3042e.valid
theorem cents1aaabbaabbbabaaaabaabb : SqPack.T5.Geo12.Sf91a8b7f59d3042e.fees.pass 25 5 (select hg1aaabbaabbbabaaaabaabb hw) (select vg1aaabbaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabaabb hg1aaabbaabbbabaaaabaabb vg1aaabbaabbbabaaaabaabb cents1aaabbaabbbabaaaabaabb
theorem g1aaabbaabbbabaaaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabaab := cutX (region := r1aaabbaabbbabaaaabaab) g1aaabbaabbbabaaaabaaba g1aaabbaabbbabaaaabaabb
theorem g1aaabbaabbbabaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabaa := cutY (region := r1aaabbaabbbabaaaabaa) g1aaabbaabbbabaaaabaaa g1aaabbaabbbabaaaabaab
noncomputable def r1aaabbaabbbabaaaabab : Panel := {r1aaabbaabbbabaaaaba with yl := r1aaabbaabbbabaaaaba.yl.mid r1aaabbaabbbabaaaaba.yr}
noncomputable def r1aaabbaabbbabaaaababa : Panel := {r1aaabbaabbbabaaaabab with xr := r1aaabbaabbbabaaaabab.xl.mid r1aaabbaabbbabaaaabab.xr}
noncomputable def r1aaabbaabbbabaaaababaa : Panel := {r1aaabbaabbbabaaaababa with xr := r1aaabbaabbbabaaaababa.xl.mid r1aaabbaabbbabaaaababa.xr}
noncomputable def r1aaabbaabbbabaaaababaaa : Panel := {r1aaabbaabbbabaaaababaa with yr := r1aaabbaabbbabaaaababaa.yl.mid r1aaabbaabbbabaaaababaa.yr}
noncomputable def hg1aaabbaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaababaaa : SqPack.T5.Geo12.S89ac6c32e30ecff3.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ac6c32e30ecff3.valid
theorem cents1aaabbaabbbabaaaababaaa : SqPack.T5.Geo12.S89ac6c32e30ecff3.fees.pass 25 5 (select hg1aaabbaabbbabaaaababaaa hw) (select vg1aaabbaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaababaaa hg1aaabbaabbbabaaaababaaa vg1aaabbaabbbabaaaababaaa cents1aaabbaabbbabaaaababaaa
noncomputable def r1aaabbaabbbabaaaababaab : Panel := {r1aaabbaabbbabaaaababaa with yl := r1aaabbaabbbabaaaababaa.yl.mid r1aaabbaabbbabaaaababaa.yr}
noncomputable def hg1aaabbaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaababaab : SqPack.T5.Geo12.S80005144081156ca.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80005144081156ca.valid
theorem cents1aaabbaabbbabaaaababaab : SqPack.T5.Geo12.S80005144081156ca.fees.pass 25 5 (select hg1aaabbaabbbabaaaababaab hw) (select vg1aaabbaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaababaab hg1aaabbaabbbabaaaababaab vg1aaabbaabbbabaaaababaab cents1aaabbaabbbabaaaababaab
theorem g1aaabbaabbbabaaaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababaa := cutY (region := r1aaabbaabbbabaaaababaa) g1aaabbaabbbabaaaababaaa g1aaabbaabbbabaaaababaab
noncomputable def r1aaabbaabbbabaaaababab : Panel := {r1aaabbaabbbabaaaababa with xl := r1aaabbaabbbabaaaababa.xl.mid r1aaabbaabbbabaaaababa.xr}
noncomputable def hg1aaabbaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaababab : SqPack.T5.Geo12.S811509bada6c199b.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811509bada6c199b.valid
theorem cents1aaabbaabbbabaaaababab : SqPack.T5.Geo12.S811509bada6c199b.fees.pass 25 5 (select hg1aaabbaabbbabaaaababab hw) (select vg1aaabbaabbbabaaaababab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaababab hg1aaabbaabbbabaaaababab vg1aaabbaabbbabaaaababab cents1aaabbaabbbabaaaababab
theorem g1aaabbaabbbabaaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababa := cutX (region := r1aaabbaabbbabaaaababa) g1aaabbaabbbabaaaababaa g1aaabbaabbbabaaaababab
noncomputable def r1aaabbaabbbabaaaababb : Panel := {r1aaabbaabbbabaaaabab with xl := r1aaabbaabbbabaaaabab.xl.mid r1aaabbaabbbabaaaabab.xr}
noncomputable def hg1aaabbaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaababb : SqPack.T5.Geo12.S4d97e85ee99c43ea.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d97e85ee99c43ea.valid
theorem cents1aaabbaabbbabaaaababb : SqPack.T5.Geo12.S4d97e85ee99c43ea.fees.pass 25 5 (select hg1aaabbaabbbabaaaababb hw) (select vg1aaabbaabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaababb hg1aaabbaabbbabaaaababb vg1aaabbaabbbabaaaababb cents1aaabbaabbbabaaaababb
theorem g1aaabbaabbbabaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabab := cutX (region := r1aaabbaabbbabaaaabab) g1aaabbaabbbabaaaababa g1aaabbaabbbabaaaababb
theorem g1aaabbaabbbabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaba := cutY (region := r1aaabbaabbbabaaaaba) g1aaabbaabbbabaaaabaa g1aaabbaabbbabaaaabab
noncomputable def r1aaabbaabbbabaaaabb : Panel := {r1aaabbaabbbabaaaab with xl := r1aaabbaabbbabaaaab.xl.mid r1aaabbaabbbabaaaab.xr}
noncomputable def hg1aaabbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabb : SqPack.T5.Geo12.S6af615ca3cd343bb.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af615ca3cd343bb.valid
theorem cents1aaabbaabbbabaaaabb : SqPack.T5.Geo12.S6af615ca3cd343bb.fees.pass 25 5 (select hg1aaabbaabbbabaaaabb hw) (select vg1aaabbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabb hg1aaabbaabbbabaaaabb vg1aaabbaabbbabaaaabb cents1aaabbaabbbabaaaabb
theorem g1aaabbaabbbabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaab := cutX (region := r1aaabbaabbbabaaaab) g1aaabbaabbbabaaaaba g1aaabbaabbbabaaaabb
theorem g1aaabbaabbbabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaaa := cutX (region := r1aaabbaabbbabaaaa) g1aaabbaabbbabaaaaa g1aaabbaabbbabaaaab
noncomputable def r1aaabbaabbbabaaab : Panel := {r1aaabbaabbbabaaa with xl := r1aaabbaabbbabaaa.xl.mid r1aaabbaabbbabaaa.xr}
noncomputable def hg1aaabbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaab : SqPack.T5.Geo12.S10aa084e0708ea25.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10aa084e0708ea25.valid
theorem cents1aaabbaabbbabaaab : SqPack.T5.Geo12.S10aa084e0708ea25.fees.pass 25 5 (select hg1aaabbaabbbabaaab hw) (select vg1aaabbaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaab hg1aaabbaabbbabaaab vg1aaabbaabbbabaaab cents1aaabbaabbbabaaab
theorem g1aaabbaabbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaa := cutX (region := r1aaabbaabbbabaaa) g1aaabbaabbbabaaaa g1aaabbaabbbabaaab
noncomputable def r1aaabbaabbbabaab : Panel := {r1aaabbaabbbabaa with yl := r1aaabbaabbbabaa.yl.mid r1aaabbaabbbabaa.yr}
noncomputable def r1aaabbaabbbabaaba : Panel := {r1aaabbaabbbabaab with xr := r1aaabbaabbbabaab.xl.mid r1aaabbaabbbabaab.xr}
noncomputable def r1aaabbaabbbabaabaa : Panel := {r1aaabbaabbbabaaba with xr := r1aaabbaabbbabaaba.xl.mid r1aaabbaabbbabaaba.xr}
noncomputable def r1aaabbaabbbabaabaaa : Panel := {r1aaabbaabbbabaabaa with xr := r1aaabbaabbbabaabaa.xl.mid r1aaabbaabbbabaabaa.xr}
noncomputable def r1aaabbaabbbabaabaaaa : Panel := {r1aaabbaabbbabaabaaa with yr := r1aaabbaabbbabaabaaa.yl.mid r1aaabbaabbbabaabaaa.yr}
noncomputable def hg1aaabbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaaa : SqPack.T5.Geo12.Scc2da5ce11b4e762.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2da5ce11b4e762.valid
theorem cents1aaabbaabbbabaabaaaa : SqPack.T5.Geo12.Scc2da5ce11b4e762.fees.pass 25 5 (select hg1aaabbaabbbabaabaaaa hw) (select vg1aaabbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaaa hg1aaabbaabbbabaabaaaa vg1aaabbaabbbabaabaaaa cents1aaabbaabbbabaabaaaa
noncomputable def r1aaabbaabbbabaabaaab : Panel := {r1aaabbaabbbabaabaaa with yl := r1aaabbaabbbabaabaaa.yl.mid r1aaabbaabbbabaabaaa.yr}
noncomputable def r1aaabbaabbbabaabaaaba : Panel := {r1aaabbaabbbabaabaaab with xr := r1aaabbaabbbabaabaaab.xl.mid r1aaabbaabbbabaabaaab.xr}
noncomputable def r1aaabbaabbbabaabaaabaa : Panel := {r1aaabbaabbbabaabaaaba with yr := r1aaabbaabbbabaabaaaba.yl.mid r1aaabbaabbbabaabaaaba.yr}
noncomputable def hg1aaabbaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaabaa : SqPack.T5.Geo12.S135ce44c1a8ba58f.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135ce44c1a8ba58f.valid
theorem cents1aaabbaabbbabaabaaabaa : SqPack.T5.Geo12.S135ce44c1a8ba58f.fees.pass 25 5 (select hg1aaabbaabbbabaabaaabaa hw) (select vg1aaabbaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaabaa hg1aaabbaabbbabaabaaabaa vg1aaabbaabbbabaabaaabaa cents1aaabbaabbbabaabaaabaa
noncomputable def r1aaabbaabbbabaabaaabab : Panel := {r1aaabbaabbbabaabaaaba with yl := r1aaabbaabbbabaabaaaba.yl.mid r1aaabbaabbbabaabaaaba.yr}
noncomputable def r1aaabbaabbbabaabaaababa : Panel := {r1aaabbaabbbabaabaaabab with yr := r1aaabbaabbbabaabaaabab.yl.mid r1aaabbaabbbabaabaaabab.yr}
noncomputable def hg1aaabbaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaababa : SqPack.T5.Geo12.S64c221b9d0468bfc.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c221b9d0468bfc.valid
theorem cents1aaabbaabbbabaabaaababa : SqPack.T5.Geo12.S64c221b9d0468bfc.fees.pass 25 5 (select hg1aaabbaabbbabaabaaababa hw) (select vg1aaabbaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaababa hg1aaabbaabbbabaabaaababa vg1aaabbaabbbabaabaaababa cents1aaabbaabbbabaabaaababa
noncomputable def r1aaabbaabbbabaabaaababb : Panel := {r1aaabbaabbbabaabaaabab with yl := r1aaabbaabbbabaabaaabab.yl.mid r1aaabbaabbbabaabaaabab.yr}
noncomputable def hg1aaabbaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaababb : SqPack.T5.Geo12.Sba1a6dd74256c3b8.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1a6dd74256c3b8.valid
theorem cents1aaabbaabbbabaabaaababb : SqPack.T5.Geo12.Sba1a6dd74256c3b8.fees.pass 25 5 (select hg1aaabbaabbbabaabaaababb hw) (select vg1aaabbaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaababb hg1aaabbaabbbabaabaaababb vg1aaabbaabbbabaabaaababb cents1aaabbaabbbabaabaaababb
theorem g1aaabbaabbbabaabaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaabab := cutY (region := r1aaabbaabbbabaabaaabab) g1aaabbaabbbabaabaaababa g1aaabbaabbbabaabaaababb
theorem g1aaabbaabbbabaabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaba := cutY (region := r1aaabbaabbbabaabaaaba) g1aaabbaabbbabaabaaabaa g1aaabbaabbbabaabaaabab
noncomputable def r1aaabbaabbbabaabaaabb : Panel := {r1aaabbaabbbabaabaaab with xl := r1aaabbaabbbabaabaaab.xl.mid r1aaabbaabbbabaabaaab.xr}
noncomputable def hg1aaabbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaabb : SqPack.T5.Geo12.S77007ba4772db581.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77007ba4772db581.valid
theorem cents1aaabbaabbbabaabaaabb : SqPack.T5.Geo12.S77007ba4772db581.fees.pass 25 5 (select hg1aaabbaabbbabaabaaabb hw) (select vg1aaabbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaabb hg1aaabbaabbbabaabaaabb vg1aaabbaabbbabaabaaabb cents1aaabbaabbbabaabaaabb
theorem g1aaabbaabbbabaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaab := cutX (region := r1aaabbaabbbabaabaaab) g1aaabbaabbbabaabaaaba g1aaabbaabbbabaabaaabb
theorem g1aaabbaabbbabaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaa := cutY (region := r1aaabbaabbbabaabaaa) g1aaabbaabbbabaabaaaa g1aaabbaabbbabaabaaab
noncomputable def r1aaabbaabbbabaabaab : Panel := {r1aaabbaabbbabaabaa with xl := r1aaabbaabbbabaabaa.xl.mid r1aaabbaabbbabaabaa.xr}
noncomputable def r1aaabbaabbbabaabaaba : Panel := {r1aaabbaabbbabaabaab with xr := r1aaabbaabbbabaabaab.xl.mid r1aaabbaabbbabaabaab.xr}
noncomputable def r1aaabbaabbbabaabaabaa : Panel := {r1aaabbaabbbabaabaaba with yr := r1aaabbaabbbabaabaaba.yl.mid r1aaabbaabbbabaabaaba.yr}
noncomputable def r1aaabbaabbbabaabaabaaa : Panel := {r1aaabbaabbbabaabaabaa with yr := r1aaabbaabbbabaabaabaa.yl.mid r1aaabbaabbbabaabaabaa.yr}
noncomputable def hg1aaabbaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaabaaa : SqPack.T5.Geo12.S0609e984a940f8bc.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0609e984a940f8bc.valid
theorem cents1aaabbaabbbabaabaabaaa : SqPack.T5.Geo12.S0609e984a940f8bc.fees.pass 25 5 (select hg1aaabbaabbbabaabaabaaa hw) (select vg1aaabbaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaabaaa hg1aaabbaabbbabaabaabaaa vg1aaabbaabbbabaabaabaaa cents1aaabbaabbbabaabaabaaa
noncomputable def r1aaabbaabbbabaabaabaab : Panel := {r1aaabbaabbbabaabaabaa with yl := r1aaabbaabbbabaabaabaa.yl.mid r1aaabbaabbbabaabaabaa.yr}
noncomputable def hg1aaabbaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaabaab : SqPack.T5.Geo12.Sa4df60063d0d4092.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4df60063d0d4092.valid
theorem cents1aaabbaabbbabaabaabaab : SqPack.T5.Geo12.Sa4df60063d0d4092.fees.pass 25 5 (select hg1aaabbaabbbabaabaabaab hw) (select vg1aaabbaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaabaab hg1aaabbaabbbabaabaabaab vg1aaabbaabbbabaabaabaab cents1aaabbaabbbabaabaabaab
theorem g1aaabbaabbbabaabaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaabaa := cutY (region := r1aaabbaabbbabaabaabaa) g1aaabbaabbbabaabaabaaa g1aaabbaabbbabaabaabaab
noncomputable def r1aaabbaabbbabaabaabab : Panel := {r1aaabbaabbbabaabaaba with yl := r1aaabbaabbbabaabaaba.yl.mid r1aaabbaabbbabaabaaba.yr}
noncomputable def hg1aaabbaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaabab : SqPack.T5.Geo12.Sf6febd129006dae3.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6febd129006dae3.valid
theorem cents1aaabbaabbbabaabaabab : SqPack.T5.Geo12.Sf6febd129006dae3.fees.pass 25 5 (select hg1aaabbaabbbabaabaabab hw) (select vg1aaabbaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaabab hg1aaabbaabbbabaabaabab vg1aaabbaabbbabaabaabab cents1aaabbaabbbabaabaabab
theorem g1aaabbaabbbabaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaba := cutY (region := r1aaabbaabbbabaabaaba) g1aaabbaabbbabaabaabaa g1aaabbaabbbabaabaabab
noncomputable def r1aaabbaabbbabaabaabb : Panel := {r1aaabbaabbbabaabaab with xl := r1aaabbaabbbabaabaab.xl.mid r1aaabbaabbbabaabaab.xr}
noncomputable def hg1aaabbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaabb : SqPack.T5.Geo12.Sdcb73f1b47687cc5.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb73f1b47687cc5.valid
theorem cents1aaabbaabbbabaabaabb : SqPack.T5.Geo12.Sdcb73f1b47687cc5.fees.pass 25 5 (select hg1aaabbaabbbabaabaabb hw) (select vg1aaabbaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaabb hg1aaabbaabbbabaabaabb vg1aaabbaabbbabaabaabb cents1aaabbaabbbabaabaabb
theorem g1aaabbaabbbabaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaab := cutX (region := r1aaabbaabbbabaabaab) g1aaabbaabbbabaabaaba g1aaabbaabbbabaabaabb
theorem g1aaabbaabbbabaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabaa := cutX (region := r1aaabbaabbbabaabaa) g1aaabbaabbbabaabaaa g1aaabbaabbbabaabaab
noncomputable def r1aaabbaabbbabaabab : Panel := {r1aaabbaabbbabaaba with xl := r1aaabbaabbbabaaba.xl.mid r1aaabbaabbbabaaba.xr}
noncomputable def hg1aaabbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabab : SqPack.T5.Geo12.S3c267a9be194e1ee.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c267a9be194e1ee.valid
theorem cents1aaabbaabbbabaabab : SqPack.T5.Geo12.S3c267a9be194e1ee.fees.pass 25 5 (select hg1aaabbaabbbabaabab hw) (select vg1aaabbaabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabab hg1aaabbaabbbabaabab vg1aaabbaabbbabaabab cents1aaabbaabbbabaabab
theorem g1aaabbaabbbabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaaba := cutX (region := r1aaabbaabbbabaaba) g1aaabbaabbbabaabaa g1aaabbaabbbabaabab
noncomputable def r1aaabbaabbbabaabb : Panel := {r1aaabbaabbbabaab with xl := r1aaabbaabbbabaab.xl.mid r1aaabbaabbbabaab.xr}
noncomputable def hg1aaabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabb : SqPack.T5.Geo12.Se3894ef164e24455.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3894ef164e24455.valid
theorem cents1aaabbaabbbabaabb : SqPack.T5.Geo12.Se3894ef164e24455.fees.pass 25 5 (select hg1aaabbaabbbabaabb hw) (select vg1aaabbaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabb hg1aaabbaabbbabaabb vg1aaabbaabbbabaabb cents1aaabbaabbbabaabb
theorem g1aaabbaabbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaab := cutX (region := r1aaabbaabbbabaab) g1aaabbaabbbabaaba g1aaabbaabbbabaabb
theorem g1aaabbaabbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabaa := cutY (region := r1aaabbaabbbabaa) g1aaabbaabbbabaaa g1aaabbaabbbabaab
noncomputable def r1aaabbaabbbabab : Panel := {r1aaabbaabbbaba with xl := r1aaabbaabbbaba.xl.mid r1aaabbaabbbaba.xr}
noncomputable def hg1aaabbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabab : SqPack.T5.Geo12.S88390750256a4f1d.fees.valid (3/131072) (13/524288) r1aaabbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88390750256a4f1d.valid
theorem cents1aaabbaabbbabab : SqPack.T5.Geo12.S88390750256a4f1d.fees.pass 25 5 (select hg1aaabbaabbbabab hw) (select vg1aaabbaabbbabab vw) = true := by decide +kernel
theorem g1aaabbaabbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabab hg1aaabbaabbbabab vg1aaabbaabbbabab cents1aaabbaabbbabab
theorem g1aaabbaabbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbaba := cutX (region := r1aaabbaabbbaba) g1aaabbaabbbabaa g1aaabbaabbbabab
noncomputable def r1aaabbaabbbabb : Panel := {r1aaabbaabbbab with yl := r1aaabbaabbbab.yl.mid r1aaabbaabbbab.yr}
noncomputable def hg1aaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabb : SqPack.T5.Geo12.S598429fdbbcd8370.fees.valid (3/131072) (13/524288) r1aaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598429fdbbcd8370.valid
theorem cents1aaabbaabbbabb : SqPack.T5.Geo12.S598429fdbbcd8370.fees.pass 25 5 (select hg1aaabbaabbbabb hw) (select vg1aaabbaabbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabb hg1aaabbaabbbabb vg1aaabbaabbbabb cents1aaabbaabbbabb
theorem g1aaabbaabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbab := cutY (region := r1aaabbaabbbab) g1aaabbaabbbaba g1aaabbaabbbabb
theorem g1aaabbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbba := cutX (region := r1aaabbaabbba) g1aaabbaabbbaa g1aaabbaabbbab
#print axioms g1aaabbaabbba
end SqPack.T5.Cell21.Alt25N5B0
