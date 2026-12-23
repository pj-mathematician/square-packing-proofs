import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababaa : Panel := {r1abababa with yr := r1abababa.yl.mid r1abababa.yr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Geo22.S6ec7a76dd0c8c03a.fees.valid (13/131072) (7/65536) r1abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec7a76dd0c8c03a.valid
theorem cents1abababaa : SqPack.T5.Geo22.S6ec7a76dd0c8c03a.fees.pass 15 5 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 15 5 (13/131072) (7/65536) r1abababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with yl := r1abababa.yl.mid r1abababa.yr}
noncomputable def r1ababababa : Panel := {r1abababab with xr := r1abababab.xl.mid r1abababab.xr}
noncomputable def hg1ababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1ababababa : SqPack.T5.Geo22.S0f2ab38a9e5e6ecc.fees.valid (13/131072) (7/65536) r1ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f2ab38a9e5e6ecc.valid
theorem cents1ababababa : SqPack.T5.Geo22.S0f2ab38a9e5e6ecc.fees.pass 15 5 (select hg1ababababa hw) (select vg1ababababa vw) = true := by decide +kernel
theorem g1ababababa : At table 15 5 (13/131072) (7/65536) r1ababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababa hg1ababababa vg1ababababa cents1ababababa
noncomputable def r1ababababb : Panel := {r1abababab with xl := r1abababab.xl.mid r1abababab.xr}
noncomputable def r1ababababba : Panel := {r1ababababb with yr := r1ababababb.yl.mid r1ababababb.yr}
noncomputable def r1ababababbaa : Panel := {r1ababababba with xr := r1ababababba.xl.mid r1ababababba.xr}
noncomputable def hg1ababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1ababababbaa : SqPack.T5.Geo22.S830a0e7f6bf77d14.fees.valid (13/131072) (7/65536) r1ababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830a0e7f6bf77d14.valid
theorem cents1ababababbaa : SqPack.T5.Geo22.S830a0e7f6bf77d14.fees.pass 15 5 (select hg1ababababbaa hw) (select vg1ababababbaa vw) = true := by decide +kernel
theorem g1ababababbaa : At table 15 5 (13/131072) (7/65536) r1ababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaa hg1ababababbaa vg1ababababbaa cents1ababababbaa
noncomputable def r1ababababbab : Panel := {r1ababababba with xl := r1ababababba.xl.mid r1ababababba.xr}
noncomputable def r1ababababbaba : Panel := {r1ababababbab with yr := r1ababababbab.yl.mid r1ababababbab.yr}
noncomputable def r1ababababbabaa : Panel := {r1ababababbaba with xr := r1ababababbaba.xl.mid r1ababababbaba.xr}
noncomputable def hg1ababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababababbabaa : SqPack.T5.Geo22.S357a565481b40ce5.fees.valid (13/131072) (7/65536) r1ababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357a565481b40ce5.valid
theorem cents1ababababbabaa : SqPack.T5.Geo22.S357a565481b40ce5.fees.pass 15 5 (select hg1ababababbabaa hw) (select vg1ababababbabaa vw) = true := by decide +kernel
theorem g1ababababbabaa : At table 15 5 (13/131072) (7/65536) r1ababababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabaa hg1ababababbabaa vg1ababababbabaa cents1ababababbabaa
noncomputable def r1ababababbabab : Panel := {r1ababababbaba with xl := r1ababababbaba.xl.mid r1ababababbaba.xr}
noncomputable def r1ababababbababa : Panel := {r1ababababbabab with yr := r1ababababbabab.yl.mid r1ababababbabab.yr}
noncomputable def hg1ababababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababa : SqPack.T5.Geo22.Sa91ae10c3af41646.fees.valid (13/131072) (7/65536) r1ababababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91ae10c3af41646.valid
theorem cents1ababababbababa : SqPack.T5.Geo22.Sa91ae10c3af41646.fees.pass 15 5 (select hg1ababababbababa hw) (select vg1ababababbababa vw) = true := by decide +kernel
theorem g1ababababbababa : At table 15 5 (13/131072) (7/65536) r1ababababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababa hg1ababababbababa vg1ababababbababa cents1ababababbababa
noncomputable def r1ababababbababb : Panel := {r1ababababbabab with yl := r1ababababbabab.yl.mid r1ababababbabab.yr}
noncomputable def r1ababababbababba : Panel := {r1ababababbababb with xr := r1ababababbababb.xl.mid r1ababababbababb.xr}
noncomputable def hg1ababababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababababbababba : SqPack.T5.Geo22.S381ecee71ab461c6.fees.valid (13/131072) (7/65536) r1ababababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381ecee71ab461c6.valid
theorem cents1ababababbababba : SqPack.T5.Geo22.S381ecee71ab461c6.fees.pass 15 5 (select hg1ababababbababba hw) (select vg1ababababbababba vw) = true := by decide +kernel
theorem g1ababababbababba : At table 15 5 (13/131072) (7/65536) r1ababababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababba hg1ababababbababba vg1ababababbababba cents1ababababbababba
noncomputable def r1ababababbababbb : Panel := {r1ababababbababb with xl := r1ababababbababb.xl.mid r1ababababbababb.xr}
noncomputable def hg1ababababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbb : SqPack.T5.Geo22.Sf7a6015fd52b5daf.fees.valid (13/131072) (7/65536) r1ababababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a6015fd52b5daf.valid
theorem cents1ababababbababbb : SqPack.T5.Geo22.Sf7a6015fd52b5daf.fees.pass 15 5 (select hg1ababababbababbb hw) (select vg1ababababbababbb vw) = true := by decide +kernel
theorem g1ababababbababbb : At table 15 5 (13/131072) (7/65536) r1ababababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbb hg1ababababbababbb vg1ababababbababbb cents1ababababbababbb
theorem g1ababababbababb : At table 15 5 (13/131072) (7/65536) r1ababababbababb := cutX (region := r1ababababbababb) g1ababababbababba g1ababababbababbb
theorem g1ababababbabab : At table 15 5 (13/131072) (7/65536) r1ababababbabab := cutY (region := r1ababababbabab) g1ababababbababa g1ababababbababb
theorem g1ababababbaba : At table 15 5 (13/131072) (7/65536) r1ababababbaba := cutX (region := r1ababababbaba) g1ababababbabaa g1ababababbabab
noncomputable def r1ababababbabb : Panel := {r1ababababbab with yl := r1ababababbab.yl.mid r1ababababbab.yr}
noncomputable def r1ababababbabba : Panel := {r1ababababbabb with xr := r1ababababbabb.xl.mid r1ababababbabb.xr}
noncomputable def hg1ababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababababbabba : SqPack.T5.Geo22.Sa8641b6b0c20afe5.fees.valid (13/131072) (7/65536) r1ababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8641b6b0c20afe5.valid
theorem cents1ababababbabba : SqPack.T5.Geo22.Sa8641b6b0c20afe5.fees.pass 15 5 (select hg1ababababbabba hw) (select vg1ababababbabba vw) = true := by decide +kernel
theorem g1ababababbabba : At table 15 5 (13/131072) (7/65536) r1ababababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabba hg1ababababbabba vg1ababababbabba cents1ababababbabba
noncomputable def r1ababababbabbb : Panel := {r1ababababbabb with xl := r1ababababbabb.xl.mid r1ababababbabb.xr}
noncomputable def r1ababababbabbba : Panel := {r1ababababbabbb with yr := r1ababababbabbb.yl.mid r1ababababbabbb.yr}
noncomputable def r1ababababbabbbaa : Panel := {r1ababababbabbba with xr := r1ababababbabbba.xl.mid r1ababababbabbba.xr}
noncomputable def hg1ababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababababbabbbaa : SqPack.T5.Geo22.S42a4d57cb83d9ca5.fees.valid (13/131072) (7/65536) r1ababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a4d57cb83d9ca5.valid
theorem cents1ababababbabbbaa : SqPack.T5.Geo22.S42a4d57cb83d9ca5.fees.pass 15 5 (select hg1ababababbabbbaa hw) (select vg1ababababbabbbaa vw) = true := by decide +kernel
theorem g1ababababbabbbaa : At table 15 5 (13/131072) (7/65536) r1ababababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbbaa hg1ababababbabbbaa vg1ababababbabbbaa cents1ababababbabbbaa
noncomputable def r1ababababbabbbab : Panel := {r1ababababbabbba with xl := r1ababababbabbba.xl.mid r1ababababbabbba.xr}
noncomputable def hg1ababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbbab : SqPack.T5.Geo22.S1796214bd2893042.fees.valid (13/131072) (7/65536) r1ababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1796214bd2893042.valid
theorem cents1ababababbabbbab : SqPack.T5.Geo22.S1796214bd2893042.fees.pass 15 5 (select hg1ababababbabbbab hw) (select vg1ababababbabbbab vw) = true := by decide +kernel
theorem g1ababababbabbbab : At table 15 5 (13/131072) (7/65536) r1ababababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbbab hg1ababababbabbbab vg1ababababbabbbab cents1ababababbabbbab
theorem g1ababababbabbba : At table 15 5 (13/131072) (7/65536) r1ababababbabbba := cutX (region := r1ababababbabbba) g1ababababbabbbaa g1ababababbabbbab
noncomputable def r1ababababbabbbb : Panel := {r1ababababbabbb with yl := r1ababababbabbb.yl.mid r1ababababbabbb.yr}
noncomputable def hg1ababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbbb : SqPack.T5.Geo22.Sf700b7f56057eafa.fees.valid (13/131072) (7/65536) r1ababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf700b7f56057eafa.valid
theorem cents1ababababbabbbb : SqPack.T5.Geo22.Sf700b7f56057eafa.fees.pass 15 5 (select hg1ababababbabbbb hw) (select vg1ababababbabbbb vw) = true := by decide +kernel
theorem g1ababababbabbbb : At table 15 5 (13/131072) (7/65536) r1ababababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbbb hg1ababababbabbbb vg1ababababbabbbb cents1ababababbabbbb
theorem g1ababababbabbb : At table 15 5 (13/131072) (7/65536) r1ababababbabbb := cutY (region := r1ababababbabbb) g1ababababbabbba g1ababababbabbbb
theorem g1ababababbabb : At table 15 5 (13/131072) (7/65536) r1ababababbabb := cutX (region := r1ababababbabb) g1ababababbabba g1ababababbabbb
theorem g1ababababbab : At table 15 5 (13/131072) (7/65536) r1ababababbab := cutY (region := r1ababababbab) g1ababababbaba g1ababababbabb
theorem g1ababababba : At table 15 5 (13/131072) (7/65536) r1ababababba := cutX (region := r1ababababba) g1ababababbaa g1ababababbab
noncomputable def r1ababababbb : Panel := {r1ababababb with yl := r1ababababb.yl.mid r1ababababb.yr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with xr := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def hg1ababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababababbba : SqPack.T5.Geo22.S77c12ea27880cc31.fees.valid (13/131072) (7/65536) r1ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c12ea27880cc31.valid
theorem cents1ababababbba : SqPack.T5.Geo22.S77c12ea27880cc31.fees.pass 15 5 (select hg1ababababbba hw) (select vg1ababababbba vw) = true := by decide +kernel
theorem g1ababababbba : At table 15 5 (13/131072) (7/65536) r1ababababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbba hg1ababababbba vg1ababababbba cents1ababababbba
noncomputable def r1ababababbbb : Panel := {r1ababababbb with xl := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with yr := r1ababababbbb.yl.mid r1ababababbbb.yr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with xr := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def hg1ababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaa : SqPack.T5.Geo22.Sd5e7998b5d46b33e.fees.valid (13/131072) (7/65536) r1ababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e7998b5d46b33e.valid
theorem cents1ababababbbbaa : SqPack.T5.Geo22.Sd5e7998b5d46b33e.fees.pass 15 5 (select hg1ababababbbbaa hw) (select vg1ababababbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbaa : At table 15 5 (13/131072) (7/65536) r1ababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaa hg1ababababbbbaa vg1ababababbbbaa cents1ababababbbbaa
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with xl := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def r1ababababbbbaba : Panel := {r1ababababbbbab with yr := r1ababababbbbab.yl.mid r1ababababbbbab.yr}
noncomputable def r1ababababbbbabaa : Panel := {r1ababababbbbaba with xr := r1ababababbbbaba.xl.mid r1ababababbbbaba.xr}
noncomputable def r1ababababbbbabaaa : Panel := {r1ababababbbbabaa with yr := r1ababababbbbabaa.yl.mid r1ababababbbbabaa.yr}
noncomputable def r1ababababbbbabaaaa : Panel := {r1ababababbbbabaaa with xr := r1ababababbbbabaaa.xl.mid r1ababababbbbabaaa.xr}
noncomputable def hg1ababababbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabaaaa : SqPack.T5.Geo22.S04cefb572c1b1811.fees.valid (13/131072) (7/65536) r1ababababbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04cefb572c1b1811.valid
theorem cents1ababababbbbabaaaa : SqPack.T5.Geo22.S04cefb572c1b1811.fees.pass 15 5 (select hg1ababababbbbabaaaa hw) (select vg1ababababbbbabaaaa vw) = true := by decide +kernel
theorem g1ababababbbbabaaaa : At table 15 5 (13/131072) (7/65536) r1ababababbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabaaaa hg1ababababbbbabaaaa vg1ababababbbbabaaaa cents1ababababbbbabaaaa
noncomputable def r1ababababbbbabaaab : Panel := {r1ababababbbbabaaa with xl := r1ababababbbbabaaa.xl.mid r1ababababbbbabaaa.xr}
noncomputable def hg1ababababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabaaab : SqPack.T5.Geo22.S9b38a7648a5a811f.fees.valid (13/131072) (7/65536) r1ababababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b38a7648a5a811f.valid
theorem cents1ababababbbbabaaab : SqPack.T5.Geo22.S9b38a7648a5a811f.fees.pass 15 5 (select hg1ababababbbbabaaab hw) (select vg1ababababbbbabaaab vw) = true := by decide +kernel
theorem g1ababababbbbabaaab : At table 15 5 (13/131072) (7/65536) r1ababababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabaaab hg1ababababbbbabaaab vg1ababababbbbabaaab cents1ababababbbbabaaab
theorem g1ababababbbbabaaa : At table 15 5 (13/131072) (7/65536) r1ababababbbbabaaa := cutX (region := r1ababababbbbabaaa) g1ababababbbbabaaaa g1ababababbbbabaaab
noncomputable def r1ababababbbbabaab : Panel := {r1ababababbbbabaa with yl := r1ababababbbbabaa.yl.mid r1ababababbbbabaa.yr}
noncomputable def hg1ababababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabaab : SqPack.T5.Geo22.S0bb7fa6eb47c4bd2.fees.valid (13/131072) (7/65536) r1ababababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb7fa6eb47c4bd2.valid
theorem cents1ababababbbbabaab : SqPack.T5.Geo22.S0bb7fa6eb47c4bd2.fees.pass 15 5 (select hg1ababababbbbabaab hw) (select vg1ababababbbbabaab vw) = true := by decide +kernel
theorem g1ababababbbbabaab : At table 15 5 (13/131072) (7/65536) r1ababababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabaab hg1ababababbbbabaab vg1ababababbbbabaab cents1ababababbbbabaab
theorem g1ababababbbbabaa : At table 15 5 (13/131072) (7/65536) r1ababababbbbabaa := cutY (region := r1ababababbbbabaa) g1ababababbbbabaaa g1ababababbbbabaab
noncomputable def r1ababababbbbabab : Panel := {r1ababababbbbaba with xl := r1ababababbbbaba.xl.mid r1ababababbbbaba.xr}
noncomputable def hg1ababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabab : SqPack.T5.Geo22.S42f259d0e85f1086.fees.valid (13/131072) (7/65536) r1ababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f259d0e85f1086.valid
theorem cents1ababababbbbabab : SqPack.T5.Geo22.S42f259d0e85f1086.fees.pass 15 5 (select hg1ababababbbbabab hw) (select vg1ababababbbbabab vw) = true := by decide +kernel
theorem g1ababababbbbabab : At table 15 5 (13/131072) (7/65536) r1ababababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabab hg1ababababbbbabab vg1ababababbbbabab cents1ababababbbbabab
theorem g1ababababbbbaba : At table 15 5 (13/131072) (7/65536) r1ababababbbbaba := cutX (region := r1ababababbbbaba) g1ababababbbbabaa g1ababababbbbabab
noncomputable def r1ababababbbbabb : Panel := {r1ababababbbbab with yl := r1ababababbbbab.yl.mid r1ababababbbbab.yr}
noncomputable def hg1ababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabb : SqPack.T5.Geo22.S212b8b649d7ab767.fees.valid (13/131072) (7/65536) r1ababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212b8b649d7ab767.valid
theorem cents1ababababbbbabb : SqPack.T5.Geo22.S212b8b649d7ab767.fees.pass 15 5 (select hg1ababababbbbabb hw) (select vg1ababababbbbabb vw) = true := by decide +kernel
theorem g1ababababbbbabb : At table 15 5 (13/131072) (7/65536) r1ababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabb hg1ababababbbbabb vg1ababababbbbabb cents1ababababbbbabb
theorem g1ababababbbbab : At table 15 5 (13/131072) (7/65536) r1ababababbbbab := cutY (region := r1ababababbbbab) g1ababababbbbaba g1ababababbbbabb
theorem g1ababababbbba : At table 15 5 (13/131072) (7/65536) r1ababababbbba := cutX (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with yl := r1ababababbbb.yl.mid r1ababababbbb.yr}
noncomputable def r1ababababbbbba : Panel := {r1ababababbbbb with xr := r1ababababbbbb.xl.mid r1ababababbbbb.xr}
noncomputable def r1ababababbbbbaa : Panel := {r1ababababbbbba with yr := r1ababababbbbba.yl.mid r1ababababbbbba.yr}
noncomputable def r1ababababbbbbaaa : Panel := {r1ababababbbbbaa with xr := r1ababababbbbbaa.xl.mid r1ababababbbbbaa.xr}
noncomputable def hg1ababababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbaaa : SqPack.T5.Geo22.S86b05896d4a79075.fees.valid (13/131072) (7/65536) r1ababababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b05896d4a79075.valid
theorem cents1ababababbbbbaaa : SqPack.T5.Geo22.S86b05896d4a79075.fees.pass 15 5 (select hg1ababababbbbbaaa hw) (select vg1ababababbbbbaaa vw) = true := by decide +kernel
theorem g1ababababbbbbaaa : At table 15 5 (13/131072) (7/65536) r1ababababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbaaa hg1ababababbbbbaaa vg1ababababbbbbaaa cents1ababababbbbbaaa
noncomputable def r1ababababbbbbaab : Panel := {r1ababababbbbbaa with xl := r1ababababbbbbaa.xl.mid r1ababababbbbbaa.xr}
noncomputable def r1ababababbbbbaaba : Panel := {r1ababababbbbbaab with yr := r1ababababbbbbaab.yl.mid r1ababababbbbbaab.yr}
noncomputable def hg1ababababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[8,0,0],[5,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbaaba : SqPack.T5.Geo22.S7ef4853f363f294d.fees.valid (13/131072) (7/65536) r1ababababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef4853f363f294d.valid
theorem cents1ababababbbbbaaba : SqPack.T5.Geo22.S7ef4853f363f294d.fees.pass 15 5 (select hg1ababababbbbbaaba hw) (select vg1ababababbbbbaaba vw) = true := by decide +kernel
theorem g1ababababbbbbaaba : At table 15 5 (13/131072) (7/65536) r1ababababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbaaba hg1ababababbbbbaaba vg1ababababbbbbaaba cents1ababababbbbbaaba
noncomputable def r1ababababbbbbaabb : Panel := {r1ababababbbbbaab with yl := r1ababababbbbbaab.yl.mid r1ababababbbbbaab.yr}
noncomputable def r1ababababbbbbaabba : Panel := {r1ababababbbbbaabb with xr := r1ababababbbbbaabb.xl.mid r1ababababbbbbaabb.xr}
noncomputable def hg1ababababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbaabba : SqPack.T5.Geo22.S381f68c4a6da06e9.fees.valid (13/131072) (7/65536) r1ababababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381f68c4a6da06e9.valid
theorem cents1ababababbbbbaabba : SqPack.T5.Geo22.S381f68c4a6da06e9.fees.pass 15 5 (select hg1ababababbbbbaabba hw) (select vg1ababababbbbbaabba vw) = true := by decide +kernel
theorem g1ababababbbbbaabba : At table 15 5 (13/131072) (7/65536) r1ababababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbaabba hg1ababababbbbbaabba vg1ababababbbbbaabba cents1ababababbbbbaabba
noncomputable def r1ababababbbbbaabbb : Panel := {r1ababababbbbbaabb with xl := r1ababababbbbbaabb.xl.mid r1ababababbbbbaabb.xr}
noncomputable def hg1ababababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbaabbb : SqPack.T5.Geo22.S94069af2b3353dc1.fees.valid (13/131072) (7/65536) r1ababababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94069af2b3353dc1.valid
theorem cents1ababababbbbbaabbb : SqPack.T5.Geo22.S94069af2b3353dc1.fees.pass 15 5 (select hg1ababababbbbbaabbb hw) (select vg1ababababbbbbaabbb vw) = true := by decide +kernel
theorem g1ababababbbbbaabbb : At table 15 5 (13/131072) (7/65536) r1ababababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbaabbb hg1ababababbbbbaabbb vg1ababababbbbbaabbb cents1ababababbbbbaabbb
theorem g1ababababbbbbaabb : At table 15 5 (13/131072) (7/65536) r1ababababbbbbaabb := cutX (region := r1ababababbbbbaabb) g1ababababbbbbaabba g1ababababbbbbaabbb
theorem g1ababababbbbbaab : At table 15 5 (13/131072) (7/65536) r1ababababbbbbaab := cutY (region := r1ababababbbbbaab) g1ababababbbbbaaba g1ababababbbbbaabb
theorem g1ababababbbbbaa : At table 15 5 (13/131072) (7/65536) r1ababababbbbbaa := cutX (region := r1ababababbbbbaa) g1ababababbbbbaaa g1ababababbbbbaab
noncomputable def r1ababababbbbbab : Panel := {r1ababababbbbba with yl := r1ababababbbbba.yl.mid r1ababababbbbba.yr}
noncomputable def r1ababababbbbbaba : Panel := {r1ababababbbbbab with xr := r1ababababbbbbab.xl.mid r1ababababbbbbab.xr}
noncomputable def hg1ababababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbaba : SqPack.T5.Geo22.S3ccc3ce8cc5aecb8.fees.valid (13/131072) (7/65536) r1ababababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ccc3ce8cc5aecb8.valid
theorem cents1ababababbbbbaba : SqPack.T5.Geo22.S3ccc3ce8cc5aecb8.fees.pass 15 5 (select hg1ababababbbbbaba hw) (select vg1ababababbbbbaba vw) = true := by decide +kernel
theorem g1ababababbbbbaba : At table 15 5 (13/131072) (7/65536) r1ababababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbaba hg1ababababbbbbaba vg1ababababbbbbaba cents1ababababbbbbaba
noncomputable def r1ababababbbbbabb : Panel := {r1ababababbbbbab with xl := r1ababababbbbbab.xl.mid r1ababababbbbbab.xr}
noncomputable def hg1ababababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbabb : SqPack.T5.Geo22.S4ff3b891084ade13.fees.valid (13/131072) (7/65536) r1ababababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff3b891084ade13.valid
theorem cents1ababababbbbbabb : SqPack.T5.Geo22.S4ff3b891084ade13.fees.pass 15 5 (select hg1ababababbbbbabb hw) (select vg1ababababbbbbabb vw) = true := by decide +kernel
theorem g1ababababbbbbabb : At table 15 5 (13/131072) (7/65536) r1ababababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbabb hg1ababababbbbbabb vg1ababababbbbbabb cents1ababababbbbbabb
theorem g1ababababbbbbab : At table 15 5 (13/131072) (7/65536) r1ababababbbbbab := cutX (region := r1ababababbbbbab) g1ababababbbbbaba g1ababababbbbbabb
theorem g1ababababbbbba : At table 15 5 (13/131072) (7/65536) r1ababababbbbba := cutY (region := r1ababababbbbba) g1ababababbbbbaa g1ababababbbbbab
noncomputable def r1ababababbbbbb : Panel := {r1ababababbbbb with xl := r1ababababbbbb.xl.mid r1ababababbbbb.xr}
noncomputable def hg1ababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbb : SqPack.T5.Geo22.S28fd406a4db76c1f.fees.valid (13/131072) (7/65536) r1ababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28fd406a4db76c1f.valid
theorem cents1ababababbbbbb : SqPack.T5.Geo22.S28fd406a4db76c1f.fees.pass 15 5 (select hg1ababababbbbbb hw) (select vg1ababababbbbbb vw) = true := by decide +kernel
theorem g1ababababbbbbb : At table 15 5 (13/131072) (7/65536) r1ababababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbb hg1ababababbbbbb vg1ababababbbbbb cents1ababababbbbbb
theorem g1ababababbbbb : At table 15 5 (13/131072) (7/65536) r1ababababbbbb := cutX (region := r1ababababbbbb) g1ababababbbbba g1ababababbbbbb
theorem g1ababababbbb : At table 15 5 (13/131072) (7/65536) r1ababababbbb := cutY (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 15 5 (13/131072) (7/65536) r1ababababbb := cutX (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 15 5 (13/131072) (7/65536) r1ababababb := cutY (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 15 5 (13/131072) (7/65536) r1abababab := cutX (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 15 5 (13/131072) (7/65536) r1abababa := cutY (region := r1abababa) g1abababaa g1abababab
#print axioms g1abababa
end SqPack.T5.Cell22.Cut15N5B0
