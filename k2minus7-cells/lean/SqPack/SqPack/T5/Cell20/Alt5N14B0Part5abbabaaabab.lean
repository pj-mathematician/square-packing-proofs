import SqPack.T5.Geo12.P00964
import SqPack.T5.Geo12.P00965
import SqPack.T5.Geo12.P00966
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaaabab : Panel := {r5abbabaaaba with xl := r5abbabaaaba.xl.mid r5abbabaaaba.xr}
noncomputable def r5abbabaaababa : Panel := {r5abbabaaabab with yr := r5abbabaaabab.yl.mid r5abbabaaabab.yr}
noncomputable def r5abbabaaababaa : Panel := {r5abbabaaababa with yr := r5abbabaaababa.yl.mid r5abbabaaababa.yr}
noncomputable def hg5abbabaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaa : SqPack.T5.Geo12.S12bee759f462b4a3.fees.valid (5/32768) (41/262144) r5abbabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bee759f462b4a3.valid
theorem cents5abbabaaababaa : SqPack.T5.Geo12.S12bee759f462b4a3.fees.pass 5 14 (select hg5abbabaaababaa hw) (select vg5abbabaaababaa vw) = true := by decide +kernel
theorem g5abbabaaababaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaa hg5abbabaaababaa vg5abbabaaababaa cents5abbabaaababaa
noncomputable def r5abbabaaababab : Panel := {r5abbabaaababa with yl := r5abbabaaababa.yl.mid r5abbabaaababa.yr}
noncomputable def r5abbabaaabababa : Panel := {r5abbabaaababab with yr := r5abbabaaababab.yl.mid r5abbabaaababab.yr}
noncomputable def hg5abbabaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabababa : SqPack.T5.Geo12.S9cdcaf3e839687a8.fees.valid (5/32768) (41/262144) r5abbabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdcaf3e839687a8.valid
theorem cents5abbabaaabababa : SqPack.T5.Geo12.S9cdcaf3e839687a8.fees.pass 5 14 (select hg5abbabaaabababa hw) (select vg5abbabaaabababa vw) = true := by decide +kernel
theorem g5abbabaaabababa : At table 5 14 (5/32768) (41/262144) r5abbabaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabababa hg5abbabaaabababa vg5abbabaaabababa cents5abbabaaabababa
noncomputable def r5abbabaaabababb : Panel := {r5abbabaaababab with yl := r5abbabaaababab.yl.mid r5abbabaaababab.yr}
noncomputable def hg5abbabaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabababb : SqPack.T5.Geo12.S23cd07a33055e3fd.fees.valid (5/32768) (41/262144) r5abbabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23cd07a33055e3fd.valid
theorem cents5abbabaaabababb : SqPack.T5.Geo12.S23cd07a33055e3fd.fees.pass 5 14 (select hg5abbabaaabababb hw) (select vg5abbabaaabababb vw) = true := by decide +kernel
theorem g5abbabaaabababb : At table 5 14 (5/32768) (41/262144) r5abbabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabababb hg5abbabaaabababb vg5abbabaaabababb cents5abbabaaabababb
theorem g5abbabaaababab : At table 5 14 (5/32768) (41/262144) r5abbabaaababab := cutY (region := r5abbabaaababab) g5abbabaaabababa g5abbabaaabababb
theorem g5abbabaaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaababa := cutY (region := r5abbabaaababa) g5abbabaaababaa g5abbabaaababab
noncomputable def r5abbabaaababb : Panel := {r5abbabaaabab with yl := r5abbabaaabab.yl.mid r5abbabaaabab.yr}
noncomputable def r5abbabaaababba : Panel := {r5abbabaaababb with xr := r5abbabaaababb.xl.mid r5abbabaaababb.xr}
noncomputable def r5abbabaaababbaa : Panel := {r5abbabaaababba with yr := r5abbabaaababba.yl.mid r5abbabaaababba.yr}
noncomputable def r5abbabaaababbaaa : Panel := {r5abbabaaababbaa with xr := r5abbabaaababbaa.xl.mid r5abbabaaababbaa.xr}
noncomputable def r5abbabaaababbaaaa : Panel := {r5abbabaaababbaaa with yr := r5abbabaaababbaaa.yl.mid r5abbabaaababbaaa.yr}
noncomputable def hg5abbabaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaaa : SqPack.T5.Geo12.S12ecda148fc54ebc.fees.valid (5/32768) (41/262144) r5abbabaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ecda148fc54ebc.valid
theorem cents5abbabaaababbaaaa : SqPack.T5.Geo12.S12ecda148fc54ebc.fees.pass 5 14 (select hg5abbabaaababbaaaa hw) (select vg5abbabaaababbaaaa vw) = true := by decide +kernel
theorem g5abbabaaababbaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaaa hg5abbabaaababbaaaa vg5abbabaaababbaaaa cents5abbabaaababbaaaa
noncomputable def r5abbabaaababbaaab : Panel := {r5abbabaaababbaaa with yl := r5abbabaaababbaaa.yl.mid r5abbabaaababbaaa.yr}
noncomputable def r5abbabaaababbaaaba : Panel := {r5abbabaaababbaaab with yr := r5abbabaaababbaaab.yl.mid r5abbabaaababbaaab.yr}
noncomputable def hg5abbabaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaaba : SqPack.T5.Geo12.Seb6558bd62ee69a6.fees.valid (5/32768) (41/262144) r5abbabaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6558bd62ee69a6.valid
theorem cents5abbabaaababbaaaba : SqPack.T5.Geo12.Seb6558bd62ee69a6.fees.pass 5 14 (select hg5abbabaaababbaaaba hw) (select vg5abbabaaababbaaaba vw) = true := by decide +kernel
theorem g5abbabaaababbaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaaba hg5abbabaaababbaaaba vg5abbabaaababbaaaba cents5abbabaaababbaaaba
noncomputable def r5abbabaaababbaaabb : Panel := {r5abbabaaababbaaab with yl := r5abbabaaababbaaab.yl.mid r5abbabaaababbaaab.yr}
noncomputable def r5abbabaaababbaaabba : Panel := {r5abbabaaababbaaabb with yr := r5abbabaaababbaaabb.yl.mid r5abbabaaababbaaabb.yr}
noncomputable def r5abbabaaababbaaabbaa : Panel := {r5abbabaaababbaaabba with yr := r5abbabaaababbaaabba.yl.mid r5abbabaaababbaaabba.yr}
noncomputable def hg5abbabaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaabbaa : SqPack.T5.Geo12.S411211b7d56863e5.fees.valid (5/32768) (41/262144) r5abbabaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411211b7d56863e5.valid
theorem cents5abbabaaababbaaabbaa : SqPack.T5.Geo12.S411211b7d56863e5.fees.pass 5 14 (select hg5abbabaaababbaaabbaa hw) (select vg5abbabaaababbaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaababbaaabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaabbaa hg5abbabaaababbaaabbaa vg5abbabaaababbaaabbaa cents5abbabaaababbaaabbaa
noncomputable def r5abbabaaababbaaabbab : Panel := {r5abbabaaababbaaabba with yl := r5abbabaaababbaaabba.yl.mid r5abbabaaababbaaabba.yr}
noncomputable def r5abbabaaababbaaabbaba : Panel := {r5abbabaaababbaaabbab with xr := r5abbabaaababbaaabbab.xl.mid r5abbabaaababbaaabbab.xr}
noncomputable def r5abbabaaababbaaabbabaa : Panel := {r5abbabaaababbaaabbaba with yr := r5abbabaaababbaaabbaba.yl.mid r5abbabaaababbaaabbaba.yr}
noncomputable def r5abbabaaababbaaabbabaaa : Panel := {r5abbabaaababbaaabbabaa with xr := r5abbabaaababbaaabbabaa.xl.mid r5abbabaaababbaaabbabaa.xr}
noncomputable def hg5abbabaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaabbabaaa : SqPack.T5.Geo12.Sf4779195e0538be4.fees.valid (5/32768) (41/262144) r5abbabaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4779195e0538be4.valid
theorem cents5abbabaaababbaaabbabaaa : SqPack.T5.Geo12.Sf4779195e0538be4.fees.pass 5 14 (select hg5abbabaaababbaaabbabaaa hw) (select vg5abbabaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabaaababbaaabbabaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaabbabaaa hg5abbabaaababbaaabbabaaa vg5abbabaaababbaaabbabaaa cents5abbabaaababbaaabbabaaa
noncomputable def r5abbabaaababbaaabbabaab : Panel := {r5abbabaaababbaaabbabaa with xl := r5abbabaaababbaaabbabaa.xl.mid r5abbabaaababbaaabbabaa.xr}
noncomputable def hg5abbabaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaabbabaab : SqPack.T5.Geo12.S58bfa99a19bbf604.fees.valid (5/32768) (41/262144) r5abbabaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bfa99a19bbf604.valid
theorem cents5abbabaaababbaaabbabaab : SqPack.T5.Geo12.S58bfa99a19bbf604.fees.pass 5 14 (select hg5abbabaaababbaaabbabaab hw) (select vg5abbabaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5abbabaaababbaaabbabaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaabbabaab hg5abbabaaababbaaabbabaab vg5abbabaaababbaaabbabaab cents5abbabaaababbaaabbabaab
theorem g5abbabaaababbaaabbabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbabaa := cutX (region := r5abbabaaababbaaabbabaa) g5abbabaaababbaaabbabaaa g5abbabaaababbaaabbabaab
noncomputable def r5abbabaaababbaaabbabab : Panel := {r5abbabaaababbaaabbaba with yl := r5abbabaaababbaaabbaba.yl.mid r5abbabaaababbaaabbaba.yr}
noncomputable def hg5abbabaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaabbabab : SqPack.T5.Geo12.Sfb69b54410be303f.fees.valid (5/32768) (41/262144) r5abbabaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb69b54410be303f.valid
theorem cents5abbabaaababbaaabbabab : SqPack.T5.Geo12.Sfb69b54410be303f.fees.pass 5 14 (select hg5abbabaaababbaaabbabab hw) (select vg5abbabaaababbaaabbabab vw) = true := by decide +kernel
theorem g5abbabaaababbaaabbabab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaabbabab hg5abbabaaababbaaabbabab vg5abbabaaababbaaabbabab cents5abbabaaababbaaabbabab
theorem g5abbabaaababbaaabbaba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbaba := cutY (region := r5abbabaaababbaaabbaba) g5abbabaaababbaaabbabaa g5abbabaaababbaaabbabab
noncomputable def r5abbabaaababbaaabbabb : Panel := {r5abbabaaababbaaabbab with xl := r5abbabaaababbaaabbab.xl.mid r5abbabaaababbaaabbab.xr}
noncomputable def r5abbabaaababbaaabbabba : Panel := {r5abbabaaababbaaabbabb with yr := r5abbabaaababbaaabbabb.yl.mid r5abbabaaababbaaabbabb.yr}
noncomputable def hg5abbabaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaabbabba : SqPack.T5.Geo12.Sb96f0cfad6e2bd8d.fees.valid (5/32768) (41/262144) r5abbabaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96f0cfad6e2bd8d.valid
theorem cents5abbabaaababbaaabbabba : SqPack.T5.Geo12.Sb96f0cfad6e2bd8d.fees.pass 5 14 (select hg5abbabaaababbaaabbabba hw) (select vg5abbabaaababbaaabbabba vw) = true := by decide +kernel
theorem g5abbabaaababbaaabbabba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaabbabba hg5abbabaaababbaaabbabba vg5abbabaaababbaaabbabba cents5abbabaaababbaaabbabba
noncomputable def r5abbabaaababbaaabbabbb : Panel := {r5abbabaaababbaaabbabb with yl := r5abbabaaababbaaabbabb.yl.mid r5abbabaaababbaaabbabb.yr}
noncomputable def r5abbabaaababbaaabbabbba : Panel := {r5abbabaaababbaaabbabbb with xr := r5abbabaaababbaaabbabbb.xl.mid r5abbabaaababbaaabbabbb.xr}
noncomputable def r5abbabaaababbaaabbabbbaa : Panel := {r5abbabaaababbaaabbabbba with xr := r5abbabaaababbaaabbabbba.xl.mid r5abbabaaababbaaabbabbba.xr}
noncomputable def hg5abbabaaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaabbabbbaa : SqPack.T5.Geo12.Se7ad9d88039c2ab0.fees.valid (5/32768) (41/262144) r5abbabaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ad9d88039c2ab0.valid
theorem cents5abbabaaababbaaabbabbbaa : SqPack.T5.Geo12.Se7ad9d88039c2ab0.fees.pass 5 14 (select hg5abbabaaababbaaabbabbbaa hw) (select vg5abbabaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabaaababbaaabbabbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaabbabbbaa hg5abbabaaababbaaabbabbbaa vg5abbabaaababbaaabbabbbaa cents5abbabaaababbaaabbabbbaa
noncomputable def r5abbabaaababbaaabbabbbab : Panel := {r5abbabaaababbaaabbabbba with xl := r5abbabaaababbaaabbabbba.xl.mid r5abbabaaababbaaabbabbba.xr}
noncomputable def hg5abbabaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaabbabbbab : SqPack.T5.Geo12.S4e64e5aa463ba666.fees.valid (5/32768) (41/262144) r5abbabaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e64e5aa463ba666.valid
theorem cents5abbabaaababbaaabbabbbab : SqPack.T5.Geo12.S4e64e5aa463ba666.fees.pass 5 14 (select hg5abbabaaababbaaabbabbbab hw) (select vg5abbabaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabaaababbaaabbabbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaabbabbbab hg5abbabaaababbaaabbabbbab vg5abbabaaababbaaabbabbbab cents5abbabaaababbaaabbabbbab
theorem g5abbabaaababbaaabbabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbabbba := cutX (region := r5abbabaaababbaaabbabbba) g5abbabaaababbaaabbabbbaa g5abbabaaababbaaabbabbbab
noncomputable def r5abbabaaababbaaabbabbbb : Panel := {r5abbabaaababbaaabbabbb with xl := r5abbabaaababbaaabbabbb.xl.mid r5abbabaaababbaaabbabbb.xr}
noncomputable def hg5abbabaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaabbabbbb : SqPack.T5.Geo12.Sa888c9dfd99c2435.fees.valid (5/32768) (41/262144) r5abbabaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa888c9dfd99c2435.valid
theorem cents5abbabaaababbaaabbabbbb : SqPack.T5.Geo12.Sa888c9dfd99c2435.fees.pass 5 14 (select hg5abbabaaababbaaabbabbbb hw) (select vg5abbabaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbabaaababbaaabbabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaabbabbbb hg5abbabaaababbaaabbabbbb vg5abbabaaababbaaabbabbbb cents5abbabaaababbaaabbabbbb
theorem g5abbabaaababbaaabbabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbabbb := cutX (region := r5abbabaaababbaaabbabbb) g5abbabaaababbaaabbabbba g5abbabaaababbaaabbabbbb
theorem g5abbabaaababbaaabbabb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbabb := cutY (region := r5abbabaaababbaaabbabb) g5abbabaaababbaaabbabba g5abbabaaababbaaabbabbb
theorem g5abbabaaababbaaabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbab := cutX (region := r5abbabaaababbaaabbab) g5abbabaaababbaaabbaba g5abbabaaababbaaabbabb
theorem g5abbabaaababbaaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabba := cutY (region := r5abbabaaababbaaabba) g5abbabaaababbaaabbaa g5abbabaaababbaaabbab
noncomputable def r5abbabaaababbaaabbb : Panel := {r5abbabaaababbaaabb with yl := r5abbabaaababbaaabb.yl.mid r5abbabaaababbaaabb.yr}
noncomputable def hg5abbabaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaabbb : SqPack.T5.Geo12.Se11053d305998737.fees.valid (5/32768) (41/262144) r5abbabaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11053d305998737.valid
theorem cents5abbabaaababbaaabbb : SqPack.T5.Geo12.Se11053d305998737.fees.pass 5 14 (select hg5abbabaaababbaaabbb hw) (select vg5abbabaaababbaaabbb vw) = true := by decide +kernel
theorem g5abbabaaababbaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaabbb hg5abbabaaababbaaabbb vg5abbabaaababbaaabbb cents5abbabaaababbaaabbb
theorem g5abbabaaababbaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaabb := cutY (region := r5abbabaaababbaaabb) g5abbabaaababbaaabba g5abbabaaababbaaabbb
theorem g5abbabaaababbaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaab := cutY (region := r5abbabaaababbaaab) g5abbabaaababbaaaba g5abbabaaababbaaabb
theorem g5abbabaaababbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaa := cutY (region := r5abbabaaababbaaa) g5abbabaaababbaaaa g5abbabaaababbaaab
noncomputable def r5abbabaaababbaab : Panel := {r5abbabaaababbaa with xl := r5abbabaaababbaa.xl.mid r5abbabaaababbaa.xr}
noncomputable def r5abbabaaababbaaba : Panel := {r5abbabaaababbaab with yr := r5abbabaaababbaab.yl.mid r5abbabaaababbaab.yr}
noncomputable def hg5abbabaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaba : SqPack.T5.Geo12.S1463a31f62e05ef2.fees.valid (5/32768) (41/262144) r5abbabaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1463a31f62e05ef2.valid
theorem cents5abbabaaababbaaba : SqPack.T5.Geo12.S1463a31f62e05ef2.fees.pass 5 14 (select hg5abbabaaababbaaba hw) (select vg5abbabaaababbaaba vw) = true := by decide +kernel
theorem g5abbabaaababbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaba hg5abbabaaababbaaba vg5abbabaaababbaaba cents5abbabaaababbaaba
noncomputable def r5abbabaaababbaabb : Panel := {r5abbabaaababbaab with yl := r5abbabaaababbaab.yl.mid r5abbabaaababbaab.yr}
noncomputable def r5abbabaaababbaabba : Panel := {r5abbabaaababbaabb with yr := r5abbabaaababbaabb.yl.mid r5abbabaaababbaabb.yr}
noncomputable def hg5abbabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabba : SqPack.T5.Geo12.S7ff913432405d808.fees.valid (5/32768) (41/262144) r5abbabaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff913432405d808.valid
theorem cents5abbabaaababbaabba : SqPack.T5.Geo12.S7ff913432405d808.fees.pass 5 14 (select hg5abbabaaababbaabba hw) (select vg5abbabaaababbaabba vw) = true := by decide +kernel
theorem g5abbabaaababbaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabba hg5abbabaaababbaabba vg5abbabaaababbaabba cents5abbabaaababbaabba
noncomputable def r5abbabaaababbaabbb : Panel := {r5abbabaaababbaabb with yl := r5abbabaaababbaabb.yl.mid r5abbabaaababbaabb.yr}
noncomputable def r5abbabaaababbaabbba : Panel := {r5abbabaaababbaabbb with yr := r5abbabaaababbaabbb.yl.mid r5abbabaaababbaabbb.yr}
noncomputable def hg5abbabaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabbba : SqPack.T5.Geo12.S98d6f7e8f3385e6a.fees.valid (5/32768) (41/262144) r5abbabaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d6f7e8f3385e6a.valid
theorem cents5abbabaaababbaabbba : SqPack.T5.Geo12.S98d6f7e8f3385e6a.fees.pass 5 14 (select hg5abbabaaababbaabbba hw) (select vg5abbabaaababbaabbba vw) = true := by decide +kernel
theorem g5abbabaaababbaabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabbba hg5abbabaaababbaabbba vg5abbabaaababbaabbba cents5abbabaaababbaabbba
noncomputable def r5abbabaaababbaabbbb : Panel := {r5abbabaaababbaabbb with yl := r5abbabaaababbaabbb.yl.mid r5abbabaaababbaabbb.yr}
noncomputable def r5abbabaaababbaabbbba : Panel := {r5abbabaaababbaabbbb with yr := r5abbabaaababbaabbbb.yl.mid r5abbabaaababbaabbbb.yr}
noncomputable def r5abbabaaababbaabbbbaa : Panel := {r5abbabaaababbaabbbba with xr := r5abbabaaababbaabbbba.xl.mid r5abbabaaababbaabbbba.xr}
noncomputable def r5abbabaaababbaabbbbaaa : Panel := {r5abbabaaababbaabbbbaa with yr := r5abbabaaababbaabbbbaa.yl.mid r5abbabaaababbaabbbbaa.yr}
noncomputable def hg5abbabaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabbbbaaa : SqPack.T5.Geo12.Saced8a0f20c7b47e.fees.valid (5/32768) (41/262144) r5abbabaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saced8a0f20c7b47e.valid
theorem cents5abbabaaababbaabbbbaaa : SqPack.T5.Geo12.Saced8a0f20c7b47e.fees.pass 5 14 (select hg5abbabaaababbaabbbbaaa hw) (select vg5abbabaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabaaababbaabbbbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabbbbaaa hg5abbabaaababbaabbbbaaa vg5abbabaaababbaabbbbaaa cents5abbabaaababbaabbbbaaa
noncomputable def r5abbabaaababbaabbbbaab : Panel := {r5abbabaaababbaabbbbaa with yl := r5abbabaaababbaabbbbaa.yl.mid r5abbabaaababbaabbbbaa.yr}
noncomputable def r5abbabaaababbaabbbbaaba : Panel := {r5abbabaaababbaabbbbaab with xr := r5abbabaaababbaabbbbaab.xl.mid r5abbabaaababbaabbbbaab.xr}
noncomputable def hg5abbabaaababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabbbbaaba : SqPack.T5.Geo12.Sc265cf410ea48986.fees.valid (5/32768) (41/262144) r5abbabaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc265cf410ea48986.valid
theorem cents5abbabaaababbaabbbbaaba : SqPack.T5.Geo12.Sc265cf410ea48986.fees.pass 5 14 (select hg5abbabaaababbaabbbbaaba hw) (select vg5abbabaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabaaababbaabbbbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabbbbaaba hg5abbabaaababbaabbbbaaba vg5abbabaaababbaabbbbaaba cents5abbabaaababbaabbbbaaba
noncomputable def r5abbabaaababbaabbbbaabb : Panel := {r5abbabaaababbaabbbbaab with xl := r5abbabaaababbaabbbbaab.xl.mid r5abbabaaababbaabbbbaab.xr}
noncomputable def hg5abbabaaababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabbbbaabb : SqPack.T5.Geo12.S7c3bb282ae3ae864.fees.valid (5/32768) (41/262144) r5abbabaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3bb282ae3ae864.valid
theorem cents5abbabaaababbaabbbbaabb : SqPack.T5.Geo12.S7c3bb282ae3ae864.fees.pass 5 14 (select hg5abbabaaababbaabbbbaabb hw) (select vg5abbabaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabaaababbaabbbbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabbbbaabb hg5abbabaaababbaabbbbaabb vg5abbabaaababbaabbbbaabb cents5abbabaaababbaabbbbaabb
theorem g5abbabaaababbaabbbbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbbaab := cutX (region := r5abbabaaababbaabbbbaab) g5abbabaaababbaabbbbaaba g5abbabaaababbaabbbbaabb
theorem g5abbabaaababbaabbbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbbaa := cutY (region := r5abbabaaababbaabbbbaa) g5abbabaaababbaabbbbaaa g5abbabaaababbaabbbbaab
noncomputable def r5abbabaaababbaabbbbab : Panel := {r5abbabaaababbaabbbba with xl := r5abbabaaababbaabbbba.xl.mid r5abbabaaababbaabbbba.xr}
noncomputable def hg5abbabaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabbbbab : SqPack.T5.Geo12.Sa43a815a5aec2695.fees.valid (5/32768) (41/262144) r5abbabaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43a815a5aec2695.valid
theorem cents5abbabaaababbaabbbbab : SqPack.T5.Geo12.Sa43a815a5aec2695.fees.pass 5 14 (select hg5abbabaaababbaabbbbab hw) (select vg5abbabaaababbaabbbbab vw) = true := by decide +kernel
theorem g5abbabaaababbaabbbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabbbbab hg5abbabaaababbaabbbbab vg5abbabaaababbaabbbbab cents5abbabaaababbaabbbbab
theorem g5abbabaaababbaabbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbba := cutX (region := r5abbabaaababbaabbbba) g5abbabaaababbaabbbbaa g5abbabaaababbaabbbbab
noncomputable def r5abbabaaababbaabbbbb : Panel := {r5abbabaaababbaabbbb with yl := r5abbabaaababbaabbbb.yl.mid r5abbabaaababbaabbbb.yr}
noncomputable def r5abbabaaababbaabbbbba : Panel := {r5abbabaaababbaabbbbb with xr := r5abbabaaababbaabbbbb.xl.mid r5abbabaaababbaabbbbb.xr}
noncomputable def hg5abbabaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabbbbba : SqPack.T5.Geo12.S13954e4f25a6276d.fees.valid (5/32768) (41/262144) r5abbabaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13954e4f25a6276d.valid
theorem cents5abbabaaababbaabbbbba : SqPack.T5.Geo12.S13954e4f25a6276d.fees.pass 5 14 (select hg5abbabaaababbaabbbbba hw) (select vg5abbabaaababbaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaababbaabbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabbbbba hg5abbabaaababbaabbbbba vg5abbabaaababbaabbbbba cents5abbabaaababbaabbbbba
noncomputable def r5abbabaaababbaabbbbbb : Panel := {r5abbabaaababbaabbbbb with xl := r5abbabaaababbaabbbbb.xl.mid r5abbabaaababbaabbbbb.xr}
noncomputable def r5abbabaaababbaabbbbbba : Panel := {r5abbabaaababbaabbbbbb with yr := r5abbabaaababbaabbbbbb.yl.mid r5abbabaaababbaabbbbbb.yr}
noncomputable def hg5abbabaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabbbbbba : SqPack.T5.Geo12.S57cfb62e10b44217.fees.valid (5/32768) (41/262144) r5abbabaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cfb62e10b44217.valid
theorem cents5abbabaaababbaabbbbbba : SqPack.T5.Geo12.S57cfb62e10b44217.fees.pass 5 14 (select hg5abbabaaababbaabbbbbba hw) (select vg5abbabaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabaaababbaabbbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabbbbbba hg5abbabaaababbaabbbbbba vg5abbabaaababbaabbbbbba cents5abbabaaababbaabbbbbba
noncomputable def r5abbabaaababbaabbbbbbb : Panel := {r5abbabaaababbaabbbbbb with yl := r5abbabaaababbaabbbbbb.yl.mid r5abbabaaababbaabbbbbb.yr}
noncomputable def hg5abbabaaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabbbbbbb : SqPack.T5.Geo12.Sfdc8d210c1c14a45.fees.valid (5/32768) (41/262144) r5abbabaaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc8d210c1c14a45.valid
theorem cents5abbabaaababbaabbbbbbb : SqPack.T5.Geo12.Sfdc8d210c1c14a45.fees.pass 5 14 (select hg5abbabaaababbaabbbbbbb hw) (select vg5abbabaaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaababbaabbbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabbbbbbb hg5abbabaaababbaabbbbbbb vg5abbabaaababbaabbbbbbb cents5abbabaaababbaabbbbbbb
theorem g5abbabaaababbaabbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbbbb := cutY (region := r5abbabaaababbaabbbbbb) g5abbabaaababbaabbbbbba g5abbabaaababbaabbbbbbb
theorem g5abbabaaababbaabbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbbb := cutX (region := r5abbabaaababbaabbbbb) g5abbabaaababbaabbbbba g5abbabaaababbaabbbbbb
theorem g5abbabaaababbaabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbbb := cutY (region := r5abbabaaababbaabbbb) g5abbabaaababbaabbbba g5abbabaaababbaabbbbb
theorem g5abbabaaababbaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabbb := cutY (region := r5abbabaaababbaabbb) g5abbabaaababbaabbba g5abbabaaababbaabbbb
theorem g5abbabaaababbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaabb := cutY (region := r5abbabaaababbaabb) g5abbabaaababbaabba g5abbabaaababbaabbb
theorem g5abbabaaababbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaab := cutY (region := r5abbabaaababbaab) g5abbabaaababbaaba g5abbabaaababbaabb
theorem g5abbabaaababbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbaa := cutX (region := r5abbabaaababbaa) g5abbabaaababbaaa g5abbabaaababbaab
noncomputable def r5abbabaaababbab : Panel := {r5abbabaaababba with yl := r5abbabaaababba.yl.mid r5abbabaaababba.yr}
noncomputable def hg5abbabaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbab : SqPack.T5.Geo12.S0a221517c6d39084.fees.valid (5/32768) (41/262144) r5abbabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a221517c6d39084.valid
theorem cents5abbabaaababbab : SqPack.T5.Geo12.S0a221517c6d39084.fees.pass 5 14 (select hg5abbabaaababbab hw) (select vg5abbabaaababbab vw) = true := by decide +kernel
theorem g5abbabaaababbab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbab hg5abbabaaababbab vg5abbabaaababbab cents5abbabaaababbab
theorem g5abbabaaababba : At table 5 14 (5/32768) (41/262144) r5abbabaaababba := cutY (region := r5abbabaaababba) g5abbabaaababbaa g5abbabaaababbab
noncomputable def r5abbabaaababbb : Panel := {r5abbabaaababb with xl := r5abbabaaababb.xl.mid r5abbabaaababb.xr}
noncomputable def r5abbabaaababbba : Panel := {r5abbabaaababbb with yr := r5abbabaaababbb.yl.mid r5abbabaaababbb.yr}
noncomputable def hg5abbabaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbba : SqPack.T5.Geo12.S6d8b24267607b70a.fees.valid (5/32768) (41/262144) r5abbabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8b24267607b70a.valid
theorem cents5abbabaaababbba : SqPack.T5.Geo12.S6d8b24267607b70a.fees.pass 5 14 (select hg5abbabaaababbba hw) (select vg5abbabaaababbba vw) = true := by decide +kernel
theorem g5abbabaaababbba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbba hg5abbabaaababbba vg5abbabaaababbba cents5abbabaaababbba
noncomputable def r5abbabaaababbbb : Panel := {r5abbabaaababbb with yl := r5abbabaaababbb.yl.mid r5abbabaaababbb.yr}
noncomputable def r5abbabaaababbbba : Panel := {r5abbabaaababbbb with xr := r5abbabaaababbbb.xl.mid r5abbabaaababbbb.xr}
noncomputable def r5abbabaaababbbbaa : Panel := {r5abbabaaababbbba with yr := r5abbabaaababbbba.yl.mid r5abbabaaababbbba.yr}
noncomputable def r5abbabaaababbbbaaa : Panel := {r5abbabaaababbbbaa with yr := r5abbabaaababbbbaa.yl.mid r5abbabaaababbbbaa.yr}
noncomputable def r5abbabaaababbbbaaaa : Panel := {r5abbabaaababbbbaaa with yr := r5abbabaaababbbbaaa.yl.mid r5abbabaaababbbbaaa.yr}
noncomputable def r5abbabaaababbbbaaaaa : Panel := {r5abbabaaababbbbaaaa with yr := r5abbabaaababbbbaaaa.yl.mid r5abbabaaababbbbaaaa.yr}
noncomputable def r5abbabaaababbbbaaaaaa : Panel := {r5abbabaaababbbbaaaaa with xr := r5abbabaaababbbbaaaaa.xl.mid r5abbabaaababbbbaaaaa.xr}
noncomputable def r5abbabaaababbbbaaaaaaa : Panel := {r5abbabaaababbbbaaaaaa with yr := r5abbabaaababbbbaaaaaa.yl.mid r5abbabaaababbbbaaaaaa.yr}
noncomputable def r5abbabaaababbbbaaaaaaaa : Panel := {r5abbabaaababbbbaaaaaaa with xr := r5abbabaaababbbbaaaaaaa.xl.mid r5abbabaaababbbbaaaaaaa.xr}
noncomputable def hg5abbabaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbaaaaaaaa : SqPack.T5.Geo12.S72b272970a2cdfc4.fees.valid (5/32768) (41/262144) r5abbabaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b272970a2cdfc4.valid
theorem cents5abbabaaababbbbaaaaaaaa : SqPack.T5.Geo12.S72b272970a2cdfc4.fees.pass 5 14 (select hg5abbabaaababbbbaaaaaaaa hw) (select vg5abbabaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaababbbbaaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbaaaaaaaa hg5abbabaaababbbbaaaaaaaa vg5abbabaaababbbbaaaaaaaa cents5abbabaaababbbbaaaaaaaa
noncomputable def r5abbabaaababbbbaaaaaaab : Panel := {r5abbabaaababbbbaaaaaaa with xl := r5abbabaaababbbbaaaaaaa.xl.mid r5abbabaaababbbbaaaaaaa.xr}
noncomputable def hg5abbabaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbaaaaaaab : SqPack.T5.Geo12.S716a4e462ad59aad.fees.valid (5/32768) (41/262144) r5abbabaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716a4e462ad59aad.valid
theorem cents5abbabaaababbbbaaaaaaab : SqPack.T5.Geo12.S716a4e462ad59aad.fees.pass 5 14 (select hg5abbabaaababbbbaaaaaaab hw) (select vg5abbabaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaababbbbaaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbaaaaaaab hg5abbabaaababbbbaaaaaaab vg5abbabaaababbbbaaaaaaab cents5abbabaaababbbbaaaaaaab
theorem g5abbabaaababbbbaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaaaaa := cutX (region := r5abbabaaababbbbaaaaaaa) g5abbabaaababbbbaaaaaaaa g5abbabaaababbbbaaaaaaab
noncomputable def r5abbabaaababbbbaaaaaab : Panel := {r5abbabaaababbbbaaaaaa with yl := r5abbabaaababbbbaaaaaa.yl.mid r5abbabaaababbbbaaaaaa.yr}
noncomputable def hg5abbabaaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbaaaaaab : SqPack.T5.Geo12.Sca099bc7d8d65dc0.fees.valid (5/32768) (41/262144) r5abbabaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca099bc7d8d65dc0.valid
theorem cents5abbabaaababbbbaaaaaab : SqPack.T5.Geo12.Sca099bc7d8d65dc0.fees.pass 5 14 (select hg5abbabaaababbbbaaaaaab hw) (select vg5abbabaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaababbbbaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbaaaaaab hg5abbabaaababbbbaaaaaab vg5abbabaaababbbbaaaaaab cents5abbabaaababbbbaaaaaab
theorem g5abbabaaababbbbaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaaaa := cutY (region := r5abbabaaababbbbaaaaaa) g5abbabaaababbbbaaaaaaa g5abbabaaababbbbaaaaaab
noncomputable def r5abbabaaababbbbaaaaab : Panel := {r5abbabaaababbbbaaaaa with xl := r5abbabaaababbbbaaaaa.xl.mid r5abbabaaababbbbaaaaa.xr}
noncomputable def hg5abbabaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbaaaaab : SqPack.T5.Geo12.S86a5f13e71928f1c.fees.valid (5/32768) (41/262144) r5abbabaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a5f13e71928f1c.valid
theorem cents5abbabaaababbbbaaaaab : SqPack.T5.Geo12.S86a5f13e71928f1c.fees.pass 5 14 (select hg5abbabaaababbbbaaaaab hw) (select vg5abbabaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabaaababbbbaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbaaaaab hg5abbabaaababbbbaaaaab vg5abbabaaababbbbaaaaab cents5abbabaaababbbbaaaaab
theorem g5abbabaaababbbbaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaaa := cutX (region := r5abbabaaababbbbaaaaa) g5abbabaaababbbbaaaaaa g5abbabaaababbbbaaaaab
noncomputable def r5abbabaaababbbbaaaab : Panel := {r5abbabaaababbbbaaaa with yl := r5abbabaaababbbbaaaa.yl.mid r5abbabaaababbbbaaaa.yr}
noncomputable def r5abbabaaababbbbaaaaba : Panel := {r5abbabaaababbbbaaaab with yr := r5abbabaaababbbbaaaab.yl.mid r5abbabaaababbbbaaaab.yr}
noncomputable def r5abbabaaababbbbaaaabaa : Panel := {r5abbabaaababbbbaaaaba with xr := r5abbabaaababbbbaaaaba.xl.mid r5abbabaaababbbbaaaaba.xr}
noncomputable def hg5abbabaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbaaaabaa : SqPack.T5.Geo12.S5eaccb809d07f7e4.fees.valid (5/32768) (41/262144) r5abbabaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eaccb809d07f7e4.valid
theorem cents5abbabaaababbbbaaaabaa : SqPack.T5.Geo12.S5eaccb809d07f7e4.fees.pass 5 14 (select hg5abbabaaababbbbaaaabaa hw) (select vg5abbabaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaababbbbaaaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbaaaabaa hg5abbabaaababbbbaaaabaa vg5abbabaaababbbbaaaabaa cents5abbabaaababbbbaaaabaa
noncomputable def r5abbabaaababbbbaaaabab : Panel := {r5abbabaaababbbbaaaaba with xl := r5abbabaaababbbbaaaaba.xl.mid r5abbabaaababbbbaaaaba.xr}
noncomputable def r5abbabaaababbbbaaaababa : Panel := {r5abbabaaababbbbaaaabab with xr := r5abbabaaababbbbaaaabab.xl.mid r5abbabaaababbbbaaaabab.xr}
noncomputable def hg5abbabaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbaaaababa : SqPack.T5.Geo12.Sa72dff5e1b5c0c04.fees.valid (5/32768) (41/262144) r5abbabaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72dff5e1b5c0c04.valid
theorem cents5abbabaaababbbbaaaababa : SqPack.T5.Geo12.Sa72dff5e1b5c0c04.fees.pass 5 14 (select hg5abbabaaababbbbaaaababa hw) (select vg5abbabaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabaaababbbbaaaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbaaaababa hg5abbabaaababbbbaaaababa vg5abbabaaababbbbaaaababa cents5abbabaaababbbbaaaababa
noncomputable def r5abbabaaababbbbaaaababb : Panel := {r5abbabaaababbbbaaaabab with xl := r5abbabaaababbbbaaaabab.xl.mid r5abbabaaababbbbaaaabab.xr}
noncomputable def hg5abbabaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbaaaababb : SqPack.T5.Geo12.S4d817095b9d14c3e.fees.valid (5/32768) (41/262144) r5abbabaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d817095b9d14c3e.valid
theorem cents5abbabaaababbbbaaaababb : SqPack.T5.Geo12.S4d817095b9d14c3e.fees.pass 5 14 (select hg5abbabaaababbbbaaaababb hw) (select vg5abbabaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabaaababbbbaaaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbaaaababb hg5abbabaaababbbbaaaababb vg5abbabaaababbbbaaaababb cents5abbabaaababbbbaaaababb
theorem g5abbabaaababbbbaaaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaabab := cutX (region := r5abbabaaababbbbaaaabab) g5abbabaaababbbbaaaababa g5abbabaaababbbbaaaababb
theorem g5abbabaaababbbbaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaaba := cutX (region := r5abbabaaababbbbaaaaba) g5abbabaaababbbbaaaabaa g5abbabaaababbbbaaaabab
noncomputable def r5abbabaaababbbbaaaabb : Panel := {r5abbabaaababbbbaaaab with yl := r5abbabaaababbbbaaaab.yl.mid r5abbabaaababbbbaaaab.yr}
noncomputable def hg5abbabaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbaaaabb : SqPack.T5.Geo12.S42b0bb0cd6b2d49e.fees.valid (5/32768) (41/262144) r5abbabaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b0bb0cd6b2d49e.valid
theorem cents5abbabaaababbbbaaaabb : SqPack.T5.Geo12.S42b0bb0cd6b2d49e.fees.pass 5 14 (select hg5abbabaaababbbbaaaabb hw) (select vg5abbabaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabaaababbbbaaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbaaaabb hg5abbabaaababbbbaaaabb vg5abbabaaababbbbaaaabb cents5abbabaaababbbbaaaabb
theorem g5abbabaaababbbbaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaab := cutY (region := r5abbabaaababbbbaaaab) g5abbabaaababbbbaaaaba g5abbabaaababbbbaaaabb
theorem g5abbabaaababbbbaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaaa := cutY (region := r5abbabaaababbbbaaaa) g5abbabaaababbbbaaaaa g5abbabaaababbbbaaaab
noncomputable def r5abbabaaababbbbaaab : Panel := {r5abbabaaababbbbaaa with yl := r5abbabaaababbbbaaa.yl.mid r5abbabaaababbbbaaa.yr}
noncomputable def hg5abbabaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbaaab : SqPack.T5.Geo12.S506e85e08b82051f.fees.valid (5/32768) (41/262144) r5abbabaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506e85e08b82051f.valid
theorem cents5abbabaaababbbbaaab : SqPack.T5.Geo12.S506e85e08b82051f.fees.pass 5 14 (select hg5abbabaaababbbbaaab hw) (select vg5abbabaaababbbbaaab vw) = true := by decide +kernel
theorem g5abbabaaababbbbaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbaaab hg5abbabaaababbbbaaab vg5abbabaaababbbbaaab cents5abbabaaababbbbaaab
theorem g5abbabaaababbbbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaaa := cutY (region := r5abbabaaababbbbaaa) g5abbabaaababbbbaaaa g5abbabaaababbbbaaab
noncomputable def r5abbabaaababbbbaab : Panel := {r5abbabaaababbbbaa with yl := r5abbabaaababbbbaa.yl.mid r5abbabaaababbbbaa.yr}
noncomputable def hg5abbabaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbaab : SqPack.T5.Geo12.Sef648e6b655b0b01.fees.valid (5/32768) (41/262144) r5abbabaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef648e6b655b0b01.valid
theorem cents5abbabaaababbbbaab : SqPack.T5.Geo12.Sef648e6b655b0b01.fees.pass 5 14 (select hg5abbabaaababbbbaab hw) (select vg5abbabaaababbbbaab vw) = true := by decide +kernel
theorem g5abbabaaababbbbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbaab hg5abbabaaababbbbaab vg5abbabaaababbbbaab cents5abbabaaababbbbaab
theorem g5abbabaaababbbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbaa := cutY (region := r5abbabaaababbbbaa) g5abbabaaababbbbaaa g5abbabaaababbbbaab
noncomputable def r5abbabaaababbbbab : Panel := {r5abbabaaababbbba with yl := r5abbabaaababbbba.yl.mid r5abbabaaababbbba.yr}
noncomputable def hg5abbabaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbab : SqPack.T5.Geo12.S4c78c0ee6e170677.fees.valid (5/32768) (41/262144) r5abbabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c78c0ee6e170677.valid
theorem cents5abbabaaababbbbab : SqPack.T5.Geo12.S4c78c0ee6e170677.fees.pass 5 14 (select hg5abbabaaababbbbab hw) (select vg5abbabaaababbbbab vw) = true := by decide +kernel
theorem g5abbabaaababbbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbab hg5abbabaaababbbbab vg5abbabaaababbbbab cents5abbabaaababbbbab
theorem g5abbabaaababbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbba := cutY (region := r5abbabaaababbbba) g5abbabaaababbbbaa g5abbabaaababbbbab
noncomputable def r5abbabaaababbbbb : Panel := {r5abbabaaababbbb with xl := r5abbabaaababbbb.xl.mid r5abbabaaababbbb.xr}
noncomputable def r5abbabaaababbbbba : Panel := {r5abbabaaababbbbb with yr := r5abbabaaababbbbb.yl.mid r5abbabaaababbbbb.yr}
noncomputable def r5abbabaaababbbbbaa : Panel := {r5abbabaaababbbbba with yr := r5abbabaaababbbbba.yl.mid r5abbabaaababbbbba.yr}
noncomputable def r5abbabaaababbbbbaaa : Panel := {r5abbabaaababbbbbaa with yr := r5abbabaaababbbbbaa.yl.mid r5abbabaaababbbbbaa.yr}
noncomputable def r5abbabaaababbbbbaaaa : Panel := {r5abbabaaababbbbbaaa with xr := r5abbabaaababbbbbaaa.xl.mid r5abbabaaababbbbbaaa.xr}
noncomputable def r5abbabaaababbbbbaaaaa : Panel := {r5abbabaaababbbbbaaaa with xr := r5abbabaaababbbbbaaaa.xl.mid r5abbabaaababbbbbaaaa.xr}
noncomputable def r5abbabaaababbbbbaaaaaa : Panel := {r5abbabaaababbbbbaaaaa with yr := r5abbabaaababbbbbaaaaa.yl.mid r5abbabaaababbbbbaaaaa.yr}
noncomputable def hg5abbabaaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbaaaaaa : SqPack.T5.Geo12.S2739791f2cbbb337.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2739791f2cbbb337.valid
theorem cents5abbabaaababbbbbaaaaaa : SqPack.T5.Geo12.S2739791f2cbbb337.fees.pass 5 14 (select hg5abbabaaababbbbbaaaaaa hw) (select vg5abbabaaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaababbbbbaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbaaaaaa hg5abbabaaababbbbbaaaaaa vg5abbabaaababbbbbaaaaaa cents5abbabaaababbbbbaaaaaa
noncomputable def r5abbabaaababbbbbaaaaab : Panel := {r5abbabaaababbbbbaaaaa with yl := r5abbabaaababbbbbaaaaa.yl.mid r5abbabaaababbbbbaaaaa.yr}
noncomputable def r5abbabaaababbbbbaaaaaba : Panel := {r5abbabaaababbbbbaaaaab with yr := r5abbabaaababbbbbaaaaab.yl.mid r5abbabaaababbbbbaaaaab.yr}
noncomputable def hg5abbabaaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbaaaaaba : SqPack.T5.Geo12.Sc5b69dd9c9f00205.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b69dd9c9f00205.valid
theorem cents5abbabaaababbbbbaaaaaba : SqPack.T5.Geo12.Sc5b69dd9c9f00205.fees.pass 5 14 (select hg5abbabaaababbbbbaaaaaba hw) (select vg5abbabaaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaababbbbbaaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbaaaaaba hg5abbabaaababbbbbaaaaaba vg5abbabaaababbbbbaaaaaba cents5abbabaaababbbbbaaaaaba
noncomputable def r5abbabaaababbbbbaaaaabb : Panel := {r5abbabaaababbbbbaaaaab with yl := r5abbabaaababbbbbaaaaab.yl.mid r5abbabaaababbbbbaaaaab.yr}
noncomputable def hg5abbabaaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbaaaaabb : SqPack.T5.Geo12.Sce4b19c927ead947.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce4b19c927ead947.valid
theorem cents5abbabaaababbbbbaaaaabb : SqPack.T5.Geo12.Sce4b19c927ead947.fees.pass 5 14 (select hg5abbabaaababbbbbaaaaabb hw) (select vg5abbabaaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaababbbbbaaaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbaaaaabb hg5abbabaaababbbbbaaaaabb vg5abbabaaababbbbbaaaaabb cents5abbabaaababbbbbaaaaabb
theorem g5abbabaaababbbbbaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaaaaab := cutY (region := r5abbabaaababbbbbaaaaab) g5abbabaaababbbbbaaaaaba g5abbabaaababbbbbaaaaabb
theorem g5abbabaaababbbbbaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaaaaa := cutY (region := r5abbabaaababbbbbaaaaa) g5abbabaaababbbbbaaaaaa g5abbabaaababbbbbaaaaab
noncomputable def r5abbabaaababbbbbaaaab : Panel := {r5abbabaaababbbbbaaaa with xl := r5abbabaaababbbbbaaaa.xl.mid r5abbabaaababbbbbaaaa.xr}
noncomputable def hg5abbabaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbaaaab : SqPack.T5.Geo12.S9e0d6a6fadf182fc.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0d6a6fadf182fc.valid
theorem cents5abbabaaababbbbbaaaab : SqPack.T5.Geo12.S9e0d6a6fadf182fc.fees.pass 5 14 (select hg5abbabaaababbbbbaaaab hw) (select vg5abbabaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaababbbbbaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbaaaab hg5abbabaaababbbbbaaaab vg5abbabaaababbbbbaaaab cents5abbabaaababbbbbaaaab
theorem g5abbabaaababbbbbaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaaaa := cutX (region := r5abbabaaababbbbbaaaa) g5abbabaaababbbbbaaaaa g5abbabaaababbbbbaaaab
noncomputable def r5abbabaaababbbbbaaab : Panel := {r5abbabaaababbbbbaaa with xl := r5abbabaaababbbbbaaa.xl.mid r5abbabaaababbbbbaaa.xr}
noncomputable def hg5abbabaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbaaab : SqPack.T5.Geo12.Sf9f2dcd38bc5128b.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f2dcd38bc5128b.valid
theorem cents5abbabaaababbbbbaaab : SqPack.T5.Geo12.Sf9f2dcd38bc5128b.fees.pass 5 14 (select hg5abbabaaababbbbbaaab hw) (select vg5abbabaaababbbbbaaab vw) = true := by decide +kernel
theorem g5abbabaaababbbbbaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbaaab hg5abbabaaababbbbbaaab vg5abbabaaababbbbbaaab cents5abbabaaababbbbbaaab
theorem g5abbabaaababbbbbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaaa := cutX (region := r5abbabaaababbbbbaaa) g5abbabaaababbbbbaaaa g5abbabaaababbbbbaaab
noncomputable def r5abbabaaababbbbbaab : Panel := {r5abbabaaababbbbbaa with yl := r5abbabaaababbbbbaa.yl.mid r5abbabaaababbbbbaa.yr}
noncomputable def r5abbabaaababbbbbaaba : Panel := {r5abbabaaababbbbbaab with yr := r5abbabaaababbbbbaab.yl.mid r5abbabaaababbbbbaab.yr}
noncomputable def r5abbabaaababbbbbaabaa : Panel := {r5abbabaaababbbbbaaba with xr := r5abbabaaababbbbbaaba.xl.mid r5abbabaaababbbbbaaba.xr}
noncomputable def hg5abbabaaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbaabaa : SqPack.T5.Geo12.S013884d6dce13fa4.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013884d6dce13fa4.valid
theorem cents5abbabaaababbbbbaabaa : SqPack.T5.Geo12.S013884d6dce13fa4.fees.pass 5 14 (select hg5abbabaaababbbbbaabaa hw) (select vg5abbabaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5abbabaaababbbbbaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbaabaa hg5abbabaaababbbbbaabaa vg5abbabaaababbbbbaabaa cents5abbabaaababbbbbaabaa
noncomputable def r5abbabaaababbbbbaabab : Panel := {r5abbabaaababbbbbaaba with xl := r5abbabaaababbbbbaaba.xl.mid r5abbabaaababbbbbaaba.xr}
noncomputable def r5abbabaaababbbbbaababa : Panel := {r5abbabaaababbbbbaabab with yr := r5abbabaaababbbbbaabab.yl.mid r5abbabaaababbbbbaabab.yr}
noncomputable def hg5abbabaaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbaababa : SqPack.T5.Geo12.Se545f03fb63e3d3d.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se545f03fb63e3d3d.valid
theorem cents5abbabaaababbbbbaababa : SqPack.T5.Geo12.Se545f03fb63e3d3d.fees.pass 5 14 (select hg5abbabaaababbbbbaababa hw) (select vg5abbabaaababbbbbaababa vw) = true := by decide +kernel
theorem g5abbabaaababbbbbaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbaababa hg5abbabaaababbbbbaababa vg5abbabaaababbbbbaababa cents5abbabaaababbbbbaababa
noncomputable def r5abbabaaababbbbbaababb : Panel := {r5abbabaaababbbbbaabab with yl := r5abbabaaababbbbbaabab.yl.mid r5abbabaaababbbbbaabab.yr}
noncomputable def r5abbabaaababbbbbaababba : Panel := {r5abbabaaababbbbbaababb with xr := r5abbabaaababbbbbaababb.xl.mid r5abbabaaababbbbbaababb.xr}
noncomputable def hg5abbabaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbaababba : SqPack.T5.Geo12.S280b576b57eda661.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280b576b57eda661.valid
theorem cents5abbabaaababbbbbaababba : SqPack.T5.Geo12.S280b576b57eda661.fees.pass 5 14 (select hg5abbabaaababbbbbaababba hw) (select vg5abbabaaababbbbbaababba vw) = true := by decide +kernel
theorem g5abbabaaababbbbbaababba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbaababba hg5abbabaaababbbbbaababba vg5abbabaaababbbbbaababba cents5abbabaaababbbbbaababba
noncomputable def r5abbabaaababbbbbaababbb : Panel := {r5abbabaaababbbbbaababb with xl := r5abbabaaababbbbbaababb.xl.mid r5abbabaaababbbbbaababb.xr}
noncomputable def hg5abbabaaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbaababbb : SqPack.T5.Geo12.S4dfa0a4742dcbe16.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfa0a4742dcbe16.valid
theorem cents5abbabaaababbbbbaababbb : SqPack.T5.Geo12.S4dfa0a4742dcbe16.fees.pass 5 14 (select hg5abbabaaababbbbbaababbb hw) (select vg5abbabaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5abbabaaababbbbbaababbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbaababbb hg5abbabaaababbbbbaababbb vg5abbabaaababbbbbaababbb cents5abbabaaababbbbbaababbb
theorem g5abbabaaababbbbbaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaababb := cutX (region := r5abbabaaababbbbbaababb) g5abbabaaababbbbbaababba g5abbabaaababbbbbaababbb
theorem g5abbabaaababbbbbaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaabab := cutY (region := r5abbabaaababbbbbaabab) g5abbabaaababbbbbaababa g5abbabaaababbbbbaababb
theorem g5abbabaaababbbbbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaaba := cutX (region := r5abbabaaababbbbbaaba) g5abbabaaababbbbbaabaa g5abbabaaababbbbbaabab
noncomputable def r5abbabaaababbbbbaabb : Panel := {r5abbabaaababbbbbaab with yl := r5abbabaaababbbbbaab.yl.mid r5abbabaaababbbbbaab.yr}
noncomputable def hg5abbabaaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbaabb : SqPack.T5.Geo12.S5a735a8e88e964d8.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a735a8e88e964d8.valid
theorem cents5abbabaaababbbbbaabb : SqPack.T5.Geo12.S5a735a8e88e964d8.fees.pass 5 14 (select hg5abbabaaababbbbbaabb hw) (select vg5abbabaaababbbbbaabb vw) = true := by decide +kernel
theorem g5abbabaaababbbbbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbaabb hg5abbabaaababbbbbaabb vg5abbabaaababbbbbaabb cents5abbabaaababbbbbaabb
theorem g5abbabaaababbbbbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaab := cutY (region := r5abbabaaababbbbbaab) g5abbabaaababbbbbaaba g5abbabaaababbbbbaabb
theorem g5abbabaaababbbbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbaa := cutY (region := r5abbabaaababbbbbaa) g5abbabaaababbbbbaaa g5abbabaaababbbbbaab
noncomputable def r5abbabaaababbbbbab : Panel := {r5abbabaaababbbbba with yl := r5abbabaaababbbbba.yl.mid r5abbabaaababbbbba.yr}
noncomputable def hg5abbabaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbab : SqPack.T5.Geo12.S659023df1aeb1605.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659023df1aeb1605.valid
theorem cents5abbabaaababbbbbab : SqPack.T5.Geo12.S659023df1aeb1605.fees.pass 5 14 (select hg5abbabaaababbbbbab hw) (select vg5abbabaaababbbbbab vw) = true := by decide +kernel
theorem g5abbabaaababbbbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbab hg5abbabaaababbbbbab vg5abbabaaababbbbbab cents5abbabaaababbbbbab
theorem g5abbabaaababbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbba := cutY (region := r5abbabaaababbbbba) g5abbabaaababbbbbaa g5abbabaaababbbbbab
noncomputable def r5abbabaaababbbbbb : Panel := {r5abbabaaababbbbb with yl := r5abbabaaababbbbb.yl.mid r5abbabaaababbbbb.yr}
noncomputable def hg5abbabaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbbbbb : SqPack.T5.Geo12.S5c5de44d4500bc73.fees.valid (5/32768) (41/262144) r5abbabaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5de44d4500bc73.valid
theorem cents5abbabaaababbbbbb : SqPack.T5.Geo12.S5c5de44d4500bc73.fees.pass 5 14 (select hg5abbabaaababbbbbb hw) (select vg5abbabaaababbbbbb vw) = true := by decide +kernel
theorem g5abbabaaababbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbbbbb hg5abbabaaababbbbbb vg5abbabaaababbbbbb cents5abbabaaababbbbbb
theorem g5abbabaaababbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbbb := cutY (region := r5abbabaaababbbbb) g5abbabaaababbbbba g5abbabaaababbbbbb
theorem g5abbabaaababbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbbb := cutX (region := r5abbabaaababbbb) g5abbabaaababbbba g5abbabaaababbbbb
theorem g5abbabaaababbb : At table 5 14 (5/32768) (41/262144) r5abbabaaababbb := cutY (region := r5abbabaaababbb) g5abbabaaababbba g5abbabaaababbbb
theorem g5abbabaaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaababb := cutX (region := r5abbabaaababb) g5abbabaaababba g5abbabaaababbb
theorem g5abbabaaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaabab := cutY (region := r5abbabaaabab) g5abbabaaababa g5abbabaaababb
#print axioms g5abbabaaabab
end SqPack.T5.Cell20.Alt5N14B0
