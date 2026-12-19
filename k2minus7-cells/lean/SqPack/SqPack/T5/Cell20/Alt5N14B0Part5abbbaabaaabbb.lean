import SqPack.T5.Geo12.P01124
import SqPack.T5.Geo12.P01126
import SqPack.T5.Geo12.P01127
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
noncomputable def r5abbbaabaaabbb : Panel := {r5abbbaabaaabb with xl := r5abbbaabaaabb.xl.mid r5abbbaabaaabb.xr}
noncomputable def r5abbbaabaaabbba : Panel := {r5abbbaabaaabbb with yr := r5abbbaabaaabbb.yl.mid r5abbbaabaaabbb.yr}
noncomputable def r5abbbaabaaabbbaa : Panel := {r5abbbaabaaabbba with xr := r5abbbaabaaabbba.xl.mid r5abbbaabaaabbba.xr}
noncomputable def r5abbbaabaaabbbaaa : Panel := {r5abbbaabaaabbbaa with yr := r5abbbaabaaabbbaa.yl.mid r5abbbaabaaabbbaa.yr}
noncomputable def r5abbbaabaaabbbaaaa : Panel := {r5abbbaabaaabbbaaa with xr := r5abbbaabaaabbbaaa.xl.mid r5abbbaabaaabbbaaa.xr}
noncomputable def r5abbbaabaaabbbaaaaa : Panel := {r5abbbaabaaabbbaaaa with yr := r5abbbaabaaabbbaaaa.yl.mid r5abbbaabaaabbbaaaa.yr}
noncomputable def r5abbbaabaaabbbaaaaaa : Panel := {r5abbbaabaaabbbaaaaa with yr := r5abbbaabaaabbbaaaaa.yl.mid r5abbbaabaaabbbaaaaa.yr}
noncomputable def hg5abbbaabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaaaaa : SqPack.T5.Geo12.S395ce16f0e4a946a.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395ce16f0e4a946a.valid
theorem cents5abbbaabaaabbbaaaaaa : SqPack.T5.Geo12.S395ce16f0e4a946a.fees.pass 5 14 (select hg5abbbaabaaabbbaaaaaa hw) (select vg5abbbaabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaaaaa hg5abbbaabaaabbbaaaaaa vg5abbbaabaaabbbaaaaaa cents5abbbaabaaabbbaaaaaa
noncomputable def r5abbbaabaaabbbaaaaab : Panel := {r5abbbaabaaabbbaaaaa with yl := r5abbbaabaaabbbaaaaa.yl.mid r5abbbaabaaabbbaaaaa.yr}
noncomputable def r5abbbaabaaabbbaaaaaba : Panel := {r5abbbaabaaabbbaaaaab with yr := r5abbbaabaaabbbaaaaab.yl.mid r5abbbaabaaabbbaaaaab.yr}
noncomputable def hg5abbbaabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaaaaba : SqPack.T5.Geo12.Sa980637b310e68c4.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa980637b310e68c4.valid
theorem cents5abbbaabaaabbbaaaaaba : SqPack.T5.Geo12.Sa980637b310e68c4.fees.pass 5 14 (select hg5abbbaabaaabbbaaaaaba hw) (select vg5abbbaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaaaaba hg5abbbaabaaabbbaaaaaba vg5abbbaabaaabbbaaaaaba cents5abbbaabaaabbbaaaaaba
noncomputable def r5abbbaabaaabbbaaaaabb : Panel := {r5abbbaabaaabbbaaaaab with yl := r5abbbaabaaabbbaaaaab.yl.mid r5abbbaabaaabbbaaaaab.yr}
noncomputable def r5abbbaabaaabbbaaaaabba : Panel := {r5abbbaabaaabbbaaaaabb with yr := r5abbbaabaaabbbaaaaabb.yl.mid r5abbbaabaaabbbaaaaabb.yr}
noncomputable def r5abbbaabaaabbbaaaaabbaa : Panel := {r5abbbaabaaabbbaaaaabba with yr := r5abbbaabaaabbbaaaaabba.yl.mid r5abbbaabaaabbbaaaaabba.yr}
noncomputable def hg5abbbaabaaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaaaabbaa : SqPack.T5.Geo12.Safbb83baa295bde1.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safbb83baa295bde1.valid
theorem cents5abbbaabaaabbbaaaaabbaa : SqPack.T5.Geo12.Safbb83baa295bde1.fees.pass 5 14 (select hg5abbbaabaaabbbaaaaabbaa hw) (select vg5abbbaabaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaaaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaaaabbaa hg5abbbaabaaabbbaaaaabbaa vg5abbbaabaaabbbaaaaabbaa cents5abbbaabaaabbbaaaaabbaa
noncomputable def r5abbbaabaaabbbaaaaabbab : Panel := {r5abbbaabaaabbbaaaaabba with yl := r5abbbaabaaabbbaaaaabba.yl.mid r5abbbaabaaabbbaaaaabba.yr}
noncomputable def r5abbbaabaaabbbaaaaabbaba : Panel := {r5abbbaabaaabbbaaaaabbab with yr := r5abbbaabaaabbbaaaaabbab.yl.mid r5abbbaabaaabbbaaaaabbab.yr}
noncomputable def hg5abbbaabaaabbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaaaabbaba : SqPack.T5.Geo12.Sbcf44ca3b7ca3d55.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf44ca3b7ca3d55.valid
theorem cents5abbbaabaaabbbaaaaabbaba : SqPack.T5.Geo12.Sbcf44ca3b7ca3d55.fees.pass 5 14 (select hg5abbbaabaaabbbaaaaabbaba hw) (select vg5abbbaabaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaaaabbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaaaabbaba hg5abbbaabaaabbbaaaaabbaba vg5abbbaabaaabbbaaaaabbaba cents5abbbaabaaabbbaaaaabbaba
noncomputable def r5abbbaabaaabbbaaaaabbabb : Panel := {r5abbbaabaaabbbaaaaabbab with yl := r5abbbaabaaabbbaaaaabbab.yl.mid r5abbbaabaaabbbaaaaabbab.yr}
noncomputable def r5abbbaabaaabbbaaaaabbabba : Panel := {r5abbbaabaaabbbaaaaabbabb with xr := r5abbbaabaaabbbaaaaabbabb.xl.mid r5abbbaabaaabbbaaaaabbabb.xr}
noncomputable def hg5abbbaabaaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaaaabbabba : SqPack.T5.Geo12.Sd66b6544f6e7abe4.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66b6544f6e7abe4.valid
theorem cents5abbbaabaaabbbaaaaabbabba : SqPack.T5.Geo12.Sd66b6544f6e7abe4.fees.pass 5 14 (select hg5abbbaabaaabbbaaaaabbabba hw) (select vg5abbbaabaaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaaaabbabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaaaabbabba hg5abbbaabaaabbbaaaaabbabba vg5abbbaabaaabbbaaaaabbabba cents5abbbaabaaabbbaaaaabbabba
noncomputable def r5abbbaabaaabbbaaaaabbabbb : Panel := {r5abbbaabaaabbbaaaaabbabb with xl := r5abbbaabaaabbbaaaaabbabb.xl.mid r5abbbaabaaabbbaaaaabbabb.xr}
noncomputable def hg5abbbaabaaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaaaabbabbb : SqPack.T5.Geo12.S276a4140d920e72c.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276a4140d920e72c.valid
theorem cents5abbbaabaaabbbaaaaabbabbb : SqPack.T5.Geo12.S276a4140d920e72c.fees.pass 5 14 (select hg5abbbaabaaabbbaaaaabbabbb hw) (select vg5abbbaabaaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaaaabbabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaaaabbabbb hg5abbbaabaaabbbaaaaabbabbb vg5abbbaabaaabbbaaaaabbabbb cents5abbbaabaaabbbaaaaabbabbb
theorem g5abbbaabaaabbbaaaaabbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbabb := cutX (region := r5abbbaabaaabbbaaaaabbabb) g5abbbaabaaabbbaaaaabbabba g5abbbaabaaabbbaaaaabbabbb
theorem g5abbbaabaaabbbaaaaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbab := cutY (region := r5abbbaabaaabbbaaaaabbab) g5abbbaabaaabbbaaaaabbaba g5abbbaabaaabbbaaaaabbabb
theorem g5abbbaabaaabbbaaaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabba := cutY (region := r5abbbaabaaabbbaaaaabba) g5abbbaabaaabbbaaaaabbaa g5abbbaabaaabbbaaaaabbab
noncomputable def r5abbbaabaaabbbaaaaabbb : Panel := {r5abbbaabaaabbbaaaaabb with yl := r5abbbaabaaabbbaaaaabb.yl.mid r5abbbaabaaabbbaaaaabb.yr}
noncomputable def r5abbbaabaaabbbaaaaabbba : Panel := {r5abbbaabaaabbbaaaaabbb with xr := r5abbbaabaaabbbaaaaabbb.xl.mid r5abbbaabaaabbbaaaaabbb.xr}
noncomputable def hg5abbbaabaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaaaabbba : SqPack.T5.Geo12.Scd4696b383562ea1.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4696b383562ea1.valid
theorem cents5abbbaabaaabbbaaaaabbba : SqPack.T5.Geo12.Scd4696b383562ea1.fees.pass 5 14 (select hg5abbbaabaaabbbaaaaabbba hw) (select vg5abbbaabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaaaabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaaaabbba hg5abbbaabaaabbbaaaaabbba vg5abbbaabaaabbbaaaaabbba cents5abbbaabaaabbbaaaaabbba
noncomputable def r5abbbaabaaabbbaaaaabbbb : Panel := {r5abbbaabaaabbbaaaaabbb with xl := r5abbbaabaaabbbaaaaabbb.xl.mid r5abbbaabaaabbbaaaaabbb.xr}
noncomputable def r5abbbaabaaabbbaaaaabbbba : Panel := {r5abbbaabaaabbbaaaaabbbb with yr := r5abbbaabaaabbbaaaaabbbb.yl.mid r5abbbaabaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbaabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaaaabbbba : SqPack.T5.Geo12.See66e390db304dcd.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See66e390db304dcd.valid
theorem cents5abbbaabaaabbbaaaaabbbba : SqPack.T5.Geo12.See66e390db304dcd.fees.pass 5 14 (select hg5abbbaabaaabbbaaaaabbbba hw) (select vg5abbbaabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaaaabbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaaaabbbba hg5abbbaabaaabbbaaaaabbbba vg5abbbaabaaabbbaaaaabbbba cents5abbbaabaaabbbaaaaabbbba
noncomputable def r5abbbaabaaabbbaaaaabbbbb : Panel := {r5abbbaabaaabbbaaaaabbbb with yl := r5abbbaabaaabbbaaaaabbbb.yl.mid r5abbbaabaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb1f76ca10c7f97b4.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f76ca10c7f97b4.valid
theorem cents5abbbaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb1f76ca10c7f97b4.fees.pass 5 14 (select hg5abbbaabaaabbbaaaaabbbbb hw) (select vg5abbbaabaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaaaabbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaaaabbbbb hg5abbbaabaaabbbaaaaabbbbb vg5abbbaabaaabbbaaaaabbbbb cents5abbbaabaaabbbaaaaabbbbb
theorem g5abbbaabaaabbbaaaaabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbbb := cutY (region := r5abbbaabaaabbbaaaaabbbb) g5abbbaabaaabbbaaaaabbbba g5abbbaabaaabbbaaaaabbbbb
theorem g5abbbaabaaabbbaaaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabbb := cutX (region := r5abbbaabaaabbbaaaaabbb) g5abbbaabaaabbbaaaaabbba g5abbbaabaaabbbaaaaabbbb
theorem g5abbbaabaaabbbaaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaabb := cutY (region := r5abbbaabaaabbbaaaaabb) g5abbbaabaaabbbaaaaabba g5abbbaabaaabbbaaaaabbb
theorem g5abbbaabaaabbbaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaab := cutY (region := r5abbbaabaaabbbaaaaab) g5abbbaabaaabbbaaaaaba g5abbbaabaaabbbaaaaabb
theorem g5abbbaabaaabbbaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaaa := cutY (region := r5abbbaabaaabbbaaaaa) g5abbbaabaaabbbaaaaaa g5abbbaabaaabbbaaaaab
noncomputable def r5abbbaabaaabbbaaaab : Panel := {r5abbbaabaaabbbaaaa with yl := r5abbbaabaaabbbaaaa.yl.mid r5abbbaabaaabbbaaaa.yr}
noncomputable def hg5abbbaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaaab : SqPack.T5.Geo12.S279d87d0376f3c0e.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279d87d0376f3c0e.valid
theorem cents5abbbaabaaabbbaaaab : SqPack.T5.Geo12.S279d87d0376f3c0e.fees.pass 5 14 (select hg5abbbaabaaabbbaaaab hw) (select vg5abbbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaaab hg5abbbaabaaabbbaaaab vg5abbbaabaaabbbaaaab cents5abbbaabaaabbbaaaab
theorem g5abbbaabaaabbbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaa := cutY (region := r5abbbaabaaabbbaaaa) g5abbbaabaaabbbaaaaa g5abbbaabaaabbbaaaab
noncomputable def r5abbbaabaaabbbaaab : Panel := {r5abbbaabaaabbbaaa with xl := r5abbbaabaaabbbaaa.xl.mid r5abbbaabaaabbbaaa.xr}
noncomputable def r5abbbaabaaabbbaaaba : Panel := {r5abbbaabaaabbbaaab with yr := r5abbbaabaaabbbaaab.yl.mid r5abbbaabaaabbbaaab.yr}
noncomputable def hg5abbbaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaaba : SqPack.T5.Geo12.Sdd552f6e70a811ca.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd552f6e70a811ca.valid
theorem cents5abbbaabaaabbbaaaba : SqPack.T5.Geo12.Sdd552f6e70a811ca.fees.pass 5 14 (select hg5abbbaabaaabbbaaaba hw) (select vg5abbbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaaba hg5abbbaabaaabbbaaaba vg5abbbaabaaabbbaaaba cents5abbbaabaaabbbaaaba
noncomputable def r5abbbaabaaabbbaaabb : Panel := {r5abbbaabaaabbbaaab with yl := r5abbbaabaaabbbaaab.yl.mid r5abbbaabaaabbbaaab.yr}
noncomputable def r5abbbaabaaabbbaaabba : Panel := {r5abbbaabaaabbbaaabb with yr := r5abbbaabaaabbbaaabb.yl.mid r5abbbaabaaabbbaaabb.yr}
noncomputable def r5abbbaabaaabbbaaabbaa : Panel := {r5abbbaabaaabbbaaabba with yr := r5abbbaabaaabbbaaabba.yl.mid r5abbbaabaaabbbaaabba.yr}
noncomputable def r5abbbaabaaabbbaaabbaaa : Panel := {r5abbbaabaaabbbaaabbaa with yr := r5abbbaabaaabbbaaabbaa.yl.mid r5abbbaabaaabbbaaabbaa.yr}
noncomputable def r5abbbaabaaabbbaaabbaaaa : Panel := {r5abbbaabaaabbbaaabbaaa with xr := r5abbbaabaaabbbaaabbaaa.xl.mid r5abbbaabaaabbbaaabbaaa.xr}
noncomputable def r5abbbaabaaabbbaaabbaaaaa : Panel := {r5abbbaabaaabbbaaabbaaaa with yr := r5abbbaabaaabbbaaabbaaaa.yl.mid r5abbbaabaaabbbaaabbaaaa.yr}
noncomputable def r5abbbaabaaabbbaaabbaaaaaa : Panel := {r5abbbaabaaabbbaaabbaaaaa with xr := r5abbbaabaaabbbaaabbaaaaa.xl.mid r5abbbaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S92719e28b3b0a2ad.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92719e28b3b0a2ad.valid
theorem cents5abbbaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S92719e28b3b0a2ad.fees.pass 5 14 (select hg5abbbaabaaabbbaaabbaaaaaa hw) (select vg5abbbaabaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaabbaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaabbaaaaaa hg5abbbaabaaabbbaaabbaaaaaa vg5abbbaabaaabbbaaabbaaaaaa cents5abbbaabaaabbbaaabbaaaaaa
noncomputable def r5abbbaabaaabbbaaabbaaaaab : Panel := {r5abbbaabaaabbbaaabbaaaaa with xl := r5abbbaabaaabbbaaabbaaaaa.xl.mid r5abbbaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S5c097de77397d31f.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c097de77397d31f.valid
theorem cents5abbbaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S5c097de77397d31f.fees.pass 5 14 (select hg5abbbaabaaabbbaaabbaaaaab hw) (select vg5abbbaabaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaabbaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaabbaaaaab hg5abbbaabaaabbbaaabbaaaaab vg5abbbaabaaabbbaaabbaaaaab cents5abbbaabaaabbbaaabbaaaaab
theorem g5abbbaabaaabbbaaabbaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaaaa := cutX (region := r5abbbaabaaabbbaaabbaaaaa) g5abbbaabaaabbbaaabbaaaaaa g5abbbaabaaabbbaaabbaaaaab
noncomputable def r5abbbaabaaabbbaaabbaaaab : Panel := {r5abbbaabaaabbbaaabbaaaa with yl := r5abbbaabaaabbbaaabbaaaa.yl.mid r5abbbaabaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbaabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S9a30f34d1c5188f1.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a30f34d1c5188f1.valid
theorem cents5abbbaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S9a30f34d1c5188f1.fees.pass 5 14 (select hg5abbbaabaaabbbaaabbaaaab hw) (select vg5abbbaabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaabbaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaabbaaaab hg5abbbaabaaabbbaaabbaaaab vg5abbbaabaaabbbaaabbaaaab cents5abbbaabaaabbbaaabbaaaab
theorem g5abbbaabaaabbbaaabbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaaa := cutY (region := r5abbbaabaaabbbaaabbaaaa) g5abbbaabaaabbbaaabbaaaaa g5abbbaabaaabbbaaabbaaaab
noncomputable def r5abbbaabaaabbbaaabbaaab : Panel := {r5abbbaabaaabbbaaabbaaa with xl := r5abbbaabaaabbbaaabbaaa.xl.mid r5abbbaabaaabbbaaabbaaa.xr}
noncomputable def hg5abbbaabaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaabbaaab : SqPack.T5.Geo12.S8474cc554f59e3c9.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8474cc554f59e3c9.valid
theorem cents5abbbaabaaabbbaaabbaaab : SqPack.T5.Geo12.S8474cc554f59e3c9.fees.pass 5 14 (select hg5abbbaabaaabbbaaabbaaab hw) (select vg5abbbaabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaabbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaabbaaab hg5abbbaabaaabbbaaabbaaab vg5abbbaabaaabbbaaabbaaab cents5abbbaabaaabbbaaabbaaab
theorem g5abbbaabaaabbbaaabbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaa := cutX (region := r5abbbaabaaabbbaaabbaaa) g5abbbaabaaabbbaaabbaaaa g5abbbaabaaabbbaaabbaaab
noncomputable def r5abbbaabaaabbbaaabbaab : Panel := {r5abbbaabaaabbbaaabbaa with yl := r5abbbaabaaabbbaaabbaa.yl.mid r5abbbaabaaabbbaaabbaa.yr}
noncomputable def r5abbbaabaaabbbaaabbaaba : Panel := {r5abbbaabaaabbbaaabbaab with yr := r5abbbaabaaabbbaaabbaab.yl.mid r5abbbaabaaabbbaaabbaab.yr}
noncomputable def r5abbbaabaaabbbaaabbaabaa : Panel := {r5abbbaabaaabbbaaabbaaba with xr := r5abbbaabaaabbbaaabbaaba.xl.mid r5abbbaabaaabbbaaabbaaba.xr}
noncomputable def hg5abbbaabaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaabbaabaa : SqPack.T5.Geo12.S33774303a137ffe0.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33774303a137ffe0.valid
theorem cents5abbbaabaaabbbaaabbaabaa : SqPack.T5.Geo12.S33774303a137ffe0.fees.pass 5 14 (select hg5abbbaabaaabbbaaabbaabaa hw) (select vg5abbbaabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaabbaabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaabbaabaa hg5abbbaabaaabbbaaabbaabaa vg5abbbaabaaabbbaaabbaabaa cents5abbbaabaaabbbaaabbaabaa
noncomputable def r5abbbaabaaabbbaaabbaabab : Panel := {r5abbbaabaaabbbaaabbaaba with xl := r5abbbaabaaabbbaaabbaaba.xl.mid r5abbbaabaaabbbaaabbaaba.xr}
noncomputable def r5abbbaabaaabbbaaabbaababa : Panel := {r5abbbaabaaabbbaaabbaabab with yr := r5abbbaabaaabbbaaabbaabab.yl.mid r5abbbaabaaabbbaaabbaabab.yr}
noncomputable def hg5abbbaabaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaabbaababa : SqPack.T5.Geo12.S85d80d8d19c1ace0.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d80d8d19c1ace0.valid
theorem cents5abbbaabaaabbbaaabbaababa : SqPack.T5.Geo12.S85d80d8d19c1ace0.fees.pass 5 14 (select hg5abbbaabaaabbbaaabbaababa hw) (select vg5abbbaabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaabbaababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaabbaababa hg5abbbaabaaabbbaaabbaababa vg5abbbaabaaabbbaaabbaababa cents5abbbaabaaabbbaaabbaababa
noncomputable def r5abbbaabaaabbbaaabbaababb : Panel := {r5abbbaabaaabbbaaabbaabab with yl := r5abbbaabaaabbbaaabbaabab.yl.mid r5abbbaabaaabbbaaabbaabab.yr}
noncomputable def hg5abbbaabaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaabbaababb : SqPack.T5.Geo12.Sa54637b9f08a146e.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54637b9f08a146e.valid
theorem cents5abbbaabaaabbbaaabbaababb : SqPack.T5.Geo12.Sa54637b9f08a146e.fees.pass 5 14 (select hg5abbbaabaaabbbaaabbaababb hw) (select vg5abbbaabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaabbaababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaabbaababb hg5abbbaabaaabbbaaabbaababb vg5abbbaabaaabbbaaabbaababb cents5abbbaabaaabbbaaabbaababb
theorem g5abbbaabaaabbbaaabbaabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaabab := cutY (region := r5abbbaabaaabbbaaabbaabab) g5abbbaabaaabbbaaabbaababa g5abbbaabaaabbbaaabbaababb
theorem g5abbbaabaaabbbaaabbaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaaba := cutX (region := r5abbbaabaaabbbaaabbaaba) g5abbbaabaaabbbaaabbaabaa g5abbbaabaaabbbaaabbaabab
noncomputable def r5abbbaabaaabbbaaabbaabb : Panel := {r5abbbaabaaabbbaaabbaab with yl := r5abbbaabaaabbbaaabbaab.yl.mid r5abbbaabaaabbbaaabbaab.yr}
noncomputable def hg5abbbaabaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaabbaabb : SqPack.T5.Geo12.Seb114ef4e245283e.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb114ef4e245283e.valid
theorem cents5abbbaabaaabbbaaabbaabb : SqPack.T5.Geo12.Seb114ef4e245283e.fees.pass 5 14 (select hg5abbbaabaaabbbaaabbaabb hw) (select vg5abbbaabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaabbaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaabbaabb hg5abbbaabaaabbbaaabbaabb vg5abbbaabaaabbbaaabbaabb cents5abbbaabaaabbbaaabbaabb
theorem g5abbbaabaaabbbaaabbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaab := cutY (region := r5abbbaabaaabbbaaabbaab) g5abbbaabaaabbbaaabbaaba g5abbbaabaaabbbaaabbaabb
theorem g5abbbaabaaabbbaaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbaa := cutY (region := r5abbbaabaaabbbaaabbaa) g5abbbaabaaabbbaaabbaaa g5abbbaabaaabbbaaabbaab
noncomputable def r5abbbaabaaabbbaaabbab : Panel := {r5abbbaabaaabbbaaabba with yl := r5abbbaabaaabbbaaabba.yl.mid r5abbbaabaaabbbaaabba.yr}
noncomputable def hg5abbbaabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaabbab : SqPack.T5.Geo12.Sa34588d356df41de.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34588d356df41de.valid
theorem cents5abbbaabaaabbbaaabbab : SqPack.T5.Geo12.Sa34588d356df41de.fees.pass 5 14 (select hg5abbbaabaaabbbaaabbab hw) (select vg5abbbaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaabbab hg5abbbaabaaabbbaaabbab vg5abbbaabaaabbbaaabbab cents5abbbaabaaabbbaaabbab
theorem g5abbbaabaaabbbaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabba := cutY (region := r5abbbaabaaabbbaaabba) g5abbbaabaaabbbaaabbaa g5abbbaabaaabbbaaabbab
noncomputable def r5abbbaabaaabbbaaabbb : Panel := {r5abbbaabaaabbbaaabb with yl := r5abbbaabaaabbbaaabb.yl.mid r5abbbaabaaabbbaaabb.yr}
noncomputable def hg5abbbaabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaaabbb : SqPack.T5.Geo12.Sf5019cd3f1e3556a.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5019cd3f1e3556a.valid
theorem cents5abbbaabaaabbbaaabbb : SqPack.T5.Geo12.Sf5019cd3f1e3556a.fees.pass 5 14 (select hg5abbbaabaaabbbaaabbb hw) (select vg5abbbaabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaaabbb hg5abbbaabaaabbbaaabbb vg5abbbaabaaabbbaaabbb cents5abbbaabaaabbbaaabbb
theorem g5abbbaabaaabbbaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaabb := cutY (region := r5abbbaabaaabbbaaabb) g5abbbaabaaabbbaaabba g5abbbaabaaabbbaaabbb
theorem g5abbbaabaaabbbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaab := cutY (region := r5abbbaabaaabbbaaab) g5abbbaabaaabbbaaaba g5abbbaabaaabbbaaabb
theorem g5abbbaabaaabbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaaa := cutX (region := r5abbbaabaaabbbaaa) g5abbbaabaaabbbaaaa g5abbbaabaaabbbaaab
noncomputable def r5abbbaabaaabbbaab : Panel := {r5abbbaabaaabbbaa with yl := r5abbbaabaaabbbaa.yl.mid r5abbbaabaaabbbaa.yr}
noncomputable def hg5abbbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbaab : SqPack.T5.Geo12.S67de42ee55adb0fd.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67de42ee55adb0fd.valid
theorem cents5abbbaabaaabbbaab : SqPack.T5.Geo12.S67de42ee55adb0fd.fees.pass 5 14 (select hg5abbbaabaaabbbaab hw) (select vg5abbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbaab hg5abbbaabaaabbbaab vg5abbbaabaaabbbaab cents5abbbaabaaabbbaab
theorem g5abbbaabaaabbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaa := cutY (region := r5abbbaabaaabbbaa) g5abbbaabaaabbbaaa g5abbbaabaaabbbaab
noncomputable def r5abbbaabaaabbbab : Panel := {r5abbbaabaaabbba with xl := r5abbbaabaaabbba.xl.mid r5abbbaabaaabbba.xr}
noncomputable def r5abbbaabaaabbbaba : Panel := {r5abbbaabaaabbbab with yr := r5abbbaabaaabbbab.yl.mid r5abbbaabaaabbbab.yr}
noncomputable def r5abbbaabaaabbbabaa : Panel := {r5abbbaabaaabbbaba with xr := r5abbbaabaaabbbaba.xl.mid r5abbbaabaaabbbaba.xr}
noncomputable def r5abbbaabaaabbbabaaa : Panel := {r5abbbaabaaabbbabaa with yr := r5abbbaabaaabbbabaa.yl.mid r5abbbaabaaabbbabaa.yr}
noncomputable def hg5abbbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbabaaa : SqPack.T5.Geo12.S5924635e128a3275.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5924635e128a3275.valid
theorem cents5abbbaabaaabbbabaaa : SqPack.T5.Geo12.S5924635e128a3275.fees.pass 5 14 (select hg5abbbaabaaabbbabaaa hw) (select vg5abbbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbabaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbabaaa hg5abbbaabaaabbbabaaa vg5abbbaabaaabbbabaaa cents5abbbaabaaabbbabaaa
noncomputable def r5abbbaabaaabbbabaab : Panel := {r5abbbaabaaabbbabaa with yl := r5abbbaabaaabbbabaa.yl.mid r5abbbaabaaabbbabaa.yr}
noncomputable def r5abbbaabaaabbbabaaba : Panel := {r5abbbaabaaabbbabaab with yr := r5abbbaabaaabbbabaab.yl.mid r5abbbaabaaabbbabaab.yr}
noncomputable def r5abbbaabaaabbbabaabaa : Panel := {r5abbbaabaaabbbabaaba with yr := r5abbbaabaaabbbabaaba.yl.mid r5abbbaabaaabbbabaaba.yr}
noncomputable def hg5abbbaabaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbabaabaa : SqPack.T5.Geo12.Sb240dfe77eb0fded.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb240dfe77eb0fded.valid
theorem cents5abbbaabaaabbbabaabaa : SqPack.T5.Geo12.Sb240dfe77eb0fded.fees.pass 5 14 (select hg5abbbaabaaabbbabaabaa hw) (select vg5abbbaabaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbabaabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbabaabaa hg5abbbaabaaabbbabaabaa vg5abbbaabaaabbbabaabaa cents5abbbaabaaabbbabaabaa
noncomputable def r5abbbaabaaabbbabaabab : Panel := {r5abbbaabaaabbbabaaba with yl := r5abbbaabaaabbbabaaba.yl.mid r5abbbaabaaabbbabaaba.yr}
noncomputable def r5abbbaabaaabbbabaababa : Panel := {r5abbbaabaaabbbabaabab with yr := r5abbbaabaaabbbabaabab.yl.mid r5abbbaabaaabbbabaabab.yr}
noncomputable def r5abbbaabaaabbbabaababaa : Panel := {r5abbbaabaaabbbabaababa with xr := r5abbbaabaaabbbabaababa.xl.mid r5abbbaabaaabbbabaababa.xr}
noncomputable def hg5abbbaabaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbabaababaa : SqPack.T5.Geo12.Sca3d4344ec541623.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3d4344ec541623.valid
theorem cents5abbbaabaaabbbabaababaa : SqPack.T5.Geo12.Sca3d4344ec541623.fees.pass 5 14 (select hg5abbbaabaaabbbabaababaa hw) (select vg5abbbaabaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbabaababaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbabaababaa hg5abbbaabaaabbbabaababaa vg5abbbaabaaabbbabaababaa cents5abbbaabaaabbbabaababaa
noncomputable def r5abbbaabaaabbbabaababab : Panel := {r5abbbaabaaabbbabaababa with xl := r5abbbaabaaabbbabaababa.xl.mid r5abbbaabaaabbbabaababa.xr}
noncomputable def r5abbbaabaaabbbabaabababa : Panel := {r5abbbaabaaabbbabaababab with yr := r5abbbaabaaabbbabaababab.yl.mid r5abbbaabaaabbbabaababab.yr}
noncomputable def hg5abbbaabaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbabaabababa : SqPack.T5.Geo12.S331a1b2fab557908.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331a1b2fab557908.valid
theorem cents5abbbaabaaabbbabaabababa : SqPack.T5.Geo12.S331a1b2fab557908.fees.pass 5 14 (select hg5abbbaabaaabbbabaabababa hw) (select vg5abbbaabaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbabaabababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbabaabababa hg5abbbaabaaabbbabaabababa vg5abbbaabaaabbbabaabababa cents5abbbaabaaabbbabaabababa
noncomputable def r5abbbaabaaabbbabaabababb : Panel := {r5abbbaabaaabbbabaababab with yl := r5abbbaabaaabbbabaababab.yl.mid r5abbbaabaaabbbabaababab.yr}
noncomputable def r5abbbaabaaabbbabaabababba : Panel := {r5abbbaabaaabbbabaabababb with xr := r5abbbaabaaabbbabaabababb.xl.mid r5abbbaabaaabbbabaabababb.xr}
noncomputable def hg5abbbaabaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbabaabababba : SqPack.T5.Geo12.S3d0c2a1e29e69f13.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0c2a1e29e69f13.valid
theorem cents5abbbaabaaabbbabaabababba : SqPack.T5.Geo12.S3d0c2a1e29e69f13.fees.pass 5 14 (select hg5abbbaabaaabbbabaabababba hw) (select vg5abbbaabaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbaabaaabbbabaabababba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbabaabababba hg5abbbaabaaabbbabaabababba vg5abbbaabaaabbbabaabababba cents5abbbaabaaabbbabaabababba
noncomputable def r5abbbaabaaabbbabaabababbb : Panel := {r5abbbaabaaabbbabaabababb with xl := r5abbbaabaaabbbabaabababb.xl.mid r5abbbaabaaabbbabaabababb.xr}
noncomputable def hg5abbbaabaaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbabaabababbb : SqPack.T5.Geo12.Sccaaa28f1dcea117.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccaaa28f1dcea117.valid
theorem cents5abbbaabaaabbbabaabababbb : SqPack.T5.Geo12.Sccaaa28f1dcea117.fees.pass 5 14 (select hg5abbbaabaaabbbabaabababbb hw) (select vg5abbbaabaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbabaabababbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbabaabababbb hg5abbbaabaaabbbabaabababbb vg5abbbaabaaabbbabaabababbb cents5abbbaabaaabbbabaabababbb
theorem g5abbbaabaaabbbabaabababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaabababb := cutX (region := r5abbbaabaaabbbabaabababb) g5abbbaabaaabbbabaabababba g5abbbaabaaabbbabaabababbb
theorem g5abbbaabaaabbbabaababab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaababab := cutY (region := r5abbbaabaaabbbabaababab) g5abbbaabaaabbbabaabababa g5abbbaabaaabbbabaabababb
theorem g5abbbaabaaabbbabaababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaababa := cutX (region := r5abbbaabaaabbbabaababa) g5abbbaabaaabbbabaababaa g5abbbaabaaabbbabaababab
noncomputable def r5abbbaabaaabbbabaababb : Panel := {r5abbbaabaaabbbabaabab with yl := r5abbbaabaaabbbabaabab.yl.mid r5abbbaabaaabbbabaabab.yr}
noncomputable def hg5abbbaabaaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbabaababb : SqPack.T5.Geo12.S3b3345eee36adc8d.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3345eee36adc8d.valid
theorem cents5abbbaabaaabbbabaababb : SqPack.T5.Geo12.S3b3345eee36adc8d.fees.pass 5 14 (select hg5abbbaabaaabbbabaababb hw) (select vg5abbbaabaaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbabaababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbabaababb hg5abbbaabaaabbbabaababb vg5abbbaabaaabbbabaababb cents5abbbaabaaabbbabaababb
theorem g5abbbaabaaabbbabaabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaabab := cutY (region := r5abbbaabaaabbbabaabab) g5abbbaabaaabbbabaababa g5abbbaabaaabbbabaababb
theorem g5abbbaabaaabbbabaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaaba := cutY (region := r5abbbaabaaabbbabaaba) g5abbbaabaaabbbabaabaa g5abbbaabaaabbbabaabab
noncomputable def r5abbbaabaaabbbabaabb : Panel := {r5abbbaabaaabbbabaab with yl := r5abbbaabaaabbbabaab.yl.mid r5abbbaabaaabbbabaab.yr}
noncomputable def hg5abbbaabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbabaabb : SqPack.T5.Geo12.S4a825a5ab735220b.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a825a5ab735220b.valid
theorem cents5abbbaabaaabbbabaabb : SqPack.T5.Geo12.S4a825a5ab735220b.fees.pass 5 14 (select hg5abbbaabaaabbbabaabb hw) (select vg5abbbaabaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbabaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbabaabb hg5abbbaabaaabbbabaabb vg5abbbaabaaabbbabaabb cents5abbbaabaaabbbabaabb
theorem g5abbbaabaaabbbabaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaab := cutY (region := r5abbbaabaaabbbabaab) g5abbbaabaaabbbabaaba g5abbbaabaaabbbabaabb
theorem g5abbbaabaaabbbabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabaa := cutY (region := r5abbbaabaaabbbabaa) g5abbbaabaaabbbabaaa g5abbbaabaaabbbabaab
noncomputable def r5abbbaabaaabbbabab : Panel := {r5abbbaabaaabbbaba with xl := r5abbbaabaaabbbaba.xl.mid r5abbbaabaaabbbaba.xr}
noncomputable def r5abbbaabaaabbbababa : Panel := {r5abbbaabaaabbbabab with yr := r5abbbaabaaabbbabab.yl.mid r5abbbaabaaabbbabab.yr}
noncomputable def hg5abbbaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbababa : SqPack.T5.Geo12.S3543fcb7db2fe620.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3543fcb7db2fe620.valid
theorem cents5abbbaabaaabbbababa : SqPack.T5.Geo12.S3543fcb7db2fe620.fees.pass 5 14 (select hg5abbbaabaaabbbababa hw) (select vg5abbbaabaaabbbababa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbababa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbababa hg5abbbaabaaabbbababa vg5abbbaabaaabbbababa cents5abbbaabaaabbbababa
noncomputable def r5abbbaabaaabbbababb : Panel := {r5abbbaabaaabbbabab with yl := r5abbbaabaaabbbabab.yl.mid r5abbbaabaaabbbabab.yr}
noncomputable def r5abbbaabaaabbbababba : Panel := {r5abbbaabaaabbbababb with xr := r5abbbaabaaabbbababb.xl.mid r5abbbaabaaabbbababb.xr}
noncomputable def r5abbbaabaaabbbababbaa : Panel := {r5abbbaabaaabbbababba with yr := r5abbbaabaaabbbababba.yl.mid r5abbbaabaaabbbababba.yr}
noncomputable def r5abbbaabaaabbbababbaaa : Panel := {r5abbbaabaaabbbababbaa with xr := r5abbbaabaaabbbababbaa.xl.mid r5abbbaabaaabbbababbaa.xr}
noncomputable def r5abbbaabaaabbbababbaaaa : Panel := {r5abbbaabaaabbbababbaaa with yr := r5abbbaabaaabbbababbaaa.yl.mid r5abbbaabaaabbbababbaaa.yr}
noncomputable def hg5abbbaabaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbababbaaaa : SqPack.T5.Geo12.S7422e24e9ef67618.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7422e24e9ef67618.valid
theorem cents5abbbaabaaabbbababbaaaa : SqPack.T5.Geo12.S7422e24e9ef67618.fees.pass 5 14 (select hg5abbbaabaaabbbababbaaaa hw) (select vg5abbbaabaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbababbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbababbaaaa hg5abbbaabaaabbbababbaaaa vg5abbbaabaaabbbababbaaaa cents5abbbaabaaabbbababbaaaa
noncomputable def r5abbbaabaaabbbababbaaab : Panel := {r5abbbaabaaabbbababbaaa with yl := r5abbbaabaaabbbababbaaa.yl.mid r5abbbaabaaabbbababbaaa.yr}
noncomputable def r5abbbaabaaabbbababbaaaba : Panel := {r5abbbaabaaabbbababbaaab with yr := r5abbbaabaaabbbababbaaab.yl.mid r5abbbaabaaabbbababbaaab.yr}
noncomputable def hg5abbbaabaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbababbaaaba : SqPack.T5.Geo12.S6b5355373411df60.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5355373411df60.valid
theorem cents5abbbaabaaabbbababbaaaba : SqPack.T5.Geo12.S6b5355373411df60.fees.pass 5 14 (select hg5abbbaabaaabbbababbaaaba hw) (select vg5abbbaabaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaabbbababbaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbababbaaaba hg5abbbaabaaabbbababbaaaba vg5abbbaabaaabbbababbaaaba cents5abbbaabaaabbbababbaaaba
noncomputable def r5abbbaabaaabbbababbaaabb : Panel := {r5abbbaabaaabbbababbaaab with yl := r5abbbaabaaabbbababbaaab.yl.mid r5abbbaabaaabbbababbaaab.yr}
noncomputable def hg5abbbaabaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbababbaaabb : SqPack.T5.Geo12.S498442fdd416e5ca.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498442fdd416e5ca.valid
theorem cents5abbbaabaaabbbababbaaabb : SqPack.T5.Geo12.S498442fdd416e5ca.fees.pass 5 14 (select hg5abbbaabaaabbbababbaaabb hw) (select vg5abbbaabaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbababbaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbababbaaabb hg5abbbaabaaabbbababbaaabb vg5abbbaabaaabbbababbaaabb cents5abbbaabaaabbbababbaaabb
theorem g5abbbaabaaabbbababbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbaaab := cutY (region := r5abbbaabaaabbbababbaaab) g5abbbaabaaabbbababbaaaba g5abbbaabaaabbbababbaaabb
theorem g5abbbaabaaabbbababbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbaaa := cutY (region := r5abbbaabaaabbbababbaaa) g5abbbaabaaabbbababbaaaa g5abbbaabaaabbbababbaaab
noncomputable def r5abbbaabaaabbbababbaab : Panel := {r5abbbaabaaabbbababbaa with xl := r5abbbaabaaabbbababbaa.xl.mid r5abbbaabaaabbbababbaa.xr}
noncomputable def hg5abbbaabaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbababbaab : SqPack.T5.Geo12.Sb0c945dcd366d552.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c945dcd366d552.valid
theorem cents5abbbaabaaabbbababbaab : SqPack.T5.Geo12.Sb0c945dcd366d552.fees.pass 5 14 (select hg5abbbaabaaabbbababbaab hw) (select vg5abbbaabaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbbababbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbababbaab hg5abbbaabaaabbbababbaab vg5abbbaabaaabbbababbaab cents5abbbaabaaabbbababbaab
theorem g5abbbaabaaabbbababbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbaa := cutX (region := r5abbbaabaaabbbababbaa) g5abbbaabaaabbbababbaaa g5abbbaabaaabbbababbaab
noncomputable def r5abbbaabaaabbbababbab : Panel := {r5abbbaabaaabbbababba with yl := r5abbbaabaaabbbababba.yl.mid r5abbbaabaaabbbababba.yr}
noncomputable def hg5abbbaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbababbab : SqPack.T5.Geo12.S043add2c3b8d125b.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043add2c3b8d125b.valid
theorem cents5abbbaabaaabbbababbab : SqPack.T5.Geo12.S043add2c3b8d125b.fees.pass 5 14 (select hg5abbbaabaaabbbababbab hw) (select vg5abbbaabaaabbbababbab vw) = true := by decide +kernel
theorem g5abbbaabaaabbbababbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbababbab hg5abbbaabaaabbbababbab vg5abbbaabaaabbbababbab cents5abbbaabaaabbbababbab
theorem g5abbbaabaaabbbababba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababba := cutY (region := r5abbbaabaaabbbababba) g5abbbaabaaabbbababbaa g5abbbaabaaabbbababbab
noncomputable def r5abbbaabaaabbbababbb : Panel := {r5abbbaabaaabbbababb with xl := r5abbbaabaaabbbababb.xl.mid r5abbbaabaaabbbababb.xr}
noncomputable def r5abbbaabaaabbbababbba : Panel := {r5abbbaabaaabbbababbb with yr := r5abbbaabaaabbbababbb.yl.mid r5abbbaabaaabbbababbb.yr}
noncomputable def hg5abbbaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbababbba : SqPack.T5.Geo12.Scd6dcfc929672426.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6dcfc929672426.valid
theorem cents5abbbaabaaabbbababbba : SqPack.T5.Geo12.Scd6dcfc929672426.fees.pass 5 14 (select hg5abbbaabaaabbbababbba hw) (select vg5abbbaabaaabbbababbba vw) = true := by decide +kernel
theorem g5abbbaabaaabbbababbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbababbba hg5abbbaabaaabbbababbba vg5abbbaabaaabbbababbba cents5abbbaabaaabbbababbba
noncomputable def r5abbbaabaaabbbababbbb : Panel := {r5abbbaabaaabbbababbb with yl := r5abbbaabaaabbbababbb.yl.mid r5abbbaabaaabbbababbb.yr}
noncomputable def r5abbbaabaaabbbababbbba : Panel := {r5abbbaabaaabbbababbbb with yr := r5abbbaabaaabbbababbbb.yl.mid r5abbbaabaaabbbababbbb.yr}
noncomputable def r5abbbaabaaabbbababbbbaa : Panel := {r5abbbaabaaabbbababbbba with yr := r5abbbaabaaabbbababbbba.yl.mid r5abbbaabaaabbbababbbba.yr}
noncomputable def r5abbbaabaaabbbababbbbaaa : Panel := {r5abbbaabaaabbbababbbbaa with yr := r5abbbaabaaabbbababbbbaa.yl.mid r5abbbaabaaabbbababbbbaa.yr}
noncomputable def hg5abbbaabaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbababbbbaaa : SqPack.T5.Geo12.S1739f6f381751d5d.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1739f6f381751d5d.valid
theorem cents5abbbaabaaabbbababbbbaaa : SqPack.T5.Geo12.S1739f6f381751d5d.fees.pass 5 14 (select hg5abbbaabaaabbbababbbbaaa hw) (select vg5abbbaabaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbaabaaabbbababbbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbababbbbaaa hg5abbbaabaaabbbababbbbaaa vg5abbbaabaaabbbababbbbaaa cents5abbbaabaaabbbababbbbaaa
noncomputable def r5abbbaabaaabbbababbbbaab : Panel := {r5abbbaabaaabbbababbbbaa with yl := r5abbbaabaaabbbababbbbaa.yl.mid r5abbbaabaaabbbababbbbaa.yr}
noncomputable def hg5abbbaabaaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbababbbbaab : SqPack.T5.Geo12.Sb67f100b8a7c4731.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67f100b8a7c4731.valid
theorem cents5abbbaabaaabbbababbbbaab : SqPack.T5.Geo12.Sb67f100b8a7c4731.fees.pass 5 14 (select hg5abbbaabaaabbbababbbbaab hw) (select vg5abbbaabaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbaabaaabbbababbbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbababbbbaab hg5abbbaabaaabbbababbbbaab vg5abbbaabaaabbbababbbbaab cents5abbbaabaaabbbababbbbaab
theorem g5abbbaabaaabbbababbbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbbbaa := cutY (region := r5abbbaabaaabbbababbbbaa) g5abbbaabaaabbbababbbbaaa g5abbbaabaaabbbababbbbaab
noncomputable def r5abbbaabaaabbbababbbbab : Panel := {r5abbbaabaaabbbababbbba with yl := r5abbbaabaaabbbababbbba.yl.mid r5abbbaabaaabbbababbbba.yr}
noncomputable def hg5abbbaabaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbababbbbab : SqPack.T5.Geo12.S8fa6843b1bbf4c66.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa6843b1bbf4c66.valid
theorem cents5abbbaabaaabbbababbbbab : SqPack.T5.Geo12.S8fa6843b1bbf4c66.fees.pass 5 14 (select hg5abbbaabaaabbbababbbbab hw) (select vg5abbbaabaaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbaabaaabbbababbbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbababbbbab hg5abbbaabaaabbbababbbbab vg5abbbaabaaabbbababbbbab cents5abbbaabaaabbbababbbbab
theorem g5abbbaabaaabbbababbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbbba := cutY (region := r5abbbaabaaabbbababbbba) g5abbbaabaaabbbababbbbaa g5abbbaabaaabbbababbbbab
noncomputable def r5abbbaabaaabbbababbbbb : Panel := {r5abbbaabaaabbbababbbb with yl := r5abbbaabaaabbbababbbb.yl.mid r5abbbaabaaabbbababbbb.yr}
noncomputable def hg5abbbaabaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbababbbbb : SqPack.T5.Geo12.Sb7cea390c7cdad02.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cea390c7cdad02.valid
theorem cents5abbbaabaaabbbababbbbb : SqPack.T5.Geo12.Sb7cea390c7cdad02.fees.pass 5 14 (select hg5abbbaabaaabbbababbbbb hw) (select vg5abbbaabaaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbababbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbababbbbb hg5abbbaabaaabbbababbbbb vg5abbbaabaaabbbababbbbb cents5abbbaabaaabbbababbbbb
theorem g5abbbaabaaabbbababbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbbb := cutY (region := r5abbbaabaaabbbababbbb) g5abbbaabaaabbbababbbba g5abbbaabaaabbbababbbbb
theorem g5abbbaabaaabbbababbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababbb := cutY (region := r5abbbaabaaabbbababbb) g5abbbaabaaabbbababbba g5abbbaabaaabbbababbbb
theorem g5abbbaabaaabbbababb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbababb := cutX (region := r5abbbaabaaabbbababb) g5abbbaabaaabbbababba g5abbbaabaaabbbababbb
theorem g5abbbaabaaabbbabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabab := cutY (region := r5abbbaabaaabbbabab) g5abbbaabaaabbbababa g5abbbaabaaabbbababb
theorem g5abbbaabaaabbbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbaba := cutX (region := r5abbbaabaaabbbaba) g5abbbaabaaabbbabaa g5abbbaabaaabbbabab
noncomputable def r5abbbaabaaabbbabb : Panel := {r5abbbaabaaabbbab with yl := r5abbbaabaaabbbab.yl.mid r5abbbaabaaabbbab.yr}
noncomputable def hg5abbbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbabb : SqPack.T5.Geo12.S5051840c8f791b48.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5051840c8f791b48.valid
theorem cents5abbbaabaaabbbabb : SqPack.T5.Geo12.S5051840c8f791b48.fees.pass 5 14 (select hg5abbbaabaaabbbabb hw) (select vg5abbbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbabb hg5abbbaabaaabbbabb vg5abbbaabaaabbbabb cents5abbbaabaaabbbabb
theorem g5abbbaabaaabbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbab := cutY (region := r5abbbaabaaabbbab) g5abbbaabaaabbbaba g5abbbaabaaabbbabb
theorem g5abbbaabaaabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbba := cutX (region := r5abbbaabaaabbba) g5abbbaabaaabbbaa g5abbbaabaaabbbab
noncomputable def r5abbbaabaaabbbb : Panel := {r5abbbaabaaabbb with yl := r5abbbaabaaabbb.yl.mid r5abbbaabaaabbb.yr}
noncomputable def hg5abbbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabbbb : SqPack.T5.Geo12.S5d377b50224c2f4b.fees.valid (25/131072) (51/262144) r5abbbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d377b50224c2f4b.valid
theorem cents5abbbaabaaabbbb : SqPack.T5.Geo12.S5d377b50224c2f4b.fees.pass 5 14 (select hg5abbbaabaaabbbb hw) (select vg5abbbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaabaaabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabbbb hg5abbbaabaaabbbb vg5abbbaabaaabbbb cents5abbbaabaaabbbb
theorem g5abbbaabaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabbb := cutY (region := r5abbbaabaaabbb) g5abbbaabaaabbba g5abbbaabaaabbbb
#print axioms g5abbbaabaaabbb
end SqPack.T5.Cell20.Alt5N14B0
