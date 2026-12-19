import SqPack.T5.Geo12.P03335
import SqPack.T5.Geo12.P03336
import SqPack.T5.Geo12.P03338
import SqPack.T5.Geo12.P03339
import SqPack.T5.Geo12.P03340
import SqPack.T5.Geo12.P03341
import SqPack.T5.Geo12.P03342
import SqPack.T5.Geo12.P03343
import SqPack.T5.Geo12.P03344
import SqPack.T5.Geo12.P03346
import SqPack.T5.Geo12.P04046
import SqPack.T5.Geo12.P04047
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbabbbbba : Panel := {r1aabbabbbbb with yr := r1aabbabbbbb.yl.mid r1aabbabbbbb.yr}
noncomputable def r1aabbabbbbbaa : Panel := {r1aabbabbbbba with xr := r1aabbabbbbba.xl.mid r1aabbabbbbba.xr}
noncomputable def r1aabbabbbbbaaa : Panel := {r1aabbabbbbbaa with yr := r1aabbabbbbbaa.yl.mid r1aabbabbbbbaa.yr}
noncomputable def hg1aabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaaa : SqPack.T5.Geo12.S44721245f8a72840.fees.valid (27/524288) (7/131072) r1aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44721245f8a72840.valid
theorem cents1aabbabbbbbaaa : SqPack.T5.Geo12.S44721245f8a72840.fees.pass 25 5 (select hg1aabbabbbbbaaa hw) (select vg1aabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaaa hg1aabbabbbbbaaa vg1aabbabbbbbaaa cents1aabbabbbbbaaa
noncomputable def r1aabbabbbbbaab : Panel := {r1aabbabbbbbaa with yl := r1aabbabbbbbaa.yl.mid r1aabbabbbbbaa.yr}
noncomputable def r1aabbabbbbbaaba : Panel := {r1aabbabbbbbaab with xr := r1aabbabbbbbaab.xl.mid r1aabbabbbbbaab.xr}
noncomputable def hg1aabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaaba : SqPack.T5.Geo12.Sb918c5a964a08e8d.fees.valid (27/524288) (7/131072) r1aabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb918c5a964a08e8d.valid
theorem cents1aabbabbbbbaaba : SqPack.T5.Geo12.Sb918c5a964a08e8d.fees.pass 25 5 (select hg1aabbabbbbbaaba hw) (select vg1aabbabbbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaaba hg1aabbabbbbbaaba vg1aabbabbbbbaaba cents1aabbabbbbbaaba
noncomputable def r1aabbabbbbbaabb : Panel := {r1aabbabbbbbaab with xl := r1aabbabbbbbaab.xl.mid r1aabbabbbbbaab.xr}
noncomputable def r1aabbabbbbbaabba : Panel := {r1aabbabbbbbaabb with yr := r1aabbabbbbbaabb.yl.mid r1aabbabbbbbaabb.yr}
noncomputable def r1aabbabbbbbaabbaa : Panel := {r1aabbabbbbbaabba with xr := r1aabbabbbbbaabba.xl.mid r1aabbabbbbbaabba.xr}
noncomputable def hg1aabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaa : SqPack.T5.Geo12.S342dc4c3ac7bc476.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342dc4c3ac7bc476.valid
theorem cents1aabbabbbbbaabbaa : SqPack.T5.Geo12.S342dc4c3ac7bc476.fees.pass 25 5 (select hg1aabbabbbbbaabbaa hw) (select vg1aabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaa hg1aabbabbbbbaabbaa vg1aabbabbbbbaabbaa cents1aabbabbbbbaabbaa
noncomputable def r1aabbabbbbbaabbab : Panel := {r1aabbabbbbbaabba with xl := r1aabbabbbbbaabba.xl.mid r1aabbabbbbbaabba.xr}
noncomputable def r1aabbabbbbbaabbaba : Panel := {r1aabbabbbbbaabbab with xr := r1aabbabbbbbaabbab.xl.mid r1aabbabbbbbaabbab.xr}
noncomputable def hg1aabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaba : SqPack.T5.Geo12.S20ad54fc69d78015.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ad54fc69d78015.valid
theorem cents1aabbabbbbbaabbaba : SqPack.T5.Geo12.S20ad54fc69d78015.fees.pass 25 5 (select hg1aabbabbbbbaabbaba hw) (select vg1aabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaba hg1aabbabbbbbaabbaba vg1aabbabbbbbaabbaba cents1aabbabbbbbaabbaba
noncomputable def r1aabbabbbbbaabbabb : Panel := {r1aabbabbbbbaabbab with xl := r1aabbabbbbbaabbab.xl.mid r1aabbabbbbbaabbab.xr}
noncomputable def r1aabbabbbbbaabbabba : Panel := {r1aabbabbbbbaabbabb with xr := r1aabbabbbbbaabbabb.xl.mid r1aabbabbbbbaabbabb.xr}
noncomputable def r1aabbabbbbbaabbabbaa : Panel := {r1aabbabbbbbaabbabba with yr := r1aabbabbbbbaabbabba.yl.mid r1aabbabbbbbaabbabba.yr}
noncomputable def hg1aabbabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbaa : SqPack.T5.Geo12.S194d36e0f9a99556.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194d36e0f9a99556.valid
theorem cents1aabbabbbbbaabbabbaa : SqPack.T5.Geo12.S194d36e0f9a99556.fees.pass 25 5 (select hg1aabbabbbbbaabbabbaa hw) (select vg1aabbabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbaa hg1aabbabbbbbaabbabbaa vg1aabbabbbbbaabbabbaa cents1aabbabbbbbaabbabbaa
noncomputable def r1aabbabbbbbaabbabbab : Panel := {r1aabbabbbbbaabbabba with yl := r1aabbabbbbbaabbabba.yl.mid r1aabbabbbbbaabbabba.yr}
noncomputable def r1aabbabbbbbaabbabbaba : Panel := {r1aabbabbbbbaabbabbab with yr := r1aabbabbbbbaabbabbab.yl.mid r1aabbabbbbbaabbabbab.yr}
noncomputable def hg1aabbabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbaba : SqPack.T5.Geo12.S895c8d13de55e252.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895c8d13de55e252.valid
theorem cents1aabbabbbbbaabbabbaba : SqPack.T5.Geo12.S895c8d13de55e252.fees.pass 25 5 (select hg1aabbabbbbbaabbabbaba hw) (select vg1aabbabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbaba hg1aabbabbbbbaabbabbaba vg1aabbabbbbbaabbabbaba cents1aabbabbbbbaabbabbaba
noncomputable def r1aabbabbbbbaabbabbabb : Panel := {r1aabbabbbbbaabbabbab with yl := r1aabbabbbbbaabbabbab.yl.mid r1aabbabbbbbaabbabbab.yr}
noncomputable def r1aabbabbbbbaabbabbabba : Panel := {r1aabbabbbbbaabbabbabb with xr := r1aabbabbbbbaabbabbabb.xl.mid r1aabbabbbbbaabbabbabb.xr}
noncomputable def hg1aabbabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbabba : SqPack.T5.Geo12.Sc1d42b509d184430.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d42b509d184430.valid
theorem cents1aabbabbbbbaabbabbabba : SqPack.T5.Geo12.Sc1d42b509d184430.fees.pass 25 5 (select hg1aabbabbbbbaabbabbabba hw) (select vg1aabbabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbabba hg1aabbabbbbbaabbabbabba vg1aabbabbbbbaabbabbabba cents1aabbabbbbbaabbabbabba
noncomputable def r1aabbabbbbbaabbabbabbb : Panel := {r1aabbabbbbbaabbabbabb with xl := r1aabbabbbbbaabbabbabb.xl.mid r1aabbabbbbbaabbabbabb.xr}
noncomputable def hg1aabbabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbabbb : SqPack.T5.Geo12.S990e024b30bf2b9f.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990e024b30bf2b9f.valid
theorem cents1aabbabbbbbaabbabbabbb : SqPack.T5.Geo12.S990e024b30bf2b9f.fees.pass 25 5 (select hg1aabbabbbbbaabbabbabbb hw) (select vg1aabbabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbabbb hg1aabbabbbbbaabbabbabbb vg1aabbabbbbbaabbabbabbb cents1aabbabbbbbaabbabbabbb
theorem g1aabbabbbbbaabbabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbabb := cutX (region := r1aabbabbbbbaabbabbabb) g1aabbabbbbbaabbabbabba g1aabbabbbbbaabbabbabbb
theorem g1aabbabbbbbaabbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbab := cutY (region := r1aabbabbbbbaabbabbab) g1aabbabbbbbaabbabbaba g1aabbabbbbbaabbabbabb
theorem g1aabbabbbbbaabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabba := cutY (region := r1aabbabbbbbaabbabba) g1aabbabbbbbaabbabbaa g1aabbabbbbbaabbabbab
noncomputable def r1aabbabbbbbaabbabbb : Panel := {r1aabbabbbbbaabbabb with xl := r1aabbabbbbbaabbabb.xl.mid r1aabbabbbbbaabbabb.xr}
noncomputable def r1aabbabbbbbaabbabbba : Panel := {r1aabbabbbbbaabbabbb with yr := r1aabbabbbbbaabbabbb.yl.mid r1aabbabbbbbaabbabbb.yr}
noncomputable def r1aabbabbbbbaabbabbbaa : Panel := {r1aabbabbbbbaabbabbba with xr := r1aabbabbbbbaabbabbba.xl.mid r1aabbabbbbbaabbabbba.xr}
noncomputable def hg1aabbabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbaa : SqPack.T5.Geo12.Saeb3db01ff62c802.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb3db01ff62c802.valid
theorem cents1aabbabbbbbaabbabbbaa : SqPack.T5.Geo12.Saeb3db01ff62c802.fees.pass 25 5 (select hg1aabbabbbbbaabbabbbaa hw) (select vg1aabbabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbaa hg1aabbabbbbbaabbabbbaa vg1aabbabbbbbaabbabbbaa cents1aabbabbbbbaabbabbbaa
noncomputable def r1aabbabbbbbaabbabbbab : Panel := {r1aabbabbbbbaabbabbba with xl := r1aabbabbbbbaabbabbba.xl.mid r1aabbabbbbbaabbabbba.xr}
noncomputable def r1aabbabbbbbaabbabbbaba : Panel := {r1aabbabbbbbaabbabbbab with yr := r1aabbabbbbbaabbabbbab.yl.mid r1aabbabbbbbaabbabbbab.yr}
noncomputable def r1aabbabbbbbaabbabbbabaa : Panel := {r1aabbabbbbbaabbabbbaba with xr := r1aabbabbbbbaabbabbbaba.xl.mid r1aabbabbbbbaabbabbbaba.xr}
noncomputable def hg1aabbabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbabaa : SqPack.T5.Geo12.Se05253d062201b0e.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05253d062201b0e.valid
theorem cents1aabbabbbbbaabbabbbabaa : SqPack.T5.Geo12.Se05253d062201b0e.fees.pass 25 5 (select hg1aabbabbbbbaabbabbbabaa hw) (select vg1aabbabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbabaa hg1aabbabbbbbaabbabbbabaa vg1aabbabbbbbaabbabbbabaa cents1aabbabbbbbaabbabbbabaa
noncomputable def r1aabbabbbbbaabbabbbabab : Panel := {r1aabbabbbbbaabbabbbaba with xl := r1aabbabbbbbaabbabbbaba.xl.mid r1aabbabbbbbaabbabbbaba.xr}
noncomputable def hg1aabbabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbabab : SqPack.T5.Geo12.S57f5152470288406.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f5152470288406.valid
theorem cents1aabbabbbbbaabbabbbabab : SqPack.T5.Geo12.S57f5152470288406.fees.pass 25 5 (select hg1aabbabbbbbaabbabbbabab hw) (select vg1aabbabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbabab hg1aabbabbbbbaabbabbbabab vg1aabbabbbbbaabbabbbabab cents1aabbabbbbbaabbabbbabab
theorem g1aabbabbbbbaabbabbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbaba := cutX (region := r1aabbabbbbbaabbabbbaba) g1aabbabbbbbaabbabbbabaa g1aabbabbbbbaabbabbbabab
noncomputable def r1aabbabbbbbaabbabbbabb : Panel := {r1aabbabbbbbaabbabbbab with yl := r1aabbabbbbbaabbabbbab.yl.mid r1aabbabbbbbaabbabbbab.yr}
noncomputable def hg1aabbabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbabb : SqPack.T5.Geo12.Sc86e9b72b9ae864f.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86e9b72b9ae864f.valid
theorem cents1aabbabbbbbaabbabbbabb : SqPack.T5.Geo12.Sc86e9b72b9ae864f.fees.pass 25 5 (select hg1aabbabbbbbaabbabbbabb hw) (select vg1aabbabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbabb hg1aabbabbbbbaabbabbbabb vg1aabbabbbbbaabbabbbabb cents1aabbabbbbbaabbabbbabb
theorem g1aabbabbbbbaabbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbab := cutY (region := r1aabbabbbbbaabbabbbab) g1aabbabbbbbaabbabbbaba g1aabbabbbbbaabbabbbabb
theorem g1aabbabbbbbaabbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbba := cutX (region := r1aabbabbbbbaabbabbba) g1aabbabbbbbaabbabbbaa g1aabbabbbbbaabbabbbab
noncomputable def r1aabbabbbbbaabbabbbb : Panel := {r1aabbabbbbbaabbabbb with yl := r1aabbabbbbbaabbabbb.yl.mid r1aabbabbbbbaabbabbb.yr}
noncomputable def hg1aabbabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbbb : SqPack.T5.Geo12.S94a0311a38979ac5.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a0311a38979ac5.valid
theorem cents1aabbabbbbbaabbabbbb : SqPack.T5.Geo12.S94a0311a38979ac5.fees.pass 25 5 (select hg1aabbabbbbbaabbabbbb hw) (select vg1aabbabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbbb hg1aabbabbbbbaabbabbbb vg1aabbabbbbbaabbabbbb cents1aabbabbbbbaabbabbbb
theorem g1aabbabbbbbaabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabbb := cutY (region := r1aabbabbbbbaabbabbb) g1aabbabbbbbaabbabbba g1aabbabbbbbaabbabbbb
theorem g1aabbabbbbbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbabb := cutX (region := r1aabbabbbbbaabbabb) g1aabbabbbbbaabbabba g1aabbabbbbbaabbabbb
theorem g1aabbabbbbbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbab := cutX (region := r1aabbabbbbbaabbab) g1aabbabbbbbaabbaba g1aabbabbbbbaabbabb
theorem g1aabbabbbbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabba := cutX (region := r1aabbabbbbbaabba) g1aabbabbbbbaabbaa g1aabbabbbbbaabbab
noncomputable def r1aabbabbbbbaabbb : Panel := {r1aabbabbbbbaabb with yl := r1aabbabbbbbaabb.yl.mid r1aabbabbbbbaabb.yr}
noncomputable def r1aabbabbbbbaabbba : Panel := {r1aabbabbbbbaabbb with xr := r1aabbabbbbbaabbb.xl.mid r1aabbabbbbbaabbb.xr}
noncomputable def hg1aabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbba : SqPack.T5.Geo12.S071d6ab6178f1e71.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071d6ab6178f1e71.valid
theorem cents1aabbabbbbbaabbba : SqPack.T5.Geo12.S071d6ab6178f1e71.fees.pass 25 5 (select hg1aabbabbbbbaabbba hw) (select vg1aabbabbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbba hg1aabbabbbbbaabbba vg1aabbabbbbbaabbba cents1aabbabbbbbaabbba
noncomputable def r1aabbabbbbbaabbbb : Panel := {r1aabbabbbbbaabbb with xl := r1aabbabbbbbaabbb.xl.mid r1aabbabbbbbaabbb.xr}
noncomputable def r1aabbabbbbbaabbbba : Panel := {r1aabbabbbbbaabbbb with xr := r1aabbabbbbbaabbbb.xl.mid r1aabbabbbbbaabbbb.xr}
noncomputable def r1aabbabbbbbaabbbbaa : Panel := {r1aabbabbbbbaabbbba with xr := r1aabbabbbbbaabbbba.xl.mid r1aabbabbbbbaabbbba.xr}
noncomputable def hg1aabbabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbaa : SqPack.T5.Geo12.Sbce0ad9f607132b9.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce0ad9f607132b9.valid
theorem cents1aabbabbbbbaabbbbaa : SqPack.T5.Geo12.Sbce0ad9f607132b9.fees.pass 25 5 (select hg1aabbabbbbbaabbbbaa hw) (select vg1aabbabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbaa hg1aabbabbbbbaabbbbaa vg1aabbabbbbbaabbbbaa cents1aabbabbbbbaabbbbaa
noncomputable def r1aabbabbbbbaabbbbab : Panel := {r1aabbabbbbbaabbbba with xl := r1aabbabbbbbaabbbba.xl.mid r1aabbabbbbbaabbbba.xr}
noncomputable def r1aabbabbbbbaabbbbaba : Panel := {r1aabbabbbbbaabbbbab with yr := r1aabbabbbbbaabbbbab.yl.mid r1aabbabbbbbaabbbbab.yr}
noncomputable def r1aabbabbbbbaabbbbabaa : Panel := {r1aabbabbbbbaabbbbaba with xr := r1aabbabbbbbaabbbbaba.xl.mid r1aabbabbbbbaabbbbaba.xr}
noncomputable def hg1aabbabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbabaa : SqPack.T5.Geo12.Sbb2527919ae25faa.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2527919ae25faa.valid
theorem cents1aabbabbbbbaabbbbabaa : SqPack.T5.Geo12.Sbb2527919ae25faa.fees.pass 25 5 (select hg1aabbabbbbbaabbbbabaa hw) (select vg1aabbabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbabaa hg1aabbabbbbbaabbbbabaa vg1aabbabbbbbaabbbbabaa cents1aabbabbbbbaabbbbabaa
noncomputable def r1aabbabbbbbaabbbbabab : Panel := {r1aabbabbbbbaabbbbaba with xl := r1aabbabbbbbaabbbbaba.xl.mid r1aabbabbbbbaabbbbaba.xr}
noncomputable def r1aabbabbbbbaabbbbababa : Panel := {r1aabbabbbbbaabbbbabab with yr := r1aabbabbbbbaabbbbabab.yl.mid r1aabbabbbbbaabbbbabab.yr}
noncomputable def hg1aabbabbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbababa : SqPack.T5.Geo12.S84d3271b19cc3b1a.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d3271b19cc3b1a.valid
theorem cents1aabbabbbbbaabbbbababa : SqPack.T5.Geo12.S84d3271b19cc3b1a.fees.pass 25 5 (select hg1aabbabbbbbaabbbbababa hw) (select vg1aabbabbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbababa hg1aabbabbbbbaabbbbababa vg1aabbabbbbbaabbbbababa cents1aabbabbbbbaabbbbababa
noncomputable def r1aabbabbbbbaabbbbababb : Panel := {r1aabbabbbbbaabbbbabab with yl := r1aabbabbbbbaabbbbabab.yl.mid r1aabbabbbbbaabbbbabab.yr}
noncomputable def r1aabbabbbbbaabbbbababba : Panel := {r1aabbabbbbbaabbbbababb with xr := r1aabbabbbbbaabbbbababb.xl.mid r1aabbabbbbbaabbbbababb.xr}
noncomputable def hg1aabbabbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbababba : SqPack.T5.Geo12.Scc1f5e8fb84f5762.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1f5e8fb84f5762.valid
theorem cents1aabbabbbbbaabbbbababba : SqPack.T5.Geo12.Scc1f5e8fb84f5762.fees.pass 25 5 (select hg1aabbabbbbbaabbbbababba hw) (select vg1aabbabbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbababba hg1aabbabbbbbaabbbbababba vg1aabbabbbbbaabbbbababba cents1aabbabbbbbaabbbbababba
noncomputable def r1aabbabbbbbaabbbbababbb : Panel := {r1aabbabbbbbaabbbbababb with xl := r1aabbabbbbbaabbbbababb.xl.mid r1aabbabbbbbaabbbbababb.xr}
noncomputable def hg1aabbabbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbababbb : SqPack.T5.Geo12.S6df08130cc968dcd.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df08130cc968dcd.valid
theorem cents1aabbabbbbbaabbbbababbb : SqPack.T5.Geo12.S6df08130cc968dcd.fees.pass 25 5 (select hg1aabbabbbbbaabbbbababbb hw) (select vg1aabbabbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbababbb hg1aabbabbbbbaabbbbababbb vg1aabbabbbbbaabbbbababbb cents1aabbabbbbbaabbbbababbb
theorem g1aabbabbbbbaabbbbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbababb := cutX (region := r1aabbabbbbbaabbbbababb) g1aabbabbbbbaabbbbababba g1aabbabbbbbaabbbbababbb
theorem g1aabbabbbbbaabbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabab := cutY (region := r1aabbabbbbbaabbbbabab) g1aabbabbbbbaabbbbababa g1aabbabbbbbaabbbbababb
theorem g1aabbabbbbbaabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbaba := cutX (region := r1aabbabbbbbaabbbbaba) g1aabbabbbbbaabbbbabaa g1aabbabbbbbaabbbbabab
noncomputable def r1aabbabbbbbaabbbbabb : Panel := {r1aabbabbbbbaabbbbab with yl := r1aabbabbbbbaabbbbab.yl.mid r1aabbabbbbbaabbbbab.yr}
noncomputable def r1aabbabbbbbaabbbbabba : Panel := {r1aabbabbbbbaabbbbabb with yr := r1aabbabbbbbaabbbbabb.yl.mid r1aabbabbbbbaabbbbabb.yr}
noncomputable def r1aabbabbbbbaabbbbabbaa : Panel := {r1aabbabbbbbaabbbbabba with xr := r1aabbabbbbbaabbbbabba.xl.mid r1aabbabbbbbaabbbbabba.xr}
noncomputable def hg1aabbabbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbabbaa : SqPack.T5.Geo12.Sb4351abec8903eb9.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4351abec8903eb9.valid
theorem cents1aabbabbbbbaabbbbabbaa : SqPack.T5.Geo12.Sb4351abec8903eb9.fees.pass 25 5 (select hg1aabbabbbbbaabbbbabbaa hw) (select vg1aabbabbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbabbaa hg1aabbabbbbbaabbbbabbaa vg1aabbabbbbbaabbbbabbaa cents1aabbabbbbbaabbbbabbaa
noncomputable def r1aabbabbbbbaabbbbabbab : Panel := {r1aabbabbbbbaabbbbabba with xl := r1aabbabbbbbaabbbbabba.xl.mid r1aabbabbbbbaabbbbabba.xr}
noncomputable def hg1aabbabbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbabbab : SqPack.T5.Geo12.Sb78a23a9a988a574.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78a23a9a988a574.valid
theorem cents1aabbabbbbbaabbbbabbab : SqPack.T5.Geo12.Sb78a23a9a988a574.fees.pass 25 5 (select hg1aabbabbbbbaabbbbabbab hw) (select vg1aabbabbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbabbab hg1aabbabbbbbaabbbbabbab vg1aabbabbbbbaabbbbabbab cents1aabbabbbbbaabbbbabbab
theorem g1aabbabbbbbaabbbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabba := cutX (region := r1aabbabbbbbaabbbbabba) g1aabbabbbbbaabbbbabbaa g1aabbabbbbbaabbbbabbab
noncomputable def r1aabbabbbbbaabbbbabbb : Panel := {r1aabbabbbbbaabbbbabb with yl := r1aabbabbbbbaabbbbabb.yl.mid r1aabbabbbbbaabbbbabb.yr}
noncomputable def hg1aabbabbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbabbb : SqPack.T5.Geo12.Sc36abdfec22a9c83.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36abdfec22a9c83.valid
theorem cents1aabbabbbbbaabbbbabbb : SqPack.T5.Geo12.Sc36abdfec22a9c83.fees.pass 25 5 (select hg1aabbabbbbbaabbbbabbb hw) (select vg1aabbabbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbabbb hg1aabbabbbbbaabbbbabbb vg1aabbabbbbbaabbbbabbb cents1aabbabbbbbaabbbbabbb
theorem g1aabbabbbbbaabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbabb := cutY (region := r1aabbabbbbbaabbbbabb) g1aabbabbbbbaabbbbabba g1aabbabbbbbaabbbbabbb
theorem g1aabbabbbbbaabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbab := cutY (region := r1aabbabbbbbaabbbbab) g1aabbabbbbbaabbbbaba g1aabbabbbbbaabbbbabb
theorem g1aabbabbbbbaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbba := cutX (region := r1aabbabbbbbaabbbba) g1aabbabbbbbaabbbbaa g1aabbabbbbbaabbbbab
noncomputable def r1aabbabbbbbaabbbbb : Panel := {r1aabbabbbbbaabbbb with xl := r1aabbabbbbbaabbbb.xl.mid r1aabbabbbbbaabbbb.xr}
noncomputable def r1aabbabbbbbaabbbbba : Panel := {r1aabbabbbbbaabbbbb with yr := r1aabbabbbbbaabbbbb.yl.mid r1aabbabbbbbaabbbbb.yr}
noncomputable def r1aabbabbbbbaabbbbbaa : Panel := {r1aabbabbbbbaabbbbba with yr := r1aabbabbbbbaabbbbba.yl.mid r1aabbabbbbbaabbbbba.yr}
noncomputable def r1aabbabbbbbaabbbbbaaa : Panel := {r1aabbabbbbbaabbbbbaa with xr := r1aabbabbbbbaabbbbbaa.xl.mid r1aabbabbbbbaabbbbbaa.xr}
noncomputable def r1aabbabbbbbaabbbbbaaaa : Panel := {r1aabbabbbbbaabbbbbaaa with xr := r1aabbabbbbbaabbbbbaaa.xl.mid r1aabbabbbbbaabbbbbaaa.xr}
noncomputable def r1aabbabbbbbaabbbbbaaaaa : Panel := {r1aabbabbbbbaabbbbbaaaa with xr := r1aabbabbbbbaabbbbbaaaa.xl.mid r1aabbabbbbbaabbbbbaaaa.xr}
noncomputable def hg1aabbabbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S935eb51a3ae7bafc.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935eb51a3ae7bafc.valid
theorem cents1aabbabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S935eb51a3ae7bafc.fees.pass 25 5 (select hg1aabbabbbbbaabbbbbaaaaa hw) (select vg1aabbabbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbaaaaa hg1aabbabbbbbaabbbbbaaaaa vg1aabbabbbbbaabbbbbaaaaa cents1aabbabbbbbaabbbbbaaaaa
noncomputable def r1aabbabbbbbaabbbbbaaaab : Panel := {r1aabbabbbbbaabbbbbaaaa with xl := r1aabbabbbbbaabbbbbaaaa.xl.mid r1aabbabbbbbaabbbbbaaaa.xr}
noncomputable def hg1aabbabbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbaaaab : SqPack.T5.Geo12.Sf97eea9000e19d1c.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97eea9000e19d1c.valid
theorem cents1aabbabbbbbaabbbbbaaaab : SqPack.T5.Geo12.Sf97eea9000e19d1c.fees.pass 25 5 (select hg1aabbabbbbbaabbbbbaaaab hw) (select vg1aabbabbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbaaaab hg1aabbabbbbbaabbbbbaaaab vg1aabbabbbbbaabbbbbaaaab cents1aabbabbbbbaabbbbbaaaab
theorem g1aabbabbbbbaabbbbbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaaaa := cutX (region := r1aabbabbbbbaabbbbbaaaa) g1aabbabbbbbaabbbbbaaaaa g1aabbabbbbbaabbbbbaaaab
noncomputable def r1aabbabbbbbaabbbbbaaab : Panel := {r1aabbabbbbbaabbbbbaaa with xl := r1aabbabbbbbaabbbbbaaa.xl.mid r1aabbabbbbbaabbbbbaaa.xr}
noncomputable def hg1aabbabbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbaaab : SqPack.T5.Geo12.S1b9e66ca271c6151.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9e66ca271c6151.valid
theorem cents1aabbabbbbbaabbbbbaaab : SqPack.T5.Geo12.S1b9e66ca271c6151.fees.pass 25 5 (select hg1aabbabbbbbaabbbbbaaab hw) (select vg1aabbabbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbaaab hg1aabbabbbbbaabbbbbaaab vg1aabbabbbbbaabbbbbaaab cents1aabbabbbbbaabbbbbaaab
theorem g1aabbabbbbbaabbbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaaa := cutX (region := r1aabbabbbbbaabbbbbaaa) g1aabbabbbbbaabbbbbaaaa g1aabbabbbbbaabbbbbaaab
noncomputable def r1aabbabbbbbaabbbbbaab : Panel := {r1aabbabbbbbaabbbbbaa with xl := r1aabbabbbbbaabbbbbaa.xl.mid r1aabbabbbbbaabbbbbaa.xr}
noncomputable def hg1aabbabbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbaab : SqPack.T5.Geo12.S8e5f51a120653d98.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5f51a120653d98.valid
theorem cents1aabbabbbbbaabbbbbaab : SqPack.T5.Geo12.S8e5f51a120653d98.fees.pass 25 5 (select hg1aabbabbbbbaabbbbbaab hw) (select vg1aabbabbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbaab hg1aabbabbbbbaabbbbbaab vg1aabbabbbbbaabbbbbaab cents1aabbabbbbbaabbbbbaab
theorem g1aabbabbbbbaabbbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbaa := cutX (region := r1aabbabbbbbaabbbbbaa) g1aabbabbbbbaabbbbbaaa g1aabbabbbbbaabbbbbaab
noncomputable def r1aabbabbbbbaabbbbbab : Panel := {r1aabbabbbbbaabbbbba with yl := r1aabbabbbbbaabbbbba.yl.mid r1aabbabbbbbaabbbbba.yr}
noncomputable def hg1aabbabbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbab : SqPack.T5.Geo12.Sfa59e0088f024e4f.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa59e0088f024e4f.valid
theorem cents1aabbabbbbbaabbbbbab : SqPack.T5.Geo12.Sfa59e0088f024e4f.fees.pass 25 5 (select hg1aabbabbbbbaabbbbbab hw) (select vg1aabbabbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbab hg1aabbabbbbbaabbbbbab vg1aabbabbbbbaabbbbbab cents1aabbabbbbbaabbbbbab
theorem g1aabbabbbbbaabbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbba := cutY (region := r1aabbabbbbbaabbbbba) g1aabbabbbbbaabbbbbaa g1aabbabbbbbaabbbbbab
noncomputable def r1aabbabbbbbaabbbbbb : Panel := {r1aabbabbbbbaabbbbb with yl := r1aabbabbbbbaabbbbb.yl.mid r1aabbabbbbbaabbbbb.yr}
noncomputable def hg1aabbabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbbbbb : SqPack.T5.Geo12.Se1249c5a4ae1b1e3.fees.valid (27/524288) (7/131072) r1aabbabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1249c5a4ae1b1e3.valid
theorem cents1aabbabbbbbaabbbbbb : SqPack.T5.Geo12.Se1249c5a4ae1b1e3.fees.pass 25 5 (select hg1aabbabbbbbaabbbbbb hw) (select vg1aabbabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbbbbb hg1aabbabbbbbaabbbbbb vg1aabbabbbbbaabbbbbb cents1aabbabbbbbaabbbbbb
theorem g1aabbabbbbbaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbbb := cutY (region := r1aabbabbbbbaabbbbb) g1aabbabbbbbaabbbbba g1aabbabbbbbaabbbbbb
theorem g1aabbabbbbbaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbbb := cutX (region := r1aabbabbbbbaabbbb) g1aabbabbbbbaabbbba g1aabbabbbbbaabbbbb
theorem g1aabbabbbbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabbb := cutX (region := r1aabbabbbbbaabbb) g1aabbabbbbbaabbba g1aabbabbbbbaabbbb
theorem g1aabbabbbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaabb := cutY (region := r1aabbabbbbbaabb) g1aabbabbbbbaabba g1aabbabbbbbaabbb
theorem g1aabbabbbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaab := cutX (region := r1aabbabbbbbaab) g1aabbabbbbbaaba g1aabbabbbbbaabb
theorem g1aabbabbbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaa := cutY (region := r1aabbabbbbbaa) g1aabbabbbbbaaa g1aabbabbbbbaab
noncomputable def r1aabbabbbbbab : Panel := {r1aabbabbbbba with xl := r1aabbabbbbba.xl.mid r1aabbabbbbba.xr}
noncomputable def r1aabbabbbbbaba : Panel := {r1aabbabbbbbab with yr := r1aabbabbbbbab.yl.mid r1aabbabbbbbab.yr}
noncomputable def r1aabbabbbbbabaa : Panel := {r1aabbabbbbbaba with xr := r1aabbabbbbbaba.xl.mid r1aabbabbbbbaba.xr}
noncomputable def r1aabbabbbbbabaaa : Panel := {r1aabbabbbbbabaa with yr := r1aabbabbbbbabaa.yl.mid r1aabbabbbbbabaa.yr}
noncomputable def r1aabbabbbbbabaaaa : Panel := {r1aabbabbbbbabaaa with xr := r1aabbabbbbbabaaa.xl.mid r1aabbabbbbbabaaa.xr}
noncomputable def r1aabbabbbbbabaaaaa : Panel := {r1aabbabbbbbabaaaa with xr := r1aabbabbbbbabaaaa.xl.mid r1aabbabbbbbabaaaa.xr}
noncomputable def r1aabbabbbbbabaaaaaa : Panel := {r1aabbabbbbbabaaaaa with xr := r1aabbabbbbbabaaaaa.xl.mid r1aabbabbbbbabaaaaa.xr}
noncomputable def hg1aabbabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaaa : SqPack.T5.Geo12.S8935cb965b33075a.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8935cb965b33075a.valid
theorem cents1aabbabbbbbabaaaaaa : SqPack.T5.Geo12.S8935cb965b33075a.fees.pass 25 5 (select hg1aabbabbbbbabaaaaaa hw) (select vg1aabbabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaaa hg1aabbabbbbbabaaaaaa vg1aabbabbbbbabaaaaaa cents1aabbabbbbbabaaaaaa
noncomputable def r1aabbabbbbbabaaaaab : Panel := {r1aabbabbbbbabaaaaa with xl := r1aabbabbbbbabaaaaa.xl.mid r1aabbabbbbbabaaaaa.xr}
noncomputable def r1aabbabbbbbabaaaaaba : Panel := {r1aabbabbbbbabaaaaab with xr := r1aabbabbbbbabaaaaab.xl.mid r1aabbabbbbbabaaaaab.xr}
noncomputable def hg1aabbabbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaaba : SqPack.T5.Geo12.S6c93716df87b0ed1.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c93716df87b0ed1.valid
theorem cents1aabbabbbbbabaaaaaba : SqPack.T5.Geo12.S6c93716df87b0ed1.fees.pass 25 5 (select hg1aabbabbbbbabaaaaaba hw) (select vg1aabbabbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaaba hg1aabbabbbbbabaaaaaba vg1aabbabbbbbabaaaaaba cents1aabbabbbbbabaaaaaba
noncomputable def r1aabbabbbbbabaaaaabb : Panel := {r1aabbabbbbbabaaaaab with xl := r1aabbabbbbbabaaaaab.xl.mid r1aabbabbbbbabaaaaab.xr}
noncomputable def r1aabbabbbbbabaaaaabba : Panel := {r1aabbabbbbbabaaaaabb with yr := r1aabbabbbbbabaaaaabb.yl.mid r1aabbabbbbbabaaaaabb.yr}
noncomputable def hg1aabbabbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabba : SqPack.T5.Geo12.Sfd408e7f45f85ea7.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd408e7f45f85ea7.valid
theorem cents1aabbabbbbbabaaaaabba : SqPack.T5.Geo12.Sfd408e7f45f85ea7.fees.pass 25 5 (select hg1aabbabbbbbabaaaaabba hw) (select vg1aabbabbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabba hg1aabbabbbbbabaaaaabba vg1aabbabbbbbabaaaaabba cents1aabbabbbbbabaaaaabba
noncomputable def r1aabbabbbbbabaaaaabbb : Panel := {r1aabbabbbbbabaaaaabb with yl := r1aabbabbbbbabaaaaabb.yl.mid r1aabbabbbbbabaaaaabb.yr}
noncomputable def r1aabbabbbbbabaaaaabbba : Panel := {r1aabbabbbbbabaaaaabbb with xr := r1aabbabbbbbabaaaaabbb.xl.mid r1aabbabbbbbabaaaaabbb.xr}
noncomputable def hg1aabbabbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabbba : SqPack.T5.Geo12.S4bd7a76608a97589.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd7a76608a97589.valid
theorem cents1aabbabbbbbabaaaaabbba : SqPack.T5.Geo12.S4bd7a76608a97589.fees.pass 25 5 (select hg1aabbabbbbbabaaaaabbba hw) (select vg1aabbabbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabbba hg1aabbabbbbbabaaaaabbba vg1aabbabbbbbabaaaaabbba cents1aabbabbbbbabaaaaabbba
noncomputable def r1aabbabbbbbabaaaaabbbb : Panel := {r1aabbabbbbbabaaaaabbb with xl := r1aabbabbbbbabaaaaabbb.xl.mid r1aabbabbbbbabaaaaabbb.xr}
noncomputable def r1aabbabbbbbabaaaaabbbba : Panel := {r1aabbabbbbbabaaaaabbbb with yr := r1aabbabbbbbabaaaaabbbb.yl.mid r1aabbabbbbbabaaaaabbbb.yr}
noncomputable def hg1aabbabbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabbbba : SqPack.T5.Geo12.S9c7490a4e534e545.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7490a4e534e545.valid
theorem cents1aabbabbbbbabaaaaabbbba : SqPack.T5.Geo12.S9c7490a4e534e545.fees.pass 25 5 (select hg1aabbabbbbbabaaaaabbbba hw) (select vg1aabbabbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabbbba hg1aabbabbbbbabaaaaabbbba vg1aabbabbbbbabaaaaabbbba cents1aabbabbbbbabaaaaabbbba
noncomputable def r1aabbabbbbbabaaaaabbbbb : Panel := {r1aabbabbbbbabaaaaabbbb with yl := r1aabbabbbbbabaaaaabbbb.yl.mid r1aabbabbbbbabaaaaabbbb.yr}
noncomputable def hg1aabbabbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sfc1817c0280d904a.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1817c0280d904a.valid
theorem cents1aabbabbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sfc1817c0280d904a.fees.pass 25 5 (select hg1aabbabbbbbabaaaaabbbbb hw) (select vg1aabbabbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabbbbb hg1aabbabbbbbabaaaaabbbbb vg1aabbabbbbbabaaaaabbbbb cents1aabbabbbbbabaaaaabbbbb
theorem g1aabbabbbbbabaaaaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbbb := cutY (region := r1aabbabbbbbabaaaaabbbb) g1aabbabbbbbabaaaaabbbba g1aabbabbbbbabaaaaabbbbb
theorem g1aabbabbbbbabaaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbb := cutX (region := r1aabbabbbbbabaaaaabbb) g1aabbabbbbbabaaaaabbba g1aabbabbbbbabaaaaabbbb
theorem g1aabbabbbbbabaaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabb := cutY (region := r1aabbabbbbbabaaaaabb) g1aabbabbbbbabaaaaabba g1aabbabbbbbabaaaaabbb
theorem g1aabbabbbbbabaaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaab := cutX (region := r1aabbabbbbbabaaaaab) g1aabbabbbbbabaaaaaba g1aabbabbbbbabaaaaabb
theorem g1aabbabbbbbabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaa := cutX (region := r1aabbabbbbbabaaaaa) g1aabbabbbbbabaaaaaa g1aabbabbbbbabaaaaab
noncomputable def r1aabbabbbbbabaaaab : Panel := {r1aabbabbbbbabaaaa with xl := r1aabbabbbbbabaaaa.xl.mid r1aabbabbbbbabaaaa.xr}
noncomputable def r1aabbabbbbbabaaaaba : Panel := {r1aabbabbbbbabaaaab with xr := r1aabbabbbbbabaaaab.xl.mid r1aabbabbbbbabaaaab.xr}
noncomputable def r1aabbabbbbbabaaaabaa : Panel := {r1aabbabbbbbabaaaaba with yr := r1aabbabbbbbabaaaaba.yl.mid r1aabbabbbbbabaaaaba.yr}
noncomputable def r1aabbabbbbbabaaaabaaa : Panel := {r1aabbabbbbbabaaaabaa with yr := r1aabbabbbbbabaaaabaa.yl.mid r1aabbabbbbbabaaaabaa.yr}
noncomputable def hg1aabbabbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabaaa : SqPack.T5.Geo12.Sc084303ad0a4f610.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc084303ad0a4f610.valid
theorem cents1aabbabbbbbabaaaabaaa : SqPack.T5.Geo12.Sc084303ad0a4f610.fees.pass 25 5 (select hg1aabbabbbbbabaaaabaaa hw) (select vg1aabbabbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabaaa hg1aabbabbbbbabaaaabaaa vg1aabbabbbbbabaaaabaaa cents1aabbabbbbbabaaaabaaa
noncomputable def r1aabbabbbbbabaaaabaab : Panel := {r1aabbabbbbbabaaaabaa with yl := r1aabbabbbbbabaaaabaa.yl.mid r1aabbabbbbbabaaaabaa.yr}
noncomputable def r1aabbabbbbbabaaaabaaba : Panel := {r1aabbabbbbbabaaaabaab with xr := r1aabbabbbbbabaaaabaab.xl.mid r1aabbabbbbbabaaaabaab.xr}
noncomputable def hg1aabbabbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabaaba : SqPack.T5.Geo12.S9e327454b51891ba.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e327454b51891ba.valid
theorem cents1aabbabbbbbabaaaabaaba : SqPack.T5.Geo12.S9e327454b51891ba.fees.pass 25 5 (select hg1aabbabbbbbabaaaabaaba hw) (select vg1aabbabbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabaaba hg1aabbabbbbbabaaaabaaba vg1aabbabbbbbabaaaabaaba cents1aabbabbbbbabaaaabaaba
noncomputable def r1aabbabbbbbabaaaabaabb : Panel := {r1aabbabbbbbabaaaabaab with xl := r1aabbabbbbbabaaaabaab.xl.mid r1aabbabbbbbabaaaabaab.xr}
noncomputable def hg1aabbabbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabaabb : SqPack.T5.Geo12.S281d2bb23f70c88c.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281d2bb23f70c88c.valid
theorem cents1aabbabbbbbabaaaabaabb : SqPack.T5.Geo12.S281d2bb23f70c88c.fees.pass 25 5 (select hg1aabbabbbbbabaaaabaabb hw) (select vg1aabbabbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabaabb hg1aabbabbbbbabaaaabaabb vg1aabbabbbbbabaaaabaabb cents1aabbabbbbbabaaaabaabb
theorem g1aabbabbbbbabaaaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabaab := cutX (region := r1aabbabbbbbabaaaabaab) g1aabbabbbbbabaaaabaaba g1aabbabbbbbabaaaabaabb
theorem g1aabbabbbbbabaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabaa := cutY (region := r1aabbabbbbbabaaaabaa) g1aabbabbbbbabaaaabaaa g1aabbabbbbbabaaaabaab
noncomputable def r1aabbabbbbbabaaaabab : Panel := {r1aabbabbbbbabaaaaba with yl := r1aabbabbbbbabaaaaba.yl.mid r1aabbabbbbbabaaaaba.yr}
noncomputable def r1aabbabbbbbabaaaababa : Panel := {r1aabbabbbbbabaaaabab with xr := r1aabbabbbbbabaaaabab.xl.mid r1aabbabbbbbabaaaabab.xr}
noncomputable def r1aabbabbbbbabaaaababaa : Panel := {r1aabbabbbbbabaaaababa with xr := r1aabbabbbbbabaaaababa.xl.mid r1aabbabbbbbabaaaababa.xr}
noncomputable def r1aabbabbbbbabaaaababaaa : Panel := {r1aabbabbbbbabaaaababaa with yr := r1aabbabbbbbabaaaababaa.yl.mid r1aabbabbbbbabaaaababaa.yr}
noncomputable def hg1aabbabbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaababaaa : SqPack.T5.Geo12.Se896548eea85ec98.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se896548eea85ec98.valid
theorem cents1aabbabbbbbabaaaababaaa : SqPack.T5.Geo12.Se896548eea85ec98.fees.pass 25 5 (select hg1aabbabbbbbabaaaababaaa hw) (select vg1aabbabbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaababaaa hg1aabbabbbbbabaaaababaaa vg1aabbabbbbbabaaaababaaa cents1aabbabbbbbabaaaababaaa
noncomputable def r1aabbabbbbbabaaaababaab : Panel := {r1aabbabbbbbabaaaababaa with yl := r1aabbabbbbbabaaaababaa.yl.mid r1aabbabbbbbabaaaababaa.yr}
noncomputable def hg1aabbabbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaababaab : SqPack.T5.Geo12.Se96811db946c9df5.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96811db946c9df5.valid
theorem cents1aabbabbbbbabaaaababaab : SqPack.T5.Geo12.Se96811db946c9df5.fees.pass 25 5 (select hg1aabbabbbbbabaaaababaab hw) (select vg1aabbabbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaababaab hg1aabbabbbbbabaaaababaab vg1aabbabbbbbabaaaababaab cents1aabbabbbbbabaaaababaab
theorem g1aabbabbbbbabaaaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababaa := cutY (region := r1aabbabbbbbabaaaababaa) g1aabbabbbbbabaaaababaaa g1aabbabbbbbabaaaababaab
noncomputable def r1aabbabbbbbabaaaababab : Panel := {r1aabbabbbbbabaaaababa with xl := r1aabbabbbbbabaaaababa.xl.mid r1aabbabbbbbabaaaababa.xr}
noncomputable def hg1aabbabbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaababab : SqPack.T5.Geo12.Sc70e5a2a6145c646.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70e5a2a6145c646.valid
theorem cents1aabbabbbbbabaaaababab : SqPack.T5.Geo12.Sc70e5a2a6145c646.fees.pass 25 5 (select hg1aabbabbbbbabaaaababab hw) (select vg1aabbabbbbbabaaaababab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaababab hg1aabbabbbbbabaaaababab vg1aabbabbbbbabaaaababab cents1aabbabbbbbabaaaababab
theorem g1aabbabbbbbabaaaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababa := cutX (region := r1aabbabbbbbabaaaababa) g1aabbabbbbbabaaaababaa g1aabbabbbbbabaaaababab
noncomputable def r1aabbabbbbbabaaaababb : Panel := {r1aabbabbbbbabaaaabab with xl := r1aabbabbbbbabaaaabab.xl.mid r1aabbabbbbbabaaaabab.xr}
noncomputable def hg1aabbabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaababb : SqPack.T5.Geo12.Scbd475bce4859847.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd475bce4859847.valid
theorem cents1aabbabbbbbabaaaababb : SqPack.T5.Geo12.Scbd475bce4859847.fees.pass 25 5 (select hg1aabbabbbbbabaaaababb hw) (select vg1aabbabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaababb hg1aabbabbbbbabaaaababb vg1aabbabbbbbabaaaababb cents1aabbabbbbbabaaaababb
theorem g1aabbabbbbbabaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabab := cutX (region := r1aabbabbbbbabaaaabab) g1aabbabbbbbabaaaababa g1aabbabbbbbabaaaababb
theorem g1aabbabbbbbabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaba := cutY (region := r1aabbabbbbbabaaaaba) g1aabbabbbbbabaaaabaa g1aabbabbbbbabaaaabab
noncomputable def r1aabbabbbbbabaaaabb : Panel := {r1aabbabbbbbabaaaab with xl := r1aabbabbbbbabaaaab.xl.mid r1aabbabbbbbabaaaab.xr}
noncomputable def hg1aabbabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabb : SqPack.T5.Geo12.S029bfd5c581612ca.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029bfd5c581612ca.valid
theorem cents1aabbabbbbbabaaaabb : SqPack.T5.Geo12.S029bfd5c581612ca.fees.pass 25 5 (select hg1aabbabbbbbabaaaabb hw) (select vg1aabbabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabb hg1aabbabbbbbabaaaabb vg1aabbabbbbbabaaaabb cents1aabbabbbbbabaaaabb
theorem g1aabbabbbbbabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaab := cutX (region := r1aabbabbbbbabaaaab) g1aabbabbbbbabaaaaba g1aabbabbbbbabaaaabb
theorem g1aabbabbbbbabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaaa := cutX (region := r1aabbabbbbbabaaaa) g1aabbabbbbbabaaaaa g1aabbabbbbbabaaaab
noncomputable def r1aabbabbbbbabaaab : Panel := {r1aabbabbbbbabaaa with xl := r1aabbabbbbbabaaa.xl.mid r1aabbabbbbbabaaa.xr}
noncomputable def hg1aabbabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaab : SqPack.T5.Geo12.S09d78f64d04b7186.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d78f64d04b7186.valid
theorem cents1aabbabbbbbabaaab : SqPack.T5.Geo12.S09d78f64d04b7186.fees.pass 25 5 (select hg1aabbabbbbbabaaab hw) (select vg1aabbabbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaab hg1aabbabbbbbabaaab vg1aabbabbbbbabaaab cents1aabbabbbbbabaaab
theorem g1aabbabbbbbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaa := cutX (region := r1aabbabbbbbabaaa) g1aabbabbbbbabaaaa g1aabbabbbbbabaaab
noncomputable def r1aabbabbbbbabaab : Panel := {r1aabbabbbbbabaa with yl := r1aabbabbbbbabaa.yl.mid r1aabbabbbbbabaa.yr}
noncomputable def r1aabbabbbbbabaaba : Panel := {r1aabbabbbbbabaab with xr := r1aabbabbbbbabaab.xl.mid r1aabbabbbbbabaab.xr}
noncomputable def r1aabbabbbbbabaabaa : Panel := {r1aabbabbbbbabaaba with xr := r1aabbabbbbbabaaba.xl.mid r1aabbabbbbbabaaba.xr}
noncomputable def r1aabbabbbbbabaabaaa : Panel := {r1aabbabbbbbabaabaa with xr := r1aabbabbbbbabaabaa.xl.mid r1aabbabbbbbabaabaa.xr}
noncomputable def r1aabbabbbbbabaabaaaa : Panel := {r1aabbabbbbbabaabaaa with yr := r1aabbabbbbbabaabaaa.yl.mid r1aabbabbbbbabaabaaa.yr}
noncomputable def hg1aabbabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaaa : SqPack.T5.Geo12.Sab9e748bd25b62dc.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9e748bd25b62dc.valid
theorem cents1aabbabbbbbabaabaaaa : SqPack.T5.Geo12.Sab9e748bd25b62dc.fees.pass 25 5 (select hg1aabbabbbbbabaabaaaa hw) (select vg1aabbabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaaa hg1aabbabbbbbabaabaaaa vg1aabbabbbbbabaabaaaa cents1aabbabbbbbabaabaaaa
noncomputable def r1aabbabbbbbabaabaaab : Panel := {r1aabbabbbbbabaabaaa with yl := r1aabbabbbbbabaabaaa.yl.mid r1aabbabbbbbabaabaaa.yr}
noncomputable def r1aabbabbbbbabaabaaaba : Panel := {r1aabbabbbbbabaabaaab with xr := r1aabbabbbbbabaabaaab.xl.mid r1aabbabbbbbabaabaaab.xr}
noncomputable def r1aabbabbbbbabaabaaabaa : Panel := {r1aabbabbbbbabaabaaaba with yr := r1aabbabbbbbabaabaaaba.yl.mid r1aabbabbbbbabaabaaaba.yr}
noncomputable def hg1aabbabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaabaa : SqPack.T5.Geo12.Scbfc0493fd622156.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfc0493fd622156.valid
theorem cents1aabbabbbbbabaabaaabaa : SqPack.T5.Geo12.Scbfc0493fd622156.fees.pass 25 5 (select hg1aabbabbbbbabaabaaabaa hw) (select vg1aabbabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaabaa hg1aabbabbbbbabaabaaabaa vg1aabbabbbbbabaabaaabaa cents1aabbabbbbbabaabaaabaa
noncomputable def r1aabbabbbbbabaabaaabab : Panel := {r1aabbabbbbbabaabaaaba with yl := r1aabbabbbbbabaabaaaba.yl.mid r1aabbabbbbbabaabaaaba.yr}
noncomputable def r1aabbabbbbbabaabaaababa : Panel := {r1aabbabbbbbabaabaaabab with xr := r1aabbabbbbbabaabaaabab.xl.mid r1aabbabbbbbabaabaaabab.xr}
noncomputable def hg1aabbabbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaababa : SqPack.T5.Geo12.Sb447d09bc8ec5355.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb447d09bc8ec5355.valid
theorem cents1aabbabbbbbabaabaaababa : SqPack.T5.Geo12.Sb447d09bc8ec5355.fees.pass 25 5 (select hg1aabbabbbbbabaabaaababa hw) (select vg1aabbabbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaababa hg1aabbabbbbbabaabaaababa vg1aabbabbbbbabaabaaababa cents1aabbabbbbbabaabaaababa
noncomputable def r1aabbabbbbbabaabaaababb : Panel := {r1aabbabbbbbabaabaaabab with xl := r1aabbabbbbbabaabaaabab.xl.mid r1aabbabbbbbabaabaaabab.xr}
noncomputable def hg1aabbabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaababb : SqPack.T5.Geo12.S65ea0ca560e49c1b.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ea0ca560e49c1b.valid
theorem cents1aabbabbbbbabaabaaababb : SqPack.T5.Geo12.S65ea0ca560e49c1b.fees.pass 25 5 (select hg1aabbabbbbbabaabaaababb hw) (select vg1aabbabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaababb hg1aabbabbbbbabaabaaababb vg1aabbabbbbbabaabaaababb cents1aabbabbbbbabaabaaababb
theorem g1aabbabbbbbabaabaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaabab := cutX (region := r1aabbabbbbbabaabaaabab) g1aabbabbbbbabaabaaababa g1aabbabbbbbabaabaaababb
theorem g1aabbabbbbbabaabaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaba := cutY (region := r1aabbabbbbbabaabaaaba) g1aabbabbbbbabaabaaabaa g1aabbabbbbbabaabaaabab
noncomputable def r1aabbabbbbbabaabaaabb : Panel := {r1aabbabbbbbabaabaaab with xl := r1aabbabbbbbabaabaaab.xl.mid r1aabbabbbbbabaabaaab.xr}
noncomputable def hg1aabbabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaabb : SqPack.T5.Geo12.S658b00bef47a5cbc.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658b00bef47a5cbc.valid
theorem cents1aabbabbbbbabaabaaabb : SqPack.T5.Geo12.S658b00bef47a5cbc.fees.pass 25 5 (select hg1aabbabbbbbabaabaaabb hw) (select vg1aabbabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaabb hg1aabbabbbbbabaabaaabb vg1aabbabbbbbabaabaaabb cents1aabbabbbbbabaabaaabb
theorem g1aabbabbbbbabaabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaab := cutX (region := r1aabbabbbbbabaabaaab) g1aabbabbbbbabaabaaaba g1aabbabbbbbabaabaaabb
theorem g1aabbabbbbbabaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaa := cutY (region := r1aabbabbbbbabaabaaa) g1aabbabbbbbabaabaaaa g1aabbabbbbbabaabaaab
noncomputable def r1aabbabbbbbabaabaab : Panel := {r1aabbabbbbbabaabaa with xl := r1aabbabbbbbabaabaa.xl.mid r1aabbabbbbbabaabaa.xr}
noncomputable def r1aabbabbbbbabaabaaba : Panel := {r1aabbabbbbbabaabaab with xr := r1aabbabbbbbabaabaab.xl.mid r1aabbabbbbbabaabaab.xr}
noncomputable def r1aabbabbbbbabaabaabaa : Panel := {r1aabbabbbbbabaabaaba with yr := r1aabbabbbbbabaabaaba.yl.mid r1aabbabbbbbabaabaaba.yr}
noncomputable def r1aabbabbbbbabaabaabaaa : Panel := {r1aabbabbbbbabaabaabaa with yr := r1aabbabbbbbabaabaabaa.yl.mid r1aabbabbbbbabaabaabaa.yr}
noncomputable def hg1aabbabbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaabaaa : SqPack.T5.Geo12.Sbcbcac8b4fa070e9.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbcac8b4fa070e9.valid
theorem cents1aabbabbbbbabaabaabaaa : SqPack.T5.Geo12.Sbcbcac8b4fa070e9.fees.pass 25 5 (select hg1aabbabbbbbabaabaabaaa hw) (select vg1aabbabbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaabaaa hg1aabbabbbbbabaabaabaaa vg1aabbabbbbbabaabaabaaa cents1aabbabbbbbabaabaabaaa
noncomputable def r1aabbabbbbbabaabaabaab : Panel := {r1aabbabbbbbabaabaabaa with yl := r1aabbabbbbbabaabaabaa.yl.mid r1aabbabbbbbabaabaabaa.yr}
noncomputable def hg1aabbabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaabaab : SqPack.T5.Geo12.Saa389693bd05287c.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa389693bd05287c.valid
theorem cents1aabbabbbbbabaabaabaab : SqPack.T5.Geo12.Saa389693bd05287c.fees.pass 25 5 (select hg1aabbabbbbbabaabaabaab hw) (select vg1aabbabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaabaab hg1aabbabbbbbabaabaabaab vg1aabbabbbbbabaabaabaab cents1aabbabbbbbabaabaabaab
theorem g1aabbabbbbbabaabaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaabaa := cutY (region := r1aabbabbbbbabaabaabaa) g1aabbabbbbbabaabaabaaa g1aabbabbbbbabaabaabaab
noncomputable def r1aabbabbbbbabaabaabab : Panel := {r1aabbabbbbbabaabaaba with yl := r1aabbabbbbbabaabaaba.yl.mid r1aabbabbbbbabaabaaba.yr}
noncomputable def hg1aabbabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaabab : SqPack.T5.Geo12.S716ff893f2219ce9.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716ff893f2219ce9.valid
theorem cents1aabbabbbbbabaabaabab : SqPack.T5.Geo12.S716ff893f2219ce9.fees.pass 25 5 (select hg1aabbabbbbbabaabaabab hw) (select vg1aabbabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaabab hg1aabbabbbbbabaabaabab vg1aabbabbbbbabaabaabab cents1aabbabbbbbabaabaabab
theorem g1aabbabbbbbabaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaba := cutY (region := r1aabbabbbbbabaabaaba) g1aabbabbbbbabaabaabaa g1aabbabbbbbabaabaabab
noncomputable def r1aabbabbbbbabaabaabb : Panel := {r1aabbabbbbbabaabaab with xl := r1aabbabbbbbabaabaab.xl.mid r1aabbabbbbbabaabaab.xr}
noncomputable def hg1aabbabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaabb : SqPack.T5.Geo12.S7efdbed912ee4a7d.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efdbed912ee4a7d.valid
theorem cents1aabbabbbbbabaabaabb : SqPack.T5.Geo12.S7efdbed912ee4a7d.fees.pass 25 5 (select hg1aabbabbbbbabaabaabb hw) (select vg1aabbabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaabb hg1aabbabbbbbabaabaabb vg1aabbabbbbbabaabaabb cents1aabbabbbbbabaabaabb
theorem g1aabbabbbbbabaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaab := cutX (region := r1aabbabbbbbabaabaab) g1aabbabbbbbabaabaaba g1aabbabbbbbabaabaabb
theorem g1aabbabbbbbabaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabaa := cutX (region := r1aabbabbbbbabaabaa) g1aabbabbbbbabaabaaa g1aabbabbbbbabaabaab
noncomputable def r1aabbabbbbbabaabab : Panel := {r1aabbabbbbbabaaba with xl := r1aabbabbbbbabaaba.xl.mid r1aabbabbbbbabaaba.xr}
noncomputable def hg1aabbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabab : SqPack.T5.Geo12.Sd765c8b29f1c3cf7.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd765c8b29f1c3cf7.valid
theorem cents1aabbabbbbbabaabab : SqPack.T5.Geo12.Sd765c8b29f1c3cf7.fees.pass 25 5 (select hg1aabbabbbbbabaabab hw) (select vg1aabbabbbbbabaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabab hg1aabbabbbbbabaabab vg1aabbabbbbbabaabab cents1aabbabbbbbabaabab
theorem g1aabbabbbbbabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaaba := cutX (region := r1aabbabbbbbabaaba) g1aabbabbbbbabaabaa g1aabbabbbbbabaabab
noncomputable def r1aabbabbbbbabaabb : Panel := {r1aabbabbbbbabaab with xl := r1aabbabbbbbabaab.xl.mid r1aabbabbbbbabaab.xr}
noncomputable def hg1aabbabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabb : SqPack.T5.Geo12.Sc74e8c1024296301.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74e8c1024296301.valid
theorem cents1aabbabbbbbabaabb : SqPack.T5.Geo12.Sc74e8c1024296301.fees.pass 25 5 (select hg1aabbabbbbbabaabb hw) (select vg1aabbabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabb hg1aabbabbbbbabaabb vg1aabbabbbbbabaabb cents1aabbabbbbbabaabb
theorem g1aabbabbbbbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaab := cutX (region := r1aabbabbbbbabaab) g1aabbabbbbbabaaba g1aabbabbbbbabaabb
theorem g1aabbabbbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabaa := cutY (region := r1aabbabbbbbabaa) g1aabbabbbbbabaaa g1aabbabbbbbabaab
noncomputable def r1aabbabbbbbabab : Panel := {r1aabbabbbbbaba with xl := r1aabbabbbbbaba.xl.mid r1aabbabbbbbaba.xr}
noncomputable def hg1aabbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabab : SqPack.T5.Geo12.S243dd662999417e4.fees.valid (27/524288) (7/131072) r1aabbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243dd662999417e4.valid
theorem cents1aabbabbbbbabab : SqPack.T5.Geo12.S243dd662999417e4.fees.pass 25 5 (select hg1aabbabbbbbabab hw) (select vg1aabbabbbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabab hg1aabbabbbbbabab vg1aabbabbbbbabab cents1aabbabbbbbabab
theorem g1aabbabbbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbaba := cutX (region := r1aabbabbbbbaba) g1aabbabbbbbabaa g1aabbabbbbbabab
noncomputable def r1aabbabbbbbabb : Panel := {r1aabbabbbbbab with yl := r1aabbabbbbbab.yl.mid r1aabbabbbbbab.yr}
noncomputable def hg1aabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabb : SqPack.T5.Geo12.S53fa553ec6205217.fees.valid (27/524288) (7/131072) r1aabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fa553ec6205217.valid
theorem cents1aabbabbbbbabb : SqPack.T5.Geo12.S53fa553ec6205217.fees.pass 25 5 (select hg1aabbabbbbbabb hw) (select vg1aabbabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabb hg1aabbabbbbbabb vg1aabbabbbbbabb cents1aabbabbbbbabb
theorem g1aabbabbbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbab := cutY (region := r1aabbabbbbbab) g1aabbabbbbbaba g1aabbabbbbbabb
theorem g1aabbabbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbba := cutX (region := r1aabbabbbbba) g1aabbabbbbbaa g1aabbabbbbbab
#print axioms g1aabbabbbbba
end SqPack.T5.Cell21.Alt25N5B0
