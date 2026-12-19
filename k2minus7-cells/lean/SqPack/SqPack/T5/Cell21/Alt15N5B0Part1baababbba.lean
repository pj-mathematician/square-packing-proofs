import SqPack.T5.Geo12.P04989
import SqPack.T5.Geo12.P04990
import SqPack.T5.Geo12.P04993
import SqPack.T5.Geo12.P04994
import SqPack.T5.Geo12.P04995
import SqPack.T5.Geo12.P05174
import SqPack.T5.Geo12.P05175
import SqPack.T5.Geo12.P05176
import SqPack.T5.Geo12.P05177
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with yr := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Geo12.S7d17cc60fc7d8503.fees.valid (3/8192) (7/16384) r1baababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d17cc60fc7d8503.valid
theorem cents1baababbbaaa : SqPack.T5.Geo12.S7d17cc60fc7d8503.fees.pass 15 5 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 15 5 (3/8192) (7/16384) r1baababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with yl := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def r1baababbbaaba : Panel := {r1baababbbaab with xr := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def hg1baababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaba : SqPack.T5.Geo12.S56b88d34b95da940.fees.valid (3/8192) (7/16384) r1baababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b88d34b95da940.valid
theorem cents1baababbbaaba : SqPack.T5.Geo12.S56b88d34b95da940.fees.pass 15 5 (select hg1baababbbaaba hw) (select vg1baababbbaaba vw) = true := by decide +kernel
theorem g1baababbbaaba : At table 15 5 (3/8192) (7/16384) r1baababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaba hg1baababbbaaba vg1baababbbaaba cents1baababbbaaba
noncomputable def r1baababbbaabb : Panel := {r1baababbbaab with xl := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def r1baababbbaabba : Panel := {r1baababbbaabb with yr := r1baababbbaabb.yl.mid r1baababbbaabb.yr}
noncomputable def r1baababbbaabbaa : Panel := {r1baababbbaabba with xr := r1baababbbaabba.xl.mid r1baababbbaabba.xr}
noncomputable def hg1baababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaa : SqPack.T5.Geo12.S0395169cd311324d.fees.valid (3/8192) (7/16384) r1baababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0395169cd311324d.valid
theorem cents1baababbbaabbaa : SqPack.T5.Geo12.S0395169cd311324d.fees.pass 15 5 (select hg1baababbbaabbaa hw) (select vg1baababbbaabbaa vw) = true := by decide +kernel
theorem g1baababbbaabbaa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaa hg1baababbbaabbaa vg1baababbbaabbaa cents1baababbbaabbaa
noncomputable def r1baababbbaabbab : Panel := {r1baababbbaabba with xl := r1baababbbaabba.xl.mid r1baababbbaabba.xr}
noncomputable def r1baababbbaabbaba : Panel := {r1baababbbaabbab with xr := r1baababbbaabbab.xl.mid r1baababbbaabbab.xr}
noncomputable def hg1baababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaba : SqPack.T5.Geo12.S669d4c6a7f54f917.fees.valid (3/8192) (7/16384) r1baababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669d4c6a7f54f917.valid
theorem cents1baababbbaabbaba : SqPack.T5.Geo12.S669d4c6a7f54f917.fees.pass 15 5 (select hg1baababbbaabbaba hw) (select vg1baababbbaabbaba vw) = true := by decide +kernel
theorem g1baababbbaabbaba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaba hg1baababbbaabbaba vg1baababbbaabbaba cents1baababbbaabbaba
noncomputable def r1baababbbaabbabb : Panel := {r1baababbbaabbab with xl := r1baababbbaabbab.xl.mid r1baababbbaabbab.xr}
noncomputable def r1baababbbaabbabba : Panel := {r1baababbbaabbabb with xr := r1baababbbaabbabb.xl.mid r1baababbbaabbabb.xr}
noncomputable def r1baababbbaabbabbaa : Panel := {r1baababbbaabbabba with yr := r1baababbbaabbabba.yl.mid r1baababbbaabbabba.yr}
noncomputable def hg1baababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbaa : SqPack.T5.Geo12.S2ecdd64736411e93.fees.valid (3/8192) (7/16384) r1baababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecdd64736411e93.valid
theorem cents1baababbbaabbabbaa : SqPack.T5.Geo12.S2ecdd64736411e93.fees.pass 15 5 (select hg1baababbbaabbabbaa hw) (select vg1baababbbaabbabbaa vw) = true := by decide +kernel
theorem g1baababbbaabbabbaa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbaa hg1baababbbaabbabbaa vg1baababbbaabbabbaa cents1baababbbaabbabbaa
noncomputable def r1baababbbaabbabbab : Panel := {r1baababbbaabbabba with yl := r1baababbbaabbabba.yl.mid r1baababbbaabbabba.yr}
noncomputable def r1baababbbaabbabbaba : Panel := {r1baababbbaabbabbab with yr := r1baababbbaabbabbab.yl.mid r1baababbbaabbabbab.yr}
noncomputable def hg1baababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbaba : SqPack.T5.Geo12.S0da8e8697ac10ffe.fees.valid (3/8192) (7/16384) r1baababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da8e8697ac10ffe.valid
theorem cents1baababbbaabbabbaba : SqPack.T5.Geo12.S0da8e8697ac10ffe.fees.pass 15 5 (select hg1baababbbaabbabbaba hw) (select vg1baababbbaabbabbaba vw) = true := by decide +kernel
theorem g1baababbbaabbabbaba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbaba hg1baababbbaabbabbaba vg1baababbbaabbabbaba cents1baababbbaabbabbaba
noncomputable def r1baababbbaabbabbabb : Panel := {r1baababbbaabbabbab with yl := r1baababbbaabbabbab.yl.mid r1baababbbaabbabbab.yr}
noncomputable def r1baababbbaabbabbabba : Panel := {r1baababbbaabbabbabb with xr := r1baababbbaabbabbabb.xl.mid r1baababbbaabbabbabb.xr}
noncomputable def hg1baababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbabba : SqPack.T5.Geo12.Sf4d87913bb9a5e8f.fees.valid (3/8192) (7/16384) r1baababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d87913bb9a5e8f.valid
theorem cents1baababbbaabbabbabba : SqPack.T5.Geo12.Sf4d87913bb9a5e8f.fees.pass 15 5 (select hg1baababbbaabbabbabba hw) (select vg1baababbbaabbabbabba vw) = true := by decide +kernel
theorem g1baababbbaabbabbabba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbabba hg1baababbbaabbabbabba vg1baababbbaabbabbabba cents1baababbbaabbabbabba
noncomputable def r1baababbbaabbabbabbb : Panel := {r1baababbbaabbabbabb with xl := r1baababbbaabbabbabb.xl.mid r1baababbbaabbabbabb.xr}
noncomputable def hg1baababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbabbb : SqPack.T5.Geo12.Sfca1f9f361a7aca3.fees.valid (3/8192) (7/16384) r1baababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca1f9f361a7aca3.valid
theorem cents1baababbbaabbabbabbb : SqPack.T5.Geo12.Sfca1f9f361a7aca3.fees.pass 15 5 (select hg1baababbbaabbabbabbb hw) (select vg1baababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baababbbaabbabbabbb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbabbb hg1baababbbaabbabbabbb vg1baababbbaabbabbabbb cents1baababbbaabbabbabbb
theorem g1baababbbaabbabbabb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbabb := cutX (region := r1baababbbaabbabbabb) g1baababbbaabbabbabba g1baababbbaabbabbabbb
theorem g1baababbbaabbabbab : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbab := cutY (region := r1baababbbaabbabbab) g1baababbbaabbabbaba g1baababbbaabbabbabb
theorem g1baababbbaabbabba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabba := cutY (region := r1baababbbaabbabba) g1baababbbaabbabbaa g1baababbbaabbabbab
noncomputable def r1baababbbaabbabbb : Panel := {r1baababbbaabbabb with xl := r1baababbbaabbabb.xl.mid r1baababbbaabbabb.xr}
noncomputable def r1baababbbaabbabbba : Panel := {r1baababbbaabbabbb with yr := r1baababbbaabbabbb.yl.mid r1baababbbaabbabbb.yr}
noncomputable def r1baababbbaabbabbbaa : Panel := {r1baababbbaabbabbba with xr := r1baababbbaabbabbba.xl.mid r1baababbbaabbabbba.xr}
noncomputable def hg1baababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbbaa : SqPack.T5.Geo12.Sa67932a8f78e7056.fees.valid (3/8192) (7/16384) r1baababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67932a8f78e7056.valid
theorem cents1baababbbaabbabbbaa : SqPack.T5.Geo12.Sa67932a8f78e7056.fees.pass 15 5 (select hg1baababbbaabbabbbaa hw) (select vg1baababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baababbbaabbabbbaa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbbaa hg1baababbbaabbabbbaa vg1baababbbaabbabbbaa cents1baababbbaabbabbbaa
noncomputable def r1baababbbaabbabbbab : Panel := {r1baababbbaabbabbba with xl := r1baababbbaabbabbba.xl.mid r1baababbbaabbabbba.xr}
noncomputable def r1baababbbaabbabbbaba : Panel := {r1baababbbaabbabbbab with yr := r1baababbbaabbabbbab.yl.mid r1baababbbaabbabbbab.yr}
noncomputable def r1baababbbaabbabbbabaa : Panel := {r1baababbbaabbabbbaba with xr := r1baababbbaabbabbbaba.xl.mid r1baababbbaabbabbbaba.xr}
noncomputable def hg1baababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbbabaa : SqPack.T5.Geo12.S97a595a4f5c0ee4b.fees.valid (3/8192) (7/16384) r1baababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a595a4f5c0ee4b.valid
theorem cents1baababbbaabbabbbabaa : SqPack.T5.Geo12.S97a595a4f5c0ee4b.fees.pass 15 5 (select hg1baababbbaabbabbbabaa hw) (select vg1baababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baababbbaabbabbbabaa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbbabaa hg1baababbbaabbabbbabaa vg1baababbbaabbabbbabaa cents1baababbbaabbabbbabaa
noncomputable def r1baababbbaabbabbbabab : Panel := {r1baababbbaabbabbbaba with xl := r1baababbbaabbabbbaba.xl.mid r1baababbbaabbabbbaba.xr}
noncomputable def hg1baababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbbabab : SqPack.T5.Geo12.Sc416ca90b3426701.fees.valid (3/8192) (7/16384) r1baababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc416ca90b3426701.valid
theorem cents1baababbbaabbabbbabab : SqPack.T5.Geo12.Sc416ca90b3426701.fees.pass 15 5 (select hg1baababbbaabbabbbabab hw) (select vg1baababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1baababbbaabbabbbabab : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbbabab hg1baababbbaabbabbbabab vg1baababbbaabbabbbabab cents1baababbbaabbabbbabab
theorem g1baababbbaabbabbbaba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbbaba := cutX (region := r1baababbbaabbabbbaba) g1baababbbaabbabbbabaa g1baababbbaabbabbbabab
noncomputable def r1baababbbaabbabbbabb : Panel := {r1baababbbaabbabbbab with yl := r1baababbbaabbabbbab.yl.mid r1baababbbaabbabbbab.yr}
noncomputable def hg1baababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbbabb : SqPack.T5.Geo12.Sa341e7d1cd41007a.fees.valid (3/8192) (7/16384) r1baababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa341e7d1cd41007a.valid
theorem cents1baababbbaabbabbbabb : SqPack.T5.Geo12.Sa341e7d1cd41007a.fees.pass 15 5 (select hg1baababbbaabbabbbabb hw) (select vg1baababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baababbbaabbabbbabb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbbabb hg1baababbbaabbabbbabb vg1baababbbaabbabbbabb cents1baababbbaabbabbbabb
theorem g1baababbbaabbabbbab : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbbab := cutY (region := r1baababbbaabbabbbab) g1baababbbaabbabbbaba g1baababbbaabbabbbabb
theorem g1baababbbaabbabbba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbba := cutX (region := r1baababbbaabbabbba) g1baababbbaabbabbbaa g1baababbbaabbabbbab
noncomputable def r1baababbbaabbabbbb : Panel := {r1baababbbaabbabbb with yl := r1baababbbaabbabbb.yl.mid r1baababbbaabbabbb.yr}
noncomputable def hg1baababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbbb : SqPack.T5.Geo12.S823bec9154cbbdad.fees.valid (3/8192) (7/16384) r1baababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823bec9154cbbdad.valid
theorem cents1baababbbaabbabbbb : SqPack.T5.Geo12.S823bec9154cbbdad.fees.pass 15 5 (select hg1baababbbaabbabbbb hw) (select vg1baababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baababbbaabbabbbb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbbb hg1baababbbaabbabbbb vg1baababbbaabbabbbb cents1baababbbaabbabbbb
theorem g1baababbbaabbabbb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabbb := cutY (region := r1baababbbaabbabbb) g1baababbbaabbabbba g1baababbbaabbabbbb
theorem g1baababbbaabbabb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbabb := cutX (region := r1baababbbaabbabb) g1baababbbaabbabba g1baababbbaabbabbb
theorem g1baababbbaabbab : At table 15 5 (3/8192) (7/16384) r1baababbbaabbab := cutX (region := r1baababbbaabbab) g1baababbbaabbaba g1baababbbaabbabb
theorem g1baababbbaabba : At table 15 5 (3/8192) (7/16384) r1baababbbaabba := cutX (region := r1baababbbaabba) g1baababbbaabbaa g1baababbbaabbab
noncomputable def r1baababbbaabbb : Panel := {r1baababbbaabb with yl := r1baababbbaabb.yl.mid r1baababbbaabb.yr}
noncomputable def r1baababbbaabbba : Panel := {r1baababbbaabbb with xr := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def hg1baababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbba : SqPack.T5.Geo12.Sba9e274ef58d08d0.fees.valid (3/8192) (7/16384) r1baababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9e274ef58d08d0.valid
theorem cents1baababbbaabbba : SqPack.T5.Geo12.Sba9e274ef58d08d0.fees.pass 15 5 (select hg1baababbbaabbba hw) (select vg1baababbbaabbba vw) = true := by decide +kernel
theorem g1baababbbaabbba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbba hg1baababbbaabbba vg1baababbbaabbba cents1baababbbaabbba
noncomputable def r1baababbbaabbbb : Panel := {r1baababbbaabbb with xl := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def r1baababbbaabbbba : Panel := {r1baababbbaabbbb with xr := r1baababbbaabbbb.xl.mid r1baababbbaabbbb.xr}
noncomputable def r1baababbbaabbbbaa : Panel := {r1baababbbaabbbba with xr := r1baababbbaabbbba.xl.mid r1baababbbaabbbba.xr}
noncomputable def hg1baababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbaa : SqPack.T5.Geo12.S22e3bb3ef4a9dd15.fees.valid (3/8192) (7/16384) r1baababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e3bb3ef4a9dd15.valid
theorem cents1baababbbaabbbbaa : SqPack.T5.Geo12.S22e3bb3ef4a9dd15.fees.pass 15 5 (select hg1baababbbaabbbbaa hw) (select vg1baababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baababbbaabbbbaa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbaa hg1baababbbaabbbbaa vg1baababbbaabbbbaa cents1baababbbaabbbbaa
noncomputable def r1baababbbaabbbbab : Panel := {r1baababbbaabbbba with xl := r1baababbbaabbbba.xl.mid r1baababbbaabbbba.xr}
noncomputable def r1baababbbaabbbbaba : Panel := {r1baababbbaabbbbab with yr := r1baababbbaabbbbab.yl.mid r1baababbbaabbbbab.yr}
noncomputable def r1baababbbaabbbbabaa : Panel := {r1baababbbaabbbbaba with xr := r1baababbbaabbbbaba.xl.mid r1baababbbaabbbbaba.xr}
noncomputable def hg1baababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbabaa : SqPack.T5.Geo12.S7f7a591bcb64f6ba.fees.valid (3/8192) (7/16384) r1baababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7a591bcb64f6ba.valid
theorem cents1baababbbaabbbbabaa : SqPack.T5.Geo12.S7f7a591bcb64f6ba.fees.pass 15 5 (select hg1baababbbaabbbbabaa hw) (select vg1baababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baababbbaabbbbabaa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbabaa hg1baababbbaabbbbabaa vg1baababbbaabbbbabaa cents1baababbbaabbbbabaa
noncomputable def r1baababbbaabbbbabab : Panel := {r1baababbbaabbbbaba with xl := r1baababbbaabbbbaba.xl.mid r1baababbbaabbbbaba.xr}
noncomputable def r1baababbbaabbbbababa : Panel := {r1baababbbaabbbbabab with xr := r1baababbbaabbbbabab.xl.mid r1baababbbaabbbbabab.xr}
noncomputable def hg1baababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbababa : SqPack.T5.Geo12.S1aa310607857f737.fees.valid (3/8192) (7/16384) r1baababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa310607857f737.valid
theorem cents1baababbbaabbbbababa : SqPack.T5.Geo12.S1aa310607857f737.fees.pass 15 5 (select hg1baababbbaabbbbababa hw) (select vg1baababbbaabbbbababa vw) = true := by decide +kernel
theorem g1baababbbaabbbbababa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbababa hg1baababbbaabbbbababa vg1baababbbaabbbbababa cents1baababbbaabbbbababa
noncomputable def r1baababbbaabbbbababb : Panel := {r1baababbbaabbbbabab with xl := r1baababbbaabbbbabab.xl.mid r1baababbbaabbbbabab.xr}
noncomputable def r1baababbbaabbbbababba : Panel := {r1baababbbaabbbbababb with yr := r1baababbbaabbbbababb.yl.mid r1baababbbaabbbbababb.yr}
noncomputable def hg1baababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbababba : SqPack.T5.Geo12.Seaadb7ace693c946.fees.valid (3/8192) (7/16384) r1baababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaadb7ace693c946.valid
theorem cents1baababbbaabbbbababba : SqPack.T5.Geo12.Seaadb7ace693c946.fees.pass 15 5 (select hg1baababbbaabbbbababba hw) (select vg1baababbbaabbbbababba vw) = true := by decide +kernel
theorem g1baababbbaabbbbababba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbababba hg1baababbbaabbbbababba vg1baababbbaabbbbababba cents1baababbbaabbbbababba
noncomputable def r1baababbbaabbbbababbb : Panel := {r1baababbbaabbbbababb with yl := r1baababbbaabbbbababb.yl.mid r1baababbbaabbbbababb.yr}
noncomputable def hg1baababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbababbb : SqPack.T5.Geo12.S8db781978a79f166.fees.valid (3/8192) (7/16384) r1baababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db781978a79f166.valid
theorem cents1baababbbaabbbbababbb : SqPack.T5.Geo12.S8db781978a79f166.fees.pass 15 5 (select hg1baababbbaabbbbababbb hw) (select vg1baababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1baababbbaabbbbababbb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbababbb hg1baababbbaabbbbababbb vg1baababbbaabbbbababbb cents1baababbbaabbbbababbb
theorem g1baababbbaabbbbababb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbababb := cutY (region := r1baababbbaabbbbababb) g1baababbbaabbbbababba g1baababbbaabbbbababbb
theorem g1baababbbaabbbbabab : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbabab := cutX (region := r1baababbbaabbbbabab) g1baababbbaabbbbababa g1baababbbaabbbbababb
theorem g1baababbbaabbbbaba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbaba := cutX (region := r1baababbbaabbbbaba) g1baababbbaabbbbabaa g1baababbbaabbbbabab
noncomputable def r1baababbbaabbbbabb : Panel := {r1baababbbaabbbbab with yl := r1baababbbaabbbbab.yl.mid r1baababbbaabbbbab.yr}
noncomputable def r1baababbbaabbbbabba : Panel := {r1baababbbaabbbbabb with xr := r1baababbbaabbbbabb.xl.mid r1baababbbaabbbbabb.xr}
noncomputable def r1baababbbaabbbbabbaa : Panel := {r1baababbbaabbbbabba with yr := r1baababbbaabbbbabba.yl.mid r1baababbbaabbbbabba.yr}
noncomputable def hg1baababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbabbaa : SqPack.T5.Geo12.S1dbe1d213648a03e.fees.valid (3/8192) (7/16384) r1baababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbe1d213648a03e.valid
theorem cents1baababbbaabbbbabbaa : SqPack.T5.Geo12.S1dbe1d213648a03e.fees.pass 15 5 (select hg1baababbbaabbbbabbaa hw) (select vg1baababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baababbbaabbbbabbaa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbabbaa hg1baababbbaabbbbabbaa vg1baababbbaabbbbabbaa cents1baababbbaabbbbabbaa
noncomputable def r1baababbbaabbbbabbab : Panel := {r1baababbbaabbbbabba with yl := r1baababbbaabbbbabba.yl.mid r1baababbbaabbbbabba.yr}
noncomputable def hg1baababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbabbab : SqPack.T5.Geo12.Sb85a5ac4db72ff98.fees.valid (3/8192) (7/16384) r1baababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85a5ac4db72ff98.valid
theorem cents1baababbbaabbbbabbab : SqPack.T5.Geo12.Sb85a5ac4db72ff98.fees.pass 15 5 (select hg1baababbbaabbbbabbab hw) (select vg1baababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baababbbaabbbbabbab : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbabbab hg1baababbbaabbbbabbab vg1baababbbaabbbbabbab cents1baababbbaabbbbabbab
theorem g1baababbbaabbbbabba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbabba := cutY (region := r1baababbbaabbbbabba) g1baababbbaabbbbabbaa g1baababbbaabbbbabbab
noncomputable def r1baababbbaabbbbabbb : Panel := {r1baababbbaabbbbabb with xl := r1baababbbaabbbbabb.xl.mid r1baababbbaabbbbabb.xr}
noncomputable def hg1baababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbabbb : SqPack.T5.Geo12.Sbc3ecb3344edb85c.fees.valid (3/8192) (7/16384) r1baababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3ecb3344edb85c.valid
theorem cents1baababbbaabbbbabbb : SqPack.T5.Geo12.Sbc3ecb3344edb85c.fees.pass 15 5 (select hg1baababbbaabbbbabbb hw) (select vg1baababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baababbbaabbbbabbb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbabbb hg1baababbbaabbbbabbb vg1baababbbaabbbbabbb cents1baababbbaabbbbabbb
theorem g1baababbbaabbbbabb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbabb := cutX (region := r1baababbbaabbbbabb) g1baababbbaabbbbabba g1baababbbaabbbbabbb
theorem g1baababbbaabbbbab : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbab := cutY (region := r1baababbbaabbbbab) g1baababbbaabbbbaba g1baababbbaabbbbabb
theorem g1baababbbaabbbba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbba := cutX (region := r1baababbbaabbbba) g1baababbbaabbbbaa g1baababbbaabbbbab
noncomputable def r1baababbbaabbbbb : Panel := {r1baababbbaabbbb with xl := r1baababbbaabbbb.xl.mid r1baababbbaabbbb.xr}
noncomputable def r1baababbbaabbbbba : Panel := {r1baababbbaabbbbb with yr := r1baababbbaabbbbb.yl.mid r1baababbbaabbbbb.yr}
noncomputable def r1baababbbaabbbbbaa : Panel := {r1baababbbaabbbbba with yr := r1baababbbaabbbbba.yl.mid r1baababbbaabbbbba.yr}
noncomputable def r1baababbbaabbbbbaaa : Panel := {r1baababbbaabbbbbaa with xr := r1baababbbaabbbbbaa.xl.mid r1baababbbaabbbbbaa.xr}
noncomputable def r1baababbbaabbbbbaaaa : Panel := {r1baababbbaabbbbbaaa with xr := r1baababbbaabbbbbaaa.xl.mid r1baababbbaabbbbbaaa.xr}
noncomputable def r1baababbbaabbbbbaaaaa : Panel := {r1baababbbaabbbbbaaaa with yr := r1baababbbaabbbbbaaaa.yl.mid r1baababbbaabbbbbaaaa.yr}
noncomputable def hg1baababbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbbaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbbaaaaa : SqPack.T5.Geo12.S680fb2a8fd5f04ce.fees.valid (3/8192) (7/16384) r1baababbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680fb2a8fd5f04ce.valid
theorem cents1baababbbaabbbbbaaaaa : SqPack.T5.Geo12.S680fb2a8fd5f04ce.fees.pass 15 5 (select hg1baababbbaabbbbbaaaaa hw) (select vg1baababbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baababbbaabbbbbaaaaa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbbaaaaa hg1baababbbaabbbbbaaaaa vg1baababbbaabbbbbaaaaa cents1baababbbaabbbbbaaaaa
noncomputable def r1baababbbaabbbbbaaaab : Panel := {r1baababbbaabbbbbaaaa with yl := r1baababbbaabbbbbaaaa.yl.mid r1baababbbaabbbbbaaaa.yr}
noncomputable def hg1baababbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbbaaaab : SqPack.T5.Geo12.Sdbdf4c191f005112.fees.valid (3/8192) (7/16384) r1baababbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbdf4c191f005112.valid
theorem cents1baababbbaabbbbbaaaab : SqPack.T5.Geo12.Sdbdf4c191f005112.fees.pass 15 5 (select hg1baababbbaabbbbbaaaab hw) (select vg1baababbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baababbbaabbbbbaaaab : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbbaaaab hg1baababbbaabbbbbaaaab vg1baababbbaabbbbbaaaab cents1baababbbaabbbbbaaaab
theorem g1baababbbaabbbbbaaaa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbbaaaa := cutY (region := r1baababbbaabbbbbaaaa) g1baababbbaabbbbbaaaaa g1baababbbaabbbbbaaaab
noncomputable def r1baababbbaabbbbbaaab : Panel := {r1baababbbaabbbbbaaa with xl := r1baababbbaabbbbbaaa.xl.mid r1baababbbaabbbbbaaa.xr}
noncomputable def hg1baababbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbbaaab : SqPack.T5.Geo12.Sed4c0edcd932aa60.fees.valid (3/8192) (7/16384) r1baababbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4c0edcd932aa60.valid
theorem cents1baababbbaabbbbbaaab : SqPack.T5.Geo12.Sed4c0edcd932aa60.fees.pass 15 5 (select hg1baababbbaabbbbbaaab hw) (select vg1baababbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1baababbbaabbbbbaaab : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbbaaab hg1baababbbaabbbbbaaab vg1baababbbaabbbbbaaab cents1baababbbaabbbbbaaab
theorem g1baababbbaabbbbbaaa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbbaaa := cutX (region := r1baababbbaabbbbbaaa) g1baababbbaabbbbbaaaa g1baababbbaabbbbbaaab
noncomputable def r1baababbbaabbbbbaab : Panel := {r1baababbbaabbbbbaa with xl := r1baababbbaabbbbbaa.xl.mid r1baababbbaabbbbbaa.xr}
noncomputable def hg1baababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbbaab : SqPack.T5.Geo12.S43c875d05807904d.fees.valid (3/8192) (7/16384) r1baababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c875d05807904d.valid
theorem cents1baababbbaabbbbbaab : SqPack.T5.Geo12.S43c875d05807904d.fees.pass 15 5 (select hg1baababbbaabbbbbaab hw) (select vg1baababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baababbbaabbbbbaab : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbbaab hg1baababbbaabbbbbaab vg1baababbbaabbbbbaab cents1baababbbaabbbbbaab
theorem g1baababbbaabbbbbaa : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbbaa := cutX (region := r1baababbbaabbbbbaa) g1baababbbaabbbbbaaa g1baababbbaabbbbbaab
noncomputable def r1baababbbaabbbbbab : Panel := {r1baababbbaabbbbba with yl := r1baababbbaabbbbba.yl.mid r1baababbbaabbbbba.yr}
noncomputable def hg1baababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbbab : SqPack.T5.Geo12.S07fa4af349c0ac08.fees.valid (3/8192) (7/16384) r1baababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fa4af349c0ac08.valid
theorem cents1baababbbaabbbbbab : SqPack.T5.Geo12.S07fa4af349c0ac08.fees.pass 15 5 (select hg1baababbbaabbbbbab hw) (select vg1baababbbaabbbbbab vw) = true := by decide +kernel
theorem g1baababbbaabbbbbab : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbbab hg1baababbbaabbbbbab vg1baababbbaabbbbbab cents1baababbbaabbbbbab
theorem g1baababbbaabbbbba : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbba := cutY (region := r1baababbbaabbbbba) g1baababbbaabbbbbaa g1baababbbaabbbbbab
noncomputable def r1baababbbaabbbbbb : Panel := {r1baababbbaabbbbb with yl := r1baababbbaabbbbb.yl.mid r1baababbbaabbbbb.yr}
noncomputable def hg1baababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbbb : SqPack.T5.Geo12.Sd1a52253bc4f27b0.fees.valid (3/8192) (7/16384) r1baababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a52253bc4f27b0.valid
theorem cents1baababbbaabbbbbb : SqPack.T5.Geo12.Sd1a52253bc4f27b0.fees.pass 15 5 (select hg1baababbbaabbbbbb hw) (select vg1baababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baababbbaabbbbbb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbbb hg1baababbbaabbbbbb vg1baababbbaabbbbbb cents1baababbbaabbbbbb
theorem g1baababbbaabbbbb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbbb := cutY (region := r1baababbbaabbbbb) g1baababbbaabbbbba g1baababbbaabbbbbb
theorem g1baababbbaabbbb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbbb := cutX (region := r1baababbbaabbbb) g1baababbbaabbbba g1baababbbaabbbbb
theorem g1baababbbaabbb : At table 15 5 (3/8192) (7/16384) r1baababbbaabbb := cutX (region := r1baababbbaabbb) g1baababbbaabbba g1baababbbaabbbb
theorem g1baababbbaabb : At table 15 5 (3/8192) (7/16384) r1baababbbaabb := cutY (region := r1baababbbaabb) g1baababbbaabba g1baababbbaabbb
theorem g1baababbbaab : At table 15 5 (3/8192) (7/16384) r1baababbbaab := cutX (region := r1baababbbaab) g1baababbbaaba g1baababbbaabb
theorem g1baababbbaa : At table 15 5 (3/8192) (7/16384) r1baababbbaa := cutY (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with yr := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with xr := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def r1baababbbabaaa : Panel := {r1baababbbabaa with yr := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def r1baababbbabaaaa : Panel := {r1baababbbabaaa with xr := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def r1baababbbabaaaaa : Panel := {r1baababbbabaaaa with xr := r1baababbbabaaaa.xl.mid r1baababbbabaaaa.xr}
noncomputable def r1baababbbabaaaaaa : Panel := {r1baababbbabaaaaa with yr := r1baababbbabaaaaa.yl.mid r1baababbbabaaaaa.yr}
noncomputable def hg1baababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaaa : SqPack.T5.Geo12.Sd4939f359b7e6f01.fees.valid (3/8192) (7/16384) r1baababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4939f359b7e6f01.valid
theorem cents1baababbbabaaaaaa : SqPack.T5.Geo12.Sd4939f359b7e6f01.fees.pass 15 5 (select hg1baababbbabaaaaaa hw) (select vg1baababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbbabaaaaaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaaa hg1baababbbabaaaaaa vg1baababbbabaaaaaa cents1baababbbabaaaaaa
noncomputable def r1baababbbabaaaaab : Panel := {r1baababbbabaaaaa with yl := r1baababbbabaaaaa.yl.mid r1baababbbabaaaaa.yr}
noncomputable def r1baababbbabaaaaaba : Panel := {r1baababbbabaaaaab with xr := r1baababbbabaaaaab.xl.mid r1baababbbabaaaaab.xr}
noncomputable def hg1baababbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaaba : SqPack.T5.Geo12.Sa5f2dca1a63f3e00.fees.valid (3/8192) (7/16384) r1baababbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f2dca1a63f3e00.valid
theorem cents1baababbbabaaaaaba : SqPack.T5.Geo12.Sa5f2dca1a63f3e00.fees.pass 15 5 (select hg1baababbbabaaaaaba hw) (select vg1baababbbabaaaaaba vw) = true := by decide +kernel
theorem g1baababbbabaaaaaba : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaaba hg1baababbbabaaaaaba vg1baababbbabaaaaaba cents1baababbbabaaaaaba
noncomputable def r1baababbbabaaaaabb : Panel := {r1baababbbabaaaaab with xl := r1baababbbabaaaaab.xl.mid r1baababbbabaaaaab.xr}
noncomputable def r1baababbbabaaaaabba : Panel := {r1baababbbabaaaaabb with xr := r1baababbbabaaaaabb.xl.mid r1baababbbabaaaaabb.xr}
noncomputable def hg1baababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaabba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaabba : SqPack.T5.Geo12.S932c9726553127ed.fees.valid (3/8192) (7/16384) r1baababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932c9726553127ed.valid
theorem cents1baababbbabaaaaabba : SqPack.T5.Geo12.S932c9726553127ed.fees.pass 15 5 (select hg1baababbbabaaaaabba hw) (select vg1baababbbabaaaaabba vw) = true := by decide +kernel
theorem g1baababbbabaaaaabba : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaabba hg1baababbbabaaaaabba vg1baababbbabaaaaabba cents1baababbbabaaaaabba
noncomputable def r1baababbbabaaaaabbb : Panel := {r1baababbbabaaaaabb with xl := r1baababbbabaaaaabb.xl.mid r1baababbbabaaaaabb.xr}
noncomputable def r1baababbbabaaaaabbba : Panel := {r1baababbbabaaaaabbb with xr := r1baababbbabaaaaabbb.xl.mid r1baababbbabaaaaabbb.xr}
noncomputable def hg1baababbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaabbba : SqPack.T5.Geo12.S262d71b44a3b7b8f.fees.valid (3/8192) (7/16384) r1baababbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262d71b44a3b7b8f.valid
theorem cents1baababbbabaaaaabbba : SqPack.T5.Geo12.S262d71b44a3b7b8f.fees.pass 15 5 (select hg1baababbbabaaaaabbba hw) (select vg1baababbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baababbbabaaaaabbba : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaabbba hg1baababbbabaaaaabbba vg1baababbbabaaaaabbba cents1baababbbabaaaaabbba
noncomputable def r1baababbbabaaaaabbbb : Panel := {r1baababbbabaaaaabbb with xl := r1baababbbabaaaaabbb.xl.mid r1baababbbabaaaaabbb.xr}
noncomputable def r1baababbbabaaaaabbbba : Panel := {r1baababbbabaaaaabbbb with yr := r1baababbbabaaaaabbbb.yl.mid r1baababbbabaaaaabbbb.yr}
noncomputable def hg1baababbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaabbbba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaabbbba : SqPack.T5.Geo12.S30dfebc5fa6d033c.fees.valid (3/8192) (7/16384) r1baababbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30dfebc5fa6d033c.valid
theorem cents1baababbbabaaaaabbbba : SqPack.T5.Geo12.S30dfebc5fa6d033c.fees.pass 15 5 (select hg1baababbbabaaaaabbbba hw) (select vg1baababbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baababbbabaaaaabbbba : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaabbbba hg1baababbbabaaaaabbbba vg1baababbbabaaaaabbbba cents1baababbbabaaaaabbbba
noncomputable def r1baababbbabaaaaabbbbb : Panel := {r1baababbbabaaaaabbbb with yl := r1baababbbabaaaaabbbb.yl.mid r1baababbbabaaaaabbbb.yr}
noncomputable def hg1baababbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaabbbbb : SqPack.T5.Geo12.Saba711125612a43c.fees.valid (3/8192) (7/16384) r1baababbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba711125612a43c.valid
theorem cents1baababbbabaaaaabbbbb : SqPack.T5.Geo12.Saba711125612a43c.fees.pass 15 5 (select hg1baababbbabaaaaabbbbb hw) (select vg1baababbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baababbbabaaaaabbbbb : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaabbbbb hg1baababbbabaaaaabbbbb vg1baababbbabaaaaabbbbb cents1baababbbabaaaaabbbbb
theorem g1baababbbabaaaaabbbb : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaabbbb := cutY (region := r1baababbbabaaaaabbbb) g1baababbbabaaaaabbbba g1baababbbabaaaaabbbbb
theorem g1baababbbabaaaaabbb : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaabbb := cutX (region := r1baababbbabaaaaabbb) g1baababbbabaaaaabbba g1baababbbabaaaaabbbb
theorem g1baababbbabaaaaabb : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaabb := cutX (region := r1baababbbabaaaaabb) g1baababbbabaaaaabba g1baababbbabaaaaabbb
theorem g1baababbbabaaaaab : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaab := cutX (region := r1baababbbabaaaaab) g1baababbbabaaaaaba g1baababbbabaaaaabb
theorem g1baababbbabaaaaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaa := cutY (region := r1baababbbabaaaaa) g1baababbbabaaaaaa g1baababbbabaaaaab
noncomputable def r1baababbbabaaaab : Panel := {r1baababbbabaaaa with xl := r1baababbbabaaaa.xl.mid r1baababbbabaaaa.xr}
noncomputable def r1baababbbabaaaaba : Panel := {r1baababbbabaaaab with xr := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def r1baababbbabaaaabaa : Panel := {r1baababbbabaaaaba with yr := r1baababbbabaaaaba.yl.mid r1baababbbabaaaaba.yr}
noncomputable def r1baababbbabaaaabaaa : Panel := {r1baababbbabaaaabaa with xr := r1baababbbabaaaabaa.xl.mid r1baababbbabaaaabaa.xr}
noncomputable def hg1baababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabaaa : SqPack.T5.Geo12.Sc7202fe4d0b1494e.fees.valid (3/8192) (7/16384) r1baababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7202fe4d0b1494e.valid
theorem cents1baababbbabaaaabaaa : SqPack.T5.Geo12.Sc7202fe4d0b1494e.fees.pass 15 5 (select hg1baababbbabaaaabaaa hw) (select vg1baababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baababbbabaaaabaaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabaaa hg1baababbbabaaaabaaa vg1baababbbabaaaabaaa cents1baababbbabaaaabaaa
noncomputable def r1baababbbabaaaabaab : Panel := {r1baababbbabaaaabaa with xl := r1baababbbabaaaabaa.xl.mid r1baababbbabaaaabaa.xr}
noncomputable def r1baababbbabaaaabaaba : Panel := {r1baababbbabaaaabaab with yr := r1baababbbabaaaabaab.yl.mid r1baababbbabaaaabaab.yr}
noncomputable def hg1baababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabaaba : SqPack.T5.Geo12.S7ff59341a7356ed7.fees.valid (3/8192) (7/16384) r1baababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff59341a7356ed7.valid
theorem cents1baababbbabaaaabaaba : SqPack.T5.Geo12.S7ff59341a7356ed7.fees.pass 15 5 (select hg1baababbbabaaaabaaba hw) (select vg1baababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baababbbabaaaabaaba : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabaaba hg1baababbbabaaaabaaba vg1baababbbabaaaabaaba cents1baababbbabaaaabaaba
noncomputable def r1baababbbabaaaabaabb : Panel := {r1baababbbabaaaabaab with yl := r1baababbbabaaaabaab.yl.mid r1baababbbabaaaabaab.yr}
noncomputable def hg1baababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabaabb : SqPack.T5.Geo12.S60f7788365b662d7.fees.valid (3/8192) (7/16384) r1baababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f7788365b662d7.valid
theorem cents1baababbbabaaaabaabb : SqPack.T5.Geo12.S60f7788365b662d7.fees.pass 15 5 (select hg1baababbbabaaaabaabb hw) (select vg1baababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baababbbabaaaabaabb : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabaabb hg1baababbbabaaaabaabb vg1baababbbabaaaabaabb cents1baababbbabaaaabaabb
theorem g1baababbbabaaaabaab : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaabaab := cutY (region := r1baababbbabaaaabaab) g1baababbbabaaaabaaba g1baababbbabaaaabaabb
theorem g1baababbbabaaaabaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaabaa := cutX (region := r1baababbbabaaaabaa) g1baababbbabaaaabaaa g1baababbbabaaaabaab
noncomputable def r1baababbbabaaaabab : Panel := {r1baababbbabaaaaba with yl := r1baababbbabaaaaba.yl.mid r1baababbbabaaaaba.yr}
noncomputable def r1baababbbabaaaababa : Panel := {r1baababbbabaaaabab with yr := r1baababbbabaaaabab.yl.mid r1baababbbabaaaabab.yr}
noncomputable def r1baababbbabaaaababaa : Panel := {r1baababbbabaaaababa with xr := r1baababbbabaaaababa.xl.mid r1baababbbabaaaababa.xr}
noncomputable def r1baababbbabaaaababaaa : Panel := {r1baababbbabaaaababaa with xr := r1baababbbabaaaababaa.xl.mid r1baababbbabaaaababaa.xr}
noncomputable def hg1baababbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaababaaa : SqPack.T5.Geo12.Se76b128073f6ffcb.fees.valid (3/8192) (7/16384) r1baababbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76b128073f6ffcb.valid
theorem cents1baababbbabaaaababaaa : SqPack.T5.Geo12.Se76b128073f6ffcb.fees.pass 15 5 (select hg1baababbbabaaaababaaa hw) (select vg1baababbbabaaaababaaa vw) = true := by decide +kernel
theorem g1baababbbabaaaababaaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaababaaa hg1baababbbabaaaababaaa vg1baababbbabaaaababaaa cents1baababbbabaaaababaaa
noncomputable def r1baababbbabaaaababaab : Panel := {r1baababbbabaaaababaa with xl := r1baababbbabaaaababaa.xl.mid r1baababbbabaaaababaa.xr}
noncomputable def hg1baababbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaababaab : SqPack.T5.Geo12.S50a2287e225cc0e5.fees.valid (3/8192) (7/16384) r1baababbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a2287e225cc0e5.valid
theorem cents1baababbbabaaaababaab : SqPack.T5.Geo12.S50a2287e225cc0e5.fees.pass 15 5 (select hg1baababbbabaaaababaab hw) (select vg1baababbbabaaaababaab vw) = true := by decide +kernel
theorem g1baababbbabaaaababaab : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaababaab hg1baababbbabaaaababaab vg1baababbbabaaaababaab cents1baababbbabaaaababaab
theorem g1baababbbabaaaababaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaababaa := cutX (region := r1baababbbabaaaababaa) g1baababbbabaaaababaaa g1baababbbabaaaababaab
noncomputable def r1baababbbabaaaababab : Panel := {r1baababbbabaaaababa with xl := r1baababbbabaaaababa.xl.mid r1baababbbabaaaababa.xr}
noncomputable def hg1baababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaababab : SqPack.T5.Geo12.S0088a0d82f0ab8a3.fees.valid (3/8192) (7/16384) r1baababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0088a0d82f0ab8a3.valid
theorem cents1baababbbabaaaababab : SqPack.T5.Geo12.S0088a0d82f0ab8a3.fees.pass 15 5 (select hg1baababbbabaaaababab hw) (select vg1baababbbabaaaababab vw) = true := by decide +kernel
theorem g1baababbbabaaaababab : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaababab hg1baababbbabaaaababab vg1baababbbabaaaababab cents1baababbbabaaaababab
theorem g1baababbbabaaaababa : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaababa := cutX (region := r1baababbbabaaaababa) g1baababbbabaaaababaa g1baababbbabaaaababab
noncomputable def r1baababbbabaaaababb : Panel := {r1baababbbabaaaabab with yl := r1baababbbabaaaabab.yl.mid r1baababbbabaaaabab.yr}
noncomputable def hg1baababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaababb : SqPack.T5.Geo12.Sb0cda7603df2f405.fees.valid (3/8192) (7/16384) r1baababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cda7603df2f405.valid
theorem cents1baababbbabaaaababb : SqPack.T5.Geo12.Sb0cda7603df2f405.fees.pass 15 5 (select hg1baababbbabaaaababb hw) (select vg1baababbbabaaaababb vw) = true := by decide +kernel
theorem g1baababbbabaaaababb : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaababb hg1baababbbabaaaababb vg1baababbbabaaaababb cents1baababbbabaaaababb
theorem g1baababbbabaaaabab : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaabab := cutY (region := r1baababbbabaaaabab) g1baababbbabaaaababa g1baababbbabaaaababb
theorem g1baababbbabaaaaba : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaaba := cutY (region := r1baababbbabaaaaba) g1baababbbabaaaabaa g1baababbbabaaaabab
noncomputable def r1baababbbabaaaabb : Panel := {r1baababbbabaaaab with xl := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def hg1baababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabb : SqPack.T5.Geo12.S46c46ebc479f1285.fees.valid (3/8192) (7/16384) r1baababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c46ebc479f1285.valid
theorem cents1baababbbabaaaabb : SqPack.T5.Geo12.S46c46ebc479f1285.fees.pass 15 5 (select hg1baababbbabaaaabb hw) (select vg1baababbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbbabaaaabb : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabb hg1baababbbabaaaabb vg1baababbbabaaaabb cents1baababbbabaaaabb
theorem g1baababbbabaaaab : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaab := cutX (region := r1baababbbabaaaab) g1baababbbabaaaaba g1baababbbabaaaabb
theorem g1baababbbabaaaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaaaa := cutX (region := r1baababbbabaaaa) g1baababbbabaaaaa g1baababbbabaaaab
noncomputable def r1baababbbabaaab : Panel := {r1baababbbabaaa with xl := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def hg1baababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaab : SqPack.T5.Geo12.S5bb5143a45783be4.fees.valid (3/8192) (7/16384) r1baababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb5143a45783be4.valid
theorem cents1baababbbabaaab : SqPack.T5.Geo12.S5bb5143a45783be4.fees.pass 15 5 (select hg1baababbbabaaab hw) (select vg1baababbbabaaab vw) = true := by decide +kernel
theorem g1baababbbabaaab : At table 15 5 (3/8192) (7/16384) r1baababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaab hg1baababbbabaaab vg1baababbbabaaab cents1baababbbabaaab
theorem g1baababbbabaaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaaa := cutX (region := r1baababbbabaaa) g1baababbbabaaaa g1baababbbabaaab
noncomputable def r1baababbbabaab : Panel := {r1baababbbabaa with yl := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def r1baababbbabaaba : Panel := {r1baababbbabaab with xr := r1baababbbabaab.xl.mid r1baababbbabaab.xr}
noncomputable def r1baababbbabaabaa : Panel := {r1baababbbabaaba with xr := r1baababbbabaaba.xl.mid r1baababbbabaaba.xr}
noncomputable def r1baababbbabaabaaa : Panel := {r1baababbbabaabaa with xr := r1baababbbabaabaa.xl.mid r1baababbbabaabaa.xr}
noncomputable def r1baababbbabaabaaaa : Panel := {r1baababbbabaabaaa with yr := r1baababbbabaabaaa.yl.mid r1baababbbabaabaaa.yr}
noncomputable def hg1baababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaaaa : SqPack.T5.Geo12.S667bda63f22a3342.fees.valid (3/8192) (7/16384) r1baababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667bda63f22a3342.valid
theorem cents1baababbbabaabaaaa : SqPack.T5.Geo12.S667bda63f22a3342.fees.pass 15 5 (select hg1baababbbabaabaaaa hw) (select vg1baababbbabaabaaaa vw) = true := by decide +kernel
theorem g1baababbbabaabaaaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaaaa hg1baababbbabaabaaaa vg1baababbbabaabaaaa cents1baababbbabaabaaaa
noncomputable def r1baababbbabaabaaab : Panel := {r1baababbbabaabaaa with yl := r1baababbbabaabaaa.yl.mid r1baababbbabaabaaa.yr}
noncomputable def r1baababbbabaabaaaba : Panel := {r1baababbbabaabaaab with xr := r1baababbbabaabaaab.xl.mid r1baababbbabaabaaab.xr}
noncomputable def r1baababbbabaabaaabaa : Panel := {r1baababbbabaabaaaba with yr := r1baababbbabaabaaaba.yl.mid r1baababbbabaabaaaba.yr}
noncomputable def hg1baababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaaabaa : SqPack.T5.Geo12.Sb17dde4d5000a3c9.fees.valid (3/8192) (7/16384) r1baababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17dde4d5000a3c9.valid
theorem cents1baababbbabaabaaabaa : SqPack.T5.Geo12.Sb17dde4d5000a3c9.fees.pass 15 5 (select hg1baababbbabaabaaabaa hw) (select vg1baababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baababbbabaabaaabaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaaabaa hg1baababbbabaabaaabaa vg1baababbbabaabaaabaa cents1baababbbabaabaaabaa
noncomputable def r1baababbbabaabaaabab : Panel := {r1baababbbabaabaaaba with yl := r1baababbbabaabaaaba.yl.mid r1baababbbabaabaaaba.yr}
noncomputable def r1baababbbabaabaaababa : Panel := {r1baababbbabaabaaabab with xr := r1baababbbabaabaaabab.xl.mid r1baababbbabaabaaabab.xr}
noncomputable def hg1baababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaaababa : SqPack.T5.Geo12.Sc9c7b342f48ccfc3.fees.valid (3/8192) (7/16384) r1baababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c7b342f48ccfc3.valid
theorem cents1baababbbabaabaaababa : SqPack.T5.Geo12.Sc9c7b342f48ccfc3.fees.pass 15 5 (select hg1baababbbabaabaaababa hw) (select vg1baababbbabaabaaababa vw) = true := by decide +kernel
theorem g1baababbbabaabaaababa : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaaababa hg1baababbbabaabaaababa vg1baababbbabaabaaababa cents1baababbbabaabaaababa
noncomputable def r1baababbbabaabaaababb : Panel := {r1baababbbabaabaaabab with xl := r1baababbbabaabaaabab.xl.mid r1baababbbabaabaaabab.xr}
noncomputable def hg1baababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaaababb : SqPack.T5.Geo12.S87b51f5f8cd52968.fees.valid (3/8192) (7/16384) r1baababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b51f5f8cd52968.valid
theorem cents1baababbbabaabaaababb : SqPack.T5.Geo12.S87b51f5f8cd52968.fees.pass 15 5 (select hg1baababbbabaabaaababb hw) (select vg1baababbbabaabaaababb vw) = true := by decide +kernel
theorem g1baababbbabaabaaababb : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaaababb hg1baababbbabaabaaababb vg1baababbbabaabaaababb cents1baababbbabaabaaababb
theorem g1baababbbabaabaaabab : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaaabab := cutX (region := r1baababbbabaabaaabab) g1baababbbabaabaaababa g1baababbbabaabaaababb
theorem g1baababbbabaabaaaba : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaaaba := cutY (region := r1baababbbabaabaaaba) g1baababbbabaabaaabaa g1baababbbabaabaaabab
noncomputable def r1baababbbabaabaaabb : Panel := {r1baababbbabaabaaab with xl := r1baababbbabaabaaab.xl.mid r1baababbbabaabaaab.xr}
noncomputable def hg1baababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaaabb : SqPack.T5.Geo12.S9a037269f97a1886.fees.valid (3/8192) (7/16384) r1baababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a037269f97a1886.valid
theorem cents1baababbbabaabaaabb : SqPack.T5.Geo12.S9a037269f97a1886.fees.pass 15 5 (select hg1baababbbabaabaaabb hw) (select vg1baababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baababbbabaabaaabb : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaaabb hg1baababbbabaabaaabb vg1baababbbabaabaaabb cents1baababbbabaabaaabb
theorem g1baababbbabaabaaab : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaaab := cutX (region := r1baababbbabaabaaab) g1baababbbabaabaaaba g1baababbbabaabaaabb
theorem g1baababbbabaabaaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaaa := cutY (region := r1baababbbabaabaaa) g1baababbbabaabaaaa g1baababbbabaabaaab
noncomputable def r1baababbbabaabaab : Panel := {r1baababbbabaabaa with xl := r1baababbbabaabaa.xl.mid r1baababbbabaabaa.xr}
noncomputable def r1baababbbabaabaaba : Panel := {r1baababbbabaabaab with xr := r1baababbbabaabaab.xl.mid r1baababbbabaabaab.xr}
noncomputable def r1baababbbabaabaabaa : Panel := {r1baababbbabaabaaba with yr := r1baababbbabaabaaba.yl.mid r1baababbbabaabaaba.yr}
noncomputable def r1baababbbabaabaabaaa : Panel := {r1baababbbabaabaabaa with yr := r1baababbbabaabaabaa.yl.mid r1baababbbabaabaabaa.yr}
noncomputable def r1baababbbabaabaabaaaa : Panel := {r1baababbbabaabaabaaa with yr := r1baababbbabaabaabaaa.yl.mid r1baababbbabaabaabaaa.yr}
noncomputable def hg1baababbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaabaaaa : SqPack.T5.Geo12.Se05568f70e2fd01a.fees.valid (3/8192) (7/16384) r1baababbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05568f70e2fd01a.valid
theorem cents1baababbbabaabaabaaaa : SqPack.T5.Geo12.Se05568f70e2fd01a.fees.pass 15 5 (select hg1baababbbabaabaabaaaa hw) (select vg1baababbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baababbbabaabaabaaaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaabaaaa hg1baababbbabaabaabaaaa vg1baababbbabaabaabaaaa cents1baababbbabaabaabaaaa
noncomputable def r1baababbbabaabaabaaab : Panel := {r1baababbbabaabaabaaa with yl := r1baababbbabaabaabaaa.yl.mid r1baababbbabaabaabaaa.yr}
noncomputable def r1baababbbabaabaabaaaba : Panel := {r1baababbbabaabaabaaab with xr := r1baababbbabaabaabaaab.xl.mid r1baababbbabaabaabaaab.xr}
noncomputable def hg1baababbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaabaaaba : SqPack.T5.Geo12.Saae63580e7d216aa.fees.valid (3/8192) (7/16384) r1baababbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae63580e7d216aa.valid
theorem cents1baababbbabaabaabaaaba : SqPack.T5.Geo12.Saae63580e7d216aa.fees.pass 15 5 (select hg1baababbbabaabaabaaaba hw) (select vg1baababbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baababbbabaabaabaaaba : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaabaaaba hg1baababbbabaabaabaaaba vg1baababbbabaabaabaaaba cents1baababbbabaabaabaaaba
noncomputable def r1baababbbabaabaabaaabb : Panel := {r1baababbbabaabaabaaab with xl := r1baababbbabaabaabaaab.xl.mid r1baababbbabaabaabaaab.xr}
noncomputable def hg1baababbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaabaaabb : SqPack.T5.Geo12.S000ea7b6438b3c0c.fees.valid (3/8192) (7/16384) r1baababbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000ea7b6438b3c0c.valid
theorem cents1baababbbabaabaabaaabb : SqPack.T5.Geo12.S000ea7b6438b3c0c.fees.pass 15 5 (select hg1baababbbabaabaabaaabb hw) (select vg1baababbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baababbbabaabaabaaabb : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaabaaabb hg1baababbbabaabaabaaabb vg1baababbbabaabaabaaabb cents1baababbbabaabaabaaabb
theorem g1baababbbabaabaabaaab : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaabaaab := cutX (region := r1baababbbabaabaabaaab) g1baababbbabaabaabaaaba g1baababbbabaabaabaaabb
theorem g1baababbbabaabaabaaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaabaaa := cutY (region := r1baababbbabaabaabaaa) g1baababbbabaabaabaaaa g1baababbbabaabaabaaab
noncomputable def r1baababbbabaabaabaab : Panel := {r1baababbbabaabaabaa with yl := r1baababbbabaabaabaa.yl.mid r1baababbbabaabaabaa.yr}
noncomputable def hg1baababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaabaab : SqPack.T5.Geo12.S37233cc29fcb1716.fees.valid (3/8192) (7/16384) r1baababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37233cc29fcb1716.valid
theorem cents1baababbbabaabaabaab : SqPack.T5.Geo12.S37233cc29fcb1716.fees.pass 15 5 (select hg1baababbbabaabaabaab hw) (select vg1baababbbabaabaabaab vw) = true := by decide +kernel
theorem g1baababbbabaabaabaab : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaabaab hg1baababbbabaabaabaab vg1baababbbabaabaabaab cents1baababbbabaabaabaab
theorem g1baababbbabaabaabaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaabaa := cutY (region := r1baababbbabaabaabaa) g1baababbbabaabaabaaa g1baababbbabaabaabaab
noncomputable def r1baababbbabaabaabab : Panel := {r1baababbbabaabaaba with yl := r1baababbbabaabaaba.yl.mid r1baababbbabaabaaba.yr}
noncomputable def hg1baababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaabab : SqPack.T5.Geo12.S40b756df9f66512e.fees.valid (3/8192) (7/16384) r1baababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b756df9f66512e.valid
theorem cents1baababbbabaabaabab : SqPack.T5.Geo12.S40b756df9f66512e.fees.pass 15 5 (select hg1baababbbabaabaabab hw) (select vg1baababbbabaabaabab vw) = true := by decide +kernel
theorem g1baababbbabaabaabab : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaabab hg1baababbbabaabaabab vg1baababbbabaabaabab cents1baababbbabaabaabab
theorem g1baababbbabaabaaba : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaaba := cutY (region := r1baababbbabaabaaba) g1baababbbabaabaabaa g1baababbbabaabaabab
noncomputable def r1baababbbabaabaabb : Panel := {r1baababbbabaabaab with xl := r1baababbbabaabaab.xl.mid r1baababbbabaabaab.xr}
noncomputable def hg1baababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaabb : SqPack.T5.Geo12.S7e863153a50632c8.fees.valid (3/8192) (7/16384) r1baababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e863153a50632c8.valid
theorem cents1baababbbabaabaabb : SqPack.T5.Geo12.S7e863153a50632c8.fees.pass 15 5 (select hg1baababbbabaabaabb hw) (select vg1baababbbabaabaabb vw) = true := by decide +kernel
theorem g1baababbbabaabaabb : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaabb hg1baababbbabaabaabb vg1baababbbabaabaabb cents1baababbbabaabaabb
theorem g1baababbbabaabaab : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaab := cutX (region := r1baababbbabaabaab) g1baababbbabaabaaba g1baababbbabaabaabb
theorem g1baababbbabaabaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaabaa := cutX (region := r1baababbbabaabaa) g1baababbbabaabaaa g1baababbbabaabaab
noncomputable def r1baababbbabaabab : Panel := {r1baababbbabaaba with xl := r1baababbbabaaba.xl.mid r1baababbbabaaba.xr}
noncomputable def hg1baababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabab : SqPack.T5.Geo12.S6de948915330554c.fees.valid (3/8192) (7/16384) r1baababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de948915330554c.valid
theorem cents1baababbbabaabab : SqPack.T5.Geo12.S6de948915330554c.fees.pass 15 5 (select hg1baababbbabaabab hw) (select vg1baababbbabaabab vw) = true := by decide +kernel
theorem g1baababbbabaabab : At table 15 5 (3/8192) (7/16384) r1baababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabab hg1baababbbabaabab vg1baababbbabaabab cents1baababbbabaabab
theorem g1baababbbabaaba : At table 15 5 (3/8192) (7/16384) r1baababbbabaaba := cutX (region := r1baababbbabaaba) g1baababbbabaabaa g1baababbbabaabab
noncomputable def r1baababbbabaabb : Panel := {r1baababbbabaab with xl := r1baababbbabaab.xl.mid r1baababbbabaab.xr}
noncomputable def hg1baababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabb : SqPack.T5.Geo12.S57358e35bb8bca5c.fees.valid (3/8192) (7/16384) r1baababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57358e35bb8bca5c.valid
theorem cents1baababbbabaabb : SqPack.T5.Geo12.S57358e35bb8bca5c.fees.pass 15 5 (select hg1baababbbabaabb hw) (select vg1baababbbabaabb vw) = true := by decide +kernel
theorem g1baababbbabaabb : At table 15 5 (3/8192) (7/16384) r1baababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabb hg1baababbbabaabb vg1baababbbabaabb cents1baababbbabaabb
theorem g1baababbbabaab : At table 15 5 (3/8192) (7/16384) r1baababbbabaab := cutX (region := r1baababbbabaab) g1baababbbabaaba g1baababbbabaabb
theorem g1baababbbabaa : At table 15 5 (3/8192) (7/16384) r1baababbbabaa := cutY (region := r1baababbbabaa) g1baababbbabaaa g1baababbbabaab
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with xl := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def hg1baababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabab : SqPack.T5.Geo12.Saf01d3b86888b982.fees.valid (3/8192) (7/16384) r1baababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf01d3b86888b982.valid
theorem cents1baababbbabab : SqPack.T5.Geo12.Saf01d3b86888b982.fees.pass 15 5 (select hg1baababbbabab hw) (select vg1baababbbabab vw) = true := by decide +kernel
theorem g1baababbbabab : At table 15 5 (3/8192) (7/16384) r1baababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabab hg1baababbbabab vg1baababbbabab cents1baababbbabab
theorem g1baababbbaba : At table 15 5 (3/8192) (7/16384) r1baababbbaba := cutX (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with yl := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def hg1baababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabb : SqPack.T5.Geo12.Sb0cadda7ed818798.fees.valid (3/8192) (7/16384) r1baababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cadda7ed818798.valid
theorem cents1baababbbabb : SqPack.T5.Geo12.Sb0cadda7ed818798.fees.pass 15 5 (select hg1baababbbabb hw) (select vg1baababbbabb vw) = true := by decide +kernel
theorem g1baababbbabb : At table 15 5 (3/8192) (7/16384) r1baababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabb hg1baababbbabb vg1baababbbabb cents1baababbbabb
theorem g1baababbbab : At table 15 5 (3/8192) (7/16384) r1baababbbab := cutY (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 15 5 (3/8192) (7/16384) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
#print axioms g1baababbba
end SqPack.T5.Cell21.Alt15N5B0
