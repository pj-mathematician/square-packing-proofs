import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01438
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababbbabababb : Panel := {r1aaababbbababab with yl := r1aaababbbababab.yl.mid r1aaababbbababab.yr}
noncomputable def r1aaababbbabababba : Panel := {r1aaababbbabababb with xr := r1aaababbbabababb.xl.mid r1aaababbbabababb.xr}
noncomputable def hg1aaababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababba : SqPack.T5.Geo22.S00238e5c98818519.fees.valid (11/524288) (3/131072) r1aaababbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00238e5c98818519.valid
theorem cents1aaababbbabababba : SqPack.T5.Geo22.S00238e5c98818519.fees.pass 15 5 (select hg1aaababbbabababba hw) (select vg1aaababbbabababba vw) = true := by decide +kernel
theorem g1aaababbbabababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababba hg1aaababbbabababba vg1aaababbbabababba cents1aaababbbabababba
noncomputable def r1aaababbbabababbb : Panel := {r1aaababbbabababb with xl := r1aaababbbabababb.xl.mid r1aaababbbabababb.xr}
noncomputable def r1aaababbbabababbba : Panel := {r1aaababbbabababbb with yr := r1aaababbbabababbb.yl.mid r1aaababbbabababbb.yr}
noncomputable def r1aaababbbabababbbaa : Panel := {r1aaababbbabababbba with xr := r1aaababbbabababbba.xl.mid r1aaababbbabababbba.xr}
noncomputable def r1aaababbbabababbbaaa : Panel := {r1aaababbbabababbbaa with yr := r1aaababbbabababbbaa.yl.mid r1aaababbbabababbbaa.yr}
noncomputable def hg1aaababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaaa : SqPack.T5.Geo22.S74398e23e225fc9b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74398e23e225fc9b.valid
theorem cents1aaababbbabababbbaaa : SqPack.T5.Geo22.S74398e23e225fc9b.fees.pass 15 5 (select hg1aaababbbabababbbaaa hw) (select vg1aaababbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaaa hg1aaababbbabababbbaaa vg1aaababbbabababbbaaa cents1aaababbbabababbbaaa
noncomputable def r1aaababbbabababbbaab : Panel := {r1aaababbbabababbbaa with yl := r1aaababbbabababbbaa.yl.mid r1aaababbbabababbbaa.yr}
noncomputable def r1aaababbbabababbbaaba : Panel := {r1aaababbbabababbbaab with xr := r1aaababbbabababbbaab.xl.mid r1aaababbbabababbbaab.xr}
noncomputable def hg1aaababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaaba : SqPack.T5.Geo22.S3f2e766feedae826.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2e766feedae826.valid
theorem cents1aaababbbabababbbaaba : SqPack.T5.Geo22.S3f2e766feedae826.fees.pass 15 5 (select hg1aaababbbabababbbaaba hw) (select vg1aaababbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaaba hg1aaababbbabababbbaaba vg1aaababbbabababbbaaba cents1aaababbbabababbbaaba
noncomputable def r1aaababbbabababbbaabb : Panel := {r1aaababbbabababbbaab with xl := r1aaababbbabababbbaab.xl.mid r1aaababbbabababbbaab.xr}
noncomputable def r1aaababbbabababbbaabba : Panel := {r1aaababbbabababbbaabb with yr := r1aaababbbabababbbaabb.yl.mid r1aaababbbabababbbaabb.yr}
noncomputable def r1aaababbbabababbbaabbaa : Panel := {r1aaababbbabababbbaabba with xr := r1aaababbbabababbbaabba.xl.mid r1aaababbbabababbbaabba.xr}
noncomputable def hg1aaababbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbaa : SqPack.T5.Geo22.Sd3cf80ee8e4f238e.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3cf80ee8e4f238e.valid
theorem cents1aaababbbabababbbaabbaa : SqPack.T5.Geo22.Sd3cf80ee8e4f238e.fees.pass 15 5 (select hg1aaababbbabababbbaabbaa hw) (select vg1aaababbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbaa hg1aaababbbabababbbaabbaa vg1aaababbbabababbbaabbaa cents1aaababbbabababbbaabbaa
noncomputable def r1aaababbbabababbbaabbab : Panel := {r1aaababbbabababbbaabba with xl := r1aaababbbabababbbaabba.xl.mid r1aaababbbabababbbaabba.xr}
noncomputable def r1aaababbbabababbbaabbaba : Panel := {r1aaababbbabababbbaabbab with yr := r1aaababbbabababbbaabbab.yl.mid r1aaababbbabababbbaabbab.yr}
noncomputable def hg1aaababbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbaba : SqPack.T5.Geo22.S0a6cfa8bc23960c7.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6cfa8bc23960c7.valid
theorem cents1aaababbbabababbbaabbaba : SqPack.T5.Geo22.S0a6cfa8bc23960c7.fees.pass 15 5 (select hg1aaababbbabababbbaabbaba hw) (select vg1aaababbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbaba hg1aaababbbabababbbaabbaba vg1aaababbbabababbbaabbaba cents1aaababbbabababbbaabbaba
noncomputable def r1aaababbbabababbbaabbabb : Panel := {r1aaababbbabababbbaabbab with yl := r1aaababbbabababbbaabbab.yl.mid r1aaababbbabababbbaabbab.yr}
noncomputable def r1aaababbbabababbbaabbabba : Panel := {r1aaababbbabababbbaabbabb with xr := r1aaababbbabababbbaabbabb.xl.mid r1aaababbbabababbbaabbabb.xr}
noncomputable def hg1aaababbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbabba : SqPack.T5.Geo22.Sa6caca560859daa5.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6caca560859daa5.valid
theorem cents1aaababbbabababbbaabbabba : SqPack.T5.Geo22.Sa6caca560859daa5.fees.pass 15 5 (select hg1aaababbbabababbbaabbabba hw) (select vg1aaababbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbabba hg1aaababbbabababbbaabbabba vg1aaababbbabababbbaabbabba cents1aaababbbabababbbaabbabba
noncomputable def r1aaababbbabababbbaabbabbb : Panel := {r1aaababbbabababbbaabbabb with xl := r1aaababbbabababbbaabbabb.xl.mid r1aaababbbabababbbaabbabb.xr}
noncomputable def hg1aaababbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbabbb : SqPack.T5.Geo22.S10cb25094eab2e29.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10cb25094eab2e29.valid
theorem cents1aaababbbabababbbaabbabbb : SqPack.T5.Geo22.S10cb25094eab2e29.fees.pass 15 5 (select hg1aaababbbabababbbaabbabbb hw) (select vg1aaababbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbabbb hg1aaababbbabababbbaabbabbb vg1aaababbbabababbbaabbabbb cents1aaababbbabababbbaabbabbb
theorem g1aaababbbabababbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabb := cutX (region := r1aaababbbabababbbaabbabb) g1aaababbbabababbbaabbabba g1aaababbbabababbbaabbabbb
theorem g1aaababbbabababbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbab := cutY (region := r1aaababbbabababbbaabbab) g1aaababbbabababbbaabbaba g1aaababbbabababbbaabbabb
theorem g1aaababbbabababbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabba := cutX (region := r1aaababbbabababbbaabba) g1aaababbbabababbbaabbaa g1aaababbbabababbbaabbab
noncomputable def r1aaababbbabababbbaabbb : Panel := {r1aaababbbabababbbaabb with yl := r1aaababbbabababbbaabb.yl.mid r1aaababbbabababbbaabb.yr}
noncomputable def r1aaababbbabababbbaabbba : Panel := {r1aaababbbabababbbaabbb with xr := r1aaababbbabababbbaabbb.xl.mid r1aaababbbabababbbaabbb.xr}
noncomputable def hg1aaababbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbba : SqPack.T5.Geo22.S95dc8c0ea2fdfeef.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95dc8c0ea2fdfeef.valid
theorem cents1aaababbbabababbbaabbba : SqPack.T5.Geo22.S95dc8c0ea2fdfeef.fees.pass 15 5 (select hg1aaababbbabababbbaabbba hw) (select vg1aaababbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbba hg1aaababbbabababbbaabbba vg1aaababbbabababbbaabbba cents1aaababbbabababbbaabbba
noncomputable def r1aaababbbabababbbaabbbb : Panel := {r1aaababbbabababbbaabbb with xl := r1aaababbbabababbbaabbb.xl.mid r1aaababbbabababbbaabbb.xr}
noncomputable def r1aaababbbabababbbaabbbba : Panel := {r1aaababbbabababbbaabbbb with yr := r1aaababbbabababbbaabbbb.yl.mid r1aaababbbabababbbaabbbb.yr}
noncomputable def r1aaababbbabababbbaabbbbaa : Panel := {r1aaababbbabababbbaabbbba with xr := r1aaababbbabababbbaabbbba.xl.mid r1aaababbbabababbbaabbbba.xr}
noncomputable def hg1aaababbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbaa : SqPack.T5.Geo22.Sd1be1566a4af6dab.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1be1566a4af6dab.valid
theorem cents1aaababbbabababbbaabbbbaa : SqPack.T5.Geo22.Sd1be1566a4af6dab.fees.pass 15 5 (select hg1aaababbbabababbbaabbbbaa hw) (select vg1aaababbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbaa hg1aaababbbabababbbaabbbbaa vg1aaababbbabababbbaabbbbaa cents1aaababbbabababbbaabbbbaa
noncomputable def r1aaababbbabababbbaabbbbab : Panel := {r1aaababbbabababbbaabbbba with xl := r1aaababbbabababbbaabbbba.xl.mid r1aaababbbabababbbaabbbba.xr}
noncomputable def hg1aaababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbab : SqPack.T5.Geo22.S9a64bb026fb87309.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a64bb026fb87309.valid
theorem cents1aaababbbabababbbaabbbbab : SqPack.T5.Geo22.S9a64bb026fb87309.fees.pass 15 5 (select hg1aaababbbabababbbaabbbbab hw) (select vg1aaababbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbab hg1aaababbbabababbbaabbbbab vg1aaababbbabababbbaabbbbab cents1aaababbbabababbbaabbbbab
theorem g1aaababbbabababbbaabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbba := cutX (region := r1aaababbbabababbbaabbbba) g1aaababbbabababbbaabbbbaa g1aaababbbabababbbaabbbbab
noncomputable def r1aaababbbabababbbaabbbbb : Panel := {r1aaababbbabababbbaabbbb with yl := r1aaababbbabababbbaabbbb.yl.mid r1aaababbbabababbbaabbbb.yr}
noncomputable def r1aaababbbabababbbaabbbbba : Panel := {r1aaababbbabababbbaabbbbb with xr := r1aaababbbabababbbaabbbbb.xl.mid r1aaababbbabababbbaabbbbb.xr}
noncomputable def r1aaababbbabababbbaabbbbbaa : Panel := {r1aaababbbabababbbaabbbbba with yr := r1aaababbbabababbbaabbbbba.yl.mid r1aaababbbabababbbaabbbbba.yr}
noncomputable def hg1aaababbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbbaa : SqPack.T5.Geo22.Sac75ed2b96f3da03.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac75ed2b96f3da03.valid
theorem cents1aaababbbabababbbaabbbbbaa : SqPack.T5.Geo22.Sac75ed2b96f3da03.fees.pass 15 5 (select hg1aaababbbabababbbaabbbbbaa hw) (select vg1aaababbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbbaa hg1aaababbbabababbbaabbbbbaa vg1aaababbbabababbbaabbbbbaa cents1aaababbbabababbbaabbbbbaa
noncomputable def r1aaababbbabababbbaabbbbbab : Panel := {r1aaababbbabababbbaabbbbba with yl := r1aaababbbabababbbaabbbbba.yl.mid r1aaababbbabababbbaabbbbba.yr}
noncomputable def hg1aaababbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbbab : SqPack.T5.Geo22.S632f04d7b86f70c9.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632f04d7b86f70c9.valid
theorem cents1aaababbbabababbbaabbbbbab : SqPack.T5.Geo22.S632f04d7b86f70c9.fees.pass 15 5 (select hg1aaababbbabababbbaabbbbbab hw) (select vg1aaababbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbbab hg1aaababbbabababbbaabbbbbab vg1aaababbbabababbbaabbbbbab cents1aaababbbabababbbaabbbbbab
theorem g1aaababbbabababbbaabbbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbba := cutY (region := r1aaababbbabababbbaabbbbba) g1aaababbbabababbbaabbbbbaa g1aaababbbabababbbaabbbbbab
noncomputable def r1aaababbbabababbbaabbbbbb : Panel := {r1aaababbbabababbbaabbbbb with xl := r1aaababbbabababbbaabbbbb.xl.mid r1aaababbbabababbbaabbbbb.xr}
noncomputable def hg1aaababbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbbb : SqPack.T5.Geo22.S2db2c14ee6d04eac.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db2c14ee6d04eac.valid
theorem cents1aaababbbabababbbaabbbbbb : SqPack.T5.Geo22.S2db2c14ee6d04eac.fees.pass 15 5 (select hg1aaababbbabababbbaabbbbbb hw) (select vg1aaababbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbbb hg1aaababbbabababbbaabbbbbb vg1aaababbbabababbbaabbbbbb cents1aaababbbabababbbaabbbbbb
theorem g1aaababbbabababbbaabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbb := cutX (region := r1aaababbbabababbbaabbbbb) g1aaababbbabababbbaabbbbba g1aaababbbabababbbaabbbbbb
theorem g1aaababbbabababbbaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbb := cutY (region := r1aaababbbabababbbaabbbb) g1aaababbbabababbbaabbbba g1aaababbbabababbbaabbbbb
theorem g1aaababbbabababbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbb := cutX (region := r1aaababbbabababbbaabbb) g1aaababbbabababbbaabbba g1aaababbbabababbbaabbbb
theorem g1aaababbbabababbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabb := cutY (region := r1aaababbbabababbbaabb) g1aaababbbabababbbaabba g1aaababbbabababbbaabbb
theorem g1aaababbbabababbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaab := cutX (region := r1aaababbbabababbbaab) g1aaababbbabababbbaaba g1aaababbbabababbbaabb
theorem g1aaababbbabababbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaa := cutY (region := r1aaababbbabababbbaa) g1aaababbbabababbbaaa g1aaababbbabababbbaab
noncomputable def r1aaababbbabababbbab : Panel := {r1aaababbbabababbba with xl := r1aaababbbabababbba.xl.mid r1aaababbbabababbba.xr}
noncomputable def r1aaababbbabababbbaba : Panel := {r1aaababbbabababbbab with yr := r1aaababbbabababbbab.yl.mid r1aaababbbabababbbab.yr}
noncomputable def r1aaababbbabababbbabaa : Panel := {r1aaababbbabababbbaba with xr := r1aaababbbabababbbaba.xl.mid r1aaababbbabababbbaba.xr}
noncomputable def r1aaababbbabababbbabaaa : Panel := {r1aaababbbabababbbabaa with yr := r1aaababbbabababbbabaa.yl.mid r1aaababbbabababbbabaa.yr}
noncomputable def r1aaababbbabababbbabaaaa : Panel := {r1aaababbbabababbbabaaa with xr := r1aaababbbabababbbabaaa.xl.mid r1aaababbbabababbbabaaa.xr}
noncomputable def r1aaababbbabababbbabaaaaa : Panel := {r1aaababbbabababbbabaaaa with yr := r1aaababbbabababbbabaaaa.yl.mid r1aaababbbabababbbabaaaa.yr}
noncomputable def r1aaababbbabababbbabaaaaaa : Panel := {r1aaababbbabababbbabaaaaa with xr := r1aaababbbabababbbabaaaaa.xl.mid r1aaababbbabababbbabaaaaa.xr}
noncomputable def hg1aaababbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaaaa : SqPack.T5.Geo22.Sf732e35e7123f3d3.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf732e35e7123f3d3.valid
theorem cents1aaababbbabababbbabaaaaaa : SqPack.T5.Geo22.Sf732e35e7123f3d3.fees.pass 15 5 (select hg1aaababbbabababbbabaaaaaa hw) (select vg1aaababbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaaaa hg1aaababbbabababbbabaaaaaa vg1aaababbbabababbbabaaaaaa cents1aaababbbabababbbabaaaaaa
noncomputable def r1aaababbbabababbbabaaaaab : Panel := {r1aaababbbabababbbabaaaaa with xl := r1aaababbbabababbbabaaaaa.xl.mid r1aaababbbabababbbabaaaaa.xr}
noncomputable def hg1aaababbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaaab : SqPack.T5.Geo22.Sa489c4d6e7c6f17b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa489c4d6e7c6f17b.valid
theorem cents1aaababbbabababbbabaaaaab : SqPack.T5.Geo22.Sa489c4d6e7c6f17b.fees.pass 15 5 (select hg1aaababbbabababbbabaaaaab hw) (select vg1aaababbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaaab hg1aaababbbabababbbabaaaaab vg1aaababbbabababbbabaaaaab cents1aaababbbabababbbabaaaaab
theorem g1aaababbbabababbbabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaa := cutX (region := r1aaababbbabababbbabaaaaa) g1aaababbbabababbbabaaaaaa g1aaababbbabababbbabaaaaab
noncomputable def r1aaababbbabababbbabaaaab : Panel := {r1aaababbbabababbbabaaaa with yl := r1aaababbbabababbbabaaaa.yl.mid r1aaababbbabababbbabaaaa.yr}
noncomputable def r1aaababbbabababbbabaaaaba : Panel := {r1aaababbbabababbbabaaaab with xr := r1aaababbbabababbbabaaaab.xl.mid r1aaababbbabababbbabaaaab.xr}
noncomputable def hg1aaababbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaaba : SqPack.T5.Geo22.Sec028058c748db32.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec028058c748db32.valid
theorem cents1aaababbbabababbbabaaaaba : SqPack.T5.Geo22.Sec028058c748db32.fees.pass 15 5 (select hg1aaababbbabababbbabaaaaba hw) (select vg1aaababbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaaba hg1aaababbbabababbbabaaaaba vg1aaababbbabababbbabaaaaba cents1aaababbbabababbbabaaaaba
noncomputable def r1aaababbbabababbbabaaaabb : Panel := {r1aaababbbabababbbabaaaab with xl := r1aaababbbabababbbabaaaab.xl.mid r1aaababbbabababbbabaaaab.xr}
noncomputable def hg1aaababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaabb : SqPack.T5.Geo22.S8b6809bfdb8d09ac.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6809bfdb8d09ac.valid
theorem cents1aaababbbabababbbabaaaabb : SqPack.T5.Geo22.S8b6809bfdb8d09ac.fees.pass 15 5 (select hg1aaababbbabababbbabaaaabb hw) (select vg1aaababbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaabb hg1aaababbbabababbbabaaaabb vg1aaababbbabababbbabaaaabb cents1aaababbbabababbbabaaaabb
theorem g1aaababbbabababbbabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaab := cutX (region := r1aaababbbabababbbabaaaab) g1aaababbbabababbbabaaaaba g1aaababbbabababbbabaaaabb
theorem g1aaababbbabababbbabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaa := cutY (region := r1aaababbbabababbbabaaaa) g1aaababbbabababbbabaaaaa g1aaababbbabababbbabaaaab
noncomputable def r1aaababbbabababbbabaaab : Panel := {r1aaababbbabababbbabaaa with xl := r1aaababbbabababbbabaaa.xl.mid r1aaababbbabababbbabaaa.xr}
noncomputable def hg1aaababbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaab : SqPack.T5.Geo22.S22318c0937a96923.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22318c0937a96923.valid
theorem cents1aaababbbabababbbabaaab : SqPack.T5.Geo22.S22318c0937a96923.fees.pass 15 5 (select hg1aaababbbabababbbabaaab hw) (select vg1aaababbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaab hg1aaababbbabababbbabaaab vg1aaababbbabababbbabaaab cents1aaababbbabababbbabaaab
theorem g1aaababbbabababbbabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaa := cutX (region := r1aaababbbabababbbabaaa) g1aaababbbabababbbabaaaa g1aaababbbabababbbabaaab
noncomputable def r1aaababbbabababbbabaab : Panel := {r1aaababbbabababbbabaa with yl := r1aaababbbabababbbabaa.yl.mid r1aaababbbabababbbabaa.yr}
noncomputable def r1aaababbbabababbbabaaba : Panel := {r1aaababbbabababbbabaab with xr := r1aaababbbabababbbabaab.xl.mid r1aaababbbabababbbabaab.xr}
noncomputable def r1aaababbbabababbbabaabaa : Panel := {r1aaababbbabababbbabaaba with yr := r1aaababbbabababbbabaaba.yl.mid r1aaababbbabababbbabaaba.yr}
noncomputable def r1aaababbbabababbbabaabaaa : Panel := {r1aaababbbabababbbabaabaa with xr := r1aaababbbabababbbabaabaa.xl.mid r1aaababbbabababbbabaabaa.xr}
noncomputable def r1aaababbbabababbbabaabaaaa : Panel := {r1aaababbbabababbbabaabaaa with yr := r1aaababbbabababbbabaabaaa.yl.mid r1aaababbbabababbbabaabaaa.yr}
noncomputable def hg1aaababbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabaaaa : SqPack.T5.Geo22.S22b9da74748a32c1.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b9da74748a32c1.valid
theorem cents1aaababbbabababbbabaabaaaa : SqPack.T5.Geo22.S22b9da74748a32c1.fees.pass 15 5 (select hg1aaababbbabababbbabaabaaaa hw) (select vg1aaababbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabaaaa hg1aaababbbabababbbabaabaaaa vg1aaababbbabababbbabaabaaaa cents1aaababbbabababbbabaabaaaa
noncomputable def r1aaababbbabababbbabaabaaab : Panel := {r1aaababbbabababbbabaabaaa with yl := r1aaababbbabababbbabaabaaa.yl.mid r1aaababbbabababbbabaabaaa.yr}
noncomputable def hg1aaababbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabaaab : SqPack.T5.Geo22.S45807acba073a5be.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45807acba073a5be.valid
theorem cents1aaababbbabababbbabaabaaab : SqPack.T5.Geo22.S45807acba073a5be.fees.pass 15 5 (select hg1aaababbbabababbbabaabaaab hw) (select vg1aaababbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabaaab hg1aaababbbabababbbabaabaaab vg1aaababbbabababbbabaabaaab cents1aaababbbabababbbabaabaaab
theorem g1aaababbbabababbbabaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaaa := cutY (region := r1aaababbbabababbbabaabaaa) g1aaababbbabababbbabaabaaaa g1aaababbbabababbbabaabaaab
noncomputable def r1aaababbbabababbbabaabaab : Panel := {r1aaababbbabababbbabaabaa with xl := r1aaababbbabababbbabaabaa.xl.mid r1aaababbbabababbbabaabaa.xr}
noncomputable def hg1aaababbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabaab : SqPack.T5.Geo22.S97cff70e5b9898aa.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97cff70e5b9898aa.valid
theorem cents1aaababbbabababbbabaabaab : SqPack.T5.Geo22.S97cff70e5b9898aa.fees.pass 15 5 (select hg1aaababbbabababbbabaabaab hw) (select vg1aaababbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabaab hg1aaababbbabababbbabaabaab vg1aaababbbabababbbabaabaab cents1aaababbbabababbbabaabaab
theorem g1aaababbbabababbbabaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaa := cutX (region := r1aaababbbabababbbabaabaa) g1aaababbbabababbbabaabaaa g1aaababbbabababbbabaabaab
noncomputable def r1aaababbbabababbbabaabab : Panel := {r1aaababbbabababbbabaaba with yl := r1aaababbbabababbbabaaba.yl.mid r1aaababbbabababbbabaaba.yr}
noncomputable def hg1aaababbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabab : SqPack.T5.Geo22.Sea9aaa02d7b94493.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea9aaa02d7b94493.valid
theorem cents1aaababbbabababbbabaabab : SqPack.T5.Geo22.Sea9aaa02d7b94493.fees.pass 15 5 (select hg1aaababbbabababbbabaabab hw) (select vg1aaababbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabab hg1aaababbbabababbbabaabab vg1aaababbbabababbbabaabab cents1aaababbbabababbbabaabab
theorem g1aaababbbabababbbabaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaba := cutY (region := r1aaababbbabababbbabaaba) g1aaababbbabababbbabaabaa g1aaababbbabababbbabaabab
noncomputable def r1aaababbbabababbbabaabb : Panel := {r1aaababbbabababbbabaab with xl := r1aaababbbabababbbabaab.xl.mid r1aaababbbabababbbabaab.xr}
noncomputable def hg1aaababbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabb : SqPack.T5.Geo22.Sbe40de26293ed602.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe40de26293ed602.valid
theorem cents1aaababbbabababbbabaabb : SqPack.T5.Geo22.Sbe40de26293ed602.fees.pass 15 5 (select hg1aaababbbabababbbabaabb hw) (select vg1aaababbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabb hg1aaababbbabababbbabaabb vg1aaababbbabababbbabaabb cents1aaababbbabababbbabaabb
theorem g1aaababbbabababbbabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaab := cutX (region := r1aaababbbabababbbabaab) g1aaababbbabababbbabaaba g1aaababbbabababbbabaabb
theorem g1aaababbbabababbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaa := cutY (region := r1aaababbbabababbbabaa) g1aaababbbabababbbabaaa g1aaababbbabababbbabaab
noncomputable def r1aaababbbabababbbabab : Panel := {r1aaababbbabababbbaba with xl := r1aaababbbabababbbaba.xl.mid r1aaababbbabababbbaba.xr}
noncomputable def hg1aaababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabab : SqPack.T5.Geo22.Sc7a6cd9c91101770.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a6cd9c91101770.valid
theorem cents1aaababbbabababbbabab : SqPack.T5.Geo22.Sc7a6cd9c91101770.fees.pass 15 5 (select hg1aaababbbabababbbabab hw) (select vg1aaababbbabababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabab hg1aaababbbabababbbabab vg1aaababbbabababbbabab cents1aaababbbabababbbabab
theorem g1aaababbbabababbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaba := cutX (region := r1aaababbbabababbbaba) g1aaababbbabababbbabaa g1aaababbbabababbbabab
noncomputable def r1aaababbbabababbbabb : Panel := {r1aaababbbabababbbab with yl := r1aaababbbabababbbab.yl.mid r1aaababbbabababbbab.yr}
noncomputable def hg1aaababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabb : SqPack.T5.Geo22.S2b2869077f432db5.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2869077f432db5.valid
theorem cents1aaababbbabababbbabb : SqPack.T5.Geo22.S2b2869077f432db5.fees.pass 15 5 (select hg1aaababbbabababbbabb hw) (select vg1aaababbbabababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabb hg1aaababbbabababbbabb vg1aaababbbabababbbabb cents1aaababbbabababbbabb
theorem g1aaababbbabababbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbab := cutY (region := r1aaababbbabababbbab) g1aaababbbabababbbaba g1aaababbbabababbbabb
theorem g1aaababbbabababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbba := cutX (region := r1aaababbbabababbba) g1aaababbbabababbbaa g1aaababbbabababbbab
noncomputable def r1aaababbbabababbbb : Panel := {r1aaababbbabababbb with yl := r1aaababbbabababbb.yl.mid r1aaababbbabababbb.yr}
noncomputable def r1aaababbbabababbbba : Panel := {r1aaababbbabababbbb with xr := r1aaababbbabababbbb.xl.mid r1aaababbbabababbbb.xr}
noncomputable def r1aaababbbabababbbbaa : Panel := {r1aaababbbabababbbba with yr := r1aaababbbabababbbba.yl.mid r1aaababbbabababbbba.yr}
noncomputable def r1aaababbbabababbbbaaa : Panel := {r1aaababbbabababbbbaa with xr := r1aaababbbabababbbbaa.xl.mid r1aaababbbabababbbbaa.xr}
noncomputable def hg1aaababbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaaa : SqPack.T5.Geo22.Seab021d5d8aae142.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab021d5d8aae142.valid
theorem cents1aaababbbabababbbbaaa : SqPack.T5.Geo22.Seab021d5d8aae142.fees.pass 15 5 (select hg1aaababbbabababbbbaaa hw) (select vg1aaababbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaaa hg1aaababbbabababbbbaaa vg1aaababbbabababbbbaaa cents1aaababbbabababbbbaaa
noncomputable def r1aaababbbabababbbbaab : Panel := {r1aaababbbabababbbbaa with xl := r1aaababbbabababbbbaa.xl.mid r1aaababbbabababbbbaa.xr}
noncomputable def r1aaababbbabababbbbaaba : Panel := {r1aaababbbabababbbbaab with yr := r1aaababbbabababbbbaab.yl.mid r1aaababbbabababbbbaab.yr}
noncomputable def r1aaababbbabababbbbaabaa : Panel := {r1aaababbbabababbbbaaba with xr := r1aaababbbabababbbbaaba.xl.mid r1aaababbbabababbbbaaba.xr}
noncomputable def hg1aaababbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabaa : SqPack.T5.Geo22.Sadc113beea6d41e1.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc113beea6d41e1.valid
theorem cents1aaababbbabababbbbaabaa : SqPack.T5.Geo22.Sadc113beea6d41e1.fees.pass 15 5 (select hg1aaababbbabababbbbaabaa hw) (select vg1aaababbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabaa hg1aaababbbabababbbbaabaa vg1aaababbbabababbbbaabaa cents1aaababbbabababbbbaabaa
noncomputable def r1aaababbbabababbbbaabab : Panel := {r1aaababbbabababbbbaaba with xl := r1aaababbbabababbbbaaba.xl.mid r1aaababbbabababbbbaaba.xr}
noncomputable def hg1aaababbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabab : SqPack.T5.Geo22.S988d7f584c104fb0.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988d7f584c104fb0.valid
theorem cents1aaababbbabababbbbaabab : SqPack.T5.Geo22.S988d7f584c104fb0.fees.pass 15 5 (select hg1aaababbbabababbbbaabab hw) (select vg1aaababbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabab hg1aaababbbabababbbbaabab vg1aaababbbabababbbbaabab cents1aaababbbabababbbbaabab
theorem g1aaababbbabababbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaaba := cutX (region := r1aaababbbabababbbbaaba) g1aaababbbabababbbbaabaa g1aaababbbabababbbbaabab
noncomputable def r1aaababbbabababbbbaabb : Panel := {r1aaababbbabababbbbaab with yl := r1aaababbbabababbbbaab.yl.mid r1aaababbbabababbbbaab.yr}
noncomputable def r1aaababbbabababbbbaabba : Panel := {r1aaababbbabababbbbaabb with xr := r1aaababbbabababbbbaabb.xl.mid r1aaababbbabababbbbaabb.xr}
noncomputable def r1aaababbbabababbbbaabbaa : Panel := {r1aaababbbabababbbbaabba with yr := r1aaababbbabababbbbaabba.yl.mid r1aaababbbabababbbbaabba.yr}
noncomputable def r1aaababbbabababbbbaabbaaa : Panel := {r1aaababbbabababbbbaabbaa with xr := r1aaababbbabababbbbaabbaa.xl.mid r1aaababbbabababbbbaabbaa.xr}
noncomputable def hg1aaababbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbaaa : SqPack.T5.Geo22.S8a15ad2cb5897471.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a15ad2cb5897471.valid
theorem cents1aaababbbabababbbbaabbaaa : SqPack.T5.Geo22.S8a15ad2cb5897471.fees.pass 15 5 (select hg1aaababbbabababbbbaabbaaa hw) (select vg1aaababbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbaaa hg1aaababbbabababbbbaabbaaa vg1aaababbbabababbbbaabbaaa cents1aaababbbabababbbbaabbaaa
noncomputable def r1aaababbbabababbbbaabbaab : Panel := {r1aaababbbabababbbbaabbaa with xl := r1aaababbbabababbbbaabbaa.xl.mid r1aaababbbabababbbbaabbaa.xr}
noncomputable def hg1aaababbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbaab : SqPack.T5.Geo22.S311db5cfcabd83ff.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311db5cfcabd83ff.valid
theorem cents1aaababbbabababbbbaabbaab : SqPack.T5.Geo22.S311db5cfcabd83ff.fees.pass 15 5 (select hg1aaababbbabababbbbaabbaab hw) (select vg1aaababbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbaab hg1aaababbbabababbbbaabbaab vg1aaababbbabababbbbaabbaab cents1aaababbbabababbbbaabbaab
theorem g1aaababbbabababbbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaa := cutX (region := r1aaababbbabababbbbaabbaa) g1aaababbbabababbbbaabbaaa g1aaababbbabababbbbaabbaab
noncomputable def r1aaababbbabababbbbaabbab : Panel := {r1aaababbbabababbbbaabba with yl := r1aaababbbabababbbbaabba.yl.mid r1aaababbbabababbbbaabba.yr}
noncomputable def r1aaababbbabababbbbaabbaba : Panel := {r1aaababbbabababbbbaabbab with xr := r1aaababbbabababbbbaabbab.xl.mid r1aaababbbabababbbbaabbab.xr}
noncomputable def hg1aaababbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbaba : SqPack.T5.Geo22.S874d2606e608b10b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S874d2606e608b10b.valid
theorem cents1aaababbbabababbbbaabbaba : SqPack.T5.Geo22.S874d2606e608b10b.fees.pass 15 5 (select hg1aaababbbabababbbbaabbaba hw) (select vg1aaababbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbaba hg1aaababbbabababbbbaabbaba vg1aaababbbabababbbbaabbaba cents1aaababbbabababbbbaabbaba
noncomputable def r1aaababbbabababbbbaabbabb : Panel := {r1aaababbbabababbbbaabbab with xl := r1aaababbbabababbbbaabbab.xl.mid r1aaababbbabababbbbaabbab.xr}
noncomputable def hg1aaababbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbabb : SqPack.T5.Geo22.S359de53ed1562f7f.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359de53ed1562f7f.valid
theorem cents1aaababbbabababbbbaabbabb : SqPack.T5.Geo22.S359de53ed1562f7f.fees.pass 15 5 (select hg1aaababbbabababbbbaabbabb hw) (select vg1aaababbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbabb hg1aaababbbabababbbbaabbabb vg1aaababbbabababbbbaabbabb cents1aaababbbabababbbbaabbabb
theorem g1aaababbbabababbbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbab := cutX (region := r1aaababbbabababbbbaabbab) g1aaababbbabababbbbaabbaba g1aaababbbabababbbbaabbabb
theorem g1aaababbbabababbbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabba := cutY (region := r1aaababbbabababbbbaabba) g1aaababbbabababbbbaabbaa g1aaababbbabababbbbaabbab
noncomputable def r1aaababbbabababbbbaabbb : Panel := {r1aaababbbabababbbbaabb with xl := r1aaababbbabababbbbaabb.xl.mid r1aaababbbabababbbbaabb.xr}
noncomputable def hg1aaababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbb : SqPack.T5.Geo22.Sc2d646fba154b544.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2d646fba154b544.valid
theorem cents1aaababbbabababbbbaabbb : SqPack.T5.Geo22.Sc2d646fba154b544.fees.pass 15 5 (select hg1aaababbbabababbbbaabbb hw) (select vg1aaababbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbb hg1aaababbbabababbbbaabbb vg1aaababbbabababbbbaabbb cents1aaababbbabababbbbaabbb
theorem g1aaababbbabababbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabb := cutX (region := r1aaababbbabababbbbaabb) g1aaababbbabababbbbaabba g1aaababbbabababbbbaabbb
theorem g1aaababbbabababbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaab := cutY (region := r1aaababbbabababbbbaab) g1aaababbbabababbbbaaba g1aaababbbabababbbbaabb
theorem g1aaababbbabababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaa := cutX (region := r1aaababbbabababbbbaa) g1aaababbbabababbbbaaa g1aaababbbabababbbbaab
noncomputable def r1aaababbbabababbbbab : Panel := {r1aaababbbabababbbba with yl := r1aaababbbabababbbba.yl.mid r1aaababbbabababbbba.yr}
noncomputable def r1aaababbbabababbbbaba : Panel := {r1aaababbbabababbbbab with xr := r1aaababbbabababbbbab.xl.mid r1aaababbbabababbbbab.xr}
noncomputable def r1aaababbbabababbbbabaa : Panel := {r1aaababbbabababbbbaba with yr := r1aaababbbabababbbbaba.yl.mid r1aaababbbabababbbbaba.yr}
noncomputable def hg1aaababbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabaa : SqPack.T5.Geo22.S22b3a87952b93d80.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b3a87952b93d80.valid
theorem cents1aaababbbabababbbbabaa : SqPack.T5.Geo22.S22b3a87952b93d80.fees.pass 15 5 (select hg1aaababbbabababbbbabaa hw) (select vg1aaababbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabaa hg1aaababbbabababbbbabaa vg1aaababbbabababbbbabaa cents1aaababbbabababbbbabaa
noncomputable def r1aaababbbabababbbbabab : Panel := {r1aaababbbabababbbbaba with yl := r1aaababbbabababbbbaba.yl.mid r1aaababbbabababbbbaba.yr}
noncomputable def r1aaababbbabababbbbababa : Panel := {r1aaababbbabababbbbabab with xr := r1aaababbbabababbbbabab.xl.mid r1aaababbbabababbbbabab.xr}
noncomputable def hg1aaababbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababa : SqPack.T5.Geo22.Sf0687f1f6c1c7002.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0687f1f6c1c7002.valid
theorem cents1aaababbbabababbbbababa : SqPack.T5.Geo22.Sf0687f1f6c1c7002.fees.pass 15 5 (select hg1aaababbbabababbbbababa hw) (select vg1aaababbbabababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababa hg1aaababbbabababbbbababa vg1aaababbbabababbbbababa cents1aaababbbabababbbbababa
noncomputable def r1aaababbbabababbbbababb : Panel := {r1aaababbbabababbbbabab with xl := r1aaababbbabababbbbabab.xl.mid r1aaababbbabababbbbabab.xr}
noncomputable def r1aaababbbabababbbbababba : Panel := {r1aaababbbabababbbbababb with yr := r1aaababbbabababbbbababb.yl.mid r1aaababbbabababbbbababb.yr}
noncomputable def hg1aaababbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababba : SqPack.T5.Geo22.S53595fcb94db2104.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53595fcb94db2104.valid
theorem cents1aaababbbabababbbbababba : SqPack.T5.Geo22.S53595fcb94db2104.fees.pass 15 5 (select hg1aaababbbabababbbbababba hw) (select vg1aaababbbabababbbbababba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababba hg1aaababbbabababbbbababba vg1aaababbbabababbbbababba cents1aaababbbabababbbbababba
noncomputable def r1aaababbbabababbbbababbb : Panel := {r1aaababbbabababbbbababb with yl := r1aaababbbabababbbbababb.yl.mid r1aaababbbabababbbbababb.yr}
noncomputable def r1aaababbbabababbbbababbba : Panel := {r1aaababbbabababbbbababbb with xr := r1aaababbbabababbbbababbb.xl.mid r1aaababbbabababbbbababbb.xr}
noncomputable def hg1aaababbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababbba : SqPack.T5.Geo22.S9f53d968569954d5.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f53d968569954d5.valid
theorem cents1aaababbbabababbbbababbba : SqPack.T5.Geo22.S9f53d968569954d5.fees.pass 15 5 (select hg1aaababbbabababbbbababbba hw) (select vg1aaababbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababbba hg1aaababbbabababbbbababbba vg1aaababbbabababbbbababbba cents1aaababbbabababbbbababbba
noncomputable def r1aaababbbabababbbbababbbb : Panel := {r1aaababbbabababbbbababbb with xl := r1aaababbbabababbbbababbb.xl.mid r1aaababbbabababbbbababbb.xr}
noncomputable def hg1aaababbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababbbb : SqPack.T5.Geo22.S0b33f165084e58fb.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b33f165084e58fb.valid
theorem cents1aaababbbabababbbbababbbb : SqPack.T5.Geo22.S0b33f165084e58fb.fees.pass 15 5 (select hg1aaababbbabababbbbababbbb hw) (select vg1aaababbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababbbb hg1aaababbbabababbbbababbbb vg1aaababbbabababbbbababbbb cents1aaababbbabababbbbababbbb
theorem g1aaababbbabababbbbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababbb := cutX (region := r1aaababbbabababbbbababbb) g1aaababbbabababbbbababbba g1aaababbbabababbbbababbbb
theorem g1aaababbbabababbbbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababb := cutY (region := r1aaababbbabababbbbababb) g1aaababbbabababbbbababba g1aaababbbabababbbbababbb
theorem g1aaababbbabababbbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabab := cutX (region := r1aaababbbabababbbbabab) g1aaababbbabababbbbababa g1aaababbbabababbbbababb
theorem g1aaababbbabababbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaba := cutY (region := r1aaababbbabababbbbaba) g1aaababbbabababbbbabaa g1aaababbbabababbbbabab
noncomputable def r1aaababbbabababbbbabb : Panel := {r1aaababbbabababbbbab with xl := r1aaababbbabababbbbab.xl.mid r1aaababbbabababbbbab.xr}
noncomputable def r1aaababbbabababbbbabba : Panel := {r1aaababbbabababbbbabb with yr := r1aaababbbabababbbbabb.yl.mid r1aaababbbabababbbbabb.yr}
noncomputable def r1aaababbbabababbbbabbaa : Panel := {r1aaababbbabababbbbabba with xr := r1aaababbbabababbbbabba.xl.mid r1aaababbbabababbbbabba.xr}
noncomputable def r1aaababbbabababbbbabbaaa : Panel := {r1aaababbbabababbbbabbaa with yr := r1aaababbbabababbbbabbaa.yl.mid r1aaababbbabababbbbabbaa.yr}
noncomputable def r1aaababbbabababbbbabbaaaa : Panel := {r1aaababbbabababbbbabbaaa with xr := r1aaababbbabababbbbabbaaa.xl.mid r1aaababbbabababbbbabbaaa.xr}
noncomputable def r1aaababbbabababbbbabbaaaaa : Panel := {r1aaababbbabababbbbabbaaaa with yr := r1aaababbbabababbbbabbaaaa.yl.mid r1aaababbbabababbbbabbaaaa.yr}
noncomputable def hg1aaababbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbaaaaa : SqPack.T5.Geo22.Scc55182b46e3ddb0.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc55182b46e3ddb0.valid
theorem cents1aaababbbabababbbbabbaaaaa : SqPack.T5.Geo22.Scc55182b46e3ddb0.fees.pass 15 5 (select hg1aaababbbabababbbbabbaaaaa hw) (select vg1aaababbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbaaaaa hg1aaababbbabababbbbabbaaaaa vg1aaababbbabababbbbabbaaaaa cents1aaababbbabababbbbabbaaaaa
noncomputable def r1aaababbbabababbbbabbaaaab : Panel := {r1aaababbbabababbbbabbaaaa with yl := r1aaababbbabababbbbabbaaaa.yl.mid r1aaababbbabababbbbabbaaaa.yr}
noncomputable def hg1aaababbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbaaaab : SqPack.T5.Geo22.S42ca2f9764f4b5a8.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ca2f9764f4b5a8.valid
theorem cents1aaababbbabababbbbabbaaaab : SqPack.T5.Geo22.S42ca2f9764f4b5a8.fees.pass 15 5 (select hg1aaababbbabababbbbabbaaaab hw) (select vg1aaababbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbaaaab hg1aaababbbabababbbbabbaaaab vg1aaababbbabababbbbabbaaaab cents1aaababbbabababbbbabbaaaab
theorem g1aaababbbabababbbbabbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaaa := cutY (region := r1aaababbbabababbbbabbaaaa) g1aaababbbabababbbbabbaaaaa g1aaababbbabababbbbabbaaaab
noncomputable def r1aaababbbabababbbbabbaaab : Panel := {r1aaababbbabababbbbabbaaa with xl := r1aaababbbabababbbbabbaaa.xl.mid r1aaababbbabababbbbabbaaa.xr}
noncomputable def hg1aaababbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbaaab : SqPack.T5.Geo22.Sbd077a2271f6940b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd077a2271f6940b.valid
theorem cents1aaababbbabababbbbabbaaab : SqPack.T5.Geo22.Sbd077a2271f6940b.fees.pass 15 5 (select hg1aaababbbabababbbbabbaaab hw) (select vg1aaababbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbaaab hg1aaababbbabababbbbabbaaab vg1aaababbbabababbbbabbaaab cents1aaababbbabababbbbabbaaab
theorem g1aaababbbabababbbbabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaa := cutX (region := r1aaababbbabababbbbabbaaa) g1aaababbbabababbbbabbaaaa g1aaababbbabababbbbabbaaab
noncomputable def r1aaababbbabababbbbabbaab : Panel := {r1aaababbbabababbbbabbaa with yl := r1aaababbbabababbbbabbaa.yl.mid r1aaababbbabababbbbabbaa.yr}
noncomputable def hg1aaababbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbaab : SqPack.T5.Geo22.S640de9e69b1661da.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640de9e69b1661da.valid
theorem cents1aaababbbabababbbbabbaab : SqPack.T5.Geo22.S640de9e69b1661da.fees.pass 15 5 (select hg1aaababbbabababbbbabbaab hw) (select vg1aaababbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbaab hg1aaababbbabababbbbabbaab vg1aaababbbabababbbbabbaab cents1aaababbbabababbbbabbaab
theorem g1aaababbbabababbbbabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaa := cutY (region := r1aaababbbabababbbbabbaa) g1aaababbbabababbbbabbaaa g1aaababbbabababbbbabbaab
noncomputable def r1aaababbbabababbbbabbab : Panel := {r1aaababbbabababbbbabba with xl := r1aaababbbabababbbbabba.xl.mid r1aaababbbabababbbbabba.xr}
noncomputable def hg1aaababbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbab : SqPack.T5.Geo22.Sbe668fedd2fc190e.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe668fedd2fc190e.valid
theorem cents1aaababbbabababbbbabbab : SqPack.T5.Geo22.Sbe668fedd2fc190e.fees.pass 15 5 (select hg1aaababbbabababbbbabbab hw) (select vg1aaababbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbab hg1aaababbbabababbbbabbab vg1aaababbbabababbbbabbab cents1aaababbbabababbbbabbab
theorem g1aaababbbabababbbbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabba := cutX (region := r1aaababbbabababbbbabba) g1aaababbbabababbbbabbaa g1aaababbbabababbbbabbab
noncomputable def r1aaababbbabababbbbabbb : Panel := {r1aaababbbabababbbbabb with yl := r1aaababbbabababbbbabb.yl.mid r1aaababbbabababbbbabb.yr}
noncomputable def hg1aaababbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbb : SqPack.T5.Geo22.S5e2f6d05bbe9f152.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2f6d05bbe9f152.valid
theorem cents1aaababbbabababbbbabbb : SqPack.T5.Geo22.S5e2f6d05bbe9f152.fees.pass 15 5 (select hg1aaababbbabababbbbabbb hw) (select vg1aaababbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbb hg1aaababbbabababbbbabbb vg1aaababbbabababbbbabbb cents1aaababbbabababbbbabbb
theorem g1aaababbbabababbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabb := cutY (region := r1aaababbbabababbbbabb) g1aaababbbabababbbbabba g1aaababbbabababbbbabbb
theorem g1aaababbbabababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbab := cutX (region := r1aaababbbabababbbbab) g1aaababbbabababbbbaba g1aaababbbabababbbbabb
theorem g1aaababbbabababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbba := cutY (region := r1aaababbbabababbbba) g1aaababbbabababbbbaa g1aaababbbabababbbbab
noncomputable def r1aaababbbabababbbbb : Panel := {r1aaababbbabababbbb with xl := r1aaababbbabababbbb.xl.mid r1aaababbbabababbbb.xr}
noncomputable def hg1aaababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbb : SqPack.T5.Geo22.S198e56f40e860308.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198e56f40e860308.valid
theorem cents1aaababbbabababbbbb : SqPack.T5.Geo22.S198e56f40e860308.fees.pass 15 5 (select hg1aaababbbabababbbbb hw) (select vg1aaababbbabababbbbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbb hg1aaababbbabababbbbb vg1aaababbbabababbbbb cents1aaababbbabababbbbb
theorem g1aaababbbabababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbb := cutX (region := r1aaababbbabababbbb) g1aaababbbabababbbba g1aaababbbabababbbbb
theorem g1aaababbbabababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbb := cutY (region := r1aaababbbabababbb) g1aaababbbabababbba g1aaababbbabababbbb
theorem g1aaababbbabababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababb := cutX (region := r1aaababbbabababb) g1aaababbbabababba g1aaababbbabababbb
#print axioms g1aaababbbabababb
end SqPack.T5.Cell22.Cut15N5B0
