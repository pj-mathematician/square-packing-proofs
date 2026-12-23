import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P01452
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
noncomputable def r1aaaaaababababb : Panel := {r1aaaaaabababab with yl := r1aaaaaabababab.yl.mid r1aaaaaabababab.yr}
noncomputable def r1aaaaaababababba : Panel := {r1aaaaaababababb with xr := r1aaaaaababababb.xl.mid r1aaaaaababababb.xr}
noncomputable def hg1aaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababba : SqPack.T5.Geo22.Sa7ddbcddd8787a55.fees.valid 0 (1/262144) r1aaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ddbcddd8787a55.valid
theorem cents1aaaaaababababba : SqPack.T5.Geo22.Sa7ddbcddd8787a55.fees.pass 15 5 (select hg1aaaaaababababba hw) (select vg1aaaaaababababba vw) = true := by decide +kernel
theorem g1aaaaaababababba : At table 15 5 0 (1/262144) r1aaaaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababba hg1aaaaaababababba vg1aaaaaababababba cents1aaaaaababababba
noncomputable def r1aaaaaababababbb : Panel := {r1aaaaaababababb with xl := r1aaaaaababababb.xl.mid r1aaaaaababababb.xr}
noncomputable def r1aaaaaababababbba : Panel := {r1aaaaaababababbb with yr := r1aaaaaababababbb.yl.mid r1aaaaaababababbb.yr}
noncomputable def r1aaaaaababababbbaa : Panel := {r1aaaaaababababbba with xr := r1aaaaaababababbba.xl.mid r1aaaaaababababbba.xr}
noncomputable def r1aaaaaababababbbaaa : Panel := {r1aaaaaababababbbaa with yr := r1aaaaaababababbbaa.yl.mid r1aaaaaababababbbaa.yr}
noncomputable def hg1aaaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaaa : SqPack.T5.Geo22.Sab4e0197cf9c3766.fees.valid 0 (1/262144) r1aaaaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4e0197cf9c3766.valid
theorem cents1aaaaaababababbbaaa : SqPack.T5.Geo22.Sab4e0197cf9c3766.fees.pass 15 5 (select hg1aaaaaababababbbaaa hw) (select vg1aaaaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaaa hg1aaaaaababababbbaaa vg1aaaaaababababbbaaa cents1aaaaaababababbbaaa
noncomputable def r1aaaaaababababbbaab : Panel := {r1aaaaaababababbbaa with yl := r1aaaaaababababbbaa.yl.mid r1aaaaaababababbbaa.yr}
noncomputable def r1aaaaaababababbbaaba : Panel := {r1aaaaaababababbbaab with xr := r1aaaaaababababbbaab.xl.mid r1aaaaaababababbbaab.xr}
noncomputable def hg1aaaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaaba : SqPack.T5.Geo22.Sa86a176845c2eec2.fees.valid 0 (1/262144) r1aaaaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86a176845c2eec2.valid
theorem cents1aaaaaababababbbaaba : SqPack.T5.Geo22.Sa86a176845c2eec2.fees.pass 15 5 (select hg1aaaaaababababbbaaba hw) (select vg1aaaaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaababababbbaaba : At table 15 5 0 (1/262144) r1aaaaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaaba hg1aaaaaababababbbaaba vg1aaaaaababababbbaaba cents1aaaaaababababbbaaba
noncomputable def r1aaaaaababababbbaabb : Panel := {r1aaaaaababababbbaab with xl := r1aaaaaababababbbaab.xl.mid r1aaaaaababababbbaab.xr}
noncomputable def r1aaaaaababababbbaabba : Panel := {r1aaaaaababababbbaabb with yr := r1aaaaaababababbbaabb.yl.mid r1aaaaaababababbbaabb.yr}
noncomputable def r1aaaaaababababbbaabbaa : Panel := {r1aaaaaababababbbaabba with xr := r1aaaaaababababbbaabba.xl.mid r1aaaaaababababbbaabba.xr}
noncomputable def hg1aaaaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbaa : SqPack.T5.Geo22.Sd66c439f8f9bcc1e.fees.valid 0 (1/262144) r1aaaaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66c439f8f9bcc1e.valid
theorem cents1aaaaaababababbbaabbaa : SqPack.T5.Geo22.Sd66c439f8f9bcc1e.fees.pass 15 5 (select hg1aaaaaababababbbaabbaa hw) (select vg1aaaaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbaa hg1aaaaaababababbbaabbaa vg1aaaaaababababbbaabbaa cents1aaaaaababababbbaabbaa
noncomputable def r1aaaaaababababbbaabbab : Panel := {r1aaaaaababababbbaabba with xl := r1aaaaaababababbbaabba.xl.mid r1aaaaaababababbbaabba.xr}
noncomputable def r1aaaaaababababbbaabbaba : Panel := {r1aaaaaababababbbaabbab with yr := r1aaaaaababababbbaabbab.yl.mid r1aaaaaababababbbaabbab.yr}
noncomputable def hg1aaaaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbaba : SqPack.T5.Geo22.S0ecb3092264a2c77.fees.valid 0 (1/262144) r1aaaaaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecb3092264a2c77.valid
theorem cents1aaaaaababababbbaabbaba : SqPack.T5.Geo22.S0ecb3092264a2c77.fees.pass 15 5 (select hg1aaaaaababababbbaabbaba hw) (select vg1aaaaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbaba hg1aaaaaababababbbaabbaba vg1aaaaaababababbbaabbaba cents1aaaaaababababbbaabbaba
noncomputable def r1aaaaaababababbbaabbabb : Panel := {r1aaaaaababababbbaabbab with yl := r1aaaaaababababbbaabbab.yl.mid r1aaaaaababababbbaabbab.yr}
noncomputable def r1aaaaaababababbbaabbabba : Panel := {r1aaaaaababababbbaabbabb with xr := r1aaaaaababababbbaabbabb.xl.mid r1aaaaaababababbbaabbabb.xr}
noncomputable def hg1aaaaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbabba : SqPack.T5.Geo22.Sa07f09a65373a6fa.fees.valid 0 (1/262144) r1aaaaaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07f09a65373a6fa.valid
theorem cents1aaaaaababababbbaabbabba : SqPack.T5.Geo22.Sa07f09a65373a6fa.fees.pass 15 5 (select hg1aaaaaababababbbaabbabba hw) (select vg1aaaaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbabba : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbabba hg1aaaaaababababbbaabbabba vg1aaaaaababababbbaabbabba cents1aaaaaababababbbaabbabba
noncomputable def r1aaaaaababababbbaabbabbb : Panel := {r1aaaaaababababbbaabbabb with xl := r1aaaaaababababbbaabbabb.xl.mid r1aaaaaababababbbaabbabb.xr}
noncomputable def hg1aaaaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbabbb : SqPack.T5.Geo22.S9ad5caf6bbf02c0a.fees.valid 0 (1/262144) r1aaaaaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad5caf6bbf02c0a.valid
theorem cents1aaaaaababababbbaabbabbb : SqPack.T5.Geo22.S9ad5caf6bbf02c0a.fees.pass 15 5 (select hg1aaaaaababababbbaabbabbb hw) (select vg1aaaaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbabbb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbabbb hg1aaaaaababababbbaabbabbb vg1aaaaaababababbbaabbabbb cents1aaaaaababababbbaabbabbb
theorem g1aaaaaababababbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbabb := cutX (region := r1aaaaaababababbbaabbabb) g1aaaaaababababbbaabbabba g1aaaaaababababbbaabbabbb
theorem g1aaaaaababababbbaabbab : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbab := cutY (region := r1aaaaaababababbbaabbab) g1aaaaaababababbbaabbaba g1aaaaaababababbbaabbabb
theorem g1aaaaaababababbbaabba : At table 15 5 0 (1/262144) r1aaaaaababababbbaabba := cutX (region := r1aaaaaababababbbaabba) g1aaaaaababababbbaabbaa g1aaaaaababababbbaabbab
noncomputable def r1aaaaaababababbbaabbb : Panel := {r1aaaaaababababbbaabb with yl := r1aaaaaababababbbaabb.yl.mid r1aaaaaababababbbaabb.yr}
noncomputable def r1aaaaaababababbbaabbba : Panel := {r1aaaaaababababbbaabbb with xr := r1aaaaaababababbbaabbb.xl.mid r1aaaaaababababbbaabbb.xr}
noncomputable def hg1aaaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbba : SqPack.T5.Geo22.Sa0842f23733f9ee9.fees.valid 0 (1/262144) r1aaaaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0842f23733f9ee9.valid
theorem cents1aaaaaababababbbaabbba : SqPack.T5.Geo22.Sa0842f23733f9ee9.fees.pass 15 5 (select hg1aaaaaababababbbaabbba hw) (select vg1aaaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbba : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbba hg1aaaaaababababbbaabbba vg1aaaaaababababbbaabbba cents1aaaaaababababbbaabbba
noncomputable def r1aaaaaababababbbaabbbb : Panel := {r1aaaaaababababbbaabbb with xl := r1aaaaaababababbbaabbb.xl.mid r1aaaaaababababbbaabbb.xr}
noncomputable def r1aaaaaababababbbaabbbba : Panel := {r1aaaaaababababbbaabbbb with yr := r1aaaaaababababbbaabbbb.yl.mid r1aaaaaababababbbaabbbb.yr}
noncomputable def r1aaaaaababababbbaabbbbaa : Panel := {r1aaaaaababababbbaabbbba with xr := r1aaaaaababababbbaabbbba.xl.mid r1aaaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbbaa : SqPack.T5.Geo22.S909631b2cbd6f0e1.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909631b2cbd6f0e1.valid
theorem cents1aaaaaababababbbaabbbbaa : SqPack.T5.Geo22.S909631b2cbd6f0e1.fees.pass 15 5 (select hg1aaaaaababababbbaabbbbaa hw) (select vg1aaaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbbaa hg1aaaaaababababbbaabbbbaa vg1aaaaaababababbbaabbbbaa cents1aaaaaababababbbaabbbbaa
noncomputable def r1aaaaaababababbbaabbbbab : Panel := {r1aaaaaababababbbaabbbba with xl := r1aaaaaababababbbaabbbba.xl.mid r1aaaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbbab : SqPack.T5.Geo22.S89ea12d505b04d74.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ea12d505b04d74.valid
theorem cents1aaaaaababababbbaabbbbab : SqPack.T5.Geo22.S89ea12d505b04d74.fees.pass 15 5 (select hg1aaaaaababababbbaabbbbab hw) (select vg1aaaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbbab : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbbab hg1aaaaaababababbbaabbbbab vg1aaaaaababababbbaabbbbab cents1aaaaaababababbbaabbbbab
theorem g1aaaaaababababbbaabbbba : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbba := cutX (region := r1aaaaaababababbbaabbbba) g1aaaaaababababbbaabbbbaa g1aaaaaababababbbaabbbbab
noncomputable def r1aaaaaababababbbaabbbbb : Panel := {r1aaaaaababababbbaabbbb with yl := r1aaaaaababababbbaabbbb.yl.mid r1aaaaaababababbbaabbbb.yr}
noncomputable def r1aaaaaababababbbaabbbbba : Panel := {r1aaaaaababababbbaabbbbb with xr := r1aaaaaababababbbaabbbbb.xl.mid r1aaaaaababababbbaabbbbb.xr}
noncomputable def r1aaaaaababababbbaabbbbbaa : Panel := {r1aaaaaababababbbaabbbbba with yr := r1aaaaaababababbbaabbbbba.yl.mid r1aaaaaababababbbaabbbbba.yr}
noncomputable def hg1aaaaaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbbbaa : SqPack.T5.Geo22.Sa4c14ffef15586aa.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c14ffef15586aa.valid
theorem cents1aaaaaababababbbaabbbbbaa : SqPack.T5.Geo22.Sa4c14ffef15586aa.fees.pass 15 5 (select hg1aaaaaababababbbaabbbbbaa hw) (select vg1aaaaaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbbbaa : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbbbaa hg1aaaaaababababbbaabbbbbaa vg1aaaaaababababbbaabbbbbaa cents1aaaaaababababbbaabbbbbaa
noncomputable def r1aaaaaababababbbaabbbbbab : Panel := {r1aaaaaababababbbaabbbbba with yl := r1aaaaaababababbbaabbbbba.yl.mid r1aaaaaababababbbaabbbbba.yr}
noncomputable def hg1aaaaaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbbbab : SqPack.T5.Geo22.S8c7fbb51aa734fa3.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7fbb51aa734fa3.valid
theorem cents1aaaaaababababbbaabbbbbab : SqPack.T5.Geo22.S8c7fbb51aa734fa3.fees.pass 15 5 (select hg1aaaaaababababbbaabbbbbab hw) (select vg1aaaaaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbbbab : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbbbab hg1aaaaaababababbbaabbbbbab vg1aaaaaababababbbaabbbbbab cents1aaaaaababababbbaabbbbbab
theorem g1aaaaaababababbbaabbbbba : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbbba := cutY (region := r1aaaaaababababbbaabbbbba) g1aaaaaababababbbaabbbbbaa g1aaaaaababababbbaabbbbbab
noncomputable def r1aaaaaababababbbaabbbbbb : Panel := {r1aaaaaababababbbaabbbbb with xl := r1aaaaaababababbbaabbbbb.xl.mid r1aaaaaababababbbaabbbbb.xr}
noncomputable def hg1aaaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbbbb : SqPack.T5.Geo22.Sb43bfd57745aeb56.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43bfd57745aeb56.valid
theorem cents1aaaaaababababbbaabbbbbb : SqPack.T5.Geo22.Sb43bfd57745aeb56.fees.pass 15 5 (select hg1aaaaaababababbbaabbbbbb hw) (select vg1aaaaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbbbb hg1aaaaaababababbbaabbbbbb vg1aaaaaababababbbaabbbbbb cents1aaaaaababababbbaabbbbbb
theorem g1aaaaaababababbbaabbbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbbb := cutX (region := r1aaaaaababababbbaabbbbb) g1aaaaaababababbbaabbbbba g1aaaaaababababbbaabbbbbb
theorem g1aaaaaababababbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbb := cutY (region := r1aaaaaababababbbaabbbb) g1aaaaaababababbbaabbbba g1aaaaaababababbbaabbbbb
theorem g1aaaaaababababbbaabbb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbb := cutX (region := r1aaaaaababababbbaabbb) g1aaaaaababababbbaabbba g1aaaaaababababbbaabbbb
theorem g1aaaaaababababbbaabb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabb := cutY (region := r1aaaaaababababbbaabb) g1aaaaaababababbbaabba g1aaaaaababababbbaabbb
theorem g1aaaaaababababbbaab : At table 15 5 0 (1/262144) r1aaaaaababababbbaab := cutX (region := r1aaaaaababababbbaab) g1aaaaaababababbbaaba g1aaaaaababababbbaabb
theorem g1aaaaaababababbbaa : At table 15 5 0 (1/262144) r1aaaaaababababbbaa := cutY (region := r1aaaaaababababbbaa) g1aaaaaababababbbaaa g1aaaaaababababbbaab
noncomputable def r1aaaaaababababbbab : Panel := {r1aaaaaababababbba with xl := r1aaaaaababababbba.xl.mid r1aaaaaababababbba.xr}
noncomputable def r1aaaaaababababbbaba : Panel := {r1aaaaaababababbbab with yr := r1aaaaaababababbbab.yl.mid r1aaaaaababababbbab.yr}
noncomputable def r1aaaaaababababbbabaa : Panel := {r1aaaaaababababbbaba with xr := r1aaaaaababababbbaba.xl.mid r1aaaaaababababbbaba.xr}
noncomputable def r1aaaaaababababbbabaaa : Panel := {r1aaaaaababababbbabaa with yr := r1aaaaaababababbbabaa.yl.mid r1aaaaaababababbbabaa.yr}
noncomputable def r1aaaaaababababbbabaaaa : Panel := {r1aaaaaababababbbabaaa with xr := r1aaaaaababababbbabaaa.xl.mid r1aaaaaababababbbabaaa.xr}
noncomputable def r1aaaaaababababbbabaaaaa : Panel := {r1aaaaaababababbbabaaaa with yr := r1aaaaaababababbbabaaaa.yl.mid r1aaaaaababababbbabaaaa.yr}
noncomputable def r1aaaaaababababbbabaaaaaa : Panel := {r1aaaaaababababbbabaaaaa with xr := r1aaaaaababababbbabaaaaa.xl.mid r1aaaaaababababbbabaaaaa.xr}
noncomputable def hg1aaaaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaaaaaa : SqPack.T5.Geo22.S5217982df7ae7ca3.fees.valid 0 (1/262144) r1aaaaaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5217982df7ae7ca3.valid
theorem cents1aaaaaababababbbabaaaaaa : SqPack.T5.Geo22.S5217982df7ae7ca3.fees.pass 15 5 (select hg1aaaaaababababbbabaaaaaa hw) (select vg1aaaaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaaaaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaaaaaa hg1aaaaaababababbbabaaaaaa vg1aaaaaababababbbabaaaaaa cents1aaaaaababababbbabaaaaaa
noncomputable def r1aaaaaababababbbabaaaaab : Panel := {r1aaaaaababababbbabaaaaa with xl := r1aaaaaababababbbabaaaaa.xl.mid r1aaaaaababababbbabaaaaa.xr}
noncomputable def hg1aaaaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaaaaab : SqPack.T5.Geo22.S3f3327de86229fbe.fees.valid 0 (1/262144) r1aaaaaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3327de86229fbe.valid
theorem cents1aaaaaababababbbabaaaaab : SqPack.T5.Geo22.S3f3327de86229fbe.fees.pass 15 5 (select hg1aaaaaababababbbabaaaaab hw) (select vg1aaaaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaaaaab : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaaaaab hg1aaaaaababababbbabaaaaab vg1aaaaaababababbbabaaaaab cents1aaaaaababababbbabaaaaab
theorem g1aaaaaababababbbabaaaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaaa := cutX (region := r1aaaaaababababbbabaaaaa) g1aaaaaababababbbabaaaaaa g1aaaaaababababbbabaaaaab
noncomputable def r1aaaaaababababbbabaaaab : Panel := {r1aaaaaababababbbabaaaa with yl := r1aaaaaababababbbabaaaa.yl.mid r1aaaaaababababbbabaaaa.yr}
noncomputable def r1aaaaaababababbbabaaaaba : Panel := {r1aaaaaababababbbabaaaab with xr := r1aaaaaababababbbabaaaab.xl.mid r1aaaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaaaaba : SqPack.T5.Geo22.S6d22a1e43f65387e.fees.valid 0 (1/262144) r1aaaaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d22a1e43f65387e.valid
theorem cents1aaaaaababababbbabaaaaba : SqPack.T5.Geo22.S6d22a1e43f65387e.fees.pass 15 5 (select hg1aaaaaababababbbabaaaaba hw) (select vg1aaaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaaaaba : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaaaaba hg1aaaaaababababbbabaaaaba vg1aaaaaababababbbabaaaaba cents1aaaaaababababbbabaaaaba
noncomputable def r1aaaaaababababbbabaaaabb : Panel := {r1aaaaaababababbbabaaaab with xl := r1aaaaaababababbbabaaaab.xl.mid r1aaaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaaaabb : SqPack.T5.Geo22.Sa3df9f954b6bcc31.fees.valid 0 (1/262144) r1aaaaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3df9f954b6bcc31.valid
theorem cents1aaaaaababababbbabaaaabb : SqPack.T5.Geo22.Sa3df9f954b6bcc31.fees.pass 15 5 (select hg1aaaaaababababbbabaaaabb hw) (select vg1aaaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaaaabb : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaaaabb hg1aaaaaababababbbabaaaabb vg1aaaaaababababbbabaaaabb cents1aaaaaababababbbabaaaabb
theorem g1aaaaaababababbbabaaaab : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaab := cutX (region := r1aaaaaababababbbabaaaab) g1aaaaaababababbbabaaaaba g1aaaaaababababbbabaaaabb
theorem g1aaaaaababababbbabaaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaa := cutY (region := r1aaaaaababababbbabaaaa) g1aaaaaababababbbabaaaaa g1aaaaaababababbbabaaaab
noncomputable def r1aaaaaababababbbabaaab : Panel := {r1aaaaaababababbbabaaa with xl := r1aaaaaababababbbabaaa.xl.mid r1aaaaaababababbbabaaa.xr}
noncomputable def hg1aaaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaaab : SqPack.T5.Geo22.S66109dee6cae1f93.fees.valid 0 (1/262144) r1aaaaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66109dee6cae1f93.valid
theorem cents1aaaaaababababbbabaaab : SqPack.T5.Geo22.S66109dee6cae1f93.fees.pass 15 5 (select hg1aaaaaababababbbabaaab hw) (select vg1aaaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaaab : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaaab hg1aaaaaababababbbabaaab vg1aaaaaababababbbabaaab cents1aaaaaababababbbabaaab
theorem g1aaaaaababababbbabaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaa := cutX (region := r1aaaaaababababbbabaaa) g1aaaaaababababbbabaaaa g1aaaaaababababbbabaaab
noncomputable def r1aaaaaababababbbabaab : Panel := {r1aaaaaababababbbabaa with yl := r1aaaaaababababbbabaa.yl.mid r1aaaaaababababbbabaa.yr}
noncomputable def r1aaaaaababababbbabaaba : Panel := {r1aaaaaababababbbabaab with xr := r1aaaaaababababbbabaab.xl.mid r1aaaaaababababbbabaab.xr}
noncomputable def r1aaaaaababababbbabaabaa : Panel := {r1aaaaaababababbbabaaba with yr := r1aaaaaababababbbabaaba.yl.mid r1aaaaaababababbbabaaba.yr}
noncomputable def r1aaaaaababababbbabaabaaa : Panel := {r1aaaaaababababbbabaabaa with xr := r1aaaaaababababbbabaabaa.xl.mid r1aaaaaababababbbabaabaa.xr}
noncomputable def r1aaaaaababababbbabaabaaaa : Panel := {r1aaaaaababababbbabaabaaa with yr := r1aaaaaababababbbabaabaaa.yl.mid r1aaaaaababababbbabaabaaa.yr}
noncomputable def hg1aaaaaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaabaaaa : SqPack.T5.Geo22.S558feb574f29a84b.fees.valid 0 (1/262144) r1aaaaaababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S558feb574f29a84b.valid
theorem cents1aaaaaababababbbabaabaaaa : SqPack.T5.Geo22.S558feb574f29a84b.fees.pass 15 5 (select hg1aaaaaababababbbabaabaaaa hw) (select vg1aaaaaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaabaaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaabaaaa hg1aaaaaababababbbabaabaaaa vg1aaaaaababababbbabaabaaaa cents1aaaaaababababbbabaabaaaa
noncomputable def r1aaaaaababababbbabaabaaab : Panel := {r1aaaaaababababbbabaabaaa with yl := r1aaaaaababababbbabaabaaa.yl.mid r1aaaaaababababbbabaabaaa.yr}
noncomputable def hg1aaaaaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaabaaab : SqPack.T5.Geo22.Sa3c61787999782c7.fees.valid 0 (1/262144) r1aaaaaababababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c61787999782c7.valid
theorem cents1aaaaaababababbbabaabaaab : SqPack.T5.Geo22.Sa3c61787999782c7.fees.pass 15 5 (select hg1aaaaaababababbbabaabaaab hw) (select vg1aaaaaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaabaaab : At table 15 5 0 (1/262144) r1aaaaaababababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaabaaab hg1aaaaaababababbbabaabaaab vg1aaaaaababababbbabaabaaab cents1aaaaaababababbbabaabaaab
theorem g1aaaaaababababbbabaabaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaabaaa := cutY (region := r1aaaaaababababbbabaabaaa) g1aaaaaababababbbabaabaaaa g1aaaaaababababbbabaabaaab
noncomputable def r1aaaaaababababbbabaabaab : Panel := {r1aaaaaababababbbabaabaa with xl := r1aaaaaababababbbabaabaa.xl.mid r1aaaaaababababbbabaabaa.xr}
noncomputable def hg1aaaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaabaab : SqPack.T5.Geo22.S46516538f835b5bd.fees.valid 0 (1/262144) r1aaaaaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46516538f835b5bd.valid
theorem cents1aaaaaababababbbabaabaab : SqPack.T5.Geo22.S46516538f835b5bd.fees.pass 15 5 (select hg1aaaaaababababbbabaabaab hw) (select vg1aaaaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaabaab : At table 15 5 0 (1/262144) r1aaaaaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaabaab hg1aaaaaababababbbabaabaab vg1aaaaaababababbbabaabaab cents1aaaaaababababbbabaabaab
theorem g1aaaaaababababbbabaabaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaabaa := cutX (region := r1aaaaaababababbbabaabaa) g1aaaaaababababbbabaabaaa g1aaaaaababababbbabaabaab
noncomputable def r1aaaaaababababbbabaabab : Panel := {r1aaaaaababababbbabaaba with yl := r1aaaaaababababbbabaaba.yl.mid r1aaaaaababababbbabaaba.yr}
noncomputable def hg1aaaaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaabab : SqPack.T5.Geo22.S12fd1232ab234bba.fees.valid 0 (1/262144) r1aaaaaababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12fd1232ab234bba.valid
theorem cents1aaaaaababababbbabaabab : SqPack.T5.Geo22.S12fd1232ab234bba.fees.pass 15 5 (select hg1aaaaaababababbbabaabab hw) (select vg1aaaaaababababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaabab : At table 15 5 0 (1/262144) r1aaaaaababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaabab hg1aaaaaababababbbabaabab vg1aaaaaababababbbabaabab cents1aaaaaababababbbabaabab
theorem g1aaaaaababababbbabaaba : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaba := cutY (region := r1aaaaaababababbbabaaba) g1aaaaaababababbbabaabaa g1aaaaaababababbbabaabab
noncomputable def r1aaaaaababababbbabaabb : Panel := {r1aaaaaababababbbabaab with xl := r1aaaaaababababbbabaab.xl.mid r1aaaaaababababbbabaab.xr}
noncomputable def hg1aaaaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaabb : SqPack.T5.Geo22.S43c0a304c81dcc51.fees.valid 0 (1/262144) r1aaaaaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c0a304c81dcc51.valid
theorem cents1aaaaaababababbbabaabb : SqPack.T5.Geo22.S43c0a304c81dcc51.fees.pass 15 5 (select hg1aaaaaababababbbabaabb hw) (select vg1aaaaaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaabb : At table 15 5 0 (1/262144) r1aaaaaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaabb hg1aaaaaababababbbabaabb vg1aaaaaababababbbabaabb cents1aaaaaababababbbabaabb
theorem g1aaaaaababababbbabaab : At table 15 5 0 (1/262144) r1aaaaaababababbbabaab := cutX (region := r1aaaaaababababbbabaab) g1aaaaaababababbbabaaba g1aaaaaababababbbabaabb
theorem g1aaaaaababababbbabaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaa := cutY (region := r1aaaaaababababbbabaa) g1aaaaaababababbbabaaa g1aaaaaababababbbabaab
noncomputable def r1aaaaaababababbbabab : Panel := {r1aaaaaababababbbaba with xl := r1aaaaaababababbbaba.xl.mid r1aaaaaababababbbaba.xr}
noncomputable def hg1aaaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabab : SqPack.T5.Geo22.S1018b49d2768d485.fees.valid 0 (1/262144) r1aaaaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1018b49d2768d485.valid
theorem cents1aaaaaababababbbabab : SqPack.T5.Geo22.S1018b49d2768d485.fees.pass 15 5 (select hg1aaaaaababababbbabab hw) (select vg1aaaaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaaaababababbbabab : At table 15 5 0 (1/262144) r1aaaaaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabab hg1aaaaaababababbbabab vg1aaaaaababababbbabab cents1aaaaaababababbbabab
theorem g1aaaaaababababbbaba : At table 15 5 0 (1/262144) r1aaaaaababababbbaba := cutX (region := r1aaaaaababababbbaba) g1aaaaaababababbbabaa g1aaaaaababababbbabab
noncomputable def r1aaaaaababababbbabb : Panel := {r1aaaaaababababbbab with yl := r1aaaaaababababbbab.yl.mid r1aaaaaababababbbab.yr}
noncomputable def hg1aaaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabb : SqPack.T5.Geo22.S7ef55f346dfeeaa7.fees.valid 0 (1/262144) r1aaaaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef55f346dfeeaa7.valid
theorem cents1aaaaaababababbbabb : SqPack.T5.Geo22.S7ef55f346dfeeaa7.fees.pass 15 5 (select hg1aaaaaababababbbabb hw) (select vg1aaaaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaaaababababbbabb : At table 15 5 0 (1/262144) r1aaaaaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabb hg1aaaaaababababbbabb vg1aaaaaababababbbabb cents1aaaaaababababbbabb
theorem g1aaaaaababababbbab : At table 15 5 0 (1/262144) r1aaaaaababababbbab := cutY (region := r1aaaaaababababbbab) g1aaaaaababababbbaba g1aaaaaababababbbabb
theorem g1aaaaaababababbba : At table 15 5 0 (1/262144) r1aaaaaababababbba := cutX (region := r1aaaaaababababbba) g1aaaaaababababbbaa g1aaaaaababababbbab
noncomputable def r1aaaaaababababbbb : Panel := {r1aaaaaababababbb with yl := r1aaaaaababababbb.yl.mid r1aaaaaababababbb.yr}
noncomputable def r1aaaaaababababbbba : Panel := {r1aaaaaababababbbb with xr := r1aaaaaababababbbb.xl.mid r1aaaaaababababbbb.xr}
noncomputable def r1aaaaaababababbbbaa : Panel := {r1aaaaaababababbbba with yr := r1aaaaaababababbbba.yl.mid r1aaaaaababababbbba.yr}
noncomputable def r1aaaaaababababbbbaaa : Panel := {r1aaaaaababababbbbaa with xr := r1aaaaaababababbbbaa.xl.mid r1aaaaaababababbbbaa.xr}
noncomputable def hg1aaaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaaa : SqPack.T5.Geo22.S9f6680142e7ecfba.fees.valid 0 (1/262144) r1aaaaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6680142e7ecfba.valid
theorem cents1aaaaaababababbbbaaa : SqPack.T5.Geo22.S9f6680142e7ecfba.fees.pass 15 5 (select hg1aaaaaababababbbbaaa hw) (select vg1aaaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaaa hg1aaaaaababababbbbaaa vg1aaaaaababababbbbaaa cents1aaaaaababababbbbaaa
noncomputable def r1aaaaaababababbbbaab : Panel := {r1aaaaaababababbbbaa with xl := r1aaaaaababababbbbaa.xl.mid r1aaaaaababababbbbaa.xr}
noncomputable def r1aaaaaababababbbbaaba : Panel := {r1aaaaaababababbbbaab with yr := r1aaaaaababababbbbaab.yl.mid r1aaaaaababababbbbaab.yr}
noncomputable def r1aaaaaababababbbbaabaa : Panel := {r1aaaaaababababbbbaaba with xr := r1aaaaaababababbbbaaba.xl.mid r1aaaaaababababbbbaaba.xr}
noncomputable def hg1aaaaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaabaa : SqPack.T5.Geo22.Sc6d64cc297229ec3.fees.valid 0 (1/262144) r1aaaaaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d64cc297229ec3.valid
theorem cents1aaaaaababababbbbaabaa : SqPack.T5.Geo22.Sc6d64cc297229ec3.fees.pass 15 5 (select hg1aaaaaababababbbbaabaa hw) (select vg1aaaaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaabaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaabaa hg1aaaaaababababbbbaabaa vg1aaaaaababababbbbaabaa cents1aaaaaababababbbbaabaa
noncomputable def r1aaaaaababababbbbaabab : Panel := {r1aaaaaababababbbbaaba with xl := r1aaaaaababababbbbaaba.xl.mid r1aaaaaababababbbbaaba.xr}
noncomputable def hg1aaaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaabab : SqPack.T5.Geo22.S96d09ab8c0191402.fees.valid 0 (1/262144) r1aaaaaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d09ab8c0191402.valid
theorem cents1aaaaaababababbbbaabab : SqPack.T5.Geo22.S96d09ab8c0191402.fees.pass 15 5 (select hg1aaaaaababababbbbaabab hw) (select vg1aaaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaabab : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaabab hg1aaaaaababababbbbaabab vg1aaaaaababababbbbaabab cents1aaaaaababababbbbaabab
theorem g1aaaaaababababbbbaaba : At table 15 5 0 (1/262144) r1aaaaaababababbbbaaba := cutX (region := r1aaaaaababababbbbaaba) g1aaaaaababababbbbaabaa g1aaaaaababababbbbaabab
noncomputable def r1aaaaaababababbbbaabb : Panel := {r1aaaaaababababbbbaab with yl := r1aaaaaababababbbbaab.yl.mid r1aaaaaababababbbbaab.yr}
noncomputable def r1aaaaaababababbbbaabba : Panel := {r1aaaaaababababbbbaabb with xr := r1aaaaaababababbbbaabb.xl.mid r1aaaaaababababbbbaabb.xr}
noncomputable def r1aaaaaababababbbbaabbaa : Panel := {r1aaaaaababababbbbaabba with yr := r1aaaaaababababbbbaabba.yl.mid r1aaaaaababababbbbaabba.yr}
noncomputable def r1aaaaaababababbbbaabbaaa : Panel := {r1aaaaaababababbbbaabbaa with xr := r1aaaaaababababbbbaabbaa.xl.mid r1aaaaaababababbbbaabbaa.xr}
noncomputable def hg1aaaaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaabbaaa : SqPack.T5.Geo22.Sdaa400934fb53252.fees.valid 0 (1/262144) r1aaaaaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa400934fb53252.valid
theorem cents1aaaaaababababbbbaabbaaa : SqPack.T5.Geo22.Sdaa400934fb53252.fees.pass 15 5 (select hg1aaaaaababababbbbaabbaaa hw) (select vg1aaaaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaabbaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaabbaaa hg1aaaaaababababbbbaabbaaa vg1aaaaaababababbbbaabbaaa cents1aaaaaababababbbbaabbaaa
noncomputable def r1aaaaaababababbbbaabbaab : Panel := {r1aaaaaababababbbbaabbaa with xl := r1aaaaaababababbbbaabbaa.xl.mid r1aaaaaababababbbbaabbaa.xr}
noncomputable def hg1aaaaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaabbaab : SqPack.T5.Geo22.S72f51b0cfc7bcce5.fees.valid 0 (1/262144) r1aaaaaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f51b0cfc7bcce5.valid
theorem cents1aaaaaababababbbbaabbaab : SqPack.T5.Geo22.S72f51b0cfc7bcce5.fees.pass 15 5 (select hg1aaaaaababababbbbaabbaab hw) (select vg1aaaaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaabbaab : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaabbaab hg1aaaaaababababbbbaabbaab vg1aaaaaababababbbbaabbaab cents1aaaaaababababbbbaabbaab
theorem g1aaaaaababababbbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbaa := cutX (region := r1aaaaaababababbbbaabbaa) g1aaaaaababababbbbaabbaaa g1aaaaaababababbbbaabbaab
noncomputable def r1aaaaaababababbbbaabbab : Panel := {r1aaaaaababababbbbaabba with yl := r1aaaaaababababbbbaabba.yl.mid r1aaaaaababababbbbaabba.yr}
noncomputable def r1aaaaaababababbbbaabbaba : Panel := {r1aaaaaababababbbbaabbab with xr := r1aaaaaababababbbbaabbab.xl.mid r1aaaaaababababbbbaabbab.xr}
noncomputable def hg1aaaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaabbaba : SqPack.T5.Geo22.S928421257fec3912.fees.valid 0 (1/262144) r1aaaaaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928421257fec3912.valid
theorem cents1aaaaaababababbbbaabbaba : SqPack.T5.Geo22.S928421257fec3912.fees.pass 15 5 (select hg1aaaaaababababbbbaabbaba hw) (select vg1aaaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaabbaba hg1aaaaaababababbbbaabbaba vg1aaaaaababababbbbaabbaba cents1aaaaaababababbbbaabbaba
noncomputable def r1aaaaaababababbbbaabbabb : Panel := {r1aaaaaababababbbbaabbab with xl := r1aaaaaababababbbbaabbab.xl.mid r1aaaaaababababbbbaabbab.xr}
noncomputable def hg1aaaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaabbabb : SqPack.T5.Geo22.S493a14461b83557d.fees.valid 0 (1/262144) r1aaaaaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493a14461b83557d.valid
theorem cents1aaaaaababababbbbaabbabb : SqPack.T5.Geo22.S493a14461b83557d.fees.pass 15 5 (select hg1aaaaaababababbbbaabbabb hw) (select vg1aaaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaabbabb hg1aaaaaababababbbbaabbabb vg1aaaaaababababbbbaabbabb cents1aaaaaababababbbbaabbabb
theorem g1aaaaaababababbbbaabbab : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbab := cutX (region := r1aaaaaababababbbbaabbab) g1aaaaaababababbbbaabbaba g1aaaaaababababbbbaabbabb
theorem g1aaaaaababababbbbaabba : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabba := cutY (region := r1aaaaaababababbbbaabba) g1aaaaaababababbbbaabbaa g1aaaaaababababbbbaabbab
noncomputable def r1aaaaaababababbbbaabbb : Panel := {r1aaaaaababababbbbaabb with xl := r1aaaaaababababbbbaabb.xl.mid r1aaaaaababababbbbaabb.xr}
noncomputable def hg1aaaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaabbb : SqPack.T5.Geo22.S74a8c4a6d32b585e.fees.valid 0 (1/262144) r1aaaaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a8c4a6d32b585e.valid
theorem cents1aaaaaababababbbbaabbb : SqPack.T5.Geo22.S74a8c4a6d32b585e.fees.pass 15 5 (select hg1aaaaaababababbbbaabbb hw) (select vg1aaaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaabbb hg1aaaaaababababbbbaabbb vg1aaaaaababababbbbaabbb cents1aaaaaababababbbbaabbb
theorem g1aaaaaababababbbbaabb : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabb := cutX (region := r1aaaaaababababbbbaabb) g1aaaaaababababbbbaabba g1aaaaaababababbbbaabbb
theorem g1aaaaaababababbbbaab : At table 15 5 0 (1/262144) r1aaaaaababababbbbaab := cutY (region := r1aaaaaababababbbbaab) g1aaaaaababababbbbaaba g1aaaaaababababbbbaabb
theorem g1aaaaaababababbbbaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbaa := cutX (region := r1aaaaaababababbbbaa) g1aaaaaababababbbbaaa g1aaaaaababababbbbaab
noncomputable def r1aaaaaababababbbbab : Panel := {r1aaaaaababababbbba with yl := r1aaaaaababababbbba.yl.mid r1aaaaaababababbbba.yr}
noncomputable def r1aaaaaababababbbbaba : Panel := {r1aaaaaababababbbbab with xr := r1aaaaaababababbbbab.xl.mid r1aaaaaababababbbbab.xr}
noncomputable def r1aaaaaababababbbbabaa : Panel := {r1aaaaaababababbbbaba with yr := r1aaaaaababababbbbaba.yl.mid r1aaaaaababababbbbaba.yr}
noncomputable def hg1aaaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbabaa : SqPack.T5.Geo22.Sba476a626d33cfde.fees.valid 0 (1/262144) r1aaaaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba476a626d33cfde.valid
theorem cents1aaaaaababababbbbabaa : SqPack.T5.Geo22.Sba476a626d33cfde.fees.pass 15 5 (select hg1aaaaaababababbbbabaa hw) (select vg1aaaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbbabaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbabaa hg1aaaaaababababbbbabaa vg1aaaaaababababbbbabaa cents1aaaaaababababbbbabaa
noncomputable def r1aaaaaababababbbbabab : Panel := {r1aaaaaababababbbbaba with yl := r1aaaaaababababbbbaba.yl.mid r1aaaaaababababbbbaba.yr}
noncomputable def r1aaaaaababababbbbababa : Panel := {r1aaaaaababababbbbabab with xr := r1aaaaaababababbbbabab.xl.mid r1aaaaaababababbbbabab.xr}
noncomputable def hg1aaaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbababa : SqPack.T5.Geo22.S74e996dc9c23f544.fees.valid 0 (1/262144) r1aaaaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e996dc9c23f544.valid
theorem cents1aaaaaababababbbbababa : SqPack.T5.Geo22.S74e996dc9c23f544.fees.pass 15 5 (select hg1aaaaaababababbbbababa hw) (select vg1aaaaaababababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaababababbbbababa : At table 15 5 0 (1/262144) r1aaaaaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbababa hg1aaaaaababababbbbababa vg1aaaaaababababbbbababa cents1aaaaaababababbbbababa
noncomputable def r1aaaaaababababbbbababb : Panel := {r1aaaaaababababbbbabab with xl := r1aaaaaababababbbbabab.xl.mid r1aaaaaababababbbbabab.xr}
noncomputable def r1aaaaaababababbbbababba : Panel := {r1aaaaaababababbbbababb with yr := r1aaaaaababababbbbababb.yl.mid r1aaaaaababababbbbababb.yr}
noncomputable def hg1aaaaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbababba : SqPack.T5.Geo22.S5ee2533d30ca01a4.fees.valid 0 (1/262144) r1aaaaaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee2533d30ca01a4.valid
theorem cents1aaaaaababababbbbababba : SqPack.T5.Geo22.S5ee2533d30ca01a4.fees.pass 15 5 (select hg1aaaaaababababbbbababba hw) (select vg1aaaaaababababbbbababba vw) = true := by decide +kernel
theorem g1aaaaaababababbbbababba : At table 15 5 0 (1/262144) r1aaaaaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbababba hg1aaaaaababababbbbababba vg1aaaaaababababbbbababba cents1aaaaaababababbbbababba
noncomputable def r1aaaaaababababbbbababbb : Panel := {r1aaaaaababababbbbababb with yl := r1aaaaaababababbbbababb.yl.mid r1aaaaaababababbbbababb.yr}
noncomputable def r1aaaaaababababbbbababbba : Panel := {r1aaaaaababababbbbababbb with xr := r1aaaaaababababbbbababbb.xl.mid r1aaaaaababababbbbababbb.xr}
noncomputable def hg1aaaaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbababbba : SqPack.T5.Geo22.Sfa0e728c29ae1849.fees.valid 0 (1/262144) r1aaaaaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0e728c29ae1849.valid
theorem cents1aaaaaababababbbbababbba : SqPack.T5.Geo22.Sfa0e728c29ae1849.fees.pass 15 5 (select hg1aaaaaababababbbbababbba hw) (select vg1aaaaaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaababababbbbababbba : At table 15 5 0 (1/262144) r1aaaaaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbababbba hg1aaaaaababababbbbababbba vg1aaaaaababababbbbababbba cents1aaaaaababababbbbababbba
noncomputable def r1aaaaaababababbbbababbbb : Panel := {r1aaaaaababababbbbababbb with xl := r1aaaaaababababbbbababbb.xl.mid r1aaaaaababababbbbababbb.xr}
noncomputable def hg1aaaaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbababbbb : SqPack.T5.Geo22.S39446e2a8065f46a.fees.valid 0 (1/262144) r1aaaaaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39446e2a8065f46a.valid
theorem cents1aaaaaababababbbbababbbb : SqPack.T5.Geo22.S39446e2a8065f46a.fees.pass 15 5 (select hg1aaaaaababababbbbababbbb hw) (select vg1aaaaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaaababababbbbababbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbababbbb hg1aaaaaababababbbbababbbb vg1aaaaaababababbbbababbbb cents1aaaaaababababbbbababbbb
theorem g1aaaaaababababbbbababbb : At table 15 5 0 (1/262144) r1aaaaaababababbbbababbb := cutX (region := r1aaaaaababababbbbababbb) g1aaaaaababababbbbababbba g1aaaaaababababbbbababbbb
theorem g1aaaaaababababbbbababb : At table 15 5 0 (1/262144) r1aaaaaababababbbbababb := cutY (region := r1aaaaaababababbbbababb) g1aaaaaababababbbbababba g1aaaaaababababbbbababbb
theorem g1aaaaaababababbbbabab : At table 15 5 0 (1/262144) r1aaaaaababababbbbabab := cutX (region := r1aaaaaababababbbbabab) g1aaaaaababababbbbababa g1aaaaaababababbbbababb
theorem g1aaaaaababababbbbaba : At table 15 5 0 (1/262144) r1aaaaaababababbbbaba := cutY (region := r1aaaaaababababbbbaba) g1aaaaaababababbbbabaa g1aaaaaababababbbbabab
noncomputable def r1aaaaaababababbbbabb : Panel := {r1aaaaaababababbbbab with xl := r1aaaaaababababbbbab.xl.mid r1aaaaaababababbbbab.xr}
noncomputable def r1aaaaaababababbbbabba : Panel := {r1aaaaaababababbbbabb with yr := r1aaaaaababababbbbabb.yl.mid r1aaaaaababababbbbabb.yr}
noncomputable def r1aaaaaababababbbbabbaa : Panel := {r1aaaaaababababbbbabba with xr := r1aaaaaababababbbbabba.xl.mid r1aaaaaababababbbbabba.xr}
noncomputable def r1aaaaaababababbbbabbaaa : Panel := {r1aaaaaababababbbbabbaa with yr := r1aaaaaababababbbbabbaa.yl.mid r1aaaaaababababbbbabbaa.yr}
noncomputable def r1aaaaaababababbbbabbaaaa : Panel := {r1aaaaaababababbbbabbaaa with xr := r1aaaaaababababbbbabbaaa.xl.mid r1aaaaaababababbbbabbaaa.xr}
noncomputable def r1aaaaaababababbbbabbaaaaa : Panel := {r1aaaaaababababbbbabbaaaa with yr := r1aaaaaababababbbbabbaaaa.yl.mid r1aaaaaababababbbbabbaaaa.yr}
noncomputable def hg1aaaaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbabbaaaaa : SqPack.T5.Geo22.Sf7b66fec79ea8925.fees.valid 0 (1/262144) r1aaaaaababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b66fec79ea8925.valid
theorem cents1aaaaaababababbbbabbaaaaa : SqPack.T5.Geo22.Sf7b66fec79ea8925.fees.pass 15 5 (select hg1aaaaaababababbbbabbaaaaa hw) (select vg1aaaaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbbabbaaaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbabbaaaaa hg1aaaaaababababbbbabbaaaaa vg1aaaaaababababbbbabbaaaaa cents1aaaaaababababbbbabbaaaaa
noncomputable def r1aaaaaababababbbbabbaaaab : Panel := {r1aaaaaababababbbbabbaaaa with yl := r1aaaaaababababbbbabbaaaa.yl.mid r1aaaaaababababbbbabbaaaa.yr}
noncomputable def hg1aaaaaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbabbaaaab : SqPack.T5.Geo22.S664d4b2110f95393.fees.valid 0 (1/262144) r1aaaaaababababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664d4b2110f95393.valid
theorem cents1aaaaaababababbbbabbaaaab : SqPack.T5.Geo22.S664d4b2110f95393.fees.pass 15 5 (select hg1aaaaaababababbbbabbaaaab hw) (select vg1aaaaaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaababababbbbabbaaaab : At table 15 5 0 (1/262144) r1aaaaaababababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbabbaaaab hg1aaaaaababababbbbabbaaaab vg1aaaaaababababbbbabbaaaab cents1aaaaaababababbbbabbaaaab
theorem g1aaaaaababababbbbabbaaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbabbaaaa := cutY (region := r1aaaaaababababbbbabbaaaa) g1aaaaaababababbbbabbaaaaa g1aaaaaababababbbbabbaaaab
noncomputable def r1aaaaaababababbbbabbaaab : Panel := {r1aaaaaababababbbbabbaaa with xl := r1aaaaaababababbbbabbaaa.xl.mid r1aaaaaababababbbbabbaaa.xr}
noncomputable def hg1aaaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbabbaaab : SqPack.T5.Geo22.Sf8ebd266ac757c09.fees.valid 0 (1/262144) r1aaaaaababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ebd266ac757c09.valid
theorem cents1aaaaaababababbbbabbaaab : SqPack.T5.Geo22.Sf8ebd266ac757c09.fees.pass 15 5 (select hg1aaaaaababababbbbabbaaab hw) (select vg1aaaaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaababababbbbabbaaab : At table 15 5 0 (1/262144) r1aaaaaababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbabbaaab hg1aaaaaababababbbbabbaaab vg1aaaaaababababbbbabbaaab cents1aaaaaababababbbbabbaaab
theorem g1aaaaaababababbbbabbaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbabbaaa := cutX (region := r1aaaaaababababbbbabbaaa) g1aaaaaababababbbbabbaaaa g1aaaaaababababbbbabbaaab
noncomputable def r1aaaaaababababbbbabbaab : Panel := {r1aaaaaababababbbbabbaa with yl := r1aaaaaababababbbbabbaa.yl.mid r1aaaaaababababbbbabbaa.yr}
noncomputable def hg1aaaaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbabbaab : SqPack.T5.Geo22.S217833649734d0a1.fees.valid 0 (1/262144) r1aaaaaababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217833649734d0a1.valid
theorem cents1aaaaaababababbbbabbaab : SqPack.T5.Geo22.S217833649734d0a1.fees.pass 15 5 (select hg1aaaaaababababbbbabbaab hw) (select vg1aaaaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaababababbbbabbaab : At table 15 5 0 (1/262144) r1aaaaaababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbabbaab hg1aaaaaababababbbbabbaab vg1aaaaaababababbbbabbaab cents1aaaaaababababbbbabbaab
theorem g1aaaaaababababbbbabbaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbabbaa := cutY (region := r1aaaaaababababbbbabbaa) g1aaaaaababababbbbabbaaa g1aaaaaababababbbbabbaab
noncomputable def r1aaaaaababababbbbabbab : Panel := {r1aaaaaababababbbbabba with xl := r1aaaaaababababbbbabba.xl.mid r1aaaaaababababbbbabba.xr}
noncomputable def hg1aaaaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbabbab : SqPack.T5.Geo22.Sbd1c5701feea5978.fees.valid 0 (1/262144) r1aaaaaababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd1c5701feea5978.valid
theorem cents1aaaaaababababbbbabbab : SqPack.T5.Geo22.Sbd1c5701feea5978.fees.pass 15 5 (select hg1aaaaaababababbbbabbab hw) (select vg1aaaaaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaababababbbbabbab : At table 15 5 0 (1/262144) r1aaaaaababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbabbab hg1aaaaaababababbbbabbab vg1aaaaaababababbbbabbab cents1aaaaaababababbbbabbab
theorem g1aaaaaababababbbbabba : At table 15 5 0 (1/262144) r1aaaaaababababbbbabba := cutX (region := r1aaaaaababababbbbabba) g1aaaaaababababbbbabbaa g1aaaaaababababbbbabbab
noncomputable def r1aaaaaababababbbbabbb : Panel := {r1aaaaaababababbbbabb with yl := r1aaaaaababababbbbabb.yl.mid r1aaaaaababababbbbabb.yr}
noncomputable def hg1aaaaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbabbb : SqPack.T5.Geo22.S12d435c107d4783e.fees.valid 0 (1/262144) r1aaaaaababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d435c107d4783e.valid
theorem cents1aaaaaababababbbbabbb : SqPack.T5.Geo22.S12d435c107d4783e.fees.pass 15 5 (select hg1aaaaaababababbbbabbb hw) (select vg1aaaaaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaababababbbbabbb : At table 15 5 0 (1/262144) r1aaaaaababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbabbb hg1aaaaaababababbbbabbb vg1aaaaaababababbbbabbb cents1aaaaaababababbbbabbb
theorem g1aaaaaababababbbbabb : At table 15 5 0 (1/262144) r1aaaaaababababbbbabb := cutY (region := r1aaaaaababababbbbabb) g1aaaaaababababbbbabba g1aaaaaababababbbbabbb
theorem g1aaaaaababababbbbab : At table 15 5 0 (1/262144) r1aaaaaababababbbbab := cutX (region := r1aaaaaababababbbbab) g1aaaaaababababbbbaba g1aaaaaababababbbbabb
theorem g1aaaaaababababbbba : At table 15 5 0 (1/262144) r1aaaaaababababbbba := cutY (region := r1aaaaaababababbbba) g1aaaaaababababbbbaa g1aaaaaababababbbbab
noncomputable def r1aaaaaababababbbbb : Panel := {r1aaaaaababababbbb with xl := r1aaaaaababababbbb.xl.mid r1aaaaaababababbbb.xr}
noncomputable def hg1aaaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbb : SqPack.T5.Geo22.Sc928f676089eb587.fees.valid 0 (1/262144) r1aaaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc928f676089eb587.valid
theorem cents1aaaaaababababbbbb : SqPack.T5.Geo22.Sc928f676089eb587.fees.pass 15 5 (select hg1aaaaaababababbbbb hw) (select vg1aaaaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaababababbbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbb hg1aaaaaababababbbbb vg1aaaaaababababbbbb cents1aaaaaababababbbbb
theorem g1aaaaaababababbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbb := cutX (region := r1aaaaaababababbbb) g1aaaaaababababbbba g1aaaaaababababbbbb
theorem g1aaaaaababababbb : At table 15 5 0 (1/262144) r1aaaaaababababbb := cutY (region := r1aaaaaababababbb) g1aaaaaababababbba g1aaaaaababababbbb
theorem g1aaaaaababababb : At table 15 5 0 (1/262144) r1aaaaaababababb := cutX (region := r1aaaaaababababb) g1aaaaaababababba g1aaaaaababababbb
#print axioms g1aaaaaababababb
end SqPack.T5.Cell22.Cut15N5B0
