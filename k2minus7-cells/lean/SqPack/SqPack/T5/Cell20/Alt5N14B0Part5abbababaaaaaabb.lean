import SqPack.T5.Geo12.P00986
import SqPack.T5.Geo12.P00987
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababaaaaaabb : Panel := {r5abbababaaaaaab with xl := r5abbababaaaaaab.xl.mid r5abbababaaaaaab.xr}
noncomputable def r5abbababaaaaaabba : Panel := {r5abbababaaaaaabb with yr := r5abbababaaaaaabb.yl.mid r5abbababaaaaaabb.yr}
noncomputable def hg5abbababaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabba : SqPack.T5.Geo12.Sdc450d5530d0269c.fees.valid (21/131072) (43/262144) r5abbababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc450d5530d0269c.valid
theorem cents5abbababaaaaaabba : SqPack.T5.Geo12.Sdc450d5530d0269c.fees.pass 5 14 (select hg5abbababaaaaaabba hw) (select vg5abbababaaaaaabba vw) = true := by decide +kernel
theorem g5abbababaaaaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabba hg5abbababaaaaaabba vg5abbababaaaaaabba cents5abbababaaaaaabba
noncomputable def r5abbababaaaaaabbb : Panel := {r5abbababaaaaaabb with yl := r5abbababaaaaaabb.yl.mid r5abbababaaaaaabb.yr}
noncomputable def r5abbababaaaaaabbba : Panel := {r5abbababaaaaaabbb with xr := r5abbababaaaaaabbb.xl.mid r5abbababaaaaaabbb.xr}
noncomputable def r5abbababaaaaaabbbaa : Panel := {r5abbababaaaaaabbba with yr := r5abbababaaaaaabbba.yl.mid r5abbababaaaaaabbba.yr}
noncomputable def r5abbababaaaaaabbbaaa : Panel := {r5abbababaaaaaabbbaa with xr := r5abbababaaaaaabbbaa.xl.mid r5abbababaaaaaabbbaa.xr}
noncomputable def r5abbababaaaaaabbbaaaa : Panel := {r5abbababaaaaaabbbaaa with yr := r5abbababaaaaaabbbaaa.yl.mid r5abbababaaaaaabbbaaa.yr}
noncomputable def hg5abbababaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaaa : SqPack.T5.Geo12.Sf9258aee9593f2aa.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9258aee9593f2aa.valid
theorem cents5abbababaaaaaabbbaaaa : SqPack.T5.Geo12.Sf9258aee9593f2aa.fees.pass 5 14 (select hg5abbababaaaaaabbbaaaa hw) (select vg5abbababaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaaa hg5abbababaaaaaabbbaaaa vg5abbababaaaaaabbbaaaa cents5abbababaaaaaabbbaaaa
noncomputable def r5abbababaaaaaabbbaaab : Panel := {r5abbababaaaaaabbbaaa with yl := r5abbababaaaaaabbbaaa.yl.mid r5abbababaaaaaabbbaaa.yr}
noncomputable def r5abbababaaaaaabbbaaaba : Panel := {r5abbababaaaaaabbbaaab with yr := r5abbababaaaaaabbbaaab.yl.mid r5abbababaaaaaabbbaaab.yr}
noncomputable def hg5abbababaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaaba : SqPack.T5.Geo12.Scd7de2dce43feaa5.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7de2dce43feaa5.valid
theorem cents5abbababaaaaaabbbaaaba : SqPack.T5.Geo12.Scd7de2dce43feaa5.fees.pass 5 14 (select hg5abbababaaaaaabbbaaaba hw) (select vg5abbababaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaaba hg5abbababaaaaaabbbaaaba vg5abbababaaaaaabbbaaaba cents5abbababaaaaaabbbaaaba
noncomputable def r5abbababaaaaaabbbaaabb : Panel := {r5abbababaaaaaabbbaaab with yl := r5abbababaaaaaabbbaaab.yl.mid r5abbababaaaaaabbbaaab.yr}
noncomputable def r5abbababaaaaaabbbaaabba : Panel := {r5abbababaaaaaabbbaaabb with yr := r5abbababaaaaaabbbaaabb.yl.mid r5abbababaaaaaabbbaaabb.yr}
noncomputable def r5abbababaaaaaabbbaaabbaa : Panel := {r5abbababaaaaaabbbaaabba with yr := r5abbababaaaaaabbbaaabba.yl.mid r5abbababaaaaaabbbaaabba.yr}
noncomputable def hg5abbababaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sfeb124e461064097.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb124e461064097.valid
theorem cents5abbababaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sfeb124e461064097.fees.pass 5 14 (select hg5abbababaaaaaabbbaaabbaa hw) (select vg5abbababaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaabbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaabbaa hg5abbababaaaaaabbbaaabbaa vg5abbababaaaaaabbbaaabbaa cents5abbababaaaaaabbbaaabbaa
noncomputable def r5abbababaaaaaabbbaaabbab : Panel := {r5abbababaaaaaabbbaaabba with yl := r5abbababaaaaaabbbaaabba.yl.mid r5abbababaaaaaabbbaaabba.yr}
noncomputable def r5abbababaaaaaabbbaaabbaba : Panel := {r5abbababaaaaaabbbaaabbab with xr := r5abbababaaaaaabbbaaabbab.xl.mid r5abbababaaaaaabbbaaabbab.xr}
noncomputable def r5abbababaaaaaabbbaaabbabaa : Panel := {r5abbababaaaaaabbbaaabbaba with yr := r5abbababaaaaaabbbaaabbaba.yl.mid r5abbababaaaaaabbbaaabbaba.yr}
noncomputable def r5abbababaaaaaabbbaaabbabaaa : Panel := {r5abbababaaaaaabbbaaabbabaa with yr := r5abbababaaaaaabbbaaabbabaa.yl.mid r5abbababaaaaaabbbaaabbabaa.yr}
noncomputable def hg5abbababaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sade82d4392a0263f.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade82d4392a0263f.valid
theorem cents5abbababaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sade82d4392a0263f.fees.pass 5 14 (select hg5abbababaaaaaabbbaaabbabaaa hw) (select vg5abbababaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaabbabaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaabbabaaa hg5abbababaaaaaabbbaaabbabaaa vg5abbababaaaaaabbbaaabbabaaa cents5abbababaaaaaabbbaaabbabaaa
noncomputable def r5abbababaaaaaabbbaaabbabaab : Panel := {r5abbababaaaaaabbbaaabbabaa with yl := r5abbababaaaaaabbbaaabbabaa.yl.mid r5abbababaaaaaabbbaaabbabaa.yr}
noncomputable def hg5abbababaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Scec9d4e580f004e7.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec9d4e580f004e7.valid
theorem cents5abbababaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Scec9d4e580f004e7.fees.pass 5 14 (select hg5abbababaaaaaabbbaaabbabaab hw) (select vg5abbababaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaabbabaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaabbabaab hg5abbababaaaaaabbbaaabbabaab vg5abbababaaaaaabbbaaabbabaab cents5abbababaaaaaabbbaaabbabaab
theorem g5abbababaaaaaabbbaaabbabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbabaa := cutY (region := r5abbababaaaaaabbbaaabbabaa) g5abbababaaaaaabbbaaabbabaaa g5abbababaaaaaabbbaaabbabaab
noncomputable def r5abbababaaaaaabbbaaabbabab : Panel := {r5abbababaaaaaabbbaaabbaba with yl := r5abbababaaaaaabbbaaabbaba.yl.mid r5abbababaaaaaabbbaaabbaba.yr}
noncomputable def hg5abbababaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sc811f9b7520d18cf.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc811f9b7520d18cf.valid
theorem cents5abbababaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sc811f9b7520d18cf.fees.pass 5 14 (select hg5abbababaaaaaabbbaaabbabab hw) (select vg5abbababaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaabbabab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaabbabab hg5abbababaaaaaabbbaaabbabab vg5abbababaaaaaabbbaaabbabab cents5abbababaaaaaabbbaaabbabab
theorem g5abbababaaaaaabbbaaabbaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbaba := cutY (region := r5abbababaaaaaabbbaaabbaba) g5abbababaaaaaabbbaaabbabaa g5abbababaaaaaabbbaaabbabab
noncomputable def r5abbababaaaaaabbbaaabbabb : Panel := {r5abbababaaaaaabbbaaabbab with xl := r5abbababaaaaaabbbaaabbab.xl.mid r5abbababaaaaaabbbaaabbab.xr}
noncomputable def hg5abbababaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sddf2038aecee2c15.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf2038aecee2c15.valid
theorem cents5abbababaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sddf2038aecee2c15.fees.pass 5 14 (select hg5abbababaaaaaabbbaaabbabb hw) (select vg5abbababaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaabbabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaabbabb hg5abbababaaaaaabbbaaabbabb vg5abbababaaaaaabbbaaabbabb cents5abbababaaaaaabbbaaabbabb
theorem g5abbababaaaaaabbbaaabbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbab := cutX (region := r5abbababaaaaaabbbaaabbab) g5abbababaaaaaabbbaaabbaba g5abbababaaaaaabbbaaabbabb
theorem g5abbababaaaaaabbbaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabba := cutY (region := r5abbababaaaaaabbbaaabba) g5abbababaaaaaabbbaaabbaa g5abbababaaaaaabbbaaabbab
noncomputable def r5abbababaaaaaabbbaaabbb : Panel := {r5abbababaaaaaabbbaaabb with yl := r5abbababaaaaaabbbaaabb.yl.mid r5abbababaaaaaabbbaaabb.yr}
noncomputable def r5abbababaaaaaabbbaaabbba : Panel := {r5abbababaaaaaabbbaaabbb with yr := r5abbababaaaaaabbbaaabbb.yl.mid r5abbababaaaaaabbbaaabbb.yr}
noncomputable def r5abbababaaaaaabbbaaabbbaa : Panel := {r5abbababaaaaaabbbaaabbba with xr := r5abbababaaaaaabbbaaabbba.xl.mid r5abbababaaaaaabbbaaabbba.xr}
noncomputable def hg5abbababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sd4328089e6fce9cb.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4328089e6fce9cb.valid
theorem cents5abbababaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sd4328089e6fce9cb.fees.pass 5 14 (select hg5abbababaaaaaabbbaaabbbaa hw) (select vg5abbababaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaabbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaabbbaa hg5abbababaaaaaabbbaaabbbaa vg5abbababaaaaaabbbaaabbbaa cents5abbababaaaaaabbbaaabbbaa
noncomputable def r5abbababaaaaaabbbaaabbbab : Panel := {r5abbababaaaaaabbbaaabbba with xl := r5abbababaaaaaabbbaaabbba.xl.mid r5abbababaaaaaabbbaaabbba.xr}
noncomputable def r5abbababaaaaaabbbaaabbbaba : Panel := {r5abbababaaaaaabbbaaabbbab with yr := r5abbababaaaaaabbbaaabbbab.yl.mid r5abbababaaaaaabbbaaabbbab.yr}
noncomputable def r5abbababaaaaaabbbaaabbbabaa : Panel := {r5abbababaaaaaabbbaaabbbaba with xr := r5abbababaaaaaabbbaaabbbaba.xl.mid r5abbababaaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbababaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S029bcd0b6dc879e8.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029bcd0b6dc879e8.valid
theorem cents5abbababaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S029bcd0b6dc879e8.fees.pass 5 14 (select hg5abbababaaaaaabbbaaabbbabaa hw) (select vg5abbababaaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaabbbabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaabbbabaa hg5abbababaaaaaabbbaaabbbabaa vg5abbababaaaaaabbbaaabbbabaa cents5abbababaaaaaabbbaaabbbabaa
noncomputable def r5abbababaaaaaabbbaaabbbabab : Panel := {r5abbababaaaaaabbbaaabbbaba with xl := r5abbababaaaaaabbbaaabbbaba.xl.mid r5abbababaaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbababaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sf55f271091665c77.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55f271091665c77.valid
theorem cents5abbababaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sf55f271091665c77.fees.pass 5 14 (select hg5abbababaaaaaabbbaaabbbabab hw) (select vg5abbababaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaabbbabab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaabbbabab hg5abbababaaaaaabbbaaabbbabab vg5abbababaaaaaabbbaaabbbabab cents5abbababaaaaaabbbaaabbbabab
theorem g5abbababaaaaaabbbaaabbbaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbaba := cutX (region := r5abbababaaaaaabbbaaabbbaba) g5abbababaaaaaabbbaaabbbabaa g5abbababaaaaaabbbaaabbbabab
noncomputable def r5abbababaaaaaabbbaaabbbabb : Panel := {r5abbababaaaaaabbbaaabbbab with yl := r5abbababaaaaaabbbaaabbbab.yl.mid r5abbababaaaaaabbbaaabbbab.yr}
noncomputable def hg5abbababaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S10483ddbfa2e5b6f.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10483ddbfa2e5b6f.valid
theorem cents5abbababaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S10483ddbfa2e5b6f.fees.pass 5 14 (select hg5abbababaaaaaabbbaaabbbabb hw) (select vg5abbababaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaabbbabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaabbbabb hg5abbababaaaaaabbbaaabbbabb vg5abbababaaaaaabbbaaabbbabb cents5abbababaaaaaabbbaaabbbabb
theorem g5abbababaaaaaabbbaaabbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbab := cutY (region := r5abbababaaaaaabbbaaabbbab) g5abbababaaaaaabbbaaabbbaba g5abbababaaaaaabbbaaabbbabb
theorem g5abbababaaaaaabbbaaabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbba := cutX (region := r5abbababaaaaaabbbaaabbba) g5abbababaaaaaabbbaaabbbaa g5abbababaaaaaabbbaaabbbab
noncomputable def r5abbababaaaaaabbbaaabbbb : Panel := {r5abbababaaaaaabbbaaabbb with yl := r5abbababaaaaaabbbaaabbb.yl.mid r5abbababaaaaaabbbaaabbb.yr}
noncomputable def hg5abbababaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd477e58bdd615314.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd477e58bdd615314.valid
theorem cents5abbababaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd477e58bdd615314.fees.pass 5 14 (select hg5abbababaaaaaabbbaaabbbb hw) (select vg5abbababaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaabbbb hg5abbababaaaaaabbbaaabbbb vg5abbababaaaaaabbbaaabbbb cents5abbababaaaaaabbbaaabbbb
theorem g5abbababaaaaaabbbaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabbb := cutY (region := r5abbababaaaaaabbbaaabbb) g5abbababaaaaaabbbaaabbba g5abbababaaaaaabbbaaabbbb
theorem g5abbababaaaaaabbbaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaabb := cutY (region := r5abbababaaaaaabbbaaabb) g5abbababaaaaaabbbaaabba g5abbababaaaaaabbbaaabbb
theorem g5abbababaaaaaabbbaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaab := cutY (region := r5abbababaaaaaabbbaaab) g5abbababaaaaaabbbaaaba g5abbababaaaaaabbbaaabb
theorem g5abbababaaaaaabbbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaa := cutY (region := r5abbababaaaaaabbbaaa) g5abbababaaaaaabbbaaaa g5abbababaaaaaabbbaaab
noncomputable def r5abbababaaaaaabbbaab : Panel := {r5abbababaaaaaabbbaa with xl := r5abbababaaaaaabbbaa.xl.mid r5abbababaaaaaabbbaa.xr}
noncomputable def r5abbababaaaaaabbbaaba : Panel := {r5abbababaaaaaabbbaab with yr := r5abbababaaaaaabbbaab.yl.mid r5abbababaaaaaabbbaab.yr}
noncomputable def hg5abbababaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaaba : SqPack.T5.Geo12.S444bd3411210ef4d.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444bd3411210ef4d.valid
theorem cents5abbababaaaaaabbbaaba : SqPack.T5.Geo12.S444bd3411210ef4d.fees.pass 5 14 (select hg5abbababaaaaaabbbaaba hw) (select vg5abbababaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaaba hg5abbababaaaaaabbbaaba vg5abbababaaaaaabbbaaba cents5abbababaaaaaabbbaaba
noncomputable def r5abbababaaaaaabbbaabb : Panel := {r5abbababaaaaaabbbaab with yl := r5abbababaaaaaabbbaab.yl.mid r5abbababaaaaaabbbaab.yr}
noncomputable def r5abbababaaaaaabbbaabba : Panel := {r5abbababaaaaaabbbaabb with yr := r5abbababaaaaaabbbaabb.yl.mid r5abbababaaaaaabbbaabb.yr}
noncomputable def hg5abbababaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaabba : SqPack.T5.Geo12.S98eedc5252a74e86.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98eedc5252a74e86.valid
theorem cents5abbababaaaaaabbbaabba : SqPack.T5.Geo12.S98eedc5252a74e86.fees.pass 5 14 (select hg5abbababaaaaaabbbaabba hw) (select vg5abbababaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaabba hg5abbababaaaaaabbbaabba vg5abbababaaaaaabbbaabba cents5abbababaaaaaabbbaabba
noncomputable def r5abbababaaaaaabbbaabbb : Panel := {r5abbababaaaaaabbbaabb with yl := r5abbababaaaaaabbbaabb.yl.mid r5abbababaaaaaabbbaabb.yr}
noncomputable def r5abbababaaaaaabbbaabbba : Panel := {r5abbababaaaaaabbbaabbb with yr := r5abbababaaaaaabbbaabbb.yl.mid r5abbababaaaaaabbbaabbb.yr}
noncomputable def hg5abbababaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaabbba : SqPack.T5.Geo12.S15f368b0fcd822bb.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f368b0fcd822bb.valid
theorem cents5abbababaaaaaabbbaabbba : SqPack.T5.Geo12.S15f368b0fcd822bb.fees.pass 5 14 (select hg5abbababaaaaaabbbaabbba hw) (select vg5abbababaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaabbba hg5abbababaaaaaabbbaabbba vg5abbababaaaaaabbbaabbba cents5abbababaaaaaabbbaabbba
noncomputable def r5abbababaaaaaabbbaabbbb : Panel := {r5abbababaaaaaabbbaabbb with yl := r5abbababaaaaaabbbaabbb.yl.mid r5abbababaaaaaabbbaabbb.yr}
noncomputable def r5abbababaaaaaabbbaabbbba : Panel := {r5abbababaaaaaabbbaabbbb with yr := r5abbababaaaaaabbbaabbbb.yl.mid r5abbababaaaaaabbbaabbbb.yr}
noncomputable def hg5abbababaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaabbbba : SqPack.T5.Geo12.S8a9a4ad42ea4d216.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9a4ad42ea4d216.valid
theorem cents5abbababaaaaaabbbaabbbba : SqPack.T5.Geo12.S8a9a4ad42ea4d216.fees.pass 5 14 (select hg5abbababaaaaaabbbaabbbba hw) (select vg5abbababaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaabbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaabbbba hg5abbababaaaaaabbbaabbbba vg5abbababaaaaaabbbaabbbba cents5abbababaaaaaabbbaabbbba
noncomputable def r5abbababaaaaaabbbaabbbbb : Panel := {r5abbababaaaaaabbbaabbbb with yl := r5abbababaaaaaabbbaabbbb.yl.mid r5abbababaaaaaabbbaabbbb.yr}
noncomputable def r5abbababaaaaaabbbaabbbbba : Panel := {r5abbababaaaaaabbbaabbbbb with xr := r5abbababaaaaaabbbaabbbbb.xl.mid r5abbababaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbababaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaabbbbba : SqPack.T5.Geo12.S19fb3c3c7ccf1b64.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fb3c3c7ccf1b64.valid
theorem cents5abbababaaaaaabbbaabbbbba : SqPack.T5.Geo12.S19fb3c3c7ccf1b64.fees.pass 5 14 (select hg5abbababaaaaaabbbaabbbbba hw) (select vg5abbababaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaabbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaabbbbba hg5abbababaaaaaabbbaabbbbba vg5abbababaaaaaabbbaabbbbba cents5abbababaaaaaabbbaabbbbba
noncomputable def r5abbababaaaaaabbbaabbbbbb : Panel := {r5abbababaaaaaabbbaabbbbb with xl := r5abbababaaaaaabbbaabbbbb.xl.mid r5abbababaaaaaabbbaabbbbb.xr}
noncomputable def r5abbababaaaaaabbbaabbbbbba : Panel := {r5abbababaaaaaabbbaabbbbbb with yr := r5abbababaaaaaabbbaabbbbbb.yl.mid r5abbababaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbababaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5738cc0514b8bd9a.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5738cc0514b8bd9a.valid
theorem cents5abbababaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5738cc0514b8bd9a.fees.pass 5 14 (select hg5abbababaaaaaabbbaabbbbbba hw) (select vg5abbababaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaabbbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaabbbbbba hg5abbababaaaaaabbbaabbbbbba vg5abbababaaaaaabbbaabbbbbba cents5abbababaaaaaabbbaabbbbbba
noncomputable def r5abbababaaaaaabbbaabbbbbbb : Panel := {r5abbababaaaaaabbbaabbbbbb with yl := r5abbababaaaaaabbbaabbbbbb.yl.mid r5abbababaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbababaaaaaabbbaabbbbbbba : Panel := {r5abbababaaaaaabbbaabbbbbbb with xr := r5abbababaaaaaabbbaabbbbbbb.xl.mid r5abbababaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbababaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S367a459446b63a9f.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367a459446b63a9f.valid
theorem cents5abbababaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S367a459446b63a9f.fees.pass 5 14 (select hg5abbababaaaaaabbbaabbbbbbba hw) (select vg5abbababaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaabbbbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaabbbbbbba hg5abbababaaaaaabbbaabbbbbbba vg5abbababaaaaaabbbaabbbbbbba cents5abbababaaaaaabbbaabbbbbbba
noncomputable def r5abbababaaaaaabbbaabbbbbbbb : Panel := {r5abbababaaaaaabbbaabbbbbbb with xl := r5abbababaaaaaabbbaabbbbbbb.xl.mid r5abbababaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbababaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S5cd9d77507a016bb.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd9d77507a016bb.valid
theorem cents5abbababaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S5cd9d77507a016bb.fees.pass 5 14 (select hg5abbababaaaaaabbbaabbbbbbbb hw) (select vg5abbababaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaabbbbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaabbbbbbbb hg5abbababaaaaaabbbaabbbbbbbb vg5abbababaaaaaabbbaabbbbbbbb cents5abbababaaaaaabbbaabbbbbbbb
theorem g5abbababaaaaaabbbaabbbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabbbbbbb := cutX (region := r5abbababaaaaaabbbaabbbbbbb) g5abbababaaaaaabbbaabbbbbbba g5abbababaaaaaabbbaabbbbbbbb
theorem g5abbababaaaaaabbbaabbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabbbbbb := cutY (region := r5abbababaaaaaabbbaabbbbbb) g5abbababaaaaaabbbaabbbbbba g5abbababaaaaaabbbaabbbbbbb
theorem g5abbababaaaaaabbbaabbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabbbbb := cutX (region := r5abbababaaaaaabbbaabbbbb) g5abbababaaaaaabbbaabbbbba g5abbababaaaaaabbbaabbbbbb
theorem g5abbababaaaaaabbbaabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabbbb := cutY (region := r5abbababaaaaaabbbaabbbb) g5abbababaaaaaabbbaabbbba g5abbababaaaaaabbbaabbbbb
theorem g5abbababaaaaaabbbaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabbb := cutY (region := r5abbababaaaaaabbbaabbb) g5abbababaaaaaabbbaabbba g5abbababaaaaaabbbaabbbb
theorem g5abbababaaaaaabbbaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaabb := cutY (region := r5abbababaaaaaabbbaabb) g5abbababaaaaaabbbaabba g5abbababaaaaaabbbaabbb
theorem g5abbababaaaaaabbbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaab := cutY (region := r5abbababaaaaaabbbaab) g5abbababaaaaaabbbaaba g5abbababaaaaaabbbaabb
theorem g5abbababaaaaaabbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbaa := cutX (region := r5abbababaaaaaabbbaa) g5abbababaaaaaabbbaaa g5abbababaaaaaabbbaab
noncomputable def r5abbababaaaaaabbbab : Panel := {r5abbababaaaaaabbba with yl := r5abbababaaaaaabbba.yl.mid r5abbababaaaaaabbba.yr}
noncomputable def hg5abbababaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbab : SqPack.T5.Geo12.Sa57ed4ecd20e6d9f.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57ed4ecd20e6d9f.valid
theorem cents5abbababaaaaaabbbab : SqPack.T5.Geo12.Sa57ed4ecd20e6d9f.fees.pass 5 14 (select hg5abbababaaaaaabbbab hw) (select vg5abbababaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbab hg5abbababaaaaaabbbab vg5abbababaaaaaabbbab cents5abbababaaaaaabbbab
theorem g5abbababaaaaaabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbba := cutY (region := r5abbababaaaaaabbba) g5abbababaaaaaabbbaa g5abbababaaaaaabbbab
noncomputable def r5abbababaaaaaabbbb : Panel := {r5abbababaaaaaabbb with xl := r5abbababaaaaaabbb.xl.mid r5abbababaaaaaabbb.xr}
noncomputable def r5abbababaaaaaabbbba : Panel := {r5abbababaaaaaabbbb with yr := r5abbababaaaaaabbbb.yl.mid r5abbababaaaaaabbbb.yr}
noncomputable def hg5abbababaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbba : SqPack.T5.Geo12.S1b6f2ecf02ac0a52.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6f2ecf02ac0a52.valid
theorem cents5abbababaaaaaabbbba : SqPack.T5.Geo12.S1b6f2ecf02ac0a52.fees.pass 5 14 (select hg5abbababaaaaaabbbba hw) (select vg5abbababaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbba hg5abbababaaaaaabbbba vg5abbababaaaaaabbbba cents5abbababaaaaaabbbba
noncomputable def r5abbababaaaaaabbbbb : Panel := {r5abbababaaaaaabbbb with yl := r5abbababaaaaaabbbb.yl.mid r5abbababaaaaaabbbb.yr}
noncomputable def r5abbababaaaaaabbbbba : Panel := {r5abbababaaaaaabbbbb with yr := r5abbababaaaaaabbbbb.yl.mid r5abbababaaaaaabbbbb.yr}
noncomputable def r5abbababaaaaaabbbbbaa : Panel := {r5abbababaaaaaabbbbba with yr := r5abbababaaaaaabbbbba.yl.mid r5abbababaaaaaabbbbba.yr}
noncomputable def r5abbababaaaaaabbbbbaaa : Panel := {r5abbababaaaaaabbbbbaa with yr := r5abbababaaaaaabbbbbaa.yl.mid r5abbababaaaaaabbbbbaa.yr}
noncomputable def r5abbababaaaaaabbbbbaaaa : Panel := {r5abbababaaaaaabbbbbaaa with xr := r5abbababaaaaaabbbbbaaa.xl.mid r5abbababaaaaaabbbbbaaa.xr}
noncomputable def r5abbababaaaaaabbbbbaaaaa : Panel := {r5abbababaaaaaabbbbbaaaa with yr := r5abbababaaaaaabbbbbaaaa.yl.mid r5abbababaaaaaabbbbbaaaa.yr}
noncomputable def r5abbababaaaaaabbbbbaaaaaa : Panel := {r5abbababaaaaaabbbbbaaaaa with xr := r5abbababaaaaaabbbbbaaaaa.xl.mid r5abbababaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbababaaaaaabbbbbaaaaaaa : Panel := {r5abbababaaaaaabbbbbaaaaaa with yr := r5abbababaaaaaabbbbbaaaaaa.yl.mid r5abbababaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbababaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S20ca7ab03cdd454d.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ca7ab03cdd454d.valid
theorem cents5abbababaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S20ca7ab03cdd454d.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaaaaaaa hw) (select vg5abbababaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaaaaaaa hg5abbababaaaaaabbbbbaaaaaaa vg5abbababaaaaaabbbbbaaaaaaa cents5abbababaaaaaabbbbbaaaaaaa
noncomputable def r5abbababaaaaaabbbbbaaaaaab : Panel := {r5abbababaaaaaabbbbbaaaaaa with yl := r5abbababaaaaaabbbbbaaaaaa.yl.mid r5abbababaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbababaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sf2b17e593205f33a.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b17e593205f33a.valid
theorem cents5abbababaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sf2b17e593205f33a.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaaaaaab hw) (select vg5abbababaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaaaaaab hg5abbababaaaaaabbbbbaaaaaab vg5abbababaaaaaabbbbbaaaaaab cents5abbababaaaaaabbbbbaaaaaab
theorem g5abbababaaaaaabbbbbaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaaaa := cutY (region := r5abbababaaaaaabbbbbaaaaaa) g5abbababaaaaaabbbbbaaaaaaa g5abbababaaaaaabbbbbaaaaaab
noncomputable def r5abbababaaaaaabbbbbaaaaab : Panel := {r5abbababaaaaaabbbbbaaaaa with xl := r5abbababaaaaaabbbbbaaaaa.xl.mid r5abbababaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbababaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S5cbb5cb6f1d69774.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cbb5cb6f1d69774.valid
theorem cents5abbababaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S5cbb5cb6f1d69774.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaaaaab hw) (select vg5abbababaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaaaaab hg5abbababaaaaaabbbbbaaaaab vg5abbababaaaaaabbbbbaaaaab cents5abbababaaaaaabbbbbaaaaab
theorem g5abbababaaaaaabbbbbaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaaa := cutX (region := r5abbababaaaaaabbbbbaaaaa) g5abbababaaaaaabbbbbaaaaaa g5abbababaaaaaabbbbbaaaaab
noncomputable def r5abbababaaaaaabbbbbaaaab : Panel := {r5abbababaaaaaabbbbbaaaa with yl := r5abbababaaaaaabbbbbaaaa.yl.mid r5abbababaaaaaabbbbbaaaa.yr}
noncomputable def r5abbababaaaaaabbbbbaaaaba : Panel := {r5abbababaaaaaabbbbbaaaab with yr := r5abbababaaaaaabbbbbaaaab.yl.mid r5abbababaaaaaabbbbbaaaab.yr}
noncomputable def r5abbababaaaaaabbbbbaaaabaa : Panel := {r5abbababaaaaaabbbbbaaaaba with xr := r5abbababaaaaaabbbbbaaaaba.xl.mid r5abbababaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S074523dce31f03b2.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074523dce31f03b2.valid
theorem cents5abbababaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S074523dce31f03b2.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaaaabaa hw) (select vg5abbababaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaaaabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaaaabaa hg5abbababaaaaaabbbbbaaaabaa vg5abbababaaaaaabbbbbaaaabaa cents5abbababaaaaaabbbbbaaaabaa
noncomputable def r5abbababaaaaaabbbbbaaaabab : Panel := {r5abbababaaaaaabbbbbaaaaba with xl := r5abbababaaaaaabbbbbaaaaba.xl.mid r5abbababaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbababaaaaaabbbbbaaaababa : Panel := {r5abbababaaaaaabbbbbaaaabab with xr := r5abbababaaaaaabbbbbaaaabab.xl.mid r5abbababaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf66d7ba03655ac96.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66d7ba03655ac96.valid
theorem cents5abbababaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf66d7ba03655ac96.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaaaababa hw) (select vg5abbababaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaaaababa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaaaababa hg5abbababaaaaaabbbbbaaaababa vg5abbababaaaaaabbbbbaaaababa cents5abbababaaaaaabbbbbaaaababa
noncomputable def r5abbababaaaaaabbbbbaaaababb : Panel := {r5abbababaaaaaabbbbbaaaabab with xl := r5abbababaaaaaabbbbbaaaabab.xl.mid r5abbababaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sbd44b010679ae8c5.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd44b010679ae8c5.valid
theorem cents5abbababaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sbd44b010679ae8c5.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaaaababb hw) (select vg5abbababaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaaaababb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaaaababb hg5abbababaaaaaabbbbbaaaababb vg5abbababaaaaaabbbbbaaaababb cents5abbababaaaaaabbbbbaaaababb
theorem g5abbababaaaaaabbbbbaaaabab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaabab := cutX (region := r5abbababaaaaaabbbbbaaaabab) g5abbababaaaaaabbbbbaaaababa g5abbababaaaaaabbbbbaaaababb
theorem g5abbababaaaaaabbbbbaaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaaba := cutX (region := r5abbababaaaaaabbbbbaaaaba) g5abbababaaaaaabbbbbaaaabaa g5abbababaaaaaabbbbbaaaabab
noncomputable def r5abbababaaaaaabbbbbaaaabb : Panel := {r5abbababaaaaaabbbbbaaaab with yl := r5abbababaaaaaabbbbbaaaab.yl.mid r5abbababaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S50183e043e35b397.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50183e043e35b397.valid
theorem cents5abbababaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S50183e043e35b397.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaaaabb hw) (select vg5abbababaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaaaabb hg5abbababaaaaaabbbbbaaaabb vg5abbababaaaaaabbbbbaaaabb cents5abbababaaaaaabbbbbaaaabb
theorem g5abbababaaaaaabbbbbaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaab := cutY (region := r5abbababaaaaaabbbbbaaaab) g5abbababaaaaaabbbbbaaaaba g5abbababaaaaaabbbbbaaaabb
theorem g5abbababaaaaaabbbbbaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaaa := cutY (region := r5abbababaaaaaabbbbbaaaa) g5abbababaaaaaabbbbbaaaaa g5abbababaaaaaabbbbbaaaab
noncomputable def r5abbababaaaaaabbbbbaaab : Panel := {r5abbababaaaaaabbbbbaaa with xl := r5abbababaaaaaabbbbbaaa.xl.mid r5abbababaaaaaabbbbbaaa.xr}
noncomputable def hg5abbababaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaaab : SqPack.T5.Geo12.Sb3a1835ecf618dfa.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a1835ecf618dfa.valid
theorem cents5abbababaaaaaabbbbbaaab : SqPack.T5.Geo12.Sb3a1835ecf618dfa.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaaab hw) (select vg5abbababaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaaab hg5abbababaaaaaabbbbbaaab vg5abbababaaaaaabbbbbaaab cents5abbababaaaaaabbbbbaaab
theorem g5abbababaaaaaabbbbbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaa := cutX (region := r5abbababaaaaaabbbbbaaa) g5abbababaaaaaabbbbbaaaa g5abbababaaaaaabbbbbaaab
noncomputable def r5abbababaaaaaabbbbbaab : Panel := {r5abbababaaaaaabbbbbaa with yl := r5abbababaaaaaabbbbbaa.yl.mid r5abbababaaaaaabbbbbaa.yr}
noncomputable def r5abbababaaaaaabbbbbaaba : Panel := {r5abbababaaaaaabbbbbaab with xr := r5abbababaaaaaabbbbbaab.xl.mid r5abbababaaaaaabbbbbaab.xr}
noncomputable def hg5abbababaaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaaba : SqPack.T5.Geo12.Se57b6d6a6ba62ceb.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57b6d6a6ba62ceb.valid
theorem cents5abbababaaaaaabbbbbaaba : SqPack.T5.Geo12.Se57b6d6a6ba62ceb.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaaba hw) (select vg5abbababaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaaba hg5abbababaaaaaabbbbbaaba vg5abbababaaaaaabbbbbaaba cents5abbababaaaaaabbbbbaaba
noncomputable def r5abbababaaaaaabbbbbaabb : Panel := {r5abbababaaaaaabbbbbaab with xl := r5abbababaaaaaabbbbbaab.xl.mid r5abbababaaaaaabbbbbaab.xr}
noncomputable def r5abbababaaaaaabbbbbaabba : Panel := {r5abbababaaaaaabbbbbaabb with yr := r5abbababaaaaaabbbbbaabb.yl.mid r5abbababaaaaaabbbbbaabb.yr}
noncomputable def r5abbababaaaaaabbbbbaabbaa : Panel := {r5abbababaaaaaabbbbbaabba with xr := r5abbababaaaaaabbbbbaabba.xl.mid r5abbababaaaaaabbbbbaabba.xr}
noncomputable def hg5abbababaaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaabbaa : SqPack.T5.Geo12.Sc174ad6ce98862bc.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc174ad6ce98862bc.valid
theorem cents5abbababaaaaaabbbbbaabbaa : SqPack.T5.Geo12.Sc174ad6ce98862bc.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaabbaa hw) (select vg5abbababaaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaabbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaabbaa hg5abbababaaaaaabbbbbaabbaa vg5abbababaaaaaabbbbbaabbaa cents5abbababaaaaaabbbbbaabbaa
noncomputable def r5abbababaaaaaabbbbbaabbab : Panel := {r5abbababaaaaaabbbbbaabba with xl := r5abbababaaaaaabbbbbaabba.xl.mid r5abbababaaaaaabbbbbaabba.xr}
noncomputable def hg5abbababaaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaabbab : SqPack.T5.Geo12.S204b48d86fa23d72.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204b48d86fa23d72.valid
theorem cents5abbababaaaaaabbbbbaabbab : SqPack.T5.Geo12.S204b48d86fa23d72.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaabbab hw) (select vg5abbababaaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaabbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaabbab hg5abbababaaaaaabbbbbaabbab vg5abbababaaaaaabbbbbaabbab cents5abbababaaaaaabbbbbaabbab
theorem g5abbababaaaaaabbbbbaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaabba := cutX (region := r5abbababaaaaaabbbbbaabba) g5abbababaaaaaabbbbbaabbaa g5abbababaaaaaabbbbbaabbab
noncomputable def r5abbababaaaaaabbbbbaabbb : Panel := {r5abbababaaaaaabbbbbaabb with yl := r5abbababaaaaaabbbbbaabb.yl.mid r5abbababaaaaaabbbbbaabb.yr}
noncomputable def hg5abbababaaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbaabbb : SqPack.T5.Geo12.Se5a83b03d384a0c9.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a83b03d384a0c9.valid
theorem cents5abbababaaaaaabbbbbaabbb : SqPack.T5.Geo12.Se5a83b03d384a0c9.fees.pass 5 14 (select hg5abbababaaaaaabbbbbaabbb hw) (select vg5abbababaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbaabbb hg5abbababaaaaaabbbbbaabbb vg5abbababaaaaaabbbbbaabbb cents5abbababaaaaaabbbbbaabbb
theorem g5abbababaaaaaabbbbbaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaabb := cutY (region := r5abbababaaaaaabbbbbaabb) g5abbababaaaaaabbbbbaabba g5abbababaaaaaabbbbbaabbb
theorem g5abbababaaaaaabbbbbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaab := cutX (region := r5abbababaaaaaabbbbbaab) g5abbababaaaaaabbbbbaaba g5abbababaaaaaabbbbbaabb
theorem g5abbababaaaaaabbbbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbaa := cutY (region := r5abbababaaaaaabbbbbaa) g5abbababaaaaaabbbbbaaa g5abbababaaaaaabbbbbaab
noncomputable def r5abbababaaaaaabbbbbab : Panel := {r5abbababaaaaaabbbbba with yl := r5abbababaaaaaabbbbba.yl.mid r5abbababaaaaaabbbbba.yr}
noncomputable def hg5abbababaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbab : SqPack.T5.Geo12.S435026a673b3c208.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435026a673b3c208.valid
theorem cents5abbababaaaaaabbbbbab : SqPack.T5.Geo12.S435026a673b3c208.fees.pass 5 14 (select hg5abbababaaaaaabbbbbab hw) (select vg5abbababaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbab hg5abbababaaaaaabbbbbab vg5abbababaaaaaabbbbbab cents5abbababaaaaaabbbbbab
theorem g5abbababaaaaaabbbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbba := cutY (region := r5abbababaaaaaabbbbba) g5abbababaaaaaabbbbbaa g5abbababaaaaaabbbbbab
noncomputable def r5abbababaaaaaabbbbbb : Panel := {r5abbababaaaaaabbbbb with yl := r5abbababaaaaaabbbbb.yl.mid r5abbababaaaaaabbbbb.yr}
noncomputable def hg5abbababaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbbb : SqPack.T5.Geo12.S90f823d1545335c9.fees.valid (21/131072) (43/262144) r5abbababaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f823d1545335c9.valid
theorem cents5abbababaaaaaabbbbbb : SqPack.T5.Geo12.S90f823d1545335c9.fees.pass 5 14 (select hg5abbababaaaaaabbbbbb hw) (select vg5abbababaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbbb hg5abbababaaaaaabbbbbb vg5abbababaaaaaabbbbbb cents5abbababaaaaaabbbbbb
theorem g5abbababaaaaaabbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbbb := cutY (region := r5abbababaaaaaabbbbb) g5abbababaaaaaabbbbba g5abbababaaaaaabbbbbb
theorem g5abbababaaaaaabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbbb := cutY (region := r5abbababaaaaaabbbb) g5abbababaaaaaabbbba g5abbababaaaaaabbbbb
theorem g5abbababaaaaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabbb := cutX (region := r5abbababaaaaaabbb) g5abbababaaaaaabbba g5abbababaaaaaabbbb
theorem g5abbababaaaaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaabb := cutY (region := r5abbababaaaaaabb) g5abbababaaaaaabba g5abbababaaaaaabbb
#print axioms g5abbababaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
