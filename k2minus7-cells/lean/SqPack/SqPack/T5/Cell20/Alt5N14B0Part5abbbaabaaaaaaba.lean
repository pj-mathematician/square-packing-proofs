import SqPack.T5.Geo12.P01116
import SqPack.T5.Geo12.P01117
import SqPack.T5.Geo12.P01118
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabaaaaaaba : Panel := {r5abbbaabaaaaaab with xr := r5abbbaabaaaaaab.xl.mid r5abbbaabaaaaaab.xr}
noncomputable def r5abbbaabaaaaaabaa : Panel := {r5abbbaabaaaaaaba with yr := r5abbbaabaaaaaaba.yl.mid r5abbbaabaaaaaaba.yr}
noncomputable def hg5abbbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaabaa : SqPack.T5.Geo12.S16145447ebdecb87.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16145447ebdecb87.valid
theorem cents5abbbaabaaaaaabaa : SqPack.T5.Geo12.S16145447ebdecb87.fees.pass 5 14 (select hg5abbbaabaaaaaabaa hw) (select vg5abbbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaabaa hg5abbbaabaaaaaabaa vg5abbbaabaaaaaabaa cents5abbbaabaaaaaabaa
noncomputable def r5abbbaabaaaaaabab : Panel := {r5abbbaabaaaaaaba with yl := r5abbbaabaaaaaaba.yl.mid r5abbbaabaaaaaaba.yr}
noncomputable def r5abbbaabaaaaaababa : Panel := {r5abbbaabaaaaaabab with xr := r5abbbaabaaaaaabab.xl.mid r5abbbaabaaaaaabab.xr}
noncomputable def r5abbbaabaaaaaababaa : Panel := {r5abbbaabaaaaaababa with yr := r5abbbaabaaaaaababa.yl.mid r5abbbaabaaaaaababa.yr}
noncomputable def r5abbbaabaaaaaababaaa : Panel := {r5abbbaabaaaaaababaa with xr := r5abbbaabaaaaaababaa.xl.mid r5abbbaabaaaaaababaa.xr}
noncomputable def r5abbbaabaaaaaababaaaa : Panel := {r5abbbaabaaaaaababaaa with yr := r5abbbaabaaaaaababaaa.yl.mid r5abbbaabaaaaaababaaa.yr}
noncomputable def r5abbbaabaaaaaababaaaaa : Panel := {r5abbbaabaaaaaababaaaa with yr := r5abbbaabaaaaaababaaaa.yl.mid r5abbbaabaaaaaababaaaa.yr}
noncomputable def hg5abbbaabaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaaaa : SqPack.T5.Geo12.S0265acd59a0d558f.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0265acd59a0d558f.valid
theorem cents5abbbaabaaaaaababaaaaa : SqPack.T5.Geo12.S0265acd59a0d558f.fees.pass 5 14 (select hg5abbbaabaaaaaababaaaaa hw) (select vg5abbbaabaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaaaa hg5abbbaabaaaaaababaaaaa vg5abbbaabaaaaaababaaaaa cents5abbbaabaaaaaababaaaaa
noncomputable def r5abbbaabaaaaaababaaaab : Panel := {r5abbbaabaaaaaababaaaa with yl := r5abbbaabaaaaaababaaaa.yl.mid r5abbbaabaaaaaababaaaa.yr}
noncomputable def r5abbbaabaaaaaababaaaaba : Panel := {r5abbbaabaaaaaababaaaab with yr := r5abbbaabaaaaaababaaaab.yl.mid r5abbbaabaaaaaababaaaab.yr}
noncomputable def hg5abbbaabaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaaaba : SqPack.T5.Geo12.S129943ff5ce707a6.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129943ff5ce707a6.valid
theorem cents5abbbaabaaaaaababaaaaba : SqPack.T5.Geo12.S129943ff5ce707a6.fees.pass 5 14 (select hg5abbbaabaaaaaababaaaaba hw) (select vg5abbbaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaaaba hg5abbbaabaaaaaababaaaaba vg5abbbaabaaaaaababaaaaba cents5abbbaabaaaaaababaaaaba
noncomputable def r5abbbaabaaaaaababaaaabb : Panel := {r5abbbaabaaaaaababaaaab with yl := r5abbbaabaaaaaababaaaab.yl.mid r5abbbaabaaaaaababaaaab.yr}
noncomputable def r5abbbaabaaaaaababaaaabba : Panel := {r5abbbaabaaaaaababaaaabb with yr := r5abbbaabaaaaaababaaaabb.yl.mid r5abbbaabaaaaaababaaaabb.yr}
noncomputable def r5abbbaabaaaaaababaaaabbaa : Panel := {r5abbbaabaaaaaababaaaabba with yr := r5abbbaabaaaaaababaaaabba.yl.mid r5abbbaabaaaaaababaaaabba.yr}
noncomputable def hg5abbbaabaaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaaabbaa : SqPack.T5.Geo12.S2eb6e76c5467d1c7.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb6e76c5467d1c7.valid
theorem cents5abbbaabaaaaaababaaaabbaa : SqPack.T5.Geo12.S2eb6e76c5467d1c7.fees.pass 5 14 (select hg5abbbaabaaaaaababaaaabbaa hw) (select vg5abbbaabaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaaabbaa hg5abbbaabaaaaaababaaaabbaa vg5abbbaabaaaaaababaaaabbaa cents5abbbaabaaaaaababaaaabbaa
noncomputable def r5abbbaabaaaaaababaaaabbab : Panel := {r5abbbaabaaaaaababaaaabba with yl := r5abbbaabaaaaaababaaaabba.yl.mid r5abbbaabaaaaaababaaaabba.yr}
noncomputable def r5abbbaabaaaaaababaaaabbaba : Panel := {r5abbbaabaaaaaababaaaabbab with xr := r5abbbaabaaaaaababaaaabbab.xl.mid r5abbbaabaaaaaababaaaabbab.xr}
noncomputable def r5abbbaabaaaaaababaaaabbabaa : Panel := {r5abbbaabaaaaaababaaaabbaba with xr := r5abbbaabaaaaaababaaaabbaba.xl.mid r5abbbaabaaaaaababaaaabbaba.xr}
noncomputable def r5abbbaabaaaaaababaaaabbabaaa : Panel := {r5abbbaabaaaaaababaaaabbabaa with xr := r5abbbaabaaaaaababaaaabbabaa.xl.mid r5abbbaabaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbbaabaaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sef039d6e3b77c9f8.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef039d6e3b77c9f8.valid
theorem cents5abbbaabaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sef039d6e3b77c9f8.fees.pass 5 14 (select hg5abbbaabaaaaaababaaaabbabaaa hw) (select vg5abbbaabaaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaaabbabaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaaabbabaaa hg5abbbaabaaaaaababaaaabbabaaa vg5abbbaabaaaaaababaaaabbabaaa cents5abbbaabaaaaaababaaaabbabaaa
noncomputable def r5abbbaabaaaaaababaaaabbabaab : Panel := {r5abbbaabaaaaaababaaaabbabaa with xl := r5abbbaabaaaaaababaaaabbabaa.xl.mid r5abbbaabaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbbaabaaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaaabbabaab : SqPack.T5.Geo12.S0a5b56ba1cabf930.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5b56ba1cabf930.valid
theorem cents5abbbaabaaaaaababaaaabbabaab : SqPack.T5.Geo12.S0a5b56ba1cabf930.fees.pass 5 14 (select hg5abbbaabaaaaaababaaaabbabaab hw) (select vg5abbbaabaaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaaabbabaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaaabbabaab hg5abbbaabaaaaaababaaaabbabaab vg5abbbaabaaaaaababaaaabbabaab cents5abbbaabaaaaaababaaaabbabaab
theorem g5abbbaabaaaaaababaaaabbabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbabaa := cutX (region := r5abbbaabaaaaaababaaaabbabaa) g5abbbaabaaaaaababaaaabbabaaa g5abbbaabaaaaaababaaaabbabaab
noncomputable def r5abbbaabaaaaaababaaaabbabab : Panel := {r5abbbaabaaaaaababaaaabbaba with xl := r5abbbaabaaaaaababaaaabbaba.xl.mid r5abbbaabaaaaaababaaaabbaba.xr}
noncomputable def hg5abbbaabaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaaabbabab : SqPack.T5.Geo12.S73add350f689746a.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73add350f689746a.valid
theorem cents5abbbaabaaaaaababaaaabbabab : SqPack.T5.Geo12.S73add350f689746a.fees.pass 5 14 (select hg5abbbaabaaaaaababaaaabbabab hw) (select vg5abbbaabaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaaabbabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaaabbabab hg5abbbaabaaaaaababaaaabbabab vg5abbbaabaaaaaababaaaabbabab cents5abbbaabaaaaaababaaaabbabab
theorem g5abbbaabaaaaaababaaaabbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbaba := cutX (region := r5abbbaabaaaaaababaaaabbaba) g5abbbaabaaaaaababaaaabbabaa g5abbbaabaaaaaababaaaabbabab
noncomputable def r5abbbaabaaaaaababaaaabbabb : Panel := {r5abbbaabaaaaaababaaaabbab with xl := r5abbbaabaaaaaababaaaabbab.xl.mid r5abbbaabaaaaaababaaaabbab.xr}
noncomputable def hg5abbbaabaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaaabbabb : SqPack.T5.Geo12.Sffdab907bb349f5d.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdab907bb349f5d.valid
theorem cents5abbbaabaaaaaababaaaabbabb : SqPack.T5.Geo12.Sffdab907bb349f5d.fees.pass 5 14 (select hg5abbbaabaaaaaababaaaabbabb hw) (select vg5abbbaabaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaaabbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaaabbabb hg5abbbaabaaaaaababaaaabbabb vg5abbbaabaaaaaababaaaabbabb cents5abbbaabaaaaaababaaaabbabb
theorem g5abbbaabaaaaaababaaaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbab := cutX (region := r5abbbaabaaaaaababaaaabbab) g5abbbaabaaaaaababaaaabbaba g5abbbaabaaaaaababaaaabbabb
theorem g5abbbaabaaaaaababaaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabba := cutY (region := r5abbbaabaaaaaababaaaabba) g5abbbaabaaaaaababaaaabbaa g5abbbaabaaaaaababaaaabbab
noncomputable def r5abbbaabaaaaaababaaaabbb : Panel := {r5abbbaabaaaaaababaaaabb with yl := r5abbbaabaaaaaababaaaabb.yl.mid r5abbbaabaaaaaababaaaabb.yr}
noncomputable def r5abbbaabaaaaaababaaaabbba : Panel := {r5abbbaabaaaaaababaaaabbb with xr := r5abbbaabaaaaaababaaaabbb.xl.mid r5abbbaabaaaaaababaaaabbb.xr}
noncomputable def hg5abbbaabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaaabbba : SqPack.T5.Geo12.Sf04e2c4106ddc9c0.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04e2c4106ddc9c0.valid
theorem cents5abbbaabaaaaaababaaaabbba : SqPack.T5.Geo12.Sf04e2c4106ddc9c0.fees.pass 5 14 (select hg5abbbaabaaaaaababaaaabbba hw) (select vg5abbbaabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaaabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaaabbba hg5abbbaabaaaaaababaaaabbba vg5abbbaabaaaaaababaaaabbba cents5abbbaabaaaaaababaaaabbba
noncomputable def r5abbbaabaaaaaababaaaabbbb : Panel := {r5abbbaabaaaaaababaaaabbb with xl := r5abbbaabaaaaaababaaaabbb.xl.mid r5abbbaabaaaaaababaaaabbb.xr}
noncomputable def r5abbbaabaaaaaababaaaabbbba : Panel := {r5abbbaabaaaaaababaaaabbbb with yr := r5abbbaabaaaaaababaaaabbbb.yl.mid r5abbbaabaaaaaababaaaabbbb.yr}
noncomputable def hg5abbbaabaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaaabbbba : SqPack.T5.Geo12.Sfdfbd0e53f745c9c.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfbd0e53f745c9c.valid
theorem cents5abbbaabaaaaaababaaaabbbba : SqPack.T5.Geo12.Sfdfbd0e53f745c9c.fees.pass 5 14 (select hg5abbbaabaaaaaababaaaabbbba hw) (select vg5abbbaabaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaaabbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaaabbbba hg5abbbaabaaaaaababaaaabbbba vg5abbbaabaaaaaababaaaabbbba cents5abbbaabaaaaaababaaaabbbba
noncomputable def r5abbbaabaaaaaababaaaabbbbb : Panel := {r5abbbaabaaaaaababaaaabbbb with yl := r5abbbaabaaaaaababaaaabbbb.yl.mid r5abbbaabaaaaaababaaaabbbb.yr}
noncomputable def r5abbbaabaaaaaababaaaabbbbba : Panel := {r5abbbaabaaaaaababaaaabbbbb with xr := r5abbbaabaaaaaababaaaabbbbb.xl.mid r5abbbaabaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S70e2e2dac4912f08.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e2e2dac4912f08.valid
theorem cents5abbbaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S70e2e2dac4912f08.fees.pass 5 14 (select hg5abbbaabaaaaaababaaaabbbbba hw) (select vg5abbbaabaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaaabbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaaabbbbba hg5abbbaabaaaaaababaaaabbbbba vg5abbbaabaaaaaababaaaabbbbba cents5abbbaabaaaaaababaaaabbbbba
noncomputable def r5abbbaabaaaaaababaaaabbbbbb : Panel := {r5abbbaabaaaaaababaaaabbbbb with xl := r5abbbaabaaaaaababaaaabbbbb.xl.mid r5abbbaabaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbaabaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S0dea0bb070519f97.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dea0bb070519f97.valid
theorem cents5abbbaabaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S0dea0bb070519f97.fees.pass 5 14 (select hg5abbbaabaaaaaababaaaabbbbbb hw) (select vg5abbbaabaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaaabbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaaabbbbbb hg5abbbaabaaaaaababaaaabbbbbb vg5abbbaabaaaaaababaaaabbbbbb cents5abbbaabaaaaaababaaaabbbbbb
theorem g5abbbaabaaaaaababaaaabbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbbbb := cutX (region := r5abbbaabaaaaaababaaaabbbbb) g5abbbaabaaaaaababaaaabbbbba g5abbbaabaaaaaababaaaabbbbbb
theorem g5abbbaabaaaaaababaaaabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbbb := cutY (region := r5abbbaabaaaaaababaaaabbbb) g5abbbaabaaaaaababaaaabbbba g5abbbaabaaaaaababaaaabbbbb
theorem g5abbbaabaaaaaababaaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabbb := cutX (region := r5abbbaabaaaaaababaaaabbb) g5abbbaabaaaaaababaaaabbba g5abbbaabaaaaaababaaaabbbb
theorem g5abbbaabaaaaaababaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaabb := cutY (region := r5abbbaabaaaaaababaaaabb) g5abbbaabaaaaaababaaaabba g5abbbaabaaaaaababaaaabbb
theorem g5abbbaabaaaaaababaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaab := cutY (region := r5abbbaabaaaaaababaaaab) g5abbbaabaaaaaababaaaaba g5abbbaabaaaaaababaaaabb
theorem g5abbbaabaaaaaababaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaaa := cutY (region := r5abbbaabaaaaaababaaaa) g5abbbaabaaaaaababaaaaa g5abbbaabaaaaaababaaaab
noncomputable def r5abbbaabaaaaaababaaab : Panel := {r5abbbaabaaaaaababaaa with yl := r5abbbaabaaaaaababaaa.yl.mid r5abbbaabaaaaaababaaa.yr}
noncomputable def hg5abbbaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaab : SqPack.T5.Geo12.Sc2e619d9e51962a2.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e619d9e51962a2.valid
theorem cents5abbbaabaaaaaababaaab : SqPack.T5.Geo12.Sc2e619d9e51962a2.fees.pass 5 14 (select hg5abbbaabaaaaaababaaab hw) (select vg5abbbaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaab hg5abbbaabaaaaaababaaab vg5abbbaabaaaaaababaaab cents5abbbaabaaaaaababaaab
theorem g5abbbaabaaaaaababaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaa := cutY (region := r5abbbaabaaaaaababaaa) g5abbbaabaaaaaababaaaa g5abbbaabaaaaaababaaab
noncomputable def r5abbbaabaaaaaababaab : Panel := {r5abbbaabaaaaaababaa with xl := r5abbbaabaaaaaababaa.xl.mid r5abbbaabaaaaaababaa.xr}
noncomputable def r5abbbaabaaaaaababaaba : Panel := {r5abbbaabaaaaaababaab with yr := r5abbbaabaaaaaababaab.yl.mid r5abbbaabaaaaaababaab.yr}
noncomputable def hg5abbbaabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaaba : SqPack.T5.Geo12.S6db18f29b87fc3a9.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db18f29b87fc3a9.valid
theorem cents5abbbaabaaaaaababaaba : SqPack.T5.Geo12.S6db18f29b87fc3a9.fees.pass 5 14 (select hg5abbbaabaaaaaababaaba hw) (select vg5abbbaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaaba hg5abbbaabaaaaaababaaba vg5abbbaabaaaaaababaaba cents5abbbaabaaaaaababaaba
noncomputable def r5abbbaabaaaaaababaabb : Panel := {r5abbbaabaaaaaababaab with yl := r5abbbaabaaaaaababaab.yl.mid r5abbbaabaaaaaababaab.yr}
noncomputable def r5abbbaabaaaaaababaabba : Panel := {r5abbbaabaaaaaababaabb with yr := r5abbbaabaaaaaababaabb.yl.mid r5abbbaabaaaaaababaabb.yr}
noncomputable def r5abbbaabaaaaaababaabbaa : Panel := {r5abbbaabaaaaaababaabba with yr := r5abbbaabaaaaaababaabba.yl.mid r5abbbaabaaaaaababaabba.yr}
noncomputable def r5abbbaabaaaaaababaabbaaa : Panel := {r5abbbaabaaaaaababaabbaa with yr := r5abbbaabaaaaaababaabbaa.yl.mid r5abbbaabaaaaaababaabbaa.yr}
noncomputable def r5abbbaabaaaaaababaabbaaaa : Panel := {r5abbbaabaaaaaababaabbaaa with xr := r5abbbaabaaaaaababaabbaaa.xl.mid r5abbbaabaaaaaababaabbaaa.xr}
noncomputable def r5abbbaabaaaaaababaabbaaaaa : Panel := {r5abbbaabaaaaaababaabbaaaa with yr := r5abbbaabaaaaaababaabbaaaa.yl.mid r5abbbaabaaaaaababaabbaaaa.yr}
noncomputable def hg5abbbaabaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaabbaaaaa : SqPack.T5.Geo12.S7d2401be516946fa.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2401be516946fa.valid
theorem cents5abbbaabaaaaaababaabbaaaaa : SqPack.T5.Geo12.S7d2401be516946fa.fees.pass 5 14 (select hg5abbbaabaaaaaababaabbaaaaa hw) (select vg5abbbaabaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaabbaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaabbaaaaa hg5abbbaabaaaaaababaabbaaaaa vg5abbbaabaaaaaababaabbaaaaa cents5abbbaabaaaaaababaabbaaaaa
noncomputable def r5abbbaabaaaaaababaabbaaaab : Panel := {r5abbbaabaaaaaababaabbaaaa with yl := r5abbbaabaaaaaababaabbaaaa.yl.mid r5abbbaabaaaaaababaabbaaaa.yr}
noncomputable def r5abbbaabaaaaaababaabbaaaaba : Panel := {r5abbbaabaaaaaababaabbaaaab with xr := r5abbbaabaaaaaababaabbaaaab.xl.mid r5abbbaabaaaaaababaabbaaaab.xr}
noncomputable def hg5abbbaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.S0fca70a41d51d252.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fca70a41d51d252.valid
theorem cents5abbbaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.S0fca70a41d51d252.fees.pass 5 14 (select hg5abbbaabaaaaaababaabbaaaaba hw) (select vg5abbbaabaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaabbaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaabbaaaaba hg5abbbaabaaaaaababaabbaaaaba vg5abbbaabaaaaaababaabbaaaaba cents5abbbaabaaaaaababaabbaaaaba
noncomputable def r5abbbaabaaaaaababaabbaaaabb : Panel := {r5abbbaabaaaaaababaabbaaaab with xl := r5abbbaabaaaaaababaabbaaaab.xl.mid r5abbbaabaaaaaababaabbaaaab.xr}
noncomputable def hg5abbbaabaaaaaababaabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaabbaaaabb : SqPack.T5.Geo12.Se9a7e063ebf0bcc1.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a7e063ebf0bcc1.valid
theorem cents5abbbaabaaaaaababaabbaaaabb : SqPack.T5.Geo12.Se9a7e063ebf0bcc1.fees.pass 5 14 (select hg5abbbaabaaaaaababaabbaaaabb hw) (select vg5abbbaabaaaaaababaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaabbaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaabbaaaabb hg5abbbaabaaaaaababaabbaaaabb vg5abbbaabaaaaaababaabbaaaabb cents5abbbaabaaaaaababaabbaaaabb
theorem g5abbbaabaaaaaababaabbaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaaab := cutX (region := r5abbbaabaaaaaababaabbaaaab) g5abbbaabaaaaaababaabbaaaaba g5abbbaabaaaaaababaabbaaaabb
theorem g5abbbaabaaaaaababaabbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaaa := cutY (region := r5abbbaabaaaaaababaabbaaaa) g5abbbaabaaaaaababaabbaaaaa g5abbbaabaaaaaababaabbaaaab
noncomputable def r5abbbaabaaaaaababaabbaaab : Panel := {r5abbbaabaaaaaababaabbaaa with xl := r5abbbaabaaaaaababaabbaaa.xl.mid r5abbbaabaaaaaababaabbaaa.xr}
noncomputable def hg5abbbaabaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaabbaaab : SqPack.T5.Geo12.S980f5e36a416b482.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980f5e36a416b482.valid
theorem cents5abbbaabaaaaaababaabbaaab : SqPack.T5.Geo12.S980f5e36a416b482.fees.pass 5 14 (select hg5abbbaabaaaaaababaabbaaab hw) (select vg5abbbaabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaabbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaabbaaab hg5abbbaabaaaaaababaabbaaab vg5abbbaabaaaaaababaabbaaab cents5abbbaabaaaaaababaabbaaab
theorem g5abbbaabaaaaaababaabbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaa := cutX (region := r5abbbaabaaaaaababaabbaaa) g5abbbaabaaaaaababaabbaaaa g5abbbaabaaaaaababaabbaaab
noncomputable def r5abbbaabaaaaaababaabbaab : Panel := {r5abbbaabaaaaaababaabbaa with yl := r5abbbaabaaaaaababaabbaa.yl.mid r5abbbaabaaaaaababaabbaa.yr}
noncomputable def r5abbbaabaaaaaababaabbaaba : Panel := {r5abbbaabaaaaaababaabbaab with xr := r5abbbaabaaaaaababaabbaab.xl.mid r5abbbaabaaaaaababaabbaab.xr}
noncomputable def hg5abbbaabaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaabbaaba : SqPack.T5.Geo12.S15f41db49cf250fa.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f41db49cf250fa.valid
theorem cents5abbbaabaaaaaababaabbaaba : SqPack.T5.Geo12.S15f41db49cf250fa.fees.pass 5 14 (select hg5abbbaabaaaaaababaabbaaba hw) (select vg5abbbaabaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaabbaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaabbaaba hg5abbbaabaaaaaababaabbaaba vg5abbbaabaaaaaababaabbaaba cents5abbbaabaaaaaababaabbaaba
noncomputable def r5abbbaabaaaaaababaabbaabb : Panel := {r5abbbaabaaaaaababaabbaab with xl := r5abbbaabaaaaaababaabbaab.xl.mid r5abbbaabaaaaaababaabbaab.xr}
noncomputable def r5abbbaabaaaaaababaabbaabba : Panel := {r5abbbaabaaaaaababaabbaabb with yr := r5abbbaabaaaaaababaabbaabb.yl.mid r5abbbaabaaaaaababaabbaabb.yr}
noncomputable def r5abbbaabaaaaaababaabbaabbaa : Panel := {r5abbbaabaaaaaababaabbaabba with xr := r5abbbaabaaaaaababaabbaabba.xl.mid r5abbbaabaaaaaababaabbaabba.xr}
noncomputable def hg5abbbaabaaaaaababaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaabbaabbaa : SqPack.T5.Geo12.S1038358a6a0329be.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1038358a6a0329be.valid
theorem cents5abbbaabaaaaaababaabbaabbaa : SqPack.T5.Geo12.S1038358a6a0329be.fees.pass 5 14 (select hg5abbbaabaaaaaababaabbaabbaa hw) (select vg5abbbaabaaaaaababaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaabbaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaabbaabbaa hg5abbbaabaaaaaababaabbaabbaa vg5abbbaabaaaaaababaabbaabbaa cents5abbbaabaaaaaababaabbaabbaa
noncomputable def r5abbbaabaaaaaababaabbaabbab : Panel := {r5abbbaabaaaaaababaabbaabba with xl := r5abbbaabaaaaaababaabbaabba.xl.mid r5abbbaabaaaaaababaabbaabba.xr}
noncomputable def hg5abbbaabaaaaaababaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaabbaabbab : SqPack.T5.Geo12.S90ae2e79c7ad54db.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ae2e79c7ad54db.valid
theorem cents5abbbaabaaaaaababaabbaabbab : SqPack.T5.Geo12.S90ae2e79c7ad54db.fees.pass 5 14 (select hg5abbbaabaaaaaababaabbaabbab hw) (select vg5abbbaabaaaaaababaabbaabbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaabbaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaabbaabbab hg5abbbaabaaaaaababaabbaabbab vg5abbbaabaaaaaababaabbaabbab cents5abbbaabaaaaaababaabbaabbab
theorem g5abbbaabaaaaaababaabbaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaabba := cutX (region := r5abbbaabaaaaaababaabbaabba) g5abbbaabaaaaaababaabbaabbaa g5abbbaabaaaaaababaabbaabbab
noncomputable def r5abbbaabaaaaaababaabbaabbb : Panel := {r5abbbaabaaaaaababaabbaabb with yl := r5abbbaabaaaaaababaabbaabb.yl.mid r5abbbaabaaaaaababaabbaabb.yr}
noncomputable def hg5abbbaabaaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaabbaabbb : SqPack.T5.Geo12.S41f660c1b3be4c56.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f660c1b3be4c56.valid
theorem cents5abbbaabaaaaaababaabbaabbb : SqPack.T5.Geo12.S41f660c1b3be4c56.fees.pass 5 14 (select hg5abbbaabaaaaaababaabbaabbb hw) (select vg5abbbaabaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaabbaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaabbaabbb hg5abbbaabaaaaaababaabbaabbb vg5abbbaabaaaaaababaabbaabbb cents5abbbaabaaaaaababaabbaabbb
theorem g5abbbaabaaaaaababaabbaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaabb := cutY (region := r5abbbaabaaaaaababaabbaabb) g5abbbaabaaaaaababaabbaabba g5abbbaabaaaaaababaabbaabbb
theorem g5abbbaabaaaaaababaabbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaab := cutX (region := r5abbbaabaaaaaababaabbaab) g5abbbaabaaaaaababaabbaaba g5abbbaabaaaaaababaabbaabb
theorem g5abbbaabaaaaaababaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbaa := cutY (region := r5abbbaabaaaaaababaabbaa) g5abbbaabaaaaaababaabbaaa g5abbbaabaaaaaababaabbaab
noncomputable def r5abbbaabaaaaaababaabbab : Panel := {r5abbbaabaaaaaababaabba with yl := r5abbbaabaaaaaababaabba.yl.mid r5abbbaabaaaaaababaabba.yr}
noncomputable def hg5abbbaabaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaabbab : SqPack.T5.Geo12.Sdc69365d8ebb9cdd.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc69365d8ebb9cdd.valid
theorem cents5abbbaabaaaaaababaabbab : SqPack.T5.Geo12.Sdc69365d8ebb9cdd.fees.pass 5 14 (select hg5abbbaabaaaaaababaabbab hw) (select vg5abbbaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaabbab hg5abbbaabaaaaaababaabbab vg5abbbaabaaaaaababaabbab cents5abbbaabaaaaaababaabbab
theorem g5abbbaabaaaaaababaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabba := cutY (region := r5abbbaabaaaaaababaabba) g5abbbaabaaaaaababaabbaa g5abbbaabaaaaaababaabbab
noncomputable def r5abbbaabaaaaaababaabbb : Panel := {r5abbbaabaaaaaababaabb with yl := r5abbbaabaaaaaababaabb.yl.mid r5abbbaabaaaaaababaabb.yr}
noncomputable def hg5abbbaabaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababaabbb : SqPack.T5.Geo12.S0051d71d4f4915fd.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0051d71d4f4915fd.valid
theorem cents5abbbaabaaaaaababaabbb : SqPack.T5.Geo12.S0051d71d4f4915fd.fees.pass 5 14 (select hg5abbbaabaaaaaababaabbb hw) (select vg5abbbaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababaabbb hg5abbbaabaaaaaababaabbb vg5abbbaabaaaaaababaabbb cents5abbbaabaaaaaababaabbb
theorem g5abbbaabaaaaaababaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaabb := cutY (region := r5abbbaabaaaaaababaabb) g5abbbaabaaaaaababaabba g5abbbaabaaaaaababaabbb
theorem g5abbbaabaaaaaababaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaab := cutY (region := r5abbbaabaaaaaababaab) g5abbbaabaaaaaababaaba g5abbbaabaaaaaababaabb
theorem g5abbbaabaaaaaababaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababaa := cutX (region := r5abbbaabaaaaaababaa) g5abbbaabaaaaaababaaa g5abbbaabaaaaaababaab
noncomputable def r5abbbaabaaaaaababab : Panel := {r5abbbaabaaaaaababa with yl := r5abbbaabaaaaaababa.yl.mid r5abbbaabaaaaaababa.yr}
noncomputable def hg5abbbaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababab : SqPack.T5.Geo12.Sfc75d35030d041e2.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc75d35030d041e2.valid
theorem cents5abbbaabaaaaaababab : SqPack.T5.Geo12.Sfc75d35030d041e2.fees.pass 5 14 (select hg5abbbaabaaaaaababab hw) (select vg5abbbaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababab hg5abbbaabaaaaaababab vg5abbbaabaaaaaababab cents5abbbaabaaaaaababab
theorem g5abbbaabaaaaaababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababa := cutY (region := r5abbbaabaaaaaababa) g5abbbaabaaaaaababaa g5abbbaabaaaaaababab
noncomputable def r5abbbaabaaaaaababb : Panel := {r5abbbaabaaaaaabab with xl := r5abbbaabaaaaaabab.xl.mid r5abbbaabaaaaaabab.xr}
noncomputable def r5abbbaabaaaaaababba : Panel := {r5abbbaabaaaaaababb with yr := r5abbbaabaaaaaababb.yl.mid r5abbbaabaaaaaababb.yr}
noncomputable def r5abbbaabaaaaaababbaa : Panel := {r5abbbaabaaaaaababba with xr := r5abbbaabaaaaaababba.xl.mid r5abbbaabaaaaaababba.xr}
noncomputable def r5abbbaabaaaaaababbaaa : Panel := {r5abbbaabaaaaaababbaa with yr := r5abbbaabaaaaaababbaa.yl.mid r5abbbaabaaaaaababbaa.yr}
noncomputable def hg5abbbaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbaaa : SqPack.T5.Geo12.S2e39486690ca8da9.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e39486690ca8da9.valid
theorem cents5abbbaabaaaaaababbaaa : SqPack.T5.Geo12.S2e39486690ca8da9.fees.pass 5 14 (select hg5abbbaabaaaaaababbaaa hw) (select vg5abbbaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbaaa hg5abbbaabaaaaaababbaaa vg5abbbaabaaaaaababbaaa cents5abbbaabaaaaaababbaaa
noncomputable def r5abbbaabaaaaaababbaab : Panel := {r5abbbaabaaaaaababbaa with yl := r5abbbaabaaaaaababbaa.yl.mid r5abbbaabaaaaaababbaa.yr}
noncomputable def r5abbbaabaaaaaababbaaba : Panel := {r5abbbaabaaaaaababbaab with yr := r5abbbaabaaaaaababbaab.yl.mid r5abbbaabaaaaaababbaab.yr}
noncomputable def r5abbbaabaaaaaababbaabaa : Panel := {r5abbbaabaaaaaababbaaba with yr := r5abbbaabaaaaaababbaaba.yl.mid r5abbbaabaaaaaababbaaba.yr}
noncomputable def hg5abbbaabaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbaabaa : SqPack.T5.Geo12.S0872c48d891fe2c8.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0872c48d891fe2c8.valid
theorem cents5abbbaabaaaaaababbaabaa : SqPack.T5.Geo12.S0872c48d891fe2c8.fees.pass 5 14 (select hg5abbbaabaaaaaababbaabaa hw) (select vg5abbbaabaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbaabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbaabaa hg5abbbaabaaaaaababbaabaa vg5abbbaabaaaaaababbaabaa cents5abbbaabaaaaaababbaabaa
noncomputable def r5abbbaabaaaaaababbaabab : Panel := {r5abbbaabaaaaaababbaaba with yl := r5abbbaabaaaaaababbaaba.yl.mid r5abbbaabaaaaaababbaaba.yr}
noncomputable def r5abbbaabaaaaaababbaababa : Panel := {r5abbbaabaaaaaababbaabab with yr := r5abbbaabaaaaaababbaabab.yl.mid r5abbbaabaaaaaababbaabab.yr}
noncomputable def r5abbbaabaaaaaababbaababaa : Panel := {r5abbbaabaaaaaababbaababa with xr := r5abbbaabaaaaaababbaababa.xl.mid r5abbbaabaaaaaababbaababa.xr}
noncomputable def r5abbbaabaaaaaababbaababaaa : Panel := {r5abbbaabaaaaaababbaababaa with xr := r5abbbaabaaaaaababbaababaa.xl.mid r5abbbaabaaaaaababbaababaa.xr}
noncomputable def hg5abbbaabaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbaababaaa : SqPack.T5.Geo12.Sbf52b702ab9b0068.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf52b702ab9b0068.valid
theorem cents5abbbaabaaaaaababbaababaaa : SqPack.T5.Geo12.Sbf52b702ab9b0068.fees.pass 5 14 (select hg5abbbaabaaaaaababbaababaaa hw) (select vg5abbbaabaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbaababaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbaababaaa hg5abbbaabaaaaaababbaababaaa vg5abbbaabaaaaaababbaababaaa cents5abbbaabaaaaaababbaababaaa
noncomputable def r5abbbaabaaaaaababbaababaab : Panel := {r5abbbaabaaaaaababbaababaa with xl := r5abbbaabaaaaaababbaababaa.xl.mid r5abbbaabaaaaaababbaababaa.xr}
noncomputable def r5abbbaabaaaaaababbaababaaba : Panel := {r5abbbaabaaaaaababbaababaab with yr := r5abbbaabaaaaaababbaababaab.yl.mid r5abbbaabaaaaaababbaababaab.yr}
noncomputable def hg5abbbaabaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbaababaaba : SqPack.T5.Geo12.S9faa573dad2807d5.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9faa573dad2807d5.valid
theorem cents5abbbaabaaaaaababbaababaaba : SqPack.T5.Geo12.S9faa573dad2807d5.fees.pass 5 14 (select hg5abbbaabaaaaaababbaababaaba hw) (select vg5abbbaabaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbaababaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbaababaaba hg5abbbaabaaaaaababbaababaaba vg5abbbaabaaaaaababbaababaaba cents5abbbaabaaaaaababbaababaaba
noncomputable def r5abbbaabaaaaaababbaababaabb : Panel := {r5abbbaabaaaaaababbaababaab with yl := r5abbbaabaaaaaababbaababaab.yl.mid r5abbbaabaaaaaababbaababaab.yr}
noncomputable def hg5abbbaabaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbaababaabb : SqPack.T5.Geo12.S374f77d5bb68cd78.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374f77d5bb68cd78.valid
theorem cents5abbbaabaaaaaababbaababaabb : SqPack.T5.Geo12.S374f77d5bb68cd78.fees.pass 5 14 (select hg5abbbaabaaaaaababbaababaabb hw) (select vg5abbbaabaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbaababaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbaababaabb hg5abbbaabaaaaaababbaababaabb vg5abbbaabaaaaaababbaababaabb cents5abbbaabaaaaaababbaababaabb
theorem g5abbbaabaaaaaababbaababaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaababaab := cutY (region := r5abbbaabaaaaaababbaababaab) g5abbbaabaaaaaababbaababaaba g5abbbaabaaaaaababbaababaabb
theorem g5abbbaabaaaaaababbaababaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaababaa := cutX (region := r5abbbaabaaaaaababbaababaa) g5abbbaabaaaaaababbaababaaa g5abbbaabaaaaaababbaababaab
noncomputable def r5abbbaabaaaaaababbaababab : Panel := {r5abbbaabaaaaaababbaababa with xl := r5abbbaabaaaaaababbaababa.xl.mid r5abbbaabaaaaaababbaababa.xr}
noncomputable def hg5abbbaabaaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbaababab : SqPack.T5.Geo12.S311cfd253c3195b4.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311cfd253c3195b4.valid
theorem cents5abbbaabaaaaaababbaababab : SqPack.T5.Geo12.S311cfd253c3195b4.fees.pass 5 14 (select hg5abbbaabaaaaaababbaababab hw) (select vg5abbbaabaaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbaababab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbaababab hg5abbbaabaaaaaababbaababab vg5abbbaabaaaaaababbaababab cents5abbbaabaaaaaababbaababab
theorem g5abbbaabaaaaaababbaababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaababa := cutX (region := r5abbbaabaaaaaababbaababa) g5abbbaabaaaaaababbaababaa g5abbbaabaaaaaababbaababab
noncomputable def r5abbbaabaaaaaababbaababb : Panel := {r5abbbaabaaaaaababbaabab with yl := r5abbbaabaaaaaababbaabab.yl.mid r5abbbaabaaaaaababbaabab.yr}
noncomputable def hg5abbbaabaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbaababb : SqPack.T5.Geo12.S61a1d01838abfc51.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a1d01838abfc51.valid
theorem cents5abbbaabaaaaaababbaababb : SqPack.T5.Geo12.S61a1d01838abfc51.fees.pass 5 14 (select hg5abbbaabaaaaaababbaababb hw) (select vg5abbbaabaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbaababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbaababb hg5abbbaabaaaaaababbaababb vg5abbbaabaaaaaababbaababb cents5abbbaabaaaaaababbaababb
theorem g5abbbaabaaaaaababbaabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaabab := cutY (region := r5abbbaabaaaaaababbaabab) g5abbbaabaaaaaababbaababa g5abbbaabaaaaaababbaababb
theorem g5abbbaabaaaaaababbaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaaba := cutY (region := r5abbbaabaaaaaababbaaba) g5abbbaabaaaaaababbaabaa g5abbbaabaaaaaababbaabab
noncomputable def r5abbbaabaaaaaababbaabb : Panel := {r5abbbaabaaaaaababbaab with yl := r5abbbaabaaaaaababbaab.yl.mid r5abbbaabaaaaaababbaab.yr}
noncomputable def hg5abbbaabaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbaabb : SqPack.T5.Geo12.Sae9059acdc024c00.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9059acdc024c00.valid
theorem cents5abbbaabaaaaaababbaabb : SqPack.T5.Geo12.Sae9059acdc024c00.fees.pass 5 14 (select hg5abbbaabaaaaaababbaabb hw) (select vg5abbbaabaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbaabb hg5abbbaabaaaaaababbaabb vg5abbbaabaaaaaababbaabb cents5abbbaabaaaaaababbaabb
theorem g5abbbaabaaaaaababbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaab := cutY (region := r5abbbaabaaaaaababbaab) g5abbbaabaaaaaababbaaba g5abbbaabaaaaaababbaabb
theorem g5abbbaabaaaaaababbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaa := cutY (region := r5abbbaabaaaaaababbaa) g5abbbaabaaaaaababbaaa g5abbbaabaaaaaababbaab
noncomputable def r5abbbaabaaaaaababbab : Panel := {r5abbbaabaaaaaababba with xl := r5abbbaabaaaaaababba.xl.mid r5abbbaabaaaaaababba.xr}
noncomputable def r5abbbaabaaaaaababbaba : Panel := {r5abbbaabaaaaaababbab with yr := r5abbbaabaaaaaababbab.yl.mid r5abbbaabaaaaaababbab.yr}
noncomputable def hg5abbbaabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbaba : SqPack.T5.Geo12.Se1f207b870fe81bf.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f207b870fe81bf.valid
theorem cents5abbbaabaaaaaababbaba : SqPack.T5.Geo12.Se1f207b870fe81bf.fees.pass 5 14 (select hg5abbbaabaaaaaababbaba hw) (select vg5abbbaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbaba hg5abbbaabaaaaaababbaba vg5abbbaabaaaaaababbaba cents5abbbaabaaaaaababbaba
noncomputable def r5abbbaabaaaaaababbabb : Panel := {r5abbbaabaaaaaababbab with yl := r5abbbaabaaaaaababbab.yl.mid r5abbbaabaaaaaababbab.yr}
noncomputable def r5abbbaabaaaaaababbabba : Panel := {r5abbbaabaaaaaababbabb with xr := r5abbbaabaaaaaababbabb.xl.mid r5abbbaabaaaaaababbabb.xr}
noncomputable def r5abbbaabaaaaaababbabbaa : Panel := {r5abbbaabaaaaaababbabba with yr := r5abbbaabaaaaaababbabba.yl.mid r5abbbaabaaaaaababbabba.yr}
noncomputable def r5abbbaabaaaaaababbabbaaa : Panel := {r5abbbaabaaaaaababbabbaa with xr := r5abbbaabaaaaaababbabbaa.xl.mid r5abbbaabaaaaaababbabbaa.xr}
noncomputable def r5abbbaabaaaaaababbabbaaaa : Panel := {r5abbbaabaaaaaababbabbaaa with yr := r5abbbaabaaaaaababbabbaaa.yl.mid r5abbbaabaaaaaababbabbaaa.yr}
noncomputable def hg5abbbaabaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbabbaaaa : SqPack.T5.Geo12.Sefe307bd0f6bf601.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe307bd0f6bf601.valid
theorem cents5abbbaabaaaaaababbabbaaaa : SqPack.T5.Geo12.Sefe307bd0f6bf601.fees.pass 5 14 (select hg5abbbaabaaaaaababbabbaaaa hw) (select vg5abbbaabaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbabbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbabbaaaa hg5abbbaabaaaaaababbabbaaaa vg5abbbaabaaaaaababbabbaaaa cents5abbbaabaaaaaababbabbaaaa
noncomputable def r5abbbaabaaaaaababbabbaaab : Panel := {r5abbbaabaaaaaababbabbaaa with yl := r5abbbaabaaaaaababbabbaaa.yl.mid r5abbbaabaaaaaababbabbaaa.yr}
noncomputable def r5abbbaabaaaaaababbabbaaaba : Panel := {r5abbbaabaaaaaababbabbaaab with yr := r5abbbaabaaaaaababbabbaaab.yl.mid r5abbbaabaaaaaababbabbaaab.yr}
noncomputable def hg5abbbaabaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbabbaaaba : SqPack.T5.Geo12.S2601556981c9e872.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2601556981c9e872.valid
theorem cents5abbbaabaaaaaababbabbaaaba : SqPack.T5.Geo12.S2601556981c9e872.fees.pass 5 14 (select hg5abbbaabaaaaaababbabbaaaba hw) (select vg5abbbaabaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbabbaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbabbaaaba hg5abbbaabaaaaaababbabbaaaba vg5abbbaabaaaaaababbabbaaaba cents5abbbaabaaaaaababbabbaaaba
noncomputable def r5abbbaabaaaaaababbabbaaabb : Panel := {r5abbbaabaaaaaababbabbaaab with yl := r5abbbaabaaaaaababbabbaaab.yl.mid r5abbbaabaaaaaababbabbaaab.yr}
noncomputable def r5abbbaabaaaaaababbabbaaabba : Panel := {r5abbbaabaaaaaababbabbaaabb with yr := r5abbbaabaaaaaababbabbaaabb.yl.mid r5abbbaabaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbaabaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbabbaaabba : SqPack.T5.Geo12.S58bbfff416b07cd7.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bbfff416b07cd7.valid
theorem cents5abbbaabaaaaaababbabbaaabba : SqPack.T5.Geo12.S58bbfff416b07cd7.fees.pass 5 14 (select hg5abbbaabaaaaaababbabbaaabba hw) (select vg5abbbaabaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbabbaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbabbaaabba hg5abbbaabaaaaaababbabbaaabba vg5abbbaabaaaaaababbabbaaabba cents5abbbaabaaaaaababbabbaaabba
noncomputable def r5abbbaabaaaaaababbabbaaabbb : Panel := {r5abbbaabaaaaaababbabbaaabb with yl := r5abbbaabaaaaaababbabbaaabb.yl.mid r5abbbaabaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbaabaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbabbaaabbb : SqPack.T5.Geo12.S88ffeca09703fccb.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ffeca09703fccb.valid
theorem cents5abbbaabaaaaaababbabbaaabbb : SqPack.T5.Geo12.S88ffeca09703fccb.fees.pass 5 14 (select hg5abbbaabaaaaaababbabbaaabbb hw) (select vg5abbbaabaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbabbaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbabbaaabbb hg5abbbaabaaaaaababbabbaaabbb vg5abbbaabaaaaaababbabbaaabbb cents5abbbaabaaaaaababbabbaaabbb
theorem g5abbbaabaaaaaababbabbaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbaaabb := cutY (region := r5abbbaabaaaaaababbabbaaabb) g5abbbaabaaaaaababbabbaaabba g5abbbaabaaaaaababbabbaaabbb
theorem g5abbbaabaaaaaababbabbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbaaab := cutY (region := r5abbbaabaaaaaababbabbaaab) g5abbbaabaaaaaababbabbaaaba g5abbbaabaaaaaababbabbaaabb
theorem g5abbbaabaaaaaababbabbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbaaa := cutY (region := r5abbbaabaaaaaababbabbaaa) g5abbbaabaaaaaababbabbaaaa g5abbbaabaaaaaababbabbaaab
noncomputable def r5abbbaabaaaaaababbabbaab : Panel := {r5abbbaabaaaaaababbabbaa with xl := r5abbbaabaaaaaababbabbaa.xl.mid r5abbbaabaaaaaababbabbaa.xr}
noncomputable def hg5abbbaabaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbabbaab : SqPack.T5.Geo12.Sf499b7a93bf983a9.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf499b7a93bf983a9.valid
theorem cents5abbbaabaaaaaababbabbaab : SqPack.T5.Geo12.Sf499b7a93bf983a9.fees.pass 5 14 (select hg5abbbaabaaaaaababbabbaab hw) (select vg5abbbaabaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbabbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbabbaab hg5abbbaabaaaaaababbabbaab vg5abbbaabaaaaaababbabbaab cents5abbbaabaaaaaababbabbaab
theorem g5abbbaabaaaaaababbabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbaa := cutX (region := r5abbbaabaaaaaababbabbaa) g5abbbaabaaaaaababbabbaaa g5abbbaabaaaaaababbabbaab
noncomputable def r5abbbaabaaaaaababbabbab : Panel := {r5abbbaabaaaaaababbabba with yl := r5abbbaabaaaaaababbabba.yl.mid r5abbbaabaaaaaababbabba.yr}
noncomputable def hg5abbbaabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbabbab : SqPack.T5.Geo12.Sc9641ae6dc678985.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9641ae6dc678985.valid
theorem cents5abbbaabaaaaaababbabbab : SqPack.T5.Geo12.Sc9641ae6dc678985.fees.pass 5 14 (select hg5abbbaabaaaaaababbabbab hw) (select vg5abbbaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbabbab hg5abbbaabaaaaaababbabbab vg5abbbaabaaaaaababbabbab cents5abbbaabaaaaaababbabbab
theorem g5abbbaabaaaaaababbabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabba := cutY (region := r5abbbaabaaaaaababbabba) g5abbbaabaaaaaababbabbaa g5abbbaabaaaaaababbabbab
noncomputable def r5abbbaabaaaaaababbabbb : Panel := {r5abbbaabaaaaaababbabb with xl := r5abbbaabaaaaaababbabb.xl.mid r5abbbaabaaaaaababbabb.xr}
noncomputable def r5abbbaabaaaaaababbabbba : Panel := {r5abbbaabaaaaaababbabbb with yr := r5abbbaabaaaaaababbabbb.yl.mid r5abbbaabaaaaaababbabbb.yr}
noncomputable def hg5abbbaabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbabbba : SqPack.T5.Geo12.S796da683ec8c8b52.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796da683ec8c8b52.valid
theorem cents5abbbaabaaaaaababbabbba : SqPack.T5.Geo12.S796da683ec8c8b52.fees.pass 5 14 (select hg5abbbaabaaaaaababbabbba hw) (select vg5abbbaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbabbba hg5abbbaabaaaaaababbabbba vg5abbbaabaaaaaababbabbba cents5abbbaabaaaaaababbabbba
noncomputable def r5abbbaabaaaaaababbabbbb : Panel := {r5abbbaabaaaaaababbabbb with yl := r5abbbaabaaaaaababbabbb.yl.mid r5abbbaabaaaaaababbabbb.yr}
noncomputable def r5abbbaabaaaaaababbabbbba : Panel := {r5abbbaabaaaaaababbabbbb with yr := r5abbbaabaaaaaababbabbbb.yl.mid r5abbbaabaaaaaababbabbbb.yr}
noncomputable def r5abbbaabaaaaaababbabbbbaa : Panel := {r5abbbaabaaaaaababbabbbba with yr := r5abbbaabaaaaaababbabbbba.yl.mid r5abbbaabaaaaaababbabbbba.yr}
noncomputable def r5abbbaabaaaaaababbabbbbaaa : Panel := {r5abbbaabaaaaaababbabbbbaa with yr := r5abbbaabaaaaaababbabbbbaa.yl.mid r5abbbaabaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbaabaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbabbbbaaa : SqPack.T5.Geo12.S2939ba32828d7670.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2939ba32828d7670.valid
theorem cents5abbbaabaaaaaababbabbbbaaa : SqPack.T5.Geo12.S2939ba32828d7670.fees.pass 5 14 (select hg5abbbaabaaaaaababbabbbbaaa hw) (select vg5abbbaabaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbabbbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbabbbbaaa hg5abbbaabaaaaaababbabbbbaaa vg5abbbaabaaaaaababbabbbbaaa cents5abbbaabaaaaaababbabbbbaaa
noncomputable def r5abbbaabaaaaaababbabbbbaab : Panel := {r5abbbaabaaaaaababbabbbbaa with yl := r5abbbaabaaaaaababbabbbbaa.yl.mid r5abbbaabaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbaabaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbabbbbaab : SqPack.T5.Geo12.Sc79e0d522cf73253.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79e0d522cf73253.valid
theorem cents5abbbaabaaaaaababbabbbbaab : SqPack.T5.Geo12.Sc79e0d522cf73253.fees.pass 5 14 (select hg5abbbaabaaaaaababbabbbbaab hw) (select vg5abbbaabaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbabbbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbabbbbaab hg5abbbaabaaaaaababbabbbbaab vg5abbbaabaaaaaababbabbbbaab cents5abbbaabaaaaaababbabbbbaab
theorem g5abbbaabaaaaaababbabbbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbbbaa := cutY (region := r5abbbaabaaaaaababbabbbbaa) g5abbbaabaaaaaababbabbbbaaa g5abbbaabaaaaaababbabbbbaab
noncomputable def r5abbbaabaaaaaababbabbbbab : Panel := {r5abbbaabaaaaaababbabbbba with yl := r5abbbaabaaaaaababbabbbba.yl.mid r5abbbaabaaaaaababbabbbba.yr}
noncomputable def hg5abbbaabaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbabbbbab : SqPack.T5.Geo12.S9592aa0a1348a3bb.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9592aa0a1348a3bb.valid
theorem cents5abbbaabaaaaaababbabbbbab : SqPack.T5.Geo12.S9592aa0a1348a3bb.fees.pass 5 14 (select hg5abbbaabaaaaaababbabbbbab hw) (select vg5abbbaabaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbabbbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbabbbbab hg5abbbaabaaaaaababbabbbbab vg5abbbaabaaaaaababbabbbbab cents5abbbaabaaaaaababbabbbbab
theorem g5abbbaabaaaaaababbabbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbbba := cutY (region := r5abbbaabaaaaaababbabbbba) g5abbbaabaaaaaababbabbbbaa g5abbbaabaaaaaababbabbbbab
noncomputable def r5abbbaabaaaaaababbabbbbb : Panel := {r5abbbaabaaaaaababbabbbb with yl := r5abbbaabaaaaaababbabbbb.yl.mid r5abbbaabaaaaaababbabbbb.yr}
noncomputable def hg5abbbaabaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbabbbbb : SqPack.T5.Geo12.Sefbeaf1f801f29fe.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbeaf1f801f29fe.valid
theorem cents5abbbaabaaaaaababbabbbbb : SqPack.T5.Geo12.Sefbeaf1f801f29fe.fees.pass 5 14 (select hg5abbbaabaaaaaababbabbbbb hw) (select vg5abbbaabaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbabbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbabbbbb hg5abbbaabaaaaaababbabbbbb vg5abbbaabaaaaaababbabbbbb cents5abbbaabaaaaaababbabbbbb
theorem g5abbbaabaaaaaababbabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbbb := cutY (region := r5abbbaabaaaaaababbabbbb) g5abbbaabaaaaaababbabbbba g5abbbaabaaaaaababbabbbbb
theorem g5abbbaabaaaaaababbabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabbb := cutY (region := r5abbbaabaaaaaababbabbb) g5abbbaabaaaaaababbabbba g5abbbaabaaaaaababbabbbb
theorem g5abbbaabaaaaaababbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbabb := cutX (region := r5abbbaabaaaaaababbabb) g5abbbaabaaaaaababbabba g5abbbaabaaaaaababbabbb
theorem g5abbbaabaaaaaababbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbab := cutY (region := r5abbbaabaaaaaababbab) g5abbbaabaaaaaababbaba g5abbbaabaaaaaababbabb
theorem g5abbbaabaaaaaababba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababba := cutX (region := r5abbbaabaaaaaababba) g5abbbaabaaaaaababbaa g5abbbaabaaaaaababbab
noncomputable def r5abbbaabaaaaaababbb : Panel := {r5abbbaabaaaaaababb with yl := r5abbbaabaaaaaababb.yl.mid r5abbbaabaaaaaababb.yr}
noncomputable def hg5abbbaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaababbb : SqPack.T5.Geo12.Se220b8b3a2d3144d.fees.valid (25/131072) (51/262144) r5abbbaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se220b8b3a2d3144d.valid
theorem cents5abbbaabaaaaaababbb : SqPack.T5.Geo12.Se220b8b3a2d3144d.fees.pass 5 14 (select hg5abbbaabaaaaaababbb hw) (select vg5abbbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaaababbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaababbb hg5abbbaabaaaaaababbb vg5abbbaabaaaaaababbb cents5abbbaabaaaaaababbb
theorem g5abbbaabaaaaaababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaababb := cutY (region := r5abbbaabaaaaaababb) g5abbbaabaaaaaababba g5abbbaabaaaaaababbb
theorem g5abbbaabaaaaaabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaabab := cutX (region := r5abbbaabaaaaaabab) g5abbbaabaaaaaababa g5abbbaabaaaaaababb
theorem g5abbbaabaaaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaaaaba := cutY (region := r5abbbaabaaaaaaba) g5abbbaabaaaaaabaa g5abbbaabaaaaaabab
#print axioms g5abbbaabaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
