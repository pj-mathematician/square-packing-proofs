import SqPack.T5.Geo12.P03625
import SqPack.T5.Geo12.P03626
import SqPack.T5.Geo12.P03627
import SqPack.T5.Geo12.P03628
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababaabbba : Panel := {r1ababaabbb with xr := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def r1ababaabbbaa : Panel := {r1ababaabbba with yr := r1ababaabbba.yl.mid r1ababaabbba.yr}
noncomputable def r1ababaabbbaaa : Panel := {r1ababaabbbaa with xr := r1ababaabbbaa.xl.mid r1ababaabbbaa.xr}
noncomputable def hg1ababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaaa : SqPack.T5.Geo12.S36d8e353e159a20c.fees.valid (25/262144) (13/131072) r1ababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d8e353e159a20c.valid
theorem cents1ababaabbbaaa : SqPack.T5.Geo12.S36d8e353e159a20c.fees.pass 25 5 (select hg1ababaabbbaaa hw) (select vg1ababaabbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaaa hg1ababaabbbaaa vg1ababaabbbaaa cents1ababaabbbaaa
noncomputable def r1ababaabbbaab : Panel := {r1ababaabbbaa with xl := r1ababaabbbaa.xl.mid r1ababaabbbaa.xr}
noncomputable def r1ababaabbbaaba : Panel := {r1ababaabbbaab with yr := r1ababaabbbaab.yl.mid r1ababaabbbaab.yr}
noncomputable def r1ababaabbbaabaa : Panel := {r1ababaabbbaaba with xr := r1ababaabbbaaba.xl.mid r1ababaabbbaaba.xr}
noncomputable def r1ababaabbbaabaaa : Panel := {r1ababaabbbaabaa with yr := r1ababaabbbaabaa.yl.mid r1ababaabbbaabaa.yr}
noncomputable def hg1ababaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaaa : SqPack.T5.Geo12.Sd8233ddabba7917f.fees.valid (25/262144) (13/131072) r1ababaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8233ddabba7917f.valid
theorem cents1ababaabbbaabaaa : SqPack.T5.Geo12.Sd8233ddabba7917f.fees.pass 25 5 (select hg1ababaabbbaabaaa hw) (select vg1ababaabbbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaaa hg1ababaabbbaabaaa vg1ababaabbbaabaaa cents1ababaabbbaabaaa
noncomputable def r1ababaabbbaabaab : Panel := {r1ababaabbbaabaa with yl := r1ababaabbbaabaa.yl.mid r1ababaabbbaabaa.yr}
noncomputable def r1ababaabbbaabaaba : Panel := {r1ababaabbbaabaab with xr := r1ababaabbbaabaab.xl.mid r1ababaabbbaabaab.xr}
noncomputable def hg1ababaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaaba : SqPack.T5.Geo12.S4f64a0dccf24b520.fees.valid (25/262144) (13/131072) r1ababaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f64a0dccf24b520.valid
theorem cents1ababaabbbaabaaba : SqPack.T5.Geo12.S4f64a0dccf24b520.fees.pass 25 5 (select hg1ababaabbbaabaaba hw) (select vg1ababaabbbaabaaba vw) = true := by decide +kernel
theorem g1ababaabbbaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaaba hg1ababaabbbaabaaba vg1ababaabbbaabaaba cents1ababaabbbaabaaba
noncomputable def r1ababaabbbaabaabb : Panel := {r1ababaabbbaabaab with xl := r1ababaabbbaabaab.xl.mid r1ababaabbbaabaab.xr}
noncomputable def r1ababaabbbaabaabba : Panel := {r1ababaabbbaabaabb with xr := r1ababaabbbaabaabb.xl.mid r1ababaabbbaabaabb.xr}
noncomputable def hg1ababaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabba : SqPack.T5.Geo12.S1f4e10c17511f813.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4e10c17511f813.valid
theorem cents1ababaabbbaabaabba : SqPack.T5.Geo12.S1f4e10c17511f813.fees.pass 25 5 (select hg1ababaabbbaabaabba hw) (select vg1ababaabbbaabaabba vw) = true := by decide +kernel
theorem g1ababaabbbaabaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabba hg1ababaabbbaabaabba vg1ababaabbbaabaabba cents1ababaabbbaabaabba
noncomputable def r1ababaabbbaabaabbb : Panel := {r1ababaabbbaabaabb with xl := r1ababaabbbaabaabb.xl.mid r1ababaabbbaabaabb.xr}
noncomputable def r1ababaabbbaabaabbba : Panel := {r1ababaabbbaabaabbb with xr := r1ababaabbbaabaabbb.xl.mid r1ababaabbbaabaabbb.xr}
noncomputable def hg1ababaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbba : SqPack.T5.Geo12.Sef0322875ec7b771.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0322875ec7b771.valid
theorem cents1ababaabbbaabaabbba : SqPack.T5.Geo12.Sef0322875ec7b771.fees.pass 25 5 (select hg1ababaabbbaabaabbba hw) (select vg1ababaabbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbba hg1ababaabbbaabaabbba vg1ababaabbbaabaabbba cents1ababaabbbaabaabbba
noncomputable def r1ababaabbbaabaabbbb : Panel := {r1ababaabbbaabaabbb with xl := r1ababaabbbaabaabbb.xl.mid r1ababaabbbaabaabbb.xr}
noncomputable def r1ababaabbbaabaabbbba : Panel := {r1ababaabbbaabaabbbb with yr := r1ababaabbbaabaabbbb.yl.mid r1ababaabbbaabaabbbb.yr}
noncomputable def r1ababaabbbaabaabbbbaa : Panel := {r1ababaabbbaabaabbbba with xr := r1ababaabbbaabaabbbba.xl.mid r1ababaabbbaabaabbbba.xr}
noncomputable def hg1ababaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbbbaa : SqPack.T5.Geo12.Sfe311718bb68b5cf.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe311718bb68b5cf.valid
theorem cents1ababaabbbaabaabbbbaa : SqPack.T5.Geo12.Sfe311718bb68b5cf.fees.pass 25 5 (select hg1ababaabbbaabaabbbbaa hw) (select vg1ababaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbbbaa hg1ababaabbbaabaabbbbaa vg1ababaabbbaabaabbbbaa cents1ababaabbbaabaabbbbaa
noncomputable def r1ababaabbbaabaabbbbab : Panel := {r1ababaabbbaabaabbbba with xl := r1ababaabbbaabaabbbba.xl.mid r1ababaabbbaabaabbbba.xr}
noncomputable def hg1ababaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbbbab : SqPack.T5.Geo12.Sf95c789b1e20d80b.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95c789b1e20d80b.valid
theorem cents1ababaabbbaabaabbbbab : SqPack.T5.Geo12.Sf95c789b1e20d80b.fees.pass 25 5 (select hg1ababaabbbaabaabbbbab hw) (select vg1ababaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbbbab hg1ababaabbbaabaabbbbab vg1ababaabbbaabaabbbbab cents1ababaabbbaabaabbbbab
theorem g1ababaabbbaabaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbba := cutX (region := r1ababaabbbaabaabbbba) g1ababaabbbaabaabbbbaa g1ababaabbbaabaabbbbab
noncomputable def r1ababaabbbaabaabbbbb : Panel := {r1ababaabbbaabaabbbb with yl := r1ababaabbbaabaabbbb.yl.mid r1ababaabbbaabaabbbb.yr}
noncomputable def hg1ababaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbbbb : SqPack.T5.Geo12.S6a1df4831ec84b2d.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1df4831ec84b2d.valid
theorem cents1ababaabbbaabaabbbbb : SqPack.T5.Geo12.S6a1df4831ec84b2d.fees.pass 25 5 (select hg1ababaabbbaabaabbbbb hw) (select vg1ababaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbbbb hg1ababaabbbaabaabbbbb vg1ababaabbbaabaabbbbb cents1ababaabbbaabaabbbbb
theorem g1ababaabbbaabaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbb := cutY (region := r1ababaabbbaabaabbbb) g1ababaabbbaabaabbbba g1ababaabbbaabaabbbbb
theorem g1ababaabbbaabaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbb := cutX (region := r1ababaabbbaabaabbb) g1ababaabbbaabaabbba g1ababaabbbaabaabbbb
theorem g1ababaabbbaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabb := cutX (region := r1ababaabbbaabaabb) g1ababaabbbaabaabba g1ababaabbbaabaabbb
theorem g1ababaabbbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaab := cutX (region := r1ababaabbbaabaab) g1ababaabbbaabaaba g1ababaabbbaabaabb
theorem g1ababaabbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaa := cutY (region := r1ababaabbbaabaa) g1ababaabbbaabaaa g1ababaabbbaabaab
noncomputable def r1ababaabbbaabab : Panel := {r1ababaabbbaaba with xl := r1ababaabbbaaba.xl.mid r1ababaabbbaaba.xr}
noncomputable def r1ababaabbbaababa : Panel := {r1ababaabbbaabab with yr := r1ababaabbbaabab.yl.mid r1ababaabbbaabab.yr}
noncomputable def r1ababaabbbaababaa : Panel := {r1ababaabbbaababa with xr := r1ababaabbbaababa.xl.mid r1ababaabbbaababa.xr}
noncomputable def r1ababaabbbaababaaa : Panel := {r1ababaabbbaababaa with xr := r1ababaabbbaababaa.xl.mid r1ababaabbbaababaa.xr}
noncomputable def r1ababaabbbaababaaaa : Panel := {r1ababaabbbaababaaa with xr := r1ababaabbbaababaaa.xl.mid r1ababaabbbaababaaa.xr}
noncomputable def r1ababaabbbaababaaaaa : Panel := {r1ababaabbbaababaaaa with yr := r1ababaabbbaababaaaa.yl.mid r1ababaabbbaababaaaa.yr}
noncomputable def hg1ababaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaaaaa : SqPack.T5.Geo12.S40a11a2c2d3c78a9.fees.valid (25/262144) (13/131072) r1ababaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a11a2c2d3c78a9.valid
theorem cents1ababaabbbaababaaaaa : SqPack.T5.Geo12.S40a11a2c2d3c78a9.fees.pass 25 5 (select hg1ababaabbbaababaaaaa hw) (select vg1ababaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbaababaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaaaaa hg1ababaabbbaababaaaaa vg1ababaabbbaababaaaaa cents1ababaabbbaababaaaaa
noncomputable def r1ababaabbbaababaaaab : Panel := {r1ababaabbbaababaaaa with yl := r1ababaabbbaababaaaa.yl.mid r1ababaabbbaababaaaa.yr}
noncomputable def r1ababaabbbaababaaaaba : Panel := {r1ababaabbbaababaaaab with xr := r1ababaabbbaababaaaab.xl.mid r1ababaabbbaababaaaab.xr}
noncomputable def hg1ababaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaaaaba : SqPack.T5.Geo12.S0c7212f9c44958ef.fees.valid (25/262144) (13/131072) r1ababaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7212f9c44958ef.valid
theorem cents1ababaabbbaababaaaaba : SqPack.T5.Geo12.S0c7212f9c44958ef.fees.pass 25 5 (select hg1ababaabbbaababaaaaba hw) (select vg1ababaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbaababaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaaaaba hg1ababaabbbaababaaaaba vg1ababaabbbaababaaaaba cents1ababaabbbaababaaaaba
noncomputable def r1ababaabbbaababaaaabb : Panel := {r1ababaabbbaababaaaab with xl := r1ababaabbbaababaaaab.xl.mid r1ababaabbbaababaaaab.xr}
noncomputable def hg1ababaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaaaabb : SqPack.T5.Geo12.Seab5e9912de2ce38.fees.valid (25/262144) (13/131072) r1ababaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab5e9912de2ce38.valid
theorem cents1ababaabbbaababaaaabb : SqPack.T5.Geo12.Seab5e9912de2ce38.fees.pass 25 5 (select hg1ababaabbbaababaaaabb hw) (select vg1ababaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbaababaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaaaabb hg1ababaabbbaababaaaabb vg1ababaabbbaababaaaabb cents1ababaabbbaababaaaabb
theorem g1ababaabbbaababaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaab := cutX (region := r1ababaabbbaababaaaab) g1ababaabbbaababaaaaba g1ababaabbbaababaaaabb
theorem g1ababaabbbaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaa := cutY (region := r1ababaabbbaababaaaa) g1ababaabbbaababaaaaa g1ababaabbbaababaaaab
noncomputable def r1ababaabbbaababaaab : Panel := {r1ababaabbbaababaaa with xl := r1ababaabbbaababaaa.xl.mid r1ababaabbbaababaaa.xr}
noncomputable def hg1ababaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaaab : SqPack.T5.Geo12.S42fa691c061e095d.fees.valid (25/262144) (13/131072) r1ababaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fa691c061e095d.valid
theorem cents1ababaabbbaababaaab : SqPack.T5.Geo12.S42fa691c061e095d.fees.pass 25 5 (select hg1ababaabbbaababaaab hw) (select vg1ababaabbbaababaaab vw) = true := by decide +kernel
theorem g1ababaabbbaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaaab hg1ababaabbbaababaaab vg1ababaabbbaababaaab cents1ababaabbbaababaaab
theorem g1ababaabbbaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaa := cutX (region := r1ababaabbbaababaaa) g1ababaabbbaababaaaa g1ababaabbbaababaaab
noncomputable def r1ababaabbbaababaab : Panel := {r1ababaabbbaababaa with xl := r1ababaabbbaababaa.xl.mid r1ababaabbbaababaa.xr}
noncomputable def hg1ababaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaab : SqPack.T5.Geo12.Se69eb57b02efc11f.fees.valid (25/262144) (13/131072) r1ababaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69eb57b02efc11f.valid
theorem cents1ababaabbbaababaab : SqPack.T5.Geo12.Se69eb57b02efc11f.fees.pass 25 5 (select hg1ababaabbbaababaab hw) (select vg1ababaabbbaababaab vw) = true := by decide +kernel
theorem g1ababaabbbaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaab hg1ababaabbbaababaab vg1ababaabbbaababaab cents1ababaabbbaababaab
theorem g1ababaabbbaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaa := cutX (region := r1ababaabbbaababaa) g1ababaabbbaababaaa g1ababaabbbaababaab
noncomputable def r1ababaabbbaababab : Panel := {r1ababaabbbaababa with xl := r1ababaabbbaababa.xl.mid r1ababaabbbaababa.xr}
noncomputable def hg1ababaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababab : SqPack.T5.Geo12.Sa504122bd01c9177.fees.valid (25/262144) (13/131072) r1ababaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa504122bd01c9177.valid
theorem cents1ababaabbbaababab : SqPack.T5.Geo12.Sa504122bd01c9177.fees.pass 25 5 (select hg1ababaabbbaababab hw) (select vg1ababaabbbaababab vw) = true := by decide +kernel
theorem g1ababaabbbaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababab hg1ababaabbbaababab vg1ababaabbbaababab cents1ababaabbbaababab
theorem g1ababaabbbaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababa := cutX (region := r1ababaabbbaababa) g1ababaabbbaababaa g1ababaabbbaababab
noncomputable def r1ababaabbbaababb : Panel := {r1ababaabbbaabab with yl := r1ababaabbbaabab.yl.mid r1ababaabbbaabab.yr}
noncomputable def hg1ababaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababb : SqPack.T5.Geo12.S20c4566f24e29a25.fees.valid (25/262144) (13/131072) r1ababaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c4566f24e29a25.valid
theorem cents1ababaabbbaababb : SqPack.T5.Geo12.S20c4566f24e29a25.fees.pass 25 5 (select hg1ababaabbbaababb hw) (select vg1ababaabbbaababb vw) = true := by decide +kernel
theorem g1ababaabbbaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababb hg1ababaabbbaababb vg1ababaabbbaababb cents1ababaabbbaababb
theorem g1ababaabbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabab := cutY (region := r1ababaabbbaabab) g1ababaabbbaababa g1ababaabbbaababb
theorem g1ababaabbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaaba := cutX (region := r1ababaabbbaaba) g1ababaabbbaabaa g1ababaabbbaabab
noncomputable def r1ababaabbbaabb : Panel := {r1ababaabbbaab with yl := r1ababaabbbaab.yl.mid r1ababaabbbaab.yr}
noncomputable def r1ababaabbbaabba : Panel := {r1ababaabbbaabb with xr := r1ababaabbbaabb.xl.mid r1ababaabbbaabb.xr}
noncomputable def r1ababaabbbaabbaa : Panel := {r1ababaabbbaabba with xr := r1ababaabbbaabba.xl.mid r1ababaabbbaabba.xr}
noncomputable def r1ababaabbbaabbaaa : Panel := {r1ababaabbbaabbaa with xr := r1ababaabbbaabbaa.xl.mid r1ababaabbbaabbaa.xr}
noncomputable def hg1ababaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaaa : SqPack.T5.Geo12.S02bc419ef6cbbb3f.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bc419ef6cbbb3f.valid
theorem cents1ababaabbbaabbaaa : SqPack.T5.Geo12.S02bc419ef6cbbb3f.fees.pass 25 5 (select hg1ababaabbbaabbaaa hw) (select vg1ababaabbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaaa hg1ababaabbbaabbaaa vg1ababaabbbaabbaaa cents1ababaabbbaabbaaa
noncomputable def r1ababaabbbaabbaab : Panel := {r1ababaabbbaabbaa with xl := r1ababaabbbaabbaa.xl.mid r1ababaabbbaabbaa.xr}
noncomputable def r1ababaabbbaabbaaba : Panel := {r1ababaabbbaabbaab with xr := r1ababaabbbaabbaab.xl.mid r1ababaabbbaabbaab.xr}
noncomputable def hg1ababaabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaaba : SqPack.T5.Geo12.S8bae4d7551e932c8.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bae4d7551e932c8.valid
theorem cents1ababaabbbaabbaaba : SqPack.T5.Geo12.S8bae4d7551e932c8.fees.pass 25 5 (select hg1ababaabbbaabbaaba hw) (select vg1ababaabbbaabbaaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaaba hg1ababaabbbaabbaaba vg1ababaabbbaabbaaba cents1ababaabbbaabbaaba
noncomputable def r1ababaabbbaabbaabb : Panel := {r1ababaabbbaabbaab with xl := r1ababaabbbaabbaab.xl.mid r1ababaabbbaabbaab.xr}
noncomputable def r1ababaabbbaabbaabba : Panel := {r1ababaabbbaabbaabb with xr := r1ababaabbbaabbaabb.xl.mid r1ababaabbbaabbaabb.xr}
noncomputable def hg1ababaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaabba : SqPack.T5.Geo12.Sacf2337fde7ff5a2.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf2337fde7ff5a2.valid
theorem cents1ababaabbbaabbaabba : SqPack.T5.Geo12.Sacf2337fde7ff5a2.fees.pass 25 5 (select hg1ababaabbbaabbaabba hw) (select vg1ababaabbbaabbaabba vw) = true := by decide +kernel
theorem g1ababaabbbaabbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaabba hg1ababaabbbaabbaabba vg1ababaabbbaabbaabba cents1ababaabbbaabbaabba
noncomputable def r1ababaabbbaabbaabbb : Panel := {r1ababaabbbaabbaabb with xl := r1ababaabbbaabbaabb.xl.mid r1ababaabbbaabbaabb.xr}
noncomputable def r1ababaabbbaabbaabbba : Panel := {r1ababaabbbaabbaabbb with yr := r1ababaabbbaabbaabbb.yl.mid r1ababaabbbaabbaabbb.yr}
noncomputable def hg1ababaabbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaabbba : SqPack.T5.Geo12.S4f085c2bc251c923.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f085c2bc251c923.valid
theorem cents1ababaabbbaabbaabbba : SqPack.T5.Geo12.S4f085c2bc251c923.fees.pass 25 5 (select hg1ababaabbbaabbaabbba hw) (select vg1ababaabbbaabbaabbba vw) = true := by decide +kernel
theorem g1ababaabbbaabbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaabbba hg1ababaabbbaabbaabbba vg1ababaabbbaabbaabbba cents1ababaabbbaabbaabbba
noncomputable def r1ababaabbbaabbaabbbb : Panel := {r1ababaabbbaabbaabbb with yl := r1ababaabbbaabbaabbb.yl.mid r1ababaabbbaabbaabbb.yr}
noncomputable def r1ababaabbbaabbaabbbba : Panel := {r1ababaabbbaabbaabbbb with yr := r1ababaabbbaabbaabbbb.yl.mid r1ababaabbbaabbaabbbb.yr}
noncomputable def hg1ababaabbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaabbbba : SqPack.T5.Geo12.S6597ff535f28d46d.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6597ff535f28d46d.valid
theorem cents1ababaabbbaabbaabbbba : SqPack.T5.Geo12.S6597ff535f28d46d.fees.pass 25 5 (select hg1ababaabbbaabbaabbbba hw) (select vg1ababaabbbaabbaabbbba vw) = true := by decide +kernel
theorem g1ababaabbbaabbaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaabbbba hg1ababaabbbaabbaabbbba vg1ababaabbbaabbaabbbba cents1ababaabbbaabbaabbbba
noncomputable def r1ababaabbbaabbaabbbbb : Panel := {r1ababaabbbaabbaabbbb with yl := r1ababaabbbaabbaabbbb.yl.mid r1ababaabbbaabbaabbbb.yr}
noncomputable def hg1ababaabbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaabbbbb : SqPack.T5.Geo12.S7f9d1a408c0e912e.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9d1a408c0e912e.valid
theorem cents1ababaabbbaabbaabbbbb : SqPack.T5.Geo12.S7f9d1a408c0e912e.fees.pass 25 5 (select hg1ababaabbbaabbaabbbbb hw) (select vg1ababaabbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaabbbbb hg1ababaabbbaabbaabbbbb vg1ababaabbbaabbaabbbbb cents1ababaabbbaabbaabbbbb
theorem g1ababaabbbaabbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabbbb := cutY (region := r1ababaabbbaabbaabbbb) g1ababaabbbaabbaabbbba g1ababaabbbaabbaabbbbb
theorem g1ababaabbbaabbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabbb := cutY (region := r1ababaabbbaabbaabbb) g1ababaabbbaabbaabbba g1ababaabbbaabbaabbbb
theorem g1ababaabbbaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabb := cutX (region := r1ababaabbbaabbaabb) g1ababaabbbaabbaabba g1ababaabbbaabbaabbb
theorem g1ababaabbbaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaab := cutX (region := r1ababaabbbaabbaab) g1ababaabbbaabbaaba g1ababaabbbaabbaabb
theorem g1ababaabbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaa := cutX (region := r1ababaabbbaabbaa) g1ababaabbbaabbaaa g1ababaabbbaabbaab
noncomputable def r1ababaabbbaabbab : Panel := {r1ababaabbbaabba with xl := r1ababaabbbaabba.xl.mid r1ababaabbbaabba.xr}
noncomputable def r1ababaabbbaabbaba : Panel := {r1ababaabbbaabbab with xr := r1ababaabbbaabbab.xl.mid r1ababaabbbaabbab.xr}
noncomputable def r1ababaabbbaabbabaa : Panel := {r1ababaabbbaabbaba with yr := r1ababaabbbaabbaba.yl.mid r1ababaabbbaabbaba.yr}
noncomputable def r1ababaabbbaabbabaaa : Panel := {r1ababaabbbaabbabaa with yr := r1ababaabbbaabbabaa.yl.mid r1ababaabbbaabbabaa.yr}
noncomputable def hg1ababaabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabaaa : SqPack.T5.Geo12.Sa8dd893b1f795470.fees.valid (25/262144) (13/131072) r1ababaabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8dd893b1f795470.valid
theorem cents1ababaabbbaabbabaaa : SqPack.T5.Geo12.Sa8dd893b1f795470.fees.pass 25 5 (select hg1ababaabbbaabbabaaa hw) (select vg1ababaabbbaabbabaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabaaa hg1ababaabbbaabbabaaa vg1ababaabbbaabbabaaa cents1ababaabbbaabbabaaa
noncomputable def r1ababaabbbaabbabaab : Panel := {r1ababaabbbaabbabaa with yl := r1ababaabbbaabbabaa.yl.mid r1ababaabbbaabbabaa.yr}
noncomputable def r1ababaabbbaabbabaaba : Panel := {r1ababaabbbaabbabaab with xr := r1ababaabbbaabbabaab.xl.mid r1ababaabbbaabbabaab.xr}
noncomputable def hg1ababaabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabaaba : SqPack.T5.Geo12.Scbd039f862e54449.fees.valid (25/262144) (13/131072) r1ababaabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd039f862e54449.valid
theorem cents1ababaabbbaabbabaaba : SqPack.T5.Geo12.Scbd039f862e54449.fees.pass 25 5 (select hg1ababaabbbaabbabaaba hw) (select vg1ababaabbbaabbabaaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabaaba hg1ababaabbbaabbabaaba vg1ababaabbbaabbabaaba cents1ababaabbbaabbabaaba
noncomputable def r1ababaabbbaabbabaabb : Panel := {r1ababaabbbaabbabaab with xl := r1ababaabbbaabbabaab.xl.mid r1ababaabbbaabbabaab.xr}
noncomputable def hg1ababaabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabaabb : SqPack.T5.Geo12.S5c72e6ca255711d1.fees.valid (25/262144) (13/131072) r1ababaabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c72e6ca255711d1.valid
theorem cents1ababaabbbaabbabaabb : SqPack.T5.Geo12.S5c72e6ca255711d1.fees.pass 25 5 (select hg1ababaabbbaabbabaabb hw) (select vg1ababaabbbaabbabaabb vw) = true := by decide +kernel
theorem g1ababaabbbaabbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabaabb hg1ababaabbbaabbabaabb vg1ababaabbbaabbabaabb cents1ababaabbbaabbabaabb
theorem g1ababaabbbaabbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbabaab := cutX (region := r1ababaabbbaabbabaab) g1ababaabbbaabbabaaba g1ababaabbbaabbabaabb
theorem g1ababaabbbaabbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbabaa := cutY (region := r1ababaabbbaabbabaa) g1ababaabbbaabbabaaa g1ababaabbbaabbabaab
noncomputable def r1ababaabbbaabbabab : Panel := {r1ababaabbbaabbaba with yl := r1ababaabbbaabbaba.yl.mid r1ababaabbbaabbaba.yr}
noncomputable def r1ababaabbbaabbababa : Panel := {r1ababaabbbaabbabab with yr := r1ababaabbbaabbabab.yl.mid r1ababaabbbaabbabab.yr}
noncomputable def r1ababaabbbaabbababaa : Panel := {r1ababaabbbaabbababa with xr := r1ababaabbbaabbababa.xl.mid r1ababaabbbaabbababa.xr}
noncomputable def r1ababaabbbaabbababaaa : Panel := {r1ababaabbbaabbababaa with yr := r1ababaabbbaabbababaa.yl.mid r1ababaabbbaabbababaa.yr}
noncomputable def hg1ababaabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbababaaa : SqPack.T5.Geo12.Se7d59913accac6aa.fees.valid (25/262144) (13/131072) r1ababaabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d59913accac6aa.valid
theorem cents1ababaabbbaabbababaaa : SqPack.T5.Geo12.Se7d59913accac6aa.fees.pass 25 5 (select hg1ababaabbbaabbababaaa hw) (select vg1ababaabbbaabbababaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbababaaa hg1ababaabbbaabbababaaa vg1ababaabbbaabbababaaa cents1ababaabbbaabbababaaa
noncomputable def r1ababaabbbaabbababaab : Panel := {r1ababaabbbaabbababaa with yl := r1ababaabbbaabbababaa.yl.mid r1ababaabbbaabbababaa.yr}
noncomputable def hg1ababaabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbababaab : SqPack.T5.Geo12.S2d1505ee77803730.fees.valid (25/262144) (13/131072) r1ababaabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1505ee77803730.valid
theorem cents1ababaabbbaabbababaab : SqPack.T5.Geo12.S2d1505ee77803730.fees.pass 25 5 (select hg1ababaabbbaabbababaab hw) (select vg1ababaabbbaabbababaab vw) = true := by decide +kernel
theorem g1ababaabbbaabbababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbababaab hg1ababaabbbaabbababaab vg1ababaabbbaabbababaab cents1ababaabbbaabbababaab
theorem g1ababaabbbaabbababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbababaa := cutY (region := r1ababaabbbaabbababaa) g1ababaabbbaabbababaaa g1ababaabbbaabbababaab
noncomputable def r1ababaabbbaabbababab : Panel := {r1ababaabbbaabbababa with xl := r1ababaabbbaabbababa.xl.mid r1ababaabbbaabbababa.xr}
noncomputable def hg1ababaabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbababab : SqPack.T5.Geo12.S8045b8059e7f80a3.fees.valid (25/262144) (13/131072) r1ababaabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8045b8059e7f80a3.valid
theorem cents1ababaabbbaabbababab : SqPack.T5.Geo12.S8045b8059e7f80a3.fees.pass 25 5 (select hg1ababaabbbaabbababab hw) (select vg1ababaabbbaabbababab vw) = true := by decide +kernel
theorem g1ababaabbbaabbababab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbababab hg1ababaabbbaabbababab vg1ababaabbbaabbababab cents1ababaabbbaabbababab
theorem g1ababaabbbaabbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbababa := cutX (region := r1ababaabbbaabbababa) g1ababaabbbaabbababaa g1ababaabbbaabbababab
noncomputable def r1ababaabbbaabbababb : Panel := {r1ababaabbbaabbabab with yl := r1ababaabbbaabbabab.yl.mid r1ababaabbbaabbabab.yr}
noncomputable def hg1ababaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbababb : SqPack.T5.Geo12.Sa53efa38f0d53e85.fees.valid (25/262144) (13/131072) r1ababaabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53efa38f0d53e85.valid
theorem cents1ababaabbbaabbababb : SqPack.T5.Geo12.Sa53efa38f0d53e85.fees.pass 25 5 (select hg1ababaabbbaabbababb hw) (select vg1ababaabbbaabbababb vw) = true := by decide +kernel
theorem g1ababaabbbaabbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbababb hg1ababaabbbaabbababb vg1ababaabbbaabbababb cents1ababaabbbaabbababb
theorem g1ababaabbbaabbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbabab := cutY (region := r1ababaabbbaabbabab) g1ababaabbbaabbababa g1ababaabbbaabbababb
theorem g1ababaabbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaba := cutY (region := r1ababaabbbaabbaba) g1ababaabbbaabbabaa g1ababaabbbaabbabab
noncomputable def r1ababaabbbaabbabb : Panel := {r1ababaabbbaabbab with xl := r1ababaabbbaabbab.xl.mid r1ababaabbbaabbab.xr}
noncomputable def hg1ababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabb : SqPack.T5.Geo12.S2d1683943107ab93.fees.valid (25/262144) (13/131072) r1ababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1683943107ab93.valid
theorem cents1ababaabbbaabbabb : SqPack.T5.Geo12.S2d1683943107ab93.fees.pass 25 5 (select hg1ababaabbbaabbabb hw) (select vg1ababaabbbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabb hg1ababaabbbaabbabb vg1ababaabbbaabbabb cents1ababaabbbaabbabb
theorem g1ababaabbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbab := cutX (region := r1ababaabbbaabbab) g1ababaabbbaabbaba g1ababaabbbaabbabb
theorem g1ababaabbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabba := cutX (region := r1ababaabbbaabba) g1ababaabbbaabbaa g1ababaabbbaabbab
noncomputable def r1ababaabbbaabbb : Panel := {r1ababaabbbaabb with xl := r1ababaabbbaabb.xl.mid r1ababaabbbaabb.xr}
noncomputable def hg1ababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbb : SqPack.T5.Geo12.Sb0b485d113af1d73.fees.valid (25/262144) (13/131072) r1ababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b485d113af1d73.valid
theorem cents1ababaabbbaabbb : SqPack.T5.Geo12.Sb0b485d113af1d73.fees.pass 25 5 (select hg1ababaabbbaabbb hw) (select vg1ababaabbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbb hg1ababaabbbaabbb vg1ababaabbbaabbb cents1ababaabbbaabbb
theorem g1ababaabbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabb := cutX (region := r1ababaabbbaabb) g1ababaabbbaabba g1ababaabbbaabbb
theorem g1ababaabbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaab := cutY (region := r1ababaabbbaab) g1ababaabbbaaba g1ababaabbbaabb
theorem g1ababaabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaa := cutX (region := r1ababaabbbaa) g1ababaabbbaaa g1ababaabbbaab
noncomputable def r1ababaabbbab : Panel := {r1ababaabbba with yl := r1ababaabbba.yl.mid r1ababaabbba.yr}
noncomputable def r1ababaabbbaba : Panel := {r1ababaabbbab with xr := r1ababaabbbab.xl.mid r1ababaabbbab.xr}
noncomputable def r1ababaabbbabaa : Panel := {r1ababaabbbaba with yr := r1ababaabbbaba.yl.mid r1ababaabbbaba.yr}
noncomputable def hg1ababaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaa : SqPack.T5.Geo12.S0c2362eeff4e7c18.fees.valid (25/262144) (13/131072) r1ababaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2362eeff4e7c18.valid
theorem cents1ababaabbbabaa : SqPack.T5.Geo12.S0c2362eeff4e7c18.fees.pass 25 5 (select hg1ababaabbbabaa hw) (select vg1ababaabbbabaa vw) = true := by decide +kernel
theorem g1ababaabbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaa hg1ababaabbbabaa vg1ababaabbbabaa cents1ababaabbbabaa
noncomputable def r1ababaabbbabab : Panel := {r1ababaabbbaba with yl := r1ababaabbbaba.yl.mid r1ababaabbbaba.yr}
noncomputable def r1ababaabbbababa : Panel := {r1ababaabbbabab with xr := r1ababaabbbabab.xl.mid r1ababaabbbabab.xr}
noncomputable def hg1ababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababa : SqPack.T5.Geo12.Scbbe4c3a4782425f.fees.valid (25/262144) (13/131072) r1ababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbe4c3a4782425f.valid
theorem cents1ababaabbbababa : SqPack.T5.Geo12.Scbbe4c3a4782425f.fees.pass 25 5 (select hg1ababaabbbababa hw) (select vg1ababaabbbababa vw) = true := by decide +kernel
theorem g1ababaabbbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababa hg1ababaabbbababa vg1ababaabbbababa cents1ababaabbbababa
noncomputable def r1ababaabbbababb : Panel := {r1ababaabbbabab with xl := r1ababaabbbabab.xl.mid r1ababaabbbabab.xr}
noncomputable def r1ababaabbbababba : Panel := {r1ababaabbbababb with xr := r1ababaabbbababb.xl.mid r1ababaabbbababb.xr}
noncomputable def hg1ababaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababba : SqPack.T5.Geo12.S6d753c649a55b577.fees.valid (25/262144) (13/131072) r1ababaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d753c649a55b577.valid
theorem cents1ababaabbbababba : SqPack.T5.Geo12.S6d753c649a55b577.fees.pass 25 5 (select hg1ababaabbbababba hw) (select vg1ababaabbbababba vw) = true := by decide +kernel
theorem g1ababaabbbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababba hg1ababaabbbababba vg1ababaabbbababba cents1ababaabbbababba
noncomputable def r1ababaabbbababbb : Panel := {r1ababaabbbababb with xl := r1ababaabbbababb.xl.mid r1ababaabbbababb.xr}
noncomputable def r1ababaabbbababbba : Panel := {r1ababaabbbababbb with xr := r1ababaabbbababbb.xl.mid r1ababaabbbababbb.xr}
noncomputable def r1ababaabbbababbbaa : Panel := {r1ababaabbbababbba with xr := r1ababaabbbababbba.xl.mid r1ababaabbbababbba.xr}
noncomputable def hg1ababaabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbaa : SqPack.T5.Geo12.Sc552354871ce75a4.fees.valid (25/262144) (13/131072) r1ababaabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc552354871ce75a4.valid
theorem cents1ababaabbbababbbaa : SqPack.T5.Geo12.Sc552354871ce75a4.fees.pass 25 5 (select hg1ababaabbbababbbaa hw) (select vg1ababaabbbababbbaa vw) = true := by decide +kernel
theorem g1ababaabbbababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbaa hg1ababaabbbababbbaa vg1ababaabbbababbbaa cents1ababaabbbababbbaa
noncomputable def r1ababaabbbababbbab : Panel := {r1ababaabbbababbba with xl := r1ababaabbbababbba.xl.mid r1ababaabbbababbba.xr}
noncomputable def r1ababaabbbababbbaba : Panel := {r1ababaabbbababbbab with yr := r1ababaabbbababbbab.yl.mid r1ababaabbbababbbab.yr}
noncomputable def hg1ababaabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbaba : SqPack.T5.Geo12.S690c93b5a62137d2.fees.valid (25/262144) (13/131072) r1ababaabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690c93b5a62137d2.valid
theorem cents1ababaabbbababbbaba : SqPack.T5.Geo12.S690c93b5a62137d2.fees.pass 25 5 (select hg1ababaabbbababbbaba hw) (select vg1ababaabbbababbbaba vw) = true := by decide +kernel
theorem g1ababaabbbababbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbaba hg1ababaabbbababbbaba vg1ababaabbbababbbaba cents1ababaabbbababbbaba
noncomputable def r1ababaabbbababbbabb : Panel := {r1ababaabbbababbbab with yl := r1ababaabbbababbbab.yl.mid r1ababaabbbababbbab.yr}
noncomputable def r1ababaabbbababbbabba : Panel := {r1ababaabbbababbbabb with yr := r1ababaabbbababbbabb.yl.mid r1ababaabbbababbbabb.yr}
noncomputable def hg1ababaabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbabba : SqPack.T5.Geo12.Se34195d72a233def.fees.valid (25/262144) (13/131072) r1ababaabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34195d72a233def.valid
theorem cents1ababaabbbababbbabba : SqPack.T5.Geo12.Se34195d72a233def.fees.pass 25 5 (select hg1ababaabbbababbbabba hw) (select vg1ababaabbbababbbabba vw) = true := by decide +kernel
theorem g1ababaabbbababbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbabba hg1ababaabbbababbbabba vg1ababaabbbababbbabba cents1ababaabbbababbbabba
noncomputable def r1ababaabbbababbbabbb : Panel := {r1ababaabbbababbbabb with yl := r1ababaabbbababbbabb.yl.mid r1ababaabbbababbbabb.yr}
noncomputable def hg1ababaabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbabbb : SqPack.T5.Geo12.Seea1c9092b0f74a3.fees.valid (25/262144) (13/131072) r1ababaabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea1c9092b0f74a3.valid
theorem cents1ababaabbbababbbabbb : SqPack.T5.Geo12.Seea1c9092b0f74a3.fees.pass 25 5 (select hg1ababaabbbababbbabbb hw) (select vg1ababaabbbababbbabbb vw) = true := by decide +kernel
theorem g1ababaabbbababbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbabbb hg1ababaabbbababbbabbb vg1ababaabbbababbbabbb cents1ababaabbbababbbabbb
theorem g1ababaabbbababbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbabb := cutY (region := r1ababaabbbababbbabb) g1ababaabbbababbbabba g1ababaabbbababbbabbb
theorem g1ababaabbbababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbab := cutY (region := r1ababaabbbababbbab) g1ababaabbbababbbaba g1ababaabbbababbbabb
theorem g1ababaabbbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbba := cutX (region := r1ababaabbbababbba) g1ababaabbbababbbaa g1ababaabbbababbbab
noncomputable def r1ababaabbbababbbb : Panel := {r1ababaabbbababbb with xl := r1ababaabbbababbb.xl.mid r1ababaabbbababbb.xr}
noncomputable def r1ababaabbbababbbba : Panel := {r1ababaabbbababbbb with yr := r1ababaabbbababbbb.yl.mid r1ababaabbbababbbb.yr}
noncomputable def r1ababaabbbababbbbaa : Panel := {r1ababaabbbababbbba with xr := r1ababaabbbababbbba.xl.mid r1ababaabbbababbbba.xr}
noncomputable def hg1ababaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbbaa : SqPack.T5.Geo12.S769b73fb95ff07e5.fees.valid (25/262144) (13/131072) r1ababaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769b73fb95ff07e5.valid
theorem cents1ababaabbbababbbbaa : SqPack.T5.Geo12.S769b73fb95ff07e5.fees.pass 25 5 (select hg1ababaabbbababbbbaa hw) (select vg1ababaabbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbbaa hg1ababaabbbababbbbaa vg1ababaabbbababbbbaa cents1ababaabbbababbbbaa
noncomputable def r1ababaabbbababbbbab : Panel := {r1ababaabbbababbbba with xl := r1ababaabbbababbbba.xl.mid r1ababaabbbababbbba.xr}
noncomputable def r1ababaabbbababbbbaba : Panel := {r1ababaabbbababbbbab with yr := r1ababaabbbababbbbab.yl.mid r1ababaabbbababbbbab.yr}
noncomputable def hg1ababaabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbbaba : SqPack.T5.Geo12.Se20a2917f824827f.fees.valid (25/262144) (13/131072) r1ababaabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20a2917f824827f.valid
theorem cents1ababaabbbababbbbaba : SqPack.T5.Geo12.Se20a2917f824827f.fees.pass 25 5 (select hg1ababaabbbababbbbaba hw) (select vg1ababaabbbababbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbababbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbbaba hg1ababaabbbababbbbaba vg1ababaabbbababbbbaba cents1ababaabbbababbbbaba
noncomputable def r1ababaabbbababbbbabb : Panel := {r1ababaabbbababbbbab with yl := r1ababaabbbababbbbab.yl.mid r1ababaabbbababbbbab.yr}
noncomputable def hg1ababaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbbabb : SqPack.T5.Geo12.Sa29dc07bc5248670.fees.valid (25/262144) (13/131072) r1ababaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29dc07bc5248670.valid
theorem cents1ababaabbbababbbbabb : SqPack.T5.Geo12.Sa29dc07bc5248670.fees.pass 25 5 (select hg1ababaabbbababbbbabb hw) (select vg1ababaabbbababbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbababbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbbabb hg1ababaabbbababbbbabb vg1ababaabbbababbbbabb cents1ababaabbbababbbbabb
theorem g1ababaabbbababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbab := cutY (region := r1ababaabbbababbbbab) g1ababaabbbababbbbaba g1ababaabbbababbbbabb
theorem g1ababaabbbababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbba := cutX (region := r1ababaabbbababbbba) g1ababaabbbababbbbaa g1ababaabbbababbbbab
noncomputable def r1ababaabbbababbbbb : Panel := {r1ababaabbbababbbb with yl := r1ababaabbbababbbb.yl.mid r1ababaabbbababbbb.yr}
noncomputable def hg1ababaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbbb : SqPack.T5.Geo12.S383f0d44317bf7ce.fees.valid (25/262144) (13/131072) r1ababaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383f0d44317bf7ce.valid
theorem cents1ababaabbbababbbbb : SqPack.T5.Geo12.S383f0d44317bf7ce.fees.pass 25 5 (select hg1ababaabbbababbbbb hw) (select vg1ababaabbbababbbbb vw) = true := by decide +kernel
theorem g1ababaabbbababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbbb hg1ababaabbbababbbbb vg1ababaabbbababbbbb cents1ababaabbbababbbbb
theorem g1ababaabbbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbb := cutY (region := r1ababaabbbababbbb) g1ababaabbbababbbba g1ababaabbbababbbbb
theorem g1ababaabbbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbb := cutX (region := r1ababaabbbababbb) g1ababaabbbababbba g1ababaabbbababbbb
theorem g1ababaabbbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababb := cutX (region := r1ababaabbbababb) g1ababaabbbababba g1ababaabbbababbb
theorem g1ababaabbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabab := cutX (region := r1ababaabbbabab) g1ababaabbbababa g1ababaabbbababb
theorem g1ababaabbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaba := cutY (region := r1ababaabbbaba) g1ababaabbbabaa g1ababaabbbabab
noncomputable def r1ababaabbbabb : Panel := {r1ababaabbbab with xl := r1ababaabbbab.xl.mid r1ababaabbbab.xr}
noncomputable def r1ababaabbbabba : Panel := {r1ababaabbbabb with yr := r1ababaabbbabb.yl.mid r1ababaabbbabb.yr}
noncomputable def r1ababaabbbabbaa : Panel := {r1ababaabbbabba with xr := r1ababaabbbabba.xl.mid r1ababaabbbabba.xr}
noncomputable def r1ababaabbbabbaaa : Panel := {r1ababaabbbabbaa with xr := r1ababaabbbabbaa.xl.mid r1ababaabbbabbaa.xr}
noncomputable def r1ababaabbbabbaaaa : Panel := {r1ababaabbbabbaaa with xr := r1ababaabbbabbaaa.xl.mid r1ababaabbbabbaaa.xr}
noncomputable def r1ababaabbbabbaaaaa : Panel := {r1ababaabbbabbaaaa with yr := r1ababaabbbabbaaaa.yl.mid r1ababaabbbabbaaaa.yr}
noncomputable def hg1ababaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaaaa : SqPack.T5.Geo12.S4dcb1e4f8e5ccf16.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcb1e4f8e5ccf16.valid
theorem cents1ababaabbbabbaaaaa : SqPack.T5.Geo12.S4dcb1e4f8e5ccf16.fees.pass 25 5 (select hg1ababaabbbabbaaaaa hw) (select vg1ababaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaaaa hg1ababaabbbabbaaaaa vg1ababaabbbabbaaaaa cents1ababaabbbabbaaaaa
noncomputable def r1ababaabbbabbaaaab : Panel := {r1ababaabbbabbaaaa with yl := r1ababaabbbabbaaaa.yl.mid r1ababaabbbabbaaaa.yr}
noncomputable def r1ababaabbbabbaaaaba : Panel := {r1ababaabbbabbaaaab with xr := r1ababaabbbabbaaaab.xl.mid r1ababaabbbabbaaaab.xr}
noncomputable def r1ababaabbbabbaaaabaa : Panel := {r1ababaabbbabbaaaaba with yr := r1ababaabbbabbaaaaba.yl.mid r1ababaabbbabbaaaaba.yr}
noncomputable def hg1ababaabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaaabaa : SqPack.T5.Geo12.Sf738f4772cd81f55.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf738f4772cd81f55.valid
theorem cents1ababaabbbabbaaaabaa : SqPack.T5.Geo12.Sf738f4772cd81f55.fees.pass 25 5 (select hg1ababaabbbabbaaaabaa hw) (select vg1ababaabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbabbaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaaabaa hg1ababaabbbabbaaaabaa vg1ababaabbbabbaaaabaa cents1ababaabbbabbaaaabaa
noncomputable def r1ababaabbbabbaaaabab : Panel := {r1ababaabbbabbaaaaba with yl := r1ababaabbbabbaaaaba.yl.mid r1ababaabbbabbaaaaba.yr}
noncomputable def hg1ababaabbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaaabab : SqPack.T5.Geo12.S73b1e8272017d2f9.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b1e8272017d2f9.valid
theorem cents1ababaabbbabbaaaabab : SqPack.T5.Geo12.S73b1e8272017d2f9.fees.pass 25 5 (select hg1ababaabbbabbaaaabab hw) (select vg1ababaabbbabbaaaabab vw) = true := by decide +kernel
theorem g1ababaabbbabbaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaaabab hg1ababaabbbabbaaaabab vg1ababaabbbabbaaaabab cents1ababaabbbabbaaaabab
theorem g1ababaabbbabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaaba := cutY (region := r1ababaabbbabbaaaaba) g1ababaabbbabbaaaabaa g1ababaabbbabbaaaabab
noncomputable def r1ababaabbbabbaaaabb : Panel := {r1ababaabbbabbaaaab with xl := r1ababaabbbabbaaaab.xl.mid r1ababaabbbabbaaaab.xr}
noncomputable def hg1ababaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaaabb : SqPack.T5.Geo12.S18934bede061fefb.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18934bede061fefb.valid
theorem cents1ababaabbbabbaaaabb : SqPack.T5.Geo12.S18934bede061fefb.fees.pass 25 5 (select hg1ababaabbbabbaaaabb hw) (select vg1ababaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaaabb hg1ababaabbbabbaaaabb vg1ababaabbbabbaaaabb cents1ababaabbbabbaaaabb
theorem g1ababaabbbabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaab := cutX (region := r1ababaabbbabbaaaab) g1ababaabbbabbaaaaba g1ababaabbbabbaaaabb
theorem g1ababaabbbabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaa := cutY (region := r1ababaabbbabbaaaa) g1ababaabbbabbaaaaa g1ababaabbbabbaaaab
noncomputable def r1ababaabbbabbaaab : Panel := {r1ababaabbbabbaaa with xl := r1ababaabbbabbaaa.xl.mid r1ababaabbbabbaaa.xr}
noncomputable def r1ababaabbbabbaaaba : Panel := {r1ababaabbbabbaaab with yr := r1ababaabbbabbaaab.yl.mid r1ababaabbbabbaaab.yr}
noncomputable def r1ababaabbbabbaaabaa : Panel := {r1ababaabbbabbaaaba with yr := r1ababaabbbabbaaaba.yl.mid r1ababaabbbabbaaaba.yr}
noncomputable def r1ababaabbbabbaaabaaa : Panel := {r1ababaabbbabbaaabaa with xr := r1ababaabbbabbaaabaa.xl.mid r1ababaabbbabbaaabaa.xr}
noncomputable def hg1ababaabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaabaaa : SqPack.T5.Geo12.S89f12bfc41082772.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f12bfc41082772.valid
theorem cents1ababaabbbabbaaabaaa : SqPack.T5.Geo12.S89f12bfc41082772.fees.pass 25 5 (select hg1ababaabbbabbaaabaaa hw) (select vg1ababaabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbabbaaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaabaaa hg1ababaabbbabbaaabaaa vg1ababaabbbabbaaabaaa cents1ababaabbbabbaaabaaa
noncomputable def r1ababaabbbabbaaabaab : Panel := {r1ababaabbbabbaaabaa with xl := r1ababaabbbabbaaabaa.xl.mid r1ababaabbbabbaaabaa.xr}
noncomputable def hg1ababaabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaabaab : SqPack.T5.Geo12.Sfb07b5085f7fba4c.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb07b5085f7fba4c.valid
theorem cents1ababaabbbabbaaabaab : SqPack.T5.Geo12.Sfb07b5085f7fba4c.fees.pass 25 5 (select hg1ababaabbbabbaaabaab hw) (select vg1ababaabbbabbaaabaab vw) = true := by decide +kernel
theorem g1ababaabbbabbaaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaabaab hg1ababaabbbabbaaabaab vg1ababaabbbabbaaabaab cents1ababaabbbabbaaabaab
theorem g1ababaabbbabbaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaabaa := cutX (region := r1ababaabbbabbaaabaa) g1ababaabbbabbaaabaaa g1ababaabbbabbaaabaab
noncomputable def r1ababaabbbabbaaabab : Panel := {r1ababaabbbabbaaaba with yl := r1ababaabbbabbaaaba.yl.mid r1ababaabbbabbaaaba.yr}
noncomputable def hg1ababaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaabab : SqPack.T5.Geo12.S5afcde8e6b69cd24.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afcde8e6b69cd24.valid
theorem cents1ababaabbbabbaaabab : SqPack.T5.Geo12.S5afcde8e6b69cd24.fees.pass 25 5 (select hg1ababaabbbabbaaabab hw) (select vg1ababaabbbabbaaabab vw) = true := by decide +kernel
theorem g1ababaabbbabbaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaabab hg1ababaabbbabbaaabab vg1ababaabbbabbaaabab cents1ababaabbbabbaaabab
theorem g1ababaabbbabbaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaba := cutY (region := r1ababaabbbabbaaaba) g1ababaabbbabbaaabaa g1ababaabbbabbaaabab
noncomputable def r1ababaabbbabbaaabb : Panel := {r1ababaabbbabbaaab with yl := r1ababaabbbabbaaab.yl.mid r1ababaabbbabbaaab.yr}
noncomputable def hg1ababaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaabb : SqPack.T5.Geo12.S222bade6bbfbc4c1.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222bade6bbfbc4c1.valid
theorem cents1ababaabbbabbaaabb : SqPack.T5.Geo12.S222bade6bbfbc4c1.fees.pass 25 5 (select hg1ababaabbbabbaaabb hw) (select vg1ababaabbbabbaaabb vw) = true := by decide +kernel
theorem g1ababaabbbabbaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaabb hg1ababaabbbabbaaabb vg1ababaabbbabbaaabb cents1ababaabbbabbaaabb
theorem g1ababaabbbabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaab := cutY (region := r1ababaabbbabbaaab) g1ababaabbbabbaaaba g1ababaabbbabbaaabb
theorem g1ababaabbbabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaa := cutX (region := r1ababaabbbabbaaa) g1ababaabbbabbaaaa g1ababaabbbabbaaab
noncomputable def r1ababaabbbabbaab : Panel := {r1ababaabbbabbaa with xl := r1ababaabbbabbaa.xl.mid r1ababaabbbabbaa.xr}
noncomputable def hg1ababaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaab : SqPack.T5.Geo12.S6800666b1aedf473.fees.valid (25/262144) (13/131072) r1ababaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6800666b1aedf473.valid
theorem cents1ababaabbbabbaab : SqPack.T5.Geo12.S6800666b1aedf473.fees.pass 25 5 (select hg1ababaabbbabbaab hw) (select vg1ababaabbbabbaab vw) = true := by decide +kernel
theorem g1ababaabbbabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaab hg1ababaabbbabbaab vg1ababaabbbabbaab cents1ababaabbbabbaab
theorem g1ababaabbbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaa := cutX (region := r1ababaabbbabbaa) g1ababaabbbabbaaa g1ababaabbbabbaab
noncomputable def r1ababaabbbabbab : Panel := {r1ababaabbbabba with xl := r1ababaabbbabba.xl.mid r1ababaabbbabba.xr}
noncomputable def hg1ababaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbab : SqPack.T5.Geo12.S59fd24674f083a7a.fees.valid (25/262144) (13/131072) r1ababaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fd24674f083a7a.valid
theorem cents1ababaabbbabbab : SqPack.T5.Geo12.S59fd24674f083a7a.fees.pass 25 5 (select hg1ababaabbbabbab hw) (select vg1ababaabbbabbab vw) = true := by decide +kernel
theorem g1ababaabbbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbab hg1ababaabbbabbab vg1ababaabbbabbab cents1ababaabbbabbab
theorem g1ababaabbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbabba := cutX (region := r1ababaabbbabba) g1ababaabbbabbaa g1ababaabbbabbab
noncomputable def r1ababaabbbabbb : Panel := {r1ababaabbbabb with yl := r1ababaabbbabb.yl.mid r1ababaabbbabb.yr}
noncomputable def hg1ababaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbb : SqPack.T5.Geo12.S6ea0b47ec6f30108.fees.valid (25/262144) (13/131072) r1ababaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea0b47ec6f30108.valid
theorem cents1ababaabbbabbb : SqPack.T5.Geo12.S6ea0b47ec6f30108.fees.pass 25 5 (select hg1ababaabbbabbb hw) (select vg1ababaabbbabbb vw) = true := by decide +kernel
theorem g1ababaabbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbb hg1ababaabbbabbb vg1ababaabbbabbb cents1ababaabbbabbb
theorem g1ababaabbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbabb := cutY (region := r1ababaabbbabb) g1ababaabbbabba g1ababaabbbabbb
theorem g1ababaabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbab := cutX (region := r1ababaabbbab) g1ababaabbbaba g1ababaabbbabb
theorem g1ababaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbba := cutY (region := r1ababaabbba) g1ababaabbbaa g1ababaabbbab
#print axioms g1ababaabbba
end SqPack.T5.Cell20.Alt25N5B0
