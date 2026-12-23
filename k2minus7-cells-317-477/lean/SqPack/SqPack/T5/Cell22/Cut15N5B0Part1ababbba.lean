import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01395
import SqPack.T5.Geo22.P01436
import SqPack.T5.Geo22.P01446
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with yr := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Geo22.S2fb3971e5e705a5f.fees.valid (15/131072) (1/8192) r1ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb3971e5e705a5f.valid
theorem cents1ababbbaa : SqPack.T5.Geo22.S2fb3971e5e705a5f.fees.pass 15 5 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with yl := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with xr := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def hg1ababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1ababbbaba : SqPack.T5.Geo22.S617ef2667362708e.fees.valid (15/131072) (1/8192) r1ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617ef2667362708e.valid
theorem cents1ababbbaba : SqPack.T5.Geo22.S617ef2667362708e.fees.pass 15 5 (select hg1ababbbaba hw) (select vg1ababbbaba vw) = true := by decide +kernel
theorem g1ababbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaba hg1ababbbaba vg1ababbbaba cents1ababbbaba
noncomputable def r1ababbbabb : Panel := {r1ababbbab with xl := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with yr := r1ababbbabb.yl.mid r1ababbbabb.yr}
noncomputable def r1ababbbabbaa : Panel := {r1ababbbabba with xr := r1ababbbabba.xl.mid r1ababbbabba.xr}
noncomputable def hg1ababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1ababbbabbaa : SqPack.T5.Geo22.S5e18992fc7fe5608.fees.valid (15/131072) (1/8192) r1ababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e18992fc7fe5608.valid
theorem cents1ababbbabbaa : SqPack.T5.Geo22.S5e18992fc7fe5608.fees.pass 15 5 (select hg1ababbbabbaa hw) (select vg1ababbbabbaa vw) = true := by decide +kernel
theorem g1ababbbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaa hg1ababbbabbaa vg1ababbbabbaa cents1ababbbabbaa
noncomputable def r1ababbbabbab : Panel := {r1ababbbabba with xl := r1ababbbabba.xl.mid r1ababbbabba.xr}
noncomputable def r1ababbbabbaba : Panel := {r1ababbbabbab with yr := r1ababbbabbab.yl.mid r1ababbbabbab.yr}
noncomputable def r1ababbbabbabaa : Panel := {r1ababbbabbaba with xr := r1ababbbabbaba.xl.mid r1ababbbabbaba.xr}
noncomputable def hg1ababbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabaa : SqPack.T5.Geo22.S90dbec216234bc3e.fees.valid (15/131072) (1/8192) r1ababbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90dbec216234bc3e.valid
theorem cents1ababbbabbabaa : SqPack.T5.Geo22.S90dbec216234bc3e.fees.pass 15 5 (select hg1ababbbabbabaa hw) (select vg1ababbbabbabaa vw) = true := by decide +kernel
theorem g1ababbbabbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabaa hg1ababbbabbabaa vg1ababbbabbabaa cents1ababbbabbabaa
noncomputable def r1ababbbabbabab : Panel := {r1ababbbabbaba with xl := r1ababbbabbaba.xl.mid r1ababbbabbaba.xr}
noncomputable def r1ababbbabbababa : Panel := {r1ababbbabbabab with yr := r1ababbbabbabab.yl.mid r1ababbbabbabab.yr}
noncomputable def hg1ababbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababa : SqPack.T5.Geo22.Sbe6e5c2e2f2a97c8.fees.valid (15/131072) (1/8192) r1ababbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe6e5c2e2f2a97c8.valid
theorem cents1ababbbabbababa : SqPack.T5.Geo22.Sbe6e5c2e2f2a97c8.fees.pass 15 5 (select hg1ababbbabbababa hw) (select vg1ababbbabbababa vw) = true := by decide +kernel
theorem g1ababbbabbababa : At table 15 5 (15/131072) (1/8192) r1ababbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababa hg1ababbbabbababa vg1ababbbabbababa cents1ababbbabbababa
noncomputable def r1ababbbabbababb : Panel := {r1ababbbabbabab with yl := r1ababbbabbabab.yl.mid r1ababbbabbabab.yr}
noncomputable def r1ababbbabbababba : Panel := {r1ababbbabbababb with xr := r1ababbbabbababb.xl.mid r1ababbbabbababb.xr}
noncomputable def hg1ababbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababba : SqPack.T5.Geo22.S9f7a736ce964591f.fees.valid (15/131072) (1/8192) r1ababbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7a736ce964591f.valid
theorem cents1ababbbabbababba : SqPack.T5.Geo22.S9f7a736ce964591f.fees.pass 15 5 (select hg1ababbbabbababba hw) (select vg1ababbbabbababba vw) = true := by decide +kernel
theorem g1ababbbabbababba : At table 15 5 (15/131072) (1/8192) r1ababbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababba hg1ababbbabbababba vg1ababbbabbababba cents1ababbbabbababba
noncomputable def r1ababbbabbababbb : Panel := {r1ababbbabbababb with xl := r1ababbbabbababb.xl.mid r1ababbbabbababb.xr}
noncomputable def hg1ababbbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbb : SqPack.T5.Geo22.S8d39c1ed166888f4.fees.valid (15/131072) (1/8192) r1ababbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d39c1ed166888f4.valid
theorem cents1ababbbabbababbb : SqPack.T5.Geo22.S8d39c1ed166888f4.fees.pass 15 5 (select hg1ababbbabbababbb hw) (select vg1ababbbabbababbb vw) = true := by decide +kernel
theorem g1ababbbabbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbb hg1ababbbabbababbb vg1ababbbabbababbb cents1ababbbabbababbb
theorem g1ababbbabbababb : At table 15 5 (15/131072) (1/8192) r1ababbbabbababb := cutX (region := r1ababbbabbababb) g1ababbbabbababba g1ababbbabbababbb
theorem g1ababbbabbabab : At table 15 5 (15/131072) (1/8192) r1ababbbabbabab := cutY (region := r1ababbbabbabab) g1ababbbabbababa g1ababbbabbababb
theorem g1ababbbabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbabbaba := cutX (region := r1ababbbabbaba) g1ababbbabbabaa g1ababbbabbabab
noncomputable def r1ababbbabbabb : Panel := {r1ababbbabbab with yl := r1ababbbabbab.yl.mid r1ababbbabbab.yr}
noncomputable def r1ababbbabbabba : Panel := {r1ababbbabbabb with xr := r1ababbbabbabb.xl.mid r1ababbbabbabb.xr}
noncomputable def hg1ababbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabba : SqPack.T5.Geo22.S84b975948721fb7b.fees.valid (15/131072) (1/8192) r1ababbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84b975948721fb7b.valid
theorem cents1ababbbabbabba : SqPack.T5.Geo22.S84b975948721fb7b.fees.pass 15 5 (select hg1ababbbabbabba hw) (select vg1ababbbabbabba vw) = true := by decide +kernel
theorem g1ababbbabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabba hg1ababbbabbabba vg1ababbbabbabba cents1ababbbabbabba
noncomputable def r1ababbbabbabbb : Panel := {r1ababbbabbabb with xl := r1ababbbabbabb.xl.mid r1ababbbabbabb.xr}
noncomputable def r1ababbbabbabbba : Panel := {r1ababbbabbabbb with yr := r1ababbbabbabbb.yl.mid r1ababbbabbabbb.yr}
noncomputable def r1ababbbabbabbbaa : Panel := {r1ababbbabbabbba with xr := r1ababbbabbabbba.xl.mid r1ababbbabbabbba.xr}
noncomputable def hg1ababbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbbaa : SqPack.T5.Geo22.S3259d08a52f831f9.fees.valid (15/131072) (1/8192) r1ababbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3259d08a52f831f9.valid
theorem cents1ababbbabbabbbaa : SqPack.T5.Geo22.S3259d08a52f831f9.fees.pass 15 5 (select hg1ababbbabbabbbaa hw) (select vg1ababbbabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbabbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbbaa hg1ababbbabbabbbaa vg1ababbbabbabbbaa cents1ababbbabbabbbaa
noncomputable def r1ababbbabbabbbab : Panel := {r1ababbbabbabbba with xl := r1ababbbabbabbba.xl.mid r1ababbbabbabbba.xr}
noncomputable def hg1ababbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbbab : SqPack.T5.Geo22.S8eac57c484135e2c.fees.valid (15/131072) (1/8192) r1ababbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eac57c484135e2c.valid
theorem cents1ababbbabbabbbab : SqPack.T5.Geo22.S8eac57c484135e2c.fees.pass 15 5 (select hg1ababbbabbabbbab hw) (select vg1ababbbabbabbbab vw) = true := by decide +kernel
theorem g1ababbbabbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbbab hg1ababbbabbabbbab vg1ababbbabbabbbab cents1ababbbabbabbbab
theorem g1ababbbabbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbabbabbba := cutX (region := r1ababbbabbabbba) g1ababbbabbabbbaa g1ababbbabbabbbab
noncomputable def r1ababbbabbabbbb : Panel := {r1ababbbabbabbb with yl := r1ababbbabbabbb.yl.mid r1ababbbabbabbb.yr}
noncomputable def hg1ababbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbbb : SqPack.T5.Geo22.S0e3faaa5e699ab64.fees.valid (15/131072) (1/8192) r1ababbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3faaa5e699ab64.valid
theorem cents1ababbbabbabbbb : SqPack.T5.Geo22.S0e3faaa5e699ab64.fees.pass 15 5 (select hg1ababbbabbabbbb hw) (select vg1ababbbabbabbbb vw) = true := by decide +kernel
theorem g1ababbbabbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbbb hg1ababbbabbabbbb vg1ababbbabbabbbb cents1ababbbabbabbbb
theorem g1ababbbabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbabbb := cutY (region := r1ababbbabbabbb) g1ababbbabbabbba g1ababbbabbabbbb
theorem g1ababbbabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbabbabb := cutX (region := r1ababbbabbabb) g1ababbbabbabba g1ababbbabbabbb
theorem g1ababbbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbabbab := cutY (region := r1ababbbabbab) g1ababbbabbaba g1ababbbabbabb
theorem g1ababbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbabba := cutX (region := r1ababbbabba) g1ababbbabbaa g1ababbbabbab
noncomputable def r1ababbbabbb : Panel := {r1ababbbabb with yl := r1ababbbabb.yl.mid r1ababbbabb.yr}
noncomputable def r1ababbbabbba : Panel := {r1ababbbabbb with xr := r1ababbbabbb.xl.mid r1ababbbabbb.xr}
noncomputable def hg1ababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbba : SqPack.T5.Geo22.S484731480c3ad947.fees.valid (15/131072) (1/8192) r1ababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484731480c3ad947.valid
theorem cents1ababbbabbba : SqPack.T5.Geo22.S484731480c3ad947.fees.pass 15 5 (select hg1ababbbabbba hw) (select vg1ababbbabbba vw) = true := by decide +kernel
theorem g1ababbbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbba hg1ababbbabbba vg1ababbbabbba cents1ababbbabbba
noncomputable def r1ababbbabbbb : Panel := {r1ababbbabbb with xl := r1ababbbabbb.xl.mid r1ababbbabbb.xr}
noncomputable def r1ababbbabbbba : Panel := {r1ababbbabbbb with yr := r1ababbbabbbb.yl.mid r1ababbbabbbb.yr}
noncomputable def r1ababbbabbbbaa : Panel := {r1ababbbabbbba with xr := r1ababbbabbbba.xl.mid r1ababbbabbbba.xr}
noncomputable def hg1ababbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaa : SqPack.T5.Geo22.S6f3148070dc5b2c3.fees.valid (15/131072) (1/8192) r1ababbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3148070dc5b2c3.valid
theorem cents1ababbbabbbbaa : SqPack.T5.Geo22.S6f3148070dc5b2c3.fees.pass 15 5 (select hg1ababbbabbbbaa hw) (select vg1ababbbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaa hg1ababbbabbbbaa vg1ababbbabbbbaa cents1ababbbabbbbaa
noncomputable def r1ababbbabbbbab : Panel := {r1ababbbabbbba with xl := r1ababbbabbbba.xl.mid r1ababbbabbbba.xr}
noncomputable def r1ababbbabbbbaba : Panel := {r1ababbbabbbbab with yr := r1ababbbabbbbab.yl.mid r1ababbbabbbbab.yr}
noncomputable def r1ababbbabbbbabaa : Panel := {r1ababbbabbbbaba with xr := r1ababbbabbbbaba.xl.mid r1ababbbabbbbaba.xr}
noncomputable def r1ababbbabbbbabaaa : Panel := {r1ababbbabbbbabaa with yr := r1ababbbabbbbabaa.yl.mid r1ababbbabbbbabaa.yr}
noncomputable def r1ababbbabbbbabaaaa : Panel := {r1ababbbabbbbabaaa with xr := r1ababbbabbbbabaaa.xl.mid r1ababbbabbbbabaaa.xr}
noncomputable def hg1ababbbabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabaaaa : SqPack.T5.Geo22.S5a8239c54db64ccb.fees.valid (15/131072) (1/8192) r1ababbbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8239c54db64ccb.valid
theorem cents1ababbbabbbbabaaaa : SqPack.T5.Geo22.S5a8239c54db64ccb.fees.pass 15 5 (select hg1ababbbabbbbabaaaa hw) (select vg1ababbbabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabaaaa hg1ababbbabbbbabaaaa vg1ababbbabbbbabaaaa cents1ababbbabbbbabaaaa
noncomputable def r1ababbbabbbbabaaab : Panel := {r1ababbbabbbbabaaa with xl := r1ababbbabbbbabaaa.xl.mid r1ababbbabbbbabaaa.xr}
noncomputable def hg1ababbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabaaab : SqPack.T5.Geo22.Sedb41941dd88ff7e.fees.valid (15/131072) (1/8192) r1ababbbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb41941dd88ff7e.valid
theorem cents1ababbbabbbbabaaab : SqPack.T5.Geo22.Sedb41941dd88ff7e.fees.pass 15 5 (select hg1ababbbabbbbabaaab hw) (select vg1ababbbabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabbbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabaaab hg1ababbbabbbbabaaab vg1ababbbabbbbabaaab cents1ababbbabbbbabaaab
theorem g1ababbbabbbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbabaaa := cutX (region := r1ababbbabbbbabaaa) g1ababbbabbbbabaaaa g1ababbbabbbbabaaab
noncomputable def r1ababbbabbbbabaab : Panel := {r1ababbbabbbbabaa with yl := r1ababbbabbbbabaa.yl.mid r1ababbbabbbbabaa.yr}
noncomputable def hg1ababbbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabaab : SqPack.T5.Geo22.Sf6a095210665c4db.fees.valid (15/131072) (1/8192) r1ababbbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6a095210665c4db.valid
theorem cents1ababbbabbbbabaab : SqPack.T5.Geo22.Sf6a095210665c4db.fees.pass 15 5 (select hg1ababbbabbbbabaab hw) (select vg1ababbbabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbabbbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabaab hg1ababbbabbbbabaab vg1ababbbabbbbabaab cents1ababbbabbbbabaab
theorem g1ababbbabbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbabaa := cutY (region := r1ababbbabbbbabaa) g1ababbbabbbbabaaa g1ababbbabbbbabaab
noncomputable def r1ababbbabbbbabab : Panel := {r1ababbbabbbbaba with xl := r1ababbbabbbbaba.xl.mid r1ababbbabbbbaba.xr}
noncomputable def hg1ababbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabab : SqPack.T5.Geo22.Sf8b07d227fcdc919.fees.valid (15/131072) (1/8192) r1ababbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b07d227fcdc919.valid
theorem cents1ababbbabbbbabab : SqPack.T5.Geo22.Sf8b07d227fcdc919.fees.pass 15 5 (select hg1ababbbabbbbabab hw) (select vg1ababbbabbbbabab vw) = true := by decide +kernel
theorem g1ababbbabbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabab hg1ababbbabbbbabab vg1ababbbabbbbabab cents1ababbbabbbbabab
theorem g1ababbbabbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbaba := cutX (region := r1ababbbabbbbaba) g1ababbbabbbbabaa g1ababbbabbbbabab
noncomputable def r1ababbbabbbbabb : Panel := {r1ababbbabbbbab with yl := r1ababbbabbbbab.yl.mid r1ababbbabbbbab.yr}
noncomputable def hg1ababbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabb : SqPack.T5.Geo22.Sa60356389ef8dbce.fees.valid (15/131072) (1/8192) r1ababbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60356389ef8dbce.valid
theorem cents1ababbbabbbbabb : SqPack.T5.Geo22.Sa60356389ef8dbce.fees.pass 15 5 (select hg1ababbbabbbbabb hw) (select vg1ababbbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabb hg1ababbbabbbbabb vg1ababbbabbbbabb cents1ababbbabbbbabb
theorem g1ababbbabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbab := cutY (region := r1ababbbabbbbab) g1ababbbabbbbaba g1ababbbabbbbabb
theorem g1ababbbabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbabbbba := cutX (region := r1ababbbabbbba) g1ababbbabbbbaa g1ababbbabbbbab
noncomputable def r1ababbbabbbbb : Panel := {r1ababbbabbbb with yl := r1ababbbabbbb.yl.mid r1ababbbabbbb.yr}
noncomputable def r1ababbbabbbbba : Panel := {r1ababbbabbbbb with xr := r1ababbbabbbbb.xl.mid r1ababbbabbbbb.xr}
noncomputable def r1ababbbabbbbbaa : Panel := {r1ababbbabbbbba with yr := r1ababbbabbbbba.yl.mid r1ababbbabbbbba.yr}
noncomputable def r1ababbbabbbbbaaa : Panel := {r1ababbbabbbbbaa with xr := r1ababbbabbbbbaa.xl.mid r1ababbbabbbbbaa.xr}
noncomputable def hg1ababbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbbaaa : SqPack.T5.Geo22.Se3c11ef5c4d1003a.fees.valid (15/131072) (1/8192) r1ababbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c11ef5c4d1003a.valid
theorem cents1ababbbabbbbbaaa : SqPack.T5.Geo22.Se3c11ef5c4d1003a.fees.pass 15 5 (select hg1ababbbabbbbbaaa hw) (select vg1ababbbabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbbaaa hg1ababbbabbbbbaaa vg1ababbbabbbbbaaa cents1ababbbabbbbbaaa
noncomputable def r1ababbbabbbbbaab : Panel := {r1ababbbabbbbbaa with xl := r1ababbbabbbbbaa.xl.mid r1ababbbabbbbbaa.xr}
noncomputable def r1ababbbabbbbbaaba : Panel := {r1ababbbabbbbbaab with yr := r1ababbbabbbbbaab.yl.mid r1ababbbabbbbbaab.yr}
noncomputable def hg1ababbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbbaaba : SqPack.T5.Geo22.S570aa57c60eb519b.fees.valid (15/131072) (1/8192) r1ababbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570aa57c60eb519b.valid
theorem cents1ababbbabbbbbaaba : SqPack.T5.Geo22.S570aa57c60eb519b.fees.pass 15 5 (select hg1ababbbabbbbbaaba hw) (select vg1ababbbabbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbabbbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbbaaba hg1ababbbabbbbbaaba vg1ababbbabbbbbaaba cents1ababbbabbbbbaaba
noncomputable def r1ababbbabbbbbaabb : Panel := {r1ababbbabbbbbaab with yl := r1ababbbabbbbbaab.yl.mid r1ababbbabbbbbaab.yr}
noncomputable def r1ababbbabbbbbaabba : Panel := {r1ababbbabbbbbaabb with xr := r1ababbbabbbbbaabb.xl.mid r1ababbbabbbbbaabb.xr}
noncomputable def hg1ababbbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbbaabba : SqPack.T5.Geo22.S04da01b4e1aa6bd7.fees.valid (15/131072) (1/8192) r1ababbbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04da01b4e1aa6bd7.valid
theorem cents1ababbbabbbbbaabba : SqPack.T5.Geo22.S04da01b4e1aa6bd7.fees.pass 15 5 (select hg1ababbbabbbbbaabba hw) (select vg1ababbbabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbabbbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbbaabba hg1ababbbabbbbbaabba vg1ababbbabbbbbaabba cents1ababbbabbbbbaabba
noncomputable def r1ababbbabbbbbaabbb : Panel := {r1ababbbabbbbbaabb with xl := r1ababbbabbbbbaabb.xl.mid r1ababbbabbbbbaabb.xr}
noncomputable def hg1ababbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbbaabbb : SqPack.T5.Geo22.S253c40d5eee1c2e4.fees.valid (15/131072) (1/8192) r1ababbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253c40d5eee1c2e4.valid
theorem cents1ababbbabbbbbaabbb : SqPack.T5.Geo22.S253c40d5eee1c2e4.fees.pass 15 5 (select hg1ababbbabbbbbaabbb hw) (select vg1ababbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbabbbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbbaabbb hg1ababbbabbbbbaabbb vg1ababbbabbbbbaabbb cents1ababbbabbbbbaabbb
theorem g1ababbbabbbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbaabb := cutX (region := r1ababbbabbbbbaabb) g1ababbbabbbbbaabba g1ababbbabbbbbaabbb
theorem g1ababbbabbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbaab := cutY (region := r1ababbbabbbbbaab) g1ababbbabbbbbaaba g1ababbbabbbbbaabb
theorem g1ababbbabbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbaa := cutX (region := r1ababbbabbbbbaa) g1ababbbabbbbbaaa g1ababbbabbbbbaab
noncomputable def r1ababbbabbbbbab : Panel := {r1ababbbabbbbba with yl := r1ababbbabbbbba.yl.mid r1ababbbabbbbba.yr}
noncomputable def r1ababbbabbbbbaba : Panel := {r1ababbbabbbbbab with xr := r1ababbbabbbbbab.xl.mid r1ababbbabbbbbab.xr}
noncomputable def hg1ababbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbbaba : SqPack.T5.Geo22.S98d7f0a84abfdf0a.fees.valid (15/131072) (1/8192) r1ababbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d7f0a84abfdf0a.valid
theorem cents1ababbbabbbbbaba : SqPack.T5.Geo22.S98d7f0a84abfdf0a.fees.pass 15 5 (select hg1ababbbabbbbbaba hw) (select vg1ababbbabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbabbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbbaba hg1ababbbabbbbbaba vg1ababbbabbbbbaba cents1ababbbabbbbbaba
noncomputable def r1ababbbabbbbbabb : Panel := {r1ababbbabbbbbab with xl := r1ababbbabbbbbab.xl.mid r1ababbbabbbbbab.xr}
noncomputable def hg1ababbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbbabb : SqPack.T5.Geo22.Sd887d683347286c8.fees.valid (15/131072) (1/8192) r1ababbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd887d683347286c8.valid
theorem cents1ababbbabbbbbabb : SqPack.T5.Geo22.Sd887d683347286c8.fees.pass 15 5 (select hg1ababbbabbbbbabb hw) (select vg1ababbbabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbbabb hg1ababbbabbbbbabb vg1ababbbabbbbbabb cents1ababbbabbbbbabb
theorem g1ababbbabbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbab := cutX (region := r1ababbbabbbbbab) g1ababbbabbbbbaba g1ababbbabbbbbabb
theorem g1ababbbabbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbba := cutY (region := r1ababbbabbbbba) g1ababbbabbbbbaa g1ababbbabbbbbab
noncomputable def r1ababbbabbbbbb : Panel := {r1ababbbabbbbb with xl := r1ababbbabbbbb.xl.mid r1ababbbabbbbb.xr}
noncomputable def hg1ababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbbb : SqPack.T5.Geo22.S72d8650d2e9ef102.fees.valid (15/131072) (1/8192) r1ababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d8650d2e9ef102.valid
theorem cents1ababbbabbbbbb : SqPack.T5.Geo22.S72d8650d2e9ef102.fees.pass 15 5 (select hg1ababbbabbbbbb hw) (select vg1ababbbabbbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbbb hg1ababbbabbbbbb vg1ababbbabbbbbb cents1ababbbabbbbbb
theorem g1ababbbabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbbbb := cutX (region := r1ababbbabbbbb) g1ababbbabbbbba g1ababbbabbbbbb
theorem g1ababbbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbbb := cutY (region := r1ababbbabbbb) g1ababbbabbbba g1ababbbabbbbb
theorem g1ababbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbabbb := cutX (region := r1ababbbabbb) g1ababbbabbba g1ababbbabbbb
theorem g1ababbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbabb := cutY (region := r1ababbbabb) g1ababbbabba g1ababbbabbb
theorem g1ababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbab := cutX (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 15 5 (15/131072) (1/8192) r1ababbba := cutY (region := r1ababbba) g1ababbbaa g1ababbbab
#print axioms g1ababbba
end SqPack.T5.Cell22.Cut15N5B0
