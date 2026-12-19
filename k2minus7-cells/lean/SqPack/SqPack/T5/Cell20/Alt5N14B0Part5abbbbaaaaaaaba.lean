import SqPack.T5.Geo12.P01209
import SqPack.T5.Geo12.P01210
import SqPack.T5.Geo12.P01211
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbaaaaaaaba : Panel := {r5abbbbaaaaaaab with xr := r5abbbbaaaaaaab.xl.mid r5abbbbaaaaaaab.xr}
noncomputable def r5abbbbaaaaaaabaa : Panel := {r5abbbbaaaaaaaba with yr := r5abbbbaaaaaaaba.yl.mid r5abbbbaaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaabaa : SqPack.T5.Geo12.S40af95da55c17892.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40af95da55c17892.valid
theorem cents5abbbbaaaaaaabaa : SqPack.T5.Geo12.S40af95da55c17892.fees.pass 5 14 (select hg5abbbbaaaaaaabaa hw) (select vg5abbbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaabaa hg5abbbbaaaaaaabaa vg5abbbbaaaaaaabaa cents5abbbbaaaaaaabaa
noncomputable def r5abbbbaaaaaaabab : Panel := {r5abbbbaaaaaaaba with yl := r5abbbbaaaaaaaba.yl.mid r5abbbbaaaaaaaba.yr}
noncomputable def r5abbbbaaaaaaababa : Panel := {r5abbbbaaaaaaabab with xr := r5abbbbaaaaaaabab.xl.mid r5abbbbaaaaaaabab.xr}
noncomputable def r5abbbbaaaaaaababaa : Panel := {r5abbbbaaaaaaababa with yr := r5abbbbaaaaaaababa.yl.mid r5abbbbaaaaaaababa.yr}
noncomputable def r5abbbbaaaaaaababaaa : Panel := {r5abbbbaaaaaaababaa with xr := r5abbbbaaaaaaababaa.xl.mid r5abbbbaaaaaaababaa.xr}
noncomputable def r5abbbbaaaaaaababaaaa : Panel := {r5abbbbaaaaaaababaaa with yr := r5abbbbaaaaaaababaaa.yl.mid r5abbbbaaaaaaababaaa.yr}
noncomputable def r5abbbbaaaaaaababaaaaa : Panel := {r5abbbbaaaaaaababaaaa with yr := r5abbbbaaaaaaababaaaa.yl.mid r5abbbbaaaaaaababaaaa.yr}
noncomputable def hg5abbbbaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaaaa : SqPack.T5.Geo12.Scc19d08cc3cf7daa.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc19d08cc3cf7daa.valid
theorem cents5abbbbaaaaaaababaaaaa : SqPack.T5.Geo12.Scc19d08cc3cf7daa.fees.pass 5 14 (select hg5abbbbaaaaaaababaaaaa hw) (select vg5abbbbaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaaaa hg5abbbbaaaaaaababaaaaa vg5abbbbaaaaaaababaaaaa cents5abbbbaaaaaaababaaaaa
noncomputable def r5abbbbaaaaaaababaaaab : Panel := {r5abbbbaaaaaaababaaaa with yl := r5abbbbaaaaaaababaaaa.yl.mid r5abbbbaaaaaaababaaaa.yr}
noncomputable def r5abbbbaaaaaaababaaaaba : Panel := {r5abbbbaaaaaaababaaaab with yr := r5abbbbaaaaaaababaaaab.yl.mid r5abbbbaaaaaaababaaaab.yr}
noncomputable def hg5abbbbaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaaaba : SqPack.T5.Geo12.S65872fc88ae9dd6d.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65872fc88ae9dd6d.valid
theorem cents5abbbbaaaaaaababaaaaba : SqPack.T5.Geo12.S65872fc88ae9dd6d.fees.pass 5 14 (select hg5abbbbaaaaaaababaaaaba hw) (select vg5abbbbaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaaaba hg5abbbbaaaaaaababaaaaba vg5abbbbaaaaaaababaaaaba cents5abbbbaaaaaaababaaaaba
noncomputable def r5abbbbaaaaaaababaaaabb : Panel := {r5abbbbaaaaaaababaaaab with yl := r5abbbbaaaaaaababaaaab.yl.mid r5abbbbaaaaaaababaaaab.yr}
noncomputable def r5abbbbaaaaaaababaaaabba : Panel := {r5abbbbaaaaaaababaaaabb with yr := r5abbbbaaaaaaababaaaabb.yl.mid r5abbbbaaaaaaababaaaabb.yr}
noncomputable def r5abbbbaaaaaaababaaaabbaa : Panel := {r5abbbbaaaaaaababaaaabba with xr := r5abbbbaaaaaaababaaaabba.xl.mid r5abbbbaaaaaaababaaaabba.xr}
noncomputable def r5abbbbaaaaaaababaaaabbaaa : Panel := {r5abbbbaaaaaaababaaaabbaa with xr := r5abbbbaaaaaaababaaaabbaa.xl.mid r5abbbbaaaaaaababaaaabbaa.xr}
noncomputable def r5abbbbaaaaaaababaaaabbaaaa : Panel := {r5abbbbaaaaaaababaaaabbaaa with yr := r5abbbbaaaaaaababaaaabbaaa.yl.mid r5abbbbaaaaaaababaaaabbaaa.yr}
noncomputable def hg5abbbbaaaaaaababaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaaabbaaaa : SqPack.T5.Geo12.S6c9b3821dfc0e434.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9b3821dfc0e434.valid
theorem cents5abbbbaaaaaaababaaaabbaaaa : SqPack.T5.Geo12.S6c9b3821dfc0e434.fees.pass 5 14 (select hg5abbbbaaaaaaababaaaabbaaaa hw) (select vg5abbbbaaaaaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaaabbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaaabbaaaa hg5abbbbaaaaaaababaaaabbaaaa vg5abbbbaaaaaaababaaaabbaaaa cents5abbbbaaaaaaababaaaabbaaaa
noncomputable def r5abbbbaaaaaaababaaaabbaaab : Panel := {r5abbbbaaaaaaababaaaabbaaa with yl := r5abbbbaaaaaaababaaaabbaaa.yl.mid r5abbbbaaaaaaababaaaabbaaa.yr}
noncomputable def r5abbbbaaaaaaababaaaabbaaaba : Panel := {r5abbbbaaaaaaababaaaabbaaab with xr := r5abbbbaaaaaaababaaaabbaaab.xl.mid r5abbbbaaaaaaababaaaabbaaab.xr}
noncomputable def hg5abbbbaaaaaaababaaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaaabbaaaba : SqPack.T5.Geo12.Sbfa26ab691c31a8b.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa26ab691c31a8b.valid
theorem cents5abbbbaaaaaaababaaaabbaaaba : SqPack.T5.Geo12.Sbfa26ab691c31a8b.fees.pass 5 14 (select hg5abbbbaaaaaaababaaaabbaaaba hw) (select vg5abbbbaaaaaaababaaaabbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaaabbaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaaabbaaaba hg5abbbbaaaaaaababaaaabbaaaba vg5abbbbaaaaaaababaaaabbaaaba cents5abbbbaaaaaaababaaaabbaaaba
noncomputable def r5abbbbaaaaaaababaaaabbaaabb : Panel := {r5abbbbaaaaaaababaaaabbaaab with xl := r5abbbbaaaaaaababaaaabbaaab.xl.mid r5abbbbaaaaaaababaaaabbaaab.xr}
noncomputable def hg5abbbbaaaaaaababaaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaaabbaaabb : SqPack.T5.Geo12.Scfbaaa8f9971ebcc.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbaaa8f9971ebcc.valid
theorem cents5abbbbaaaaaaababaaaabbaaabb : SqPack.T5.Geo12.Scfbaaa8f9971ebcc.fees.pass 5 14 (select hg5abbbbaaaaaaababaaaabbaaabb hw) (select vg5abbbbaaaaaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaaabbaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaaabbaaabb hg5abbbbaaaaaaababaaaabbaaabb vg5abbbbaaaaaaababaaaabbaaabb cents5abbbbaaaaaaababaaaabbaaabb
theorem g5abbbbaaaaaaababaaaabbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbaaab := cutX (region := r5abbbbaaaaaaababaaaabbaaab) g5abbbbaaaaaaababaaaabbaaaba g5abbbbaaaaaaababaaaabbaaabb
theorem g5abbbbaaaaaaababaaaabbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbaaa := cutY (region := r5abbbbaaaaaaababaaaabbaaa) g5abbbbaaaaaaababaaaabbaaaa g5abbbbaaaaaaababaaaabbaaab
noncomputable def r5abbbbaaaaaaababaaaabbaab : Panel := {r5abbbbaaaaaaababaaaabbaa with xl := r5abbbbaaaaaaababaaaabbaa.xl.mid r5abbbbaaaaaaababaaaabbaa.xr}
noncomputable def hg5abbbbaaaaaaababaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaaabbaab : SqPack.T5.Geo12.S85422c572f5aab86.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85422c572f5aab86.valid
theorem cents5abbbbaaaaaaababaaaabbaab : SqPack.T5.Geo12.S85422c572f5aab86.fees.pass 5 14 (select hg5abbbbaaaaaaababaaaabbaab hw) (select vg5abbbbaaaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaaabbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaaabbaab hg5abbbbaaaaaaababaaaabbaab vg5abbbbaaaaaaababaaaabbaab cents5abbbbaaaaaaababaaaabbaab
theorem g5abbbbaaaaaaababaaaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbaa := cutX (region := r5abbbbaaaaaaababaaaabbaa) g5abbbbaaaaaaababaaaabbaaa g5abbbbaaaaaaababaaaabbaab
noncomputable def r5abbbbaaaaaaababaaaabbab : Panel := {r5abbbbaaaaaaababaaaabba with xl := r5abbbbaaaaaaababaaaabba.xl.mid r5abbbbaaaaaaababaaaabba.xr}
noncomputable def hg5abbbbaaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaaabbab : SqPack.T5.Geo12.S8eba0fda6b43d165.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eba0fda6b43d165.valid
theorem cents5abbbbaaaaaaababaaaabbab : SqPack.T5.Geo12.S8eba0fda6b43d165.fees.pass 5 14 (select hg5abbbbaaaaaaababaaaabbab hw) (select vg5abbbbaaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaaabbab hg5abbbbaaaaaaababaaaabbab vg5abbbbaaaaaaababaaaabbab cents5abbbbaaaaaaababaaaabbab
theorem g5abbbbaaaaaaababaaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabba := cutX (region := r5abbbbaaaaaaababaaaabba) g5abbbbaaaaaaababaaaabbaa g5abbbbaaaaaaababaaaabbab
noncomputable def r5abbbbaaaaaaababaaaabbb : Panel := {r5abbbbaaaaaaababaaaabb with yl := r5abbbbaaaaaaababaaaabb.yl.mid r5abbbbaaaaaaababaaaabb.yr}
noncomputable def r5abbbbaaaaaaababaaaabbba : Panel := {r5abbbbaaaaaaababaaaabbb with xr := r5abbbbaaaaaaababaaaabbb.xl.mid r5abbbbaaaaaaababaaaabbb.xr}
noncomputable def hg5abbbbaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sc1f23d5926aeef0a.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f23d5926aeef0a.valid
theorem cents5abbbbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sc1f23d5926aeef0a.fees.pass 5 14 (select hg5abbbbaaaaaaababaaaabbba hw) (select vg5abbbbaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaaabbba hg5abbbbaaaaaaababaaaabbba vg5abbbbaaaaaaababaaaabbba cents5abbbbaaaaaaababaaaabbba
noncomputable def r5abbbbaaaaaaababaaaabbbb : Panel := {r5abbbbaaaaaaababaaaabbb with xl := r5abbbbaaaaaaababaaaabbb.xl.mid r5abbbbaaaaaaababaaaabbb.xr}
noncomputable def r5abbbbaaaaaaababaaaabbbba : Panel := {r5abbbbaaaaaaababaaaabbbb with xr := r5abbbbaaaaaaababaaaabbbb.xl.mid r5abbbbaaaaaaababaaaabbbb.xr}
noncomputable def r5abbbbaaaaaaababaaaabbbbaa : Panel := {r5abbbbaaaaaaababaaaabbbba with yr := r5abbbbaaaaaaababaaaabbbba.yl.mid r5abbbbaaaaaaababaaaabbbba.yr}
noncomputable def hg5abbbbaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sba1110996be546cc.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1110996be546cc.valid
theorem cents5abbbbaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sba1110996be546cc.fees.pass 5 14 (select hg5abbbbaaaaaaababaaaabbbbaa hw) (select vg5abbbbaaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaaabbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaaabbbbaa hg5abbbbaaaaaaababaaaabbbbaa vg5abbbbaaaaaaababaaaabbbbaa cents5abbbbaaaaaaababaaaabbbbaa
noncomputable def r5abbbbaaaaaaababaaaabbbbab : Panel := {r5abbbbaaaaaaababaaaabbbba with yl := r5abbbbaaaaaaababaaaabbbba.yl.mid r5abbbbaaaaaaababaaaabbbba.yr}
noncomputable def hg5abbbbaaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sb974642393726e5b.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb974642393726e5b.valid
theorem cents5abbbbaaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sb974642393726e5b.fees.pass 5 14 (select hg5abbbbaaaaaaababaaaabbbbab hw) (select vg5abbbbaaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaaabbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaaabbbbab hg5abbbbaaaaaaababaaaabbbbab vg5abbbbaaaaaaababaaaabbbbab cents5abbbbaaaaaaababaaaabbbbab
theorem g5abbbbaaaaaaababaaaabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbbba := cutY (region := r5abbbbaaaaaaababaaaabbbba) g5abbbbaaaaaaababaaaabbbbaa g5abbbbaaaaaaababaaaabbbbab
noncomputable def r5abbbbaaaaaaababaaaabbbbb : Panel := {r5abbbbaaaaaaababaaaabbbb with xl := r5abbbbaaaaaaababaaaabbbb.xl.mid r5abbbbaaaaaaababaaaabbbb.xr}
noncomputable def hg5abbbbaaaaaaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaaabbbbb : SqPack.T5.Geo12.Saa031a820ae58daf.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa031a820ae58daf.valid
theorem cents5abbbbaaaaaaababaaaabbbbb : SqPack.T5.Geo12.Saa031a820ae58daf.fees.pass 5 14 (select hg5abbbbaaaaaaababaaaabbbbb hw) (select vg5abbbbaaaaaaababaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaaabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaaabbbbb hg5abbbbaaaaaaababaaaabbbbb vg5abbbbaaaaaaababaaaabbbbb cents5abbbbaaaaaaababaaaabbbbb
theorem g5abbbbaaaaaaababaaaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbbb := cutX (region := r5abbbbaaaaaaababaaaabbbb) g5abbbbaaaaaaababaaaabbbba g5abbbbaaaaaaababaaaabbbbb
theorem g5abbbbaaaaaaababaaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabbb := cutX (region := r5abbbbaaaaaaababaaaabbb) g5abbbbaaaaaaababaaaabbba g5abbbbaaaaaaababaaaabbbb
theorem g5abbbbaaaaaaababaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaabb := cutY (region := r5abbbbaaaaaaababaaaabb) g5abbbbaaaaaaababaaaabba g5abbbbaaaaaaababaaaabbb
theorem g5abbbbaaaaaaababaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaab := cutY (region := r5abbbbaaaaaaababaaaab) g5abbbbaaaaaaababaaaaba g5abbbbaaaaaaababaaaabb
theorem g5abbbbaaaaaaababaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaaa := cutY (region := r5abbbbaaaaaaababaaaa) g5abbbbaaaaaaababaaaaa g5abbbbaaaaaaababaaaab
noncomputable def r5abbbbaaaaaaababaaab : Panel := {r5abbbbaaaaaaababaaa with yl := r5abbbbaaaaaaababaaa.yl.mid r5abbbbaaaaaaababaaa.yr}
noncomputable def hg5abbbbaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaab : SqPack.T5.Geo12.Se839a9e5d25fd7c3.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se839a9e5d25fd7c3.valid
theorem cents5abbbbaaaaaaababaaab : SqPack.T5.Geo12.Se839a9e5d25fd7c3.fees.pass 5 14 (select hg5abbbbaaaaaaababaaab hw) (select vg5abbbbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaab hg5abbbbaaaaaaababaaab vg5abbbbaaaaaaababaaab cents5abbbbaaaaaaababaaab
theorem g5abbbbaaaaaaababaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaa := cutY (region := r5abbbbaaaaaaababaaa) g5abbbbaaaaaaababaaaa g5abbbbaaaaaaababaaab
noncomputable def r5abbbbaaaaaaababaab : Panel := {r5abbbbaaaaaaababaa with xl := r5abbbbaaaaaaababaa.xl.mid r5abbbbaaaaaaababaa.xr}
noncomputable def r5abbbbaaaaaaababaaba : Panel := {r5abbbbaaaaaaababaab with yr := r5abbbbaaaaaaababaab.yl.mid r5abbbbaaaaaaababaab.yr}
noncomputable def hg5abbbbaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaaba : SqPack.T5.Geo12.S9214c287de5ae08d.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9214c287de5ae08d.valid
theorem cents5abbbbaaaaaaababaaba : SqPack.T5.Geo12.S9214c287de5ae08d.fees.pass 5 14 (select hg5abbbbaaaaaaababaaba hw) (select vg5abbbbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaaba hg5abbbbaaaaaaababaaba vg5abbbbaaaaaaababaaba cents5abbbbaaaaaaababaaba
noncomputable def r5abbbbaaaaaaababaabb : Panel := {r5abbbbaaaaaaababaab with yl := r5abbbbaaaaaaababaab.yl.mid r5abbbbaaaaaaababaab.yr}
noncomputable def r5abbbbaaaaaaababaabba : Panel := {r5abbbbaaaaaaababaabb with yr := r5abbbbaaaaaaababaabb.yl.mid r5abbbbaaaaaaababaabb.yr}
noncomputable def r5abbbbaaaaaaababaabbaa : Panel := {r5abbbbaaaaaaababaabba with yr := r5abbbbaaaaaaababaabba.yl.mid r5abbbbaaaaaaababaabba.yr}
noncomputable def r5abbbbaaaaaaababaabbaaa : Panel := {r5abbbbaaaaaaababaabbaa with yr := r5abbbbaaaaaaababaabbaa.yl.mid r5abbbbaaaaaaababaabbaa.yr}
noncomputable def r5abbbbaaaaaaababaabbaaaa : Panel := {r5abbbbaaaaaaababaabbaaa with yr := r5abbbbaaaaaaababaabbaaa.yl.mid r5abbbbaaaaaaababaabbaaa.yr}
noncomputable def hg5abbbbaaaaaaababaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaabbaaaa : SqPack.T5.Geo12.Sf529872728407d8f.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf529872728407d8f.valid
theorem cents5abbbbaaaaaaababaabbaaaa : SqPack.T5.Geo12.Sf529872728407d8f.fees.pass 5 14 (select hg5abbbbaaaaaaababaabbaaaa hw) (select vg5abbbbaaaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaabbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaabbaaaa hg5abbbbaaaaaaababaabbaaaa vg5abbbbaaaaaaababaabbaaaa cents5abbbbaaaaaaababaabbaaaa
noncomputable def r5abbbbaaaaaaababaabbaaab : Panel := {r5abbbbaaaaaaababaabbaaa with yl := r5abbbbaaaaaaababaabbaaa.yl.mid r5abbbbaaaaaaababaabbaaa.yr}
noncomputable def r5abbbbaaaaaaababaabbaaaba : Panel := {r5abbbbaaaaaaababaabbaaab with xr := r5abbbbaaaaaaababaabbaaab.xl.mid r5abbbbaaaaaaababaabbaaab.xr}
noncomputable def r5abbbbaaaaaaababaabbaaabaa : Panel := {r5abbbbaaaaaaababaabbaaaba with xr := r5abbbbaaaaaaababaabbaaaba.xl.mid r5abbbbaaaaaaababaabbaaaba.xr}
noncomputable def hg5abbbbaaaaaaababaabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaabbaaabaa : SqPack.T5.Geo12.S1d815a1480109c71.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d815a1480109c71.valid
theorem cents5abbbbaaaaaaababaabbaaabaa : SqPack.T5.Geo12.S1d815a1480109c71.fees.pass 5 14 (select hg5abbbbaaaaaaababaabbaaabaa hw) (select vg5abbbbaaaaaaababaabbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaabbaaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaabbaaabaa hg5abbbbaaaaaaababaabbaaabaa vg5abbbbaaaaaaababaabbaaabaa cents5abbbbaaaaaaababaabbaaabaa
noncomputable def r5abbbbaaaaaaababaabbaaabab : Panel := {r5abbbbaaaaaaababaabbaaaba with xl := r5abbbbaaaaaaababaabbaaaba.xl.mid r5abbbbaaaaaaababaabbaaaba.xr}
noncomputable def hg5abbbbaaaaaaababaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaabbaaabab : SqPack.T5.Geo12.S42e88288b97ac7d3.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e88288b97ac7d3.valid
theorem cents5abbbbaaaaaaababaabbaaabab : SqPack.T5.Geo12.S42e88288b97ac7d3.fees.pass 5 14 (select hg5abbbbaaaaaaababaabbaaabab hw) (select vg5abbbbaaaaaaababaabbaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaabbaaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaabbaaabab hg5abbbbaaaaaaababaabbaaabab vg5abbbbaaaaaaababaabbaaabab cents5abbbbaaaaaaababaabbaaabab
theorem g5abbbbaaaaaaababaabbaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaaba := cutX (region := r5abbbbaaaaaaababaabbaaaba) g5abbbbaaaaaaababaabbaaabaa g5abbbbaaaaaaababaabbaaabab
noncomputable def r5abbbbaaaaaaababaabbaaabb : Panel := {r5abbbbaaaaaaababaabbaaab with xl := r5abbbbaaaaaaababaabbaaab.xl.mid r5abbbbaaaaaaababaabbaaab.xr}
noncomputable def hg5abbbbaaaaaaababaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaabbaaabb : SqPack.T5.Geo12.S96a4c8918fd2520d.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a4c8918fd2520d.valid
theorem cents5abbbbaaaaaaababaabbaaabb : SqPack.T5.Geo12.S96a4c8918fd2520d.fees.pass 5 14 (select hg5abbbbaaaaaaababaabbaaabb hw) (select vg5abbbbaaaaaaababaabbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaabbaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaabbaaabb hg5abbbbaaaaaaababaabbaaabb vg5abbbbaaaaaaababaabbaaabb cents5abbbbaaaaaaababaabbaaabb
theorem g5abbbbaaaaaaababaabbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaab := cutX (region := r5abbbbaaaaaaababaabbaaab) g5abbbbaaaaaaababaabbaaaba g5abbbbaaaaaaababaabbaaabb
theorem g5abbbbaaaaaaababaabbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaa := cutY (region := r5abbbbaaaaaaababaabbaaa) g5abbbbaaaaaaababaabbaaaa g5abbbbaaaaaaababaabbaaab
noncomputable def r5abbbbaaaaaaababaabbaab : Panel := {r5abbbbaaaaaaababaabbaa with yl := r5abbbbaaaaaaababaabbaa.yl.mid r5abbbbaaaaaaababaabbaa.yr}
noncomputable def r5abbbbaaaaaaababaabbaaba : Panel := {r5abbbbaaaaaaababaabbaab with xr := r5abbbbaaaaaaababaabbaab.xl.mid r5abbbbaaaaaaababaabbaab.xr}
noncomputable def hg5abbbbaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaabbaaba : SqPack.T5.Geo12.S99970a2ae868cab1.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99970a2ae868cab1.valid
theorem cents5abbbbaaaaaaababaabbaaba : SqPack.T5.Geo12.S99970a2ae868cab1.fees.pass 5 14 (select hg5abbbbaaaaaaababaabbaaba hw) (select vg5abbbbaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaabbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaabbaaba hg5abbbbaaaaaaababaabbaaba vg5abbbbaaaaaaababaabbaaba cents5abbbbaaaaaaababaabbaaba
noncomputable def r5abbbbaaaaaaababaabbaabb : Panel := {r5abbbbaaaaaaababaabbaab with xl := r5abbbbaaaaaaababaabbaab.xl.mid r5abbbbaaaaaaababaabbaab.xr}
noncomputable def r5abbbbaaaaaaababaabbaabba : Panel := {r5abbbbaaaaaaababaabbaabb with yr := r5abbbbaaaaaaababaabbaabb.yl.mid r5abbbbaaaaaaababaabbaabb.yr}
noncomputable def r5abbbbaaaaaaababaabbaabbaa : Panel := {r5abbbbaaaaaaababaabbaabba with xr := r5abbbbaaaaaaababaabbaabba.xl.mid r5abbbbaaaaaaababaabbaabba.xr}
noncomputable def hg5abbbbaaaaaaababaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaabbaabbaa : SqPack.T5.Geo12.S24e33e1155b581bd.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e33e1155b581bd.valid
theorem cents5abbbbaaaaaaababaabbaabbaa : SqPack.T5.Geo12.S24e33e1155b581bd.fees.pass 5 14 (select hg5abbbbaaaaaaababaabbaabbaa hw) (select vg5abbbbaaaaaaababaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaabbaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaabbaabbaa hg5abbbbaaaaaaababaabbaabbaa vg5abbbbaaaaaaababaabbaabbaa cents5abbbbaaaaaaababaabbaabbaa
noncomputable def r5abbbbaaaaaaababaabbaabbab : Panel := {r5abbbbaaaaaaababaabbaabba with xl := r5abbbbaaaaaaababaabbaabba.xl.mid r5abbbbaaaaaaababaabbaabba.xr}
noncomputable def hg5abbbbaaaaaaababaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaabbaabbab : SqPack.T5.Geo12.Saae83fe9a2711b9b.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae83fe9a2711b9b.valid
theorem cents5abbbbaaaaaaababaabbaabbab : SqPack.T5.Geo12.Saae83fe9a2711b9b.fees.pass 5 14 (select hg5abbbbaaaaaaababaabbaabbab hw) (select vg5abbbbaaaaaaababaabbaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaabbaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaabbaabbab hg5abbbbaaaaaaababaabbaabbab vg5abbbbaaaaaaababaabbaabbab cents5abbbbaaaaaaababaabbaabbab
theorem g5abbbbaaaaaaababaabbaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaabba := cutX (region := r5abbbbaaaaaaababaabbaabba) g5abbbbaaaaaaababaabbaabbaa g5abbbbaaaaaaababaabbaabbab
noncomputable def r5abbbbaaaaaaababaabbaabbb : Panel := {r5abbbbaaaaaaababaabbaabb with yl := r5abbbbaaaaaaababaabbaabb.yl.mid r5abbbbaaaaaaababaabbaabb.yr}
noncomputable def hg5abbbbaaaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaabbaabbb : SqPack.T5.Geo12.Sb806fe9883ab879b.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb806fe9883ab879b.valid
theorem cents5abbbbaaaaaaababaabbaabbb : SqPack.T5.Geo12.Sb806fe9883ab879b.fees.pass 5 14 (select hg5abbbbaaaaaaababaabbaabbb hw) (select vg5abbbbaaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaabbaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaabbaabbb hg5abbbbaaaaaaababaabbaabbb vg5abbbbaaaaaaababaabbaabbb cents5abbbbaaaaaaababaabbaabbb
theorem g5abbbbaaaaaaababaabbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaabb := cutY (region := r5abbbbaaaaaaababaabbaabb) g5abbbbaaaaaaababaabbaabba g5abbbbaaaaaaababaabbaabbb
theorem g5abbbbaaaaaaababaabbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaab := cutX (region := r5abbbbaaaaaaababaabbaab) g5abbbbaaaaaaababaabbaaba g5abbbbaaaaaaababaabbaabb
theorem g5abbbbaaaaaaababaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbaa := cutY (region := r5abbbbaaaaaaababaabbaa) g5abbbbaaaaaaababaabbaaa g5abbbbaaaaaaababaabbaab
noncomputable def r5abbbbaaaaaaababaabbab : Panel := {r5abbbbaaaaaaababaabba with yl := r5abbbbaaaaaaababaabba.yl.mid r5abbbbaaaaaaababaabba.yr}
noncomputable def hg5abbbbaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaabbab : SqPack.T5.Geo12.Sad5618bdb09b07d6.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5618bdb09b07d6.valid
theorem cents5abbbbaaaaaaababaabbab : SqPack.T5.Geo12.Sad5618bdb09b07d6.fees.pass 5 14 (select hg5abbbbaaaaaaababaabbab hw) (select vg5abbbbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaabbab hg5abbbbaaaaaaababaabbab vg5abbbbaaaaaaababaabbab cents5abbbbaaaaaaababaabbab
theorem g5abbbbaaaaaaababaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabba := cutY (region := r5abbbbaaaaaaababaabba) g5abbbbaaaaaaababaabbaa g5abbbbaaaaaaababaabbab
noncomputable def r5abbbbaaaaaaababaabbb : Panel := {r5abbbbaaaaaaababaabb with yl := r5abbbbaaaaaaababaabb.yl.mid r5abbbbaaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababaabbb : SqPack.T5.Geo12.S2e603e13d15bf9f1.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e603e13d15bf9f1.valid
theorem cents5abbbbaaaaaaababaabbb : SqPack.T5.Geo12.S2e603e13d15bf9f1.fees.pass 5 14 (select hg5abbbbaaaaaaababaabbb hw) (select vg5abbbbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababaabbb hg5abbbbaaaaaaababaabbb vg5abbbbaaaaaaababaabbb cents5abbbbaaaaaaababaabbb
theorem g5abbbbaaaaaaababaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaabb := cutY (region := r5abbbbaaaaaaababaabb) g5abbbbaaaaaaababaabba g5abbbbaaaaaaababaabbb
theorem g5abbbbaaaaaaababaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaab := cutY (region := r5abbbbaaaaaaababaab) g5abbbbaaaaaaababaaba g5abbbbaaaaaaababaabb
theorem g5abbbbaaaaaaababaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababaa := cutX (region := r5abbbbaaaaaaababaa) g5abbbbaaaaaaababaaa g5abbbbaaaaaaababaab
noncomputable def r5abbbbaaaaaaababab : Panel := {r5abbbbaaaaaaababa with yl := r5abbbbaaaaaaababa.yl.mid r5abbbbaaaaaaababa.yr}
noncomputable def hg5abbbbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababab : SqPack.T5.Geo12.See46f771bc986060.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See46f771bc986060.valid
theorem cents5abbbbaaaaaaababab : SqPack.T5.Geo12.See46f771bc986060.fees.pass 5 14 (select hg5abbbbaaaaaaababab hw) (select vg5abbbbaaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababab hg5abbbbaaaaaaababab vg5abbbbaaaaaaababab cents5abbbbaaaaaaababab
theorem g5abbbbaaaaaaababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababa := cutY (region := r5abbbbaaaaaaababa) g5abbbbaaaaaaababaa g5abbbbaaaaaaababab
noncomputable def r5abbbbaaaaaaababb : Panel := {r5abbbbaaaaaaabab with xl := r5abbbbaaaaaaabab.xl.mid r5abbbbaaaaaaabab.xr}
noncomputable def r5abbbbaaaaaaababba : Panel := {r5abbbbaaaaaaababb with yr := r5abbbbaaaaaaababb.yl.mid r5abbbbaaaaaaababb.yr}
noncomputable def r5abbbbaaaaaaababbaa : Panel := {r5abbbbaaaaaaababba with xr := r5abbbbaaaaaaababba.xl.mid r5abbbbaaaaaaababba.xr}
noncomputable def r5abbbbaaaaaaababbaaa : Panel := {r5abbbbaaaaaaababbaa with yr := r5abbbbaaaaaaababbaa.yl.mid r5abbbbaaaaaaababbaa.yr}
noncomputable def hg5abbbbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbaaa : SqPack.T5.Geo12.Sc40a32235fe19620.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40a32235fe19620.valid
theorem cents5abbbbaaaaaaababbaaa : SqPack.T5.Geo12.Sc40a32235fe19620.fees.pass 5 14 (select hg5abbbbaaaaaaababbaaa hw) (select vg5abbbbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbaaa hg5abbbbaaaaaaababbaaa vg5abbbbaaaaaaababbaaa cents5abbbbaaaaaaababbaaa
noncomputable def r5abbbbaaaaaaababbaab : Panel := {r5abbbbaaaaaaababbaa with yl := r5abbbbaaaaaaababbaa.yl.mid r5abbbbaaaaaaababbaa.yr}
noncomputable def r5abbbbaaaaaaababbaaba : Panel := {r5abbbbaaaaaaababbaab with yr := r5abbbbaaaaaaababbaab.yl.mid r5abbbbaaaaaaababbaab.yr}
noncomputable def r5abbbbaaaaaaababbaabaa : Panel := {r5abbbbaaaaaaababbaaba with yr := r5abbbbaaaaaaababbaaba.yl.mid r5abbbbaaaaaaababbaaba.yr}
noncomputable def hg5abbbbaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbaabaa : SqPack.T5.Geo12.S54db96e77d65cab3.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54db96e77d65cab3.valid
theorem cents5abbbbaaaaaaababbaabaa : SqPack.T5.Geo12.S54db96e77d65cab3.fees.pass 5 14 (select hg5abbbbaaaaaaababbaabaa hw) (select vg5abbbbaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbaabaa hg5abbbbaaaaaaababbaabaa vg5abbbbaaaaaaababbaabaa cents5abbbbaaaaaaababbaabaa
noncomputable def r5abbbbaaaaaaababbaabab : Panel := {r5abbbbaaaaaaababbaaba with yl := r5abbbbaaaaaaababbaaba.yl.mid r5abbbbaaaaaaababbaaba.yr}
noncomputable def r5abbbbaaaaaaababbaababa : Panel := {r5abbbbaaaaaaababbaabab with yr := r5abbbbaaaaaaababbaabab.yl.mid r5abbbbaaaaaaababbaabab.yr}
noncomputable def r5abbbbaaaaaaababbaababaa : Panel := {r5abbbbaaaaaaababbaababa with xr := r5abbbbaaaaaaababbaababa.xl.mid r5abbbbaaaaaaababbaababa.xr}
noncomputable def r5abbbbaaaaaaababbaababaaa : Panel := {r5abbbbaaaaaaababbaababaa with xr := r5abbbbaaaaaaababbaababaa.xl.mid r5abbbbaaaaaaababbaababaa.xr}
noncomputable def hg5abbbbaaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbaababaaa : SqPack.T5.Geo12.S9fc3e3fc90f655d6.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc3e3fc90f655d6.valid
theorem cents5abbbbaaaaaaababbaababaaa : SqPack.T5.Geo12.S9fc3e3fc90f655d6.fees.pass 5 14 (select hg5abbbbaaaaaaababbaababaaa hw) (select vg5abbbbaaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbaababaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbaababaaa hg5abbbbaaaaaaababbaababaaa vg5abbbbaaaaaaababbaababaaa cents5abbbbaaaaaaababbaababaaa
noncomputable def r5abbbbaaaaaaababbaababaab : Panel := {r5abbbbaaaaaaababbaababaa with xl := r5abbbbaaaaaaababbaababaa.xl.mid r5abbbbaaaaaaababbaababaa.xr}
noncomputable def r5abbbbaaaaaaababbaababaaba : Panel := {r5abbbbaaaaaaababbaababaab with yr := r5abbbbaaaaaaababbaababaab.yl.mid r5abbbbaaaaaaababbaababaab.yr}
noncomputable def hg5abbbbaaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbaababaaba : SqPack.T5.Geo12.Sc2ae03fef037e646.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ae03fef037e646.valid
theorem cents5abbbbaaaaaaababbaababaaba : SqPack.T5.Geo12.Sc2ae03fef037e646.fees.pass 5 14 (select hg5abbbbaaaaaaababbaababaaba hw) (select vg5abbbbaaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbaababaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbaababaaba hg5abbbbaaaaaaababbaababaaba vg5abbbbaaaaaaababbaababaaba cents5abbbbaaaaaaababbaababaaba
noncomputable def r5abbbbaaaaaaababbaababaabb : Panel := {r5abbbbaaaaaaababbaababaab with yl := r5abbbbaaaaaaababbaababaab.yl.mid r5abbbbaaaaaaababbaababaab.yr}
noncomputable def hg5abbbbaaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbaababaabb : SqPack.T5.Geo12.S5cf9ba388458d716.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf9ba388458d716.valid
theorem cents5abbbbaaaaaaababbaababaabb : SqPack.T5.Geo12.S5cf9ba388458d716.fees.pass 5 14 (select hg5abbbbaaaaaaababbaababaabb hw) (select vg5abbbbaaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbaababaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbaababaabb hg5abbbbaaaaaaababbaababaabb vg5abbbbaaaaaaababbaababaabb cents5abbbbaaaaaaababbaababaabb
theorem g5abbbbaaaaaaababbaababaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaababaab := cutY (region := r5abbbbaaaaaaababbaababaab) g5abbbbaaaaaaababbaababaaba g5abbbbaaaaaaababbaababaabb
theorem g5abbbbaaaaaaababbaababaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaababaa := cutX (region := r5abbbbaaaaaaababbaababaa) g5abbbbaaaaaaababbaababaaa g5abbbbaaaaaaababbaababaab
noncomputable def r5abbbbaaaaaaababbaababab : Panel := {r5abbbbaaaaaaababbaababa with xl := r5abbbbaaaaaaababbaababa.xl.mid r5abbbbaaaaaaababbaababa.xr}
noncomputable def hg5abbbbaaaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbaababab : SqPack.T5.Geo12.Sef7cdbc9614cc6df.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7cdbc9614cc6df.valid
theorem cents5abbbbaaaaaaababbaababab : SqPack.T5.Geo12.Sef7cdbc9614cc6df.fees.pass 5 14 (select hg5abbbbaaaaaaababbaababab hw) (select vg5abbbbaaaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbaababab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbaababab hg5abbbbaaaaaaababbaababab vg5abbbbaaaaaaababbaababab cents5abbbbaaaaaaababbaababab
theorem g5abbbbaaaaaaababbaababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaababa := cutX (region := r5abbbbaaaaaaababbaababa) g5abbbbaaaaaaababbaababaa g5abbbbaaaaaaababbaababab
noncomputable def r5abbbbaaaaaaababbaababb : Panel := {r5abbbbaaaaaaababbaabab with yl := r5abbbbaaaaaaababbaabab.yl.mid r5abbbbaaaaaaababbaabab.yr}
noncomputable def hg5abbbbaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbaababb : SqPack.T5.Geo12.Sba853c611d495bd4.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba853c611d495bd4.valid
theorem cents5abbbbaaaaaaababbaababb : SqPack.T5.Geo12.Sba853c611d495bd4.fees.pass 5 14 (select hg5abbbbaaaaaaababbaababb hw) (select vg5abbbbaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbaababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbaababb hg5abbbbaaaaaaababbaababb vg5abbbbaaaaaaababbaababb cents5abbbbaaaaaaababbaababb
theorem g5abbbbaaaaaaababbaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaabab := cutY (region := r5abbbbaaaaaaababbaabab) g5abbbbaaaaaaababbaababa g5abbbbaaaaaaababbaababb
theorem g5abbbbaaaaaaababbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaaba := cutY (region := r5abbbbaaaaaaababbaaba) g5abbbbaaaaaaababbaabaa g5abbbbaaaaaaababbaabab
noncomputable def r5abbbbaaaaaaababbaabb : Panel := {r5abbbbaaaaaaababbaab with yl := r5abbbbaaaaaaababbaab.yl.mid r5abbbbaaaaaaababbaab.yr}
noncomputable def hg5abbbbaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbaabb : SqPack.T5.Geo12.Sa83feae3682c01d8.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83feae3682c01d8.valid
theorem cents5abbbbaaaaaaababbaabb : SqPack.T5.Geo12.Sa83feae3682c01d8.fees.pass 5 14 (select hg5abbbbaaaaaaababbaabb hw) (select vg5abbbbaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbaabb hg5abbbbaaaaaaababbaabb vg5abbbbaaaaaaababbaabb cents5abbbbaaaaaaababbaabb
theorem g5abbbbaaaaaaababbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaab := cutY (region := r5abbbbaaaaaaababbaab) g5abbbbaaaaaaababbaaba g5abbbbaaaaaaababbaabb
theorem g5abbbbaaaaaaababbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaa := cutY (region := r5abbbbaaaaaaababbaa) g5abbbbaaaaaaababbaaa g5abbbbaaaaaaababbaab
noncomputable def r5abbbbaaaaaaababbab : Panel := {r5abbbbaaaaaaababba with xl := r5abbbbaaaaaaababba.xl.mid r5abbbbaaaaaaababba.xr}
noncomputable def r5abbbbaaaaaaababbaba : Panel := {r5abbbbaaaaaaababbab with yr := r5abbbbaaaaaaababbab.yl.mid r5abbbbaaaaaaababbab.yr}
noncomputable def hg5abbbbaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbaba : SqPack.T5.Geo12.Sa393b8c483b08bbd.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa393b8c483b08bbd.valid
theorem cents5abbbbaaaaaaababbaba : SqPack.T5.Geo12.Sa393b8c483b08bbd.fees.pass 5 14 (select hg5abbbbaaaaaaababbaba hw) (select vg5abbbbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbaba hg5abbbbaaaaaaababbaba vg5abbbbaaaaaaababbaba cents5abbbbaaaaaaababbaba
noncomputable def r5abbbbaaaaaaababbabb : Panel := {r5abbbbaaaaaaababbab with yl := r5abbbbaaaaaaababbab.yl.mid r5abbbbaaaaaaababbab.yr}
noncomputable def r5abbbbaaaaaaababbabba : Panel := {r5abbbbaaaaaaababbabb with xr := r5abbbbaaaaaaababbabb.xl.mid r5abbbbaaaaaaababbabb.xr}
noncomputable def r5abbbbaaaaaaababbabbaa : Panel := {r5abbbbaaaaaaababbabba with yr := r5abbbbaaaaaaababbabba.yl.mid r5abbbbaaaaaaababbabba.yr}
noncomputable def r5abbbbaaaaaaababbabbaaa : Panel := {r5abbbbaaaaaaababbabbaa with xr := r5abbbbaaaaaaababbabbaa.xl.mid r5abbbbaaaaaaababbabbaa.xr}
noncomputable def r5abbbbaaaaaaababbabbaaaa : Panel := {r5abbbbaaaaaaababbabbaaa with yr := r5abbbbaaaaaaababbabbaaa.yl.mid r5abbbbaaaaaaababbabbaaa.yr}
noncomputable def hg5abbbbaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sf617301a24b68d20.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf617301a24b68d20.valid
theorem cents5abbbbaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sf617301a24b68d20.fees.pass 5 14 (select hg5abbbbaaaaaaababbabbaaaa hw) (select vg5abbbbaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbabbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbabbaaaa hg5abbbbaaaaaaababbabbaaaa vg5abbbbaaaaaaababbabbaaaa cents5abbbbaaaaaaababbabbaaaa
noncomputable def r5abbbbaaaaaaababbabbaaab : Panel := {r5abbbbaaaaaaababbabbaaa with yl := r5abbbbaaaaaaababbabbaaa.yl.mid r5abbbbaaaaaaababbabbaaa.yr}
noncomputable def r5abbbbaaaaaaababbabbaaaba : Panel := {r5abbbbaaaaaaababbabbaaab with yr := r5abbbbaaaaaaababbabbaaab.yl.mid r5abbbbaaaaaaababbabbaaab.yr}
noncomputable def hg5abbbbaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbabbaaaba : SqPack.T5.Geo12.S4cc5ef6275261596.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc5ef6275261596.valid
theorem cents5abbbbaaaaaaababbabbaaaba : SqPack.T5.Geo12.S4cc5ef6275261596.fees.pass 5 14 (select hg5abbbbaaaaaaababbabbaaaba hw) (select vg5abbbbaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbabbaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbabbaaaba hg5abbbbaaaaaaababbabbaaaba vg5abbbbaaaaaaababbabbaaaba cents5abbbbaaaaaaababbabbaaaba
noncomputable def r5abbbbaaaaaaababbabbaaabb : Panel := {r5abbbbaaaaaaababbabbaaab with yl := r5abbbbaaaaaaababbabbaaab.yl.mid r5abbbbaaaaaaababbabbaaab.yr}
noncomputable def r5abbbbaaaaaaababbabbaaabba : Panel := {r5abbbbaaaaaaababbabbaaabb with yr := r5abbbbaaaaaaababbabbaaabb.yl.mid r5abbbbaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbbaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbabbaaabba : SqPack.T5.Geo12.S615cf2631b842138.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615cf2631b842138.valid
theorem cents5abbbbaaaaaaababbabbaaabba : SqPack.T5.Geo12.S615cf2631b842138.fees.pass 5 14 (select hg5abbbbaaaaaaababbabbaaabba hw) (select vg5abbbbaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbabbaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbabbaaabba hg5abbbbaaaaaaababbabbaaabba vg5abbbbaaaaaaababbabbaaabba cents5abbbbaaaaaaababbabbaaabba
noncomputable def r5abbbbaaaaaaababbabbaaabbb : Panel := {r5abbbbaaaaaaababbabbaaabb with yl := r5abbbbaaaaaaababbabbaaabb.yl.mid r5abbbbaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbbaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S9c95447dcc4ecf8d.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c95447dcc4ecf8d.valid
theorem cents5abbbbaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S9c95447dcc4ecf8d.fees.pass 5 14 (select hg5abbbbaaaaaaababbabbaaabbb hw) (select vg5abbbbaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbabbaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbabbaaabbb hg5abbbbaaaaaaababbabbaaabbb vg5abbbbaaaaaaababbabbaaabbb cents5abbbbaaaaaaababbabbaaabbb
theorem g5abbbbaaaaaaababbabbaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbaaabb := cutY (region := r5abbbbaaaaaaababbabbaaabb) g5abbbbaaaaaaababbabbaaabba g5abbbbaaaaaaababbabbaaabbb
theorem g5abbbbaaaaaaababbabbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbaaab := cutY (region := r5abbbbaaaaaaababbabbaaab) g5abbbbaaaaaaababbabbaaaba g5abbbbaaaaaaababbabbaaabb
theorem g5abbbbaaaaaaababbabbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbaaa := cutY (region := r5abbbbaaaaaaababbabbaaa) g5abbbbaaaaaaababbabbaaaa g5abbbbaaaaaaababbabbaaab
noncomputable def r5abbbbaaaaaaababbabbaab : Panel := {r5abbbbaaaaaaababbabbaa with xl := r5abbbbaaaaaaababbabbaa.xl.mid r5abbbbaaaaaaababbabbaa.xr}
noncomputable def hg5abbbbaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbabbaab : SqPack.T5.Geo12.Sbc83afed04c31936.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc83afed04c31936.valid
theorem cents5abbbbaaaaaaababbabbaab : SqPack.T5.Geo12.Sbc83afed04c31936.fees.pass 5 14 (select hg5abbbbaaaaaaababbabbaab hw) (select vg5abbbbaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbabbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbabbaab hg5abbbbaaaaaaababbabbaab vg5abbbbaaaaaaababbabbaab cents5abbbbaaaaaaababbabbaab
theorem g5abbbbaaaaaaababbabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbaa := cutX (region := r5abbbbaaaaaaababbabbaa) g5abbbbaaaaaaababbabbaaa g5abbbbaaaaaaababbabbaab
noncomputable def r5abbbbaaaaaaababbabbab : Panel := {r5abbbbaaaaaaababbabba with yl := r5abbbbaaaaaaababbabba.yl.mid r5abbbbaaaaaaababbabba.yr}
noncomputable def hg5abbbbaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbabbab : SqPack.T5.Geo12.S5c465f8c48e9b53d.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c465f8c48e9b53d.valid
theorem cents5abbbbaaaaaaababbabbab : SqPack.T5.Geo12.S5c465f8c48e9b53d.fees.pass 5 14 (select hg5abbbbaaaaaaababbabbab hw) (select vg5abbbbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbabbab hg5abbbbaaaaaaababbabbab vg5abbbbaaaaaaababbabbab cents5abbbbaaaaaaababbabbab
theorem g5abbbbaaaaaaababbabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabba := cutY (region := r5abbbbaaaaaaababbabba) g5abbbbaaaaaaababbabbaa g5abbbbaaaaaaababbabbab
noncomputable def r5abbbbaaaaaaababbabbb : Panel := {r5abbbbaaaaaaababbabb with xl := r5abbbbaaaaaaababbabb.xl.mid r5abbbbaaaaaaababbabb.xr}
noncomputable def r5abbbbaaaaaaababbabbba : Panel := {r5abbbbaaaaaaababbabbb with yr := r5abbbbaaaaaaababbabbb.yl.mid r5abbbbaaaaaaababbabbb.yr}
noncomputable def hg5abbbbaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbabbba : SqPack.T5.Geo12.Sa6d3d1920900cea4.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d3d1920900cea4.valid
theorem cents5abbbbaaaaaaababbabbba : SqPack.T5.Geo12.Sa6d3d1920900cea4.fees.pass 5 14 (select hg5abbbbaaaaaaababbabbba hw) (select vg5abbbbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbabbba hg5abbbbaaaaaaababbabbba vg5abbbbaaaaaaababbabbba cents5abbbbaaaaaaababbabbba
noncomputable def r5abbbbaaaaaaababbabbbb : Panel := {r5abbbbaaaaaaababbabbb with yl := r5abbbbaaaaaaababbabbb.yl.mid r5abbbbaaaaaaababbabbb.yr}
noncomputable def r5abbbbaaaaaaababbabbbba : Panel := {r5abbbbaaaaaaababbabbbb with yr := r5abbbbaaaaaaababbabbbb.yl.mid r5abbbbaaaaaaababbabbbb.yr}
noncomputable def r5abbbbaaaaaaababbabbbbaa : Panel := {r5abbbbaaaaaaababbabbbba with yr := r5abbbbaaaaaaababbabbbba.yl.mid r5abbbbaaaaaaababbabbbba.yr}
noncomputable def r5abbbbaaaaaaababbabbbbaaa : Panel := {r5abbbbaaaaaaababbabbbbaa with yr := r5abbbbaaaaaaababbabbbbaa.yl.mid r5abbbbaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbbaaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbabbbbaaa : SqPack.T5.Geo12.Sfdd966f181312ca0.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd966f181312ca0.valid
theorem cents5abbbbaaaaaaababbabbbbaaa : SqPack.T5.Geo12.Sfdd966f181312ca0.fees.pass 5 14 (select hg5abbbbaaaaaaababbabbbbaaa hw) (select vg5abbbbaaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbabbbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbabbbbaaa hg5abbbbaaaaaaababbabbbbaaa vg5abbbbaaaaaaababbabbbbaaa cents5abbbbaaaaaaababbabbbbaaa
noncomputable def r5abbbbaaaaaaababbabbbbaab : Panel := {r5abbbbaaaaaaababbabbbbaa with yl := r5abbbbaaaaaaababbabbbbaa.yl.mid r5abbbbaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbbaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sea351ca75b19a286.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea351ca75b19a286.valid
theorem cents5abbbbaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sea351ca75b19a286.fees.pass 5 14 (select hg5abbbbaaaaaaababbabbbbaab hw) (select vg5abbbbaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbabbbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbabbbbaab hg5abbbbaaaaaaababbabbbbaab vg5abbbbaaaaaaababbabbbbaab cents5abbbbaaaaaaababbabbbbaab
theorem g5abbbbaaaaaaababbabbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbbbaa := cutY (region := r5abbbbaaaaaaababbabbbbaa) g5abbbbaaaaaaababbabbbbaaa g5abbbbaaaaaaababbabbbbaab
noncomputable def r5abbbbaaaaaaababbabbbbab : Panel := {r5abbbbaaaaaaababbabbbba with yl := r5abbbbaaaaaaababbabbbba.yl.mid r5abbbbaaaaaaababbabbbba.yr}
noncomputable def hg5abbbbaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbabbbbab : SqPack.T5.Geo12.S51ecce32bcde1a74.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ecce32bcde1a74.valid
theorem cents5abbbbaaaaaaababbabbbbab : SqPack.T5.Geo12.S51ecce32bcde1a74.fees.pass 5 14 (select hg5abbbbaaaaaaababbabbbbab hw) (select vg5abbbbaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbabbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbabbbbab hg5abbbbaaaaaaababbabbbbab vg5abbbbaaaaaaababbabbbbab cents5abbbbaaaaaaababbabbbbab
theorem g5abbbbaaaaaaababbabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbbba := cutY (region := r5abbbbaaaaaaababbabbbba) g5abbbbaaaaaaababbabbbbaa g5abbbbaaaaaaababbabbbbab
noncomputable def r5abbbbaaaaaaababbabbbbb : Panel := {r5abbbbaaaaaaababbabbbb with yl := r5abbbbaaaaaaababbabbbb.yl.mid r5abbbbaaaaaaababbabbbb.yr}
noncomputable def hg5abbbbaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbabbbbb : SqPack.T5.Geo12.Sd749925a98e8a09f.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd749925a98e8a09f.valid
theorem cents5abbbbaaaaaaababbabbbbb : SqPack.T5.Geo12.Sd749925a98e8a09f.fees.pass 5 14 (select hg5abbbbaaaaaaababbabbbbb hw) (select vg5abbbbaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbabbbbb hg5abbbbaaaaaaababbabbbbb vg5abbbbaaaaaaababbabbbbb cents5abbbbaaaaaaababbabbbbb
theorem g5abbbbaaaaaaababbabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbbb := cutY (region := r5abbbbaaaaaaababbabbbb) g5abbbbaaaaaaababbabbbba g5abbbbaaaaaaababbabbbbb
theorem g5abbbbaaaaaaababbabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabbb := cutY (region := r5abbbbaaaaaaababbabbb) g5abbbbaaaaaaababbabbba g5abbbbaaaaaaababbabbbb
theorem g5abbbbaaaaaaababbabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbabb := cutX (region := r5abbbbaaaaaaababbabb) g5abbbbaaaaaaababbabba g5abbbbaaaaaaababbabbb
theorem g5abbbbaaaaaaababbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbab := cutY (region := r5abbbbaaaaaaababbab) g5abbbbaaaaaaababbaba g5abbbbaaaaaaababbabb
theorem g5abbbbaaaaaaababba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababba := cutX (region := r5abbbbaaaaaaababba) g5abbbbaaaaaaababbaa g5abbbbaaaaaaababbab
noncomputable def r5abbbbaaaaaaababbb : Panel := {r5abbbbaaaaaaababb with yl := r5abbbbaaaaaaababb.yl.mid r5abbbbaaaaaaababb.yr}
noncomputable def hg5abbbbaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaababbb : SqPack.T5.Geo12.S3edd45305a9eea5e.fees.valid (7/32768) (29/131072) r5abbbbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edd45305a9eea5e.valid
theorem cents5abbbbaaaaaaababbb : SqPack.T5.Geo12.S3edd45305a9eea5e.fees.pass 5 14 (select hg5abbbbaaaaaaababbb hw) (select vg5abbbbaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaababbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaababbb hg5abbbbaaaaaaababbb vg5abbbbaaaaaaababbb cents5abbbbaaaaaaababbb
theorem g5abbbbaaaaaaababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaababb := cutY (region := r5abbbbaaaaaaababb) g5abbbbaaaaaaababba g5abbbbaaaaaaababbb
theorem g5abbbbaaaaaaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaabab := cutX (region := r5abbbbaaaaaaabab) g5abbbbaaaaaaababa g5abbbbaaaaaaababb
theorem g5abbbbaaaaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaaaaba := cutY (region := r5abbbbaaaaaaaba) g5abbbbaaaaaaabaa g5abbbbaaaaaaabab
#print axioms g5abbbbaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
