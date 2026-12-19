import SqPack.T5.Geo12.P04714
import SqPack.T5.Geo12.P04715
import SqPack.T5.Geo12.P04716
import SqPack.T5.Geo12.P04717
import SqPack.T5.Geo12.P04718
import SqPack.T5.Geo12.P04719
import SqPack.T5.Geo12.P04720
import SqPack.T5.Geo12.P04721
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabaababbbb : Panel := {r1aaabaababbb with yl := r1aaabaababbb.yl.mid r1aaabaababbb.yr}
noncomputable def r1aaabaababbbba : Panel := {r1aaabaababbbb with xr := r1aaabaababbbb.xl.mid r1aaabaababbbb.xr}
noncomputable def r1aaabaababbbbaa : Panel := {r1aaabaababbbba with yr := r1aaabaababbbba.yl.mid r1aaabaababbbba.yr}
noncomputable def r1aaabaababbbbaaa : Panel := {r1aaabaababbbbaa with xr := r1aaabaababbbbaa.xl.mid r1aaabaababbbbaa.xr}
noncomputable def hg1aaabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaaa : SqPack.T5.Geo12.Sb93546a3d7131726.fees.valid (1/65536) (5/262144) r1aaabaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93546a3d7131726.valid
theorem cents1aaabaababbbbaaa : SqPack.T5.Geo12.Sb93546a3d7131726.fees.pass 15 5 (select hg1aaabaababbbbaaa hw) (select vg1aaabaababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaaa hg1aaabaababbbbaaa vg1aaabaababbbbaaa cents1aaabaababbbbaaa
noncomputable def r1aaabaababbbbaab : Panel := {r1aaabaababbbbaa with xl := r1aaabaababbbbaa.xl.mid r1aaabaababbbbaa.xr}
noncomputable def r1aaabaababbbbaaba : Panel := {r1aaabaababbbbaab with yr := r1aaabaababbbbaab.yl.mid r1aaabaababbbbaab.yr}
noncomputable def r1aaabaababbbbaabaa : Panel := {r1aaabaababbbbaaba with xr := r1aaabaababbbbaaba.xl.mid r1aaabaababbbbaaba.xr}
noncomputable def r1aaabaababbbbaabaaa : Panel := {r1aaabaababbbbaabaa with yr := r1aaabaababbbbaabaa.yl.mid r1aaabaababbbbaabaa.yr}
noncomputable def hg1aaabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaaa : SqPack.T5.Geo12.Saea33b841e4aab7b.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea33b841e4aab7b.valid
theorem cents1aaabaababbbbaabaaa : SqPack.T5.Geo12.Saea33b841e4aab7b.fees.pass 15 5 (select hg1aaabaababbbbaabaaa hw) (select vg1aaabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaaa hg1aaabaababbbbaabaaa vg1aaabaababbbbaabaaa cents1aaabaababbbbaabaaa
noncomputable def r1aaabaababbbbaabaab : Panel := {r1aaabaababbbbaabaa with yl := r1aaabaababbbbaabaa.yl.mid r1aaabaababbbbaabaa.yr}
noncomputable def r1aaabaababbbbaabaaba : Panel := {r1aaabaababbbbaabaab with xr := r1aaabaababbbbaabaab.xl.mid r1aaabaababbbbaabaab.xr}
noncomputable def hg1aaabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaaba : SqPack.T5.Geo12.S76e7d33208a0be24.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e7d33208a0be24.valid
theorem cents1aaabaababbbbaabaaba : SqPack.T5.Geo12.S76e7d33208a0be24.fees.pass 15 5 (select hg1aaabaababbbbaabaaba hw) (select vg1aaabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaaba hg1aaabaababbbbaabaaba vg1aaabaababbbbaabaaba cents1aaabaababbbbaabaaba
noncomputable def r1aaabaababbbbaabaabb : Panel := {r1aaabaababbbbaabaab with xl := r1aaabaababbbbaabaab.xl.mid r1aaabaababbbbaabaab.xr}
noncomputable def r1aaabaababbbbaabaabba : Panel := {r1aaabaababbbbaabaabb with xr := r1aaabaababbbbaabaabb.xl.mid r1aaabaababbbbaabaabb.xr}
noncomputable def hg1aaabaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaabba : SqPack.T5.Geo12.S6e180dc4fe97eb72.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e180dc4fe97eb72.valid
theorem cents1aaabaababbbbaabaabba : SqPack.T5.Geo12.S6e180dc4fe97eb72.fees.pass 15 5 (select hg1aaabaababbbbaabaabba hw) (select vg1aaabaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaabba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaabba hg1aaabaababbbbaabaabba vg1aaabaababbbbaabaabba cents1aaabaababbbbaabaabba
noncomputable def r1aaabaababbbbaabaabbb : Panel := {r1aaabaababbbbaabaabb with xl := r1aaabaababbbbaabaabb.xl.mid r1aaabaababbbbaabaabb.xr}
noncomputable def r1aaabaababbbbaabaabbba : Panel := {r1aaabaababbbbaabaabbb with xr := r1aaabaababbbbaabaabbb.xl.mid r1aaabaababbbbaabaabbb.xr}
noncomputable def hg1aaabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaabbba : SqPack.T5.Geo12.S597420527e26d35f.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597420527e26d35f.valid
theorem cents1aaabaababbbbaabaabbba : SqPack.T5.Geo12.S597420527e26d35f.fees.pass 15 5 (select hg1aaabaababbbbaabaabbba hw) (select vg1aaabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaabbba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaabbba hg1aaabaababbbbaabaabbba vg1aaabaababbbbaabaabbba cents1aaabaababbbbaabaabbba
noncomputable def r1aaabaababbbbaabaabbbb : Panel := {r1aaabaababbbbaabaabbb with xl := r1aaabaababbbbaabaabbb.xl.mid r1aaabaababbbbaabaabbb.xr}
noncomputable def r1aaabaababbbbaabaabbbba : Panel := {r1aaabaababbbbaabaabbbb with yr := r1aaabaababbbbaabaabbbb.yl.mid r1aaabaababbbbaabaabbbb.yr}
noncomputable def r1aaabaababbbbaabaabbbbaa : Panel := {r1aaabaababbbbaabaabbbba with yr := r1aaabaababbbbaabaabbbba.yl.mid r1aaabaababbbbaabaabbbba.yr}
noncomputable def hg1aaabaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaabbbbaa : SqPack.T5.Geo12.S94ca880e1b4f2805.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ca880e1b4f2805.valid
theorem cents1aaabaababbbbaabaabbbbaa : SqPack.T5.Geo12.S94ca880e1b4f2805.fees.pass 15 5 (select hg1aaabaababbbbaabaabbbbaa hw) (select vg1aaabaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaabbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaabbbbaa hg1aaabaababbbbaabaabbbbaa vg1aaabaababbbbaabaabbbbaa cents1aaabaababbbbaabaabbbbaa
noncomputable def r1aaabaababbbbaabaabbbbab : Panel := {r1aaabaababbbbaabaabbbba with yl := r1aaabaababbbbaabaabbbba.yl.mid r1aaabaababbbbaabaabbbba.yr}
noncomputable def hg1aaabaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaabbbbab : SqPack.T5.Geo12.Se5995701cb6ce75f.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5995701cb6ce75f.valid
theorem cents1aaabaababbbbaabaabbbbab : SqPack.T5.Geo12.Se5995701cb6ce75f.fees.pass 15 5 (select hg1aaabaababbbbaabaabbbbab hw) (select vg1aaabaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaabbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaabbbbab hg1aaabaababbbbaabaabbbbab vg1aaabaababbbbaabaabbbbab cents1aaabaababbbbaabaabbbbab
theorem g1aaabaababbbbaabaabbbba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbbba := cutY (region := r1aaabaababbbbaabaabbbba) g1aaabaababbbbaabaabbbbaa g1aaabaababbbbaabaabbbbab
noncomputable def r1aaabaababbbbaabaabbbbb : Panel := {r1aaabaababbbbaabaabbbb with yl := r1aaabaababbbbaabaabbbb.yl.mid r1aaabaababbbbaabaabbbb.yr}
noncomputable def hg1aaabaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaabbbbb : SqPack.T5.Geo12.S2234fa697f05a5f7.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2234fa697f05a5f7.valid
theorem cents1aaabaababbbbaabaabbbbb : SqPack.T5.Geo12.S2234fa697f05a5f7.fees.pass 15 5 (select hg1aaabaababbbbaabaabbbbb hw) (select vg1aaabaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaabbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaabbbbb hg1aaabaababbbbaabaabbbbb vg1aaabaababbbbaabaabbbbb cents1aaabaababbbbaabaabbbbb
theorem g1aaabaababbbbaabaabbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbbb := cutY (region := r1aaabaababbbbaabaabbbb) g1aaabaababbbbaabaabbbba g1aaabaababbbbaabaabbbbb
theorem g1aaabaababbbbaabaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaabbb := cutX (region := r1aaabaababbbbaabaabbb) g1aaabaababbbbaabaabbba g1aaabaababbbbaabaabbbb
theorem g1aaabaababbbbaabaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaabb := cutX (region := r1aaabaababbbbaabaabb) g1aaabaababbbbaabaabba g1aaabaababbbbaabaabbb
theorem g1aaabaababbbbaabaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaab := cutX (region := r1aaabaababbbbaabaab) g1aaabaababbbbaabaaba g1aaabaababbbbaabaabb
theorem g1aaabaababbbbaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabaa := cutY (region := r1aaabaababbbbaabaa) g1aaabaababbbbaabaaa g1aaabaababbbbaabaab
noncomputable def r1aaabaababbbbaabab : Panel := {r1aaabaababbbbaaba with xl := r1aaabaababbbbaaba.xl.mid r1aaabaababbbbaaba.xr}
noncomputable def r1aaabaababbbbaababa : Panel := {r1aaabaababbbbaabab with yr := r1aaabaababbbbaabab.yl.mid r1aaabaababbbbaabab.yr}
noncomputable def r1aaabaababbbbaababaa : Panel := {r1aaabaababbbbaababa with xr := r1aaabaababbbbaababa.xl.mid r1aaabaababbbbaababa.xr}
noncomputable def r1aaabaababbbbaababaaa : Panel := {r1aaabaababbbbaababaa with yr := r1aaabaababbbbaababaa.yl.mid r1aaabaababbbbaababaa.yr}
noncomputable def r1aaabaababbbbaababaaaa : Panel := {r1aaabaababbbbaababaaa with xr := r1aaabaababbbbaababaaa.xl.mid r1aaabaababbbbaababaaa.xr}
noncomputable def r1aaabaababbbbaababaaaaa : Panel := {r1aaabaababbbbaababaaaa with xr := r1aaabaababbbbaababaaaa.xl.mid r1aaabaababbbbaababaaaa.xr}
noncomputable def hg1aaabaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababaaaaa : SqPack.T5.Geo12.Sbe3a014ec9a482a6.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3a014ec9a482a6.valid
theorem cents1aaabaababbbbaababaaaaa : SqPack.T5.Geo12.Sbe3a014ec9a482a6.fees.pass 15 5 (select hg1aaabaababbbbaababaaaaa hw) (select vg1aaabaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaababaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababaaaaa hg1aaabaababbbbaababaaaaa vg1aaabaababbbbaababaaaaa cents1aaabaababbbbaababaaaaa
noncomputable def r1aaabaababbbbaababaaaab : Panel := {r1aaabaababbbbaababaaaa with xl := r1aaabaababbbbaababaaaa.xl.mid r1aaabaababbbbaababaaaa.xr}
noncomputable def hg1aaabaababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababaaaab : SqPack.T5.Geo12.S95a86f8a1ee9f45e.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a86f8a1ee9f45e.valid
theorem cents1aaabaababbbbaababaaaab : SqPack.T5.Geo12.S95a86f8a1ee9f45e.fees.pass 15 5 (select hg1aaabaababbbbaababaaaab hw) (select vg1aaabaababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabaababbbbaababaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababaaaab hg1aaabaababbbbaababaaaab vg1aaabaababbbbaababaaaab cents1aaabaababbbbaababaaaab
theorem g1aaabaababbbbaababaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaababaaaa := cutX (region := r1aaabaababbbbaababaaaa) g1aaabaababbbbaababaaaaa g1aaabaababbbbaababaaaab
noncomputable def r1aaabaababbbbaababaaab : Panel := {r1aaabaababbbbaababaaa with xl := r1aaabaababbbbaababaaa.xl.mid r1aaabaababbbbaababaaa.xr}
noncomputable def hg1aaabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababaaab : SqPack.T5.Geo12.S14476c77bc746ac6.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14476c77bc746ac6.valid
theorem cents1aaabaababbbbaababaaab : SqPack.T5.Geo12.S14476c77bc746ac6.fees.pass 15 5 (select hg1aaabaababbbbaababaaab hw) (select vg1aaabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaababbbbaababaaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababaaab hg1aaabaababbbbaababaaab vg1aaabaababbbbaababaaab cents1aaabaababbbbaababaaab
theorem g1aaabaababbbbaababaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaababaaa := cutX (region := r1aaabaababbbbaababaaa) g1aaabaababbbbaababaaaa g1aaabaababbbbaababaaab
noncomputable def r1aaabaababbbbaababaab : Panel := {r1aaabaababbbbaababaa with yl := r1aaabaababbbbaababaa.yl.mid r1aaabaababbbbaababaa.yr}
noncomputable def hg1aaabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababaab : SqPack.T5.Geo12.S402fcba7b35888f5.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402fcba7b35888f5.valid
theorem cents1aaabaababbbbaababaab : SqPack.T5.Geo12.S402fcba7b35888f5.fees.pass 15 5 (select hg1aaabaababbbbaababaab hw) (select vg1aaabaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaababbbbaababaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababaab hg1aaabaababbbbaababaab vg1aaabaababbbbaababaab cents1aaabaababbbbaababaab
theorem g1aaabaababbbbaababaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaababaa := cutY (region := r1aaabaababbbbaababaa) g1aaabaababbbbaababaaa g1aaabaababbbbaababaab
noncomputable def r1aaabaababbbbaababab : Panel := {r1aaabaababbbbaababa with xl := r1aaabaababbbbaababa.xl.mid r1aaabaababbbbaababa.xr}
noncomputable def hg1aaabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababab : SqPack.T5.Geo12.Sb50ce3ebb8f3ae9e.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50ce3ebb8f3ae9e.valid
theorem cents1aaabaababbbbaababab : SqPack.T5.Geo12.Sb50ce3ebb8f3ae9e.fees.pass 15 5 (select hg1aaabaababbbbaababab hw) (select vg1aaabaababbbbaababab vw) = true := by decide +kernel
theorem g1aaabaababbbbaababab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababab hg1aaabaababbbbaababab vg1aaabaababbbbaababab cents1aaabaababbbbaababab
theorem g1aaabaababbbbaababa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaababa := cutX (region := r1aaabaababbbbaababa) g1aaabaababbbbaababaa g1aaabaababbbbaababab
noncomputable def r1aaabaababbbbaababb : Panel := {r1aaabaababbbbaabab with yl := r1aaabaababbbbaabab.yl.mid r1aaabaababbbbaabab.yr}
noncomputable def hg1aaabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababb : SqPack.T5.Geo12.Sb18b3b737ca1b14b.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18b3b737ca1b14b.valid
theorem cents1aaabaababbbbaababb : SqPack.T5.Geo12.Sb18b3b737ca1b14b.fees.pass 15 5 (select hg1aaabaababbbbaababb hw) (select vg1aaabaababbbbaababb vw) = true := by decide +kernel
theorem g1aaabaababbbbaababb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababb hg1aaabaababbbbaababb vg1aaabaababbbbaababb cents1aaabaababbbbaababb
theorem g1aaabaababbbbaabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabab := cutY (region := r1aaabaababbbbaabab) g1aaabaababbbbaababa g1aaabaababbbbaababb
theorem g1aaabaababbbbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaaba := cutX (region := r1aaabaababbbbaaba) g1aaabaababbbbaabaa g1aaabaababbbbaabab
noncomputable def r1aaabaababbbbaabb : Panel := {r1aaabaababbbbaab with yl := r1aaabaababbbbaab.yl.mid r1aaabaababbbbaab.yr}
noncomputable def r1aaabaababbbbaabba : Panel := {r1aaabaababbbbaabb with xr := r1aaabaababbbbaabb.xl.mid r1aaabaababbbbaabb.xr}
noncomputable def r1aaabaababbbbaabbaa : Panel := {r1aaabaababbbbaabba with yr := r1aaabaababbbbaabba.yl.mid r1aaabaababbbbaabba.yr}
noncomputable def r1aaabaababbbbaabbaaa : Panel := {r1aaabaababbbbaabbaa with xr := r1aaabaababbbbaabbaa.xl.mid r1aaabaababbbbaabbaa.xr}
noncomputable def hg1aaabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaaa : SqPack.T5.Geo12.S10338c4b3d4b087c.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10338c4b3d4b087c.valid
theorem cents1aaabaababbbbaabbaaa : SqPack.T5.Geo12.S10338c4b3d4b087c.fees.pass 15 5 (select hg1aaabaababbbbaabbaaa hw) (select vg1aaabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaaa hg1aaabaababbbbaabbaaa vg1aaabaababbbbaabbaaa cents1aaabaababbbbaabbaaa
noncomputable def r1aaabaababbbbaabbaab : Panel := {r1aaabaababbbbaabbaa with xl := r1aaabaababbbbaabbaa.xl.mid r1aaabaababbbbaabbaa.xr}
noncomputable def r1aaabaababbbbaabbaaba : Panel := {r1aaabaababbbbaabbaab with xr := r1aaabaababbbbaabbaab.xl.mid r1aaabaababbbbaabbaab.xr}
noncomputable def r1aaabaababbbbaabbaabaa : Panel := {r1aaabaababbbbaabbaaba with xr := r1aaabaababbbbaabbaaba.xl.mid r1aaabaababbbbaabbaaba.xr}
noncomputable def hg1aaabaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaabaa : SqPack.T5.Geo12.Sa24965d84ccb3edd.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24965d84ccb3edd.valid
theorem cents1aaabaababbbbaabbaabaa : SqPack.T5.Geo12.Sa24965d84ccb3edd.fees.pass 15 5 (select hg1aaabaababbbbaabbaabaa hw) (select vg1aaabaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaabaa hg1aaabaababbbbaabbaabaa vg1aaabaababbbbaabbaabaa cents1aaabaababbbbaabbaabaa
noncomputable def r1aaabaababbbbaabbaabab : Panel := {r1aaabaababbbbaabbaaba with xl := r1aaabaababbbbaabbaaba.xl.mid r1aaabaababbbbaabbaaba.xr}
noncomputable def r1aaabaababbbbaabbaababa : Panel := {r1aaabaababbbbaabbaabab with yr := r1aaabaababbbbaabbaabab.yl.mid r1aaabaababbbbaabbaabab.yr}
noncomputable def hg1aaabaababbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaababa : SqPack.T5.Geo12.S7e9a350d3d891cb7.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9a350d3d891cb7.valid
theorem cents1aaabaababbbbaabbaababa : SqPack.T5.Geo12.S7e9a350d3d891cb7.fees.pass 15 5 (select hg1aaabaababbbbaabbaababa hw) (select vg1aaabaababbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaababa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaababa hg1aaabaababbbbaabbaababa vg1aaabaababbbbaabbaababa cents1aaabaababbbbaabbaababa
noncomputable def r1aaabaababbbbaabbaababb : Panel := {r1aaabaababbbbaabbaabab with yl := r1aaabaababbbbaabbaabab.yl.mid r1aaabaababbbbaabbaabab.yr}
noncomputable def hg1aaabaababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaababb : SqPack.T5.Geo12.S6a0bda99be02cc9d.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0bda99be02cc9d.valid
theorem cents1aaabaababbbbaabbaababb : SqPack.T5.Geo12.S6a0bda99be02cc9d.fees.pass 15 5 (select hg1aaabaababbbbaabbaababb hw) (select vg1aaabaababbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaababb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaababb hg1aaabaababbbbaabbaababb vg1aaabaababbbbaabbaababb cents1aaabaababbbbaabbaababb
theorem g1aaabaababbbbaabbaabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabab := cutY (region := r1aaabaababbbbaabbaabab) g1aaabaababbbbaabbaababa g1aaabaababbbbaabbaababb
theorem g1aaabaababbbbaabbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbaaba := cutX (region := r1aaabaababbbbaabbaaba) g1aaabaababbbbaabbaabaa g1aaabaababbbbaabbaabab
noncomputable def r1aaabaababbbbaabbaabb : Panel := {r1aaabaababbbbaabbaab with xl := r1aaabaababbbbaabbaab.xl.mid r1aaabaababbbbaabbaab.xr}
noncomputable def hg1aaabaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbaabb : SqPack.T5.Geo12.S803723079ff7344e.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803723079ff7344e.valid
theorem cents1aaabaababbbbaabbaabb : SqPack.T5.Geo12.S803723079ff7344e.fees.pass 15 5 (select hg1aaabaababbbbaabbaabb hw) (select vg1aaabaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbaabb hg1aaabaababbbbaabbaabb vg1aaabaababbbbaabbaabb cents1aaabaababbbbaabbaabb
theorem g1aaabaababbbbaabbaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbaab := cutX (region := r1aaabaababbbbaabbaab) g1aaabaababbbbaabbaaba g1aaabaababbbbaabbaabb
theorem g1aaabaababbbbaabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbaa := cutX (region := r1aaabaababbbbaabbaa) g1aaabaababbbbaabbaaa g1aaabaababbbbaabbaab
noncomputable def r1aaabaababbbbaabbab : Panel := {r1aaabaababbbbaabba with yl := r1aaabaababbbbaabba.yl.mid r1aaabaababbbbaabba.yr}
noncomputable def r1aaabaababbbbaabbaba : Panel := {r1aaabaababbbbaabbab with xr := r1aaabaababbbbaabbab.xl.mid r1aaabaababbbbaabbab.xr}
noncomputable def r1aaabaababbbbaabbabaa : Panel := {r1aaabaababbbbaabbaba with yr := r1aaabaababbbbaabbaba.yl.mid r1aaabaababbbbaabbaba.yr}
noncomputable def hg1aaabaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbabaa : SqPack.T5.Geo12.S8a0218e5a03d2b63.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0218e5a03d2b63.valid
theorem cents1aaabaababbbbaabbabaa : SqPack.T5.Geo12.S8a0218e5a03d2b63.fees.pass 15 5 (select hg1aaabaababbbbaabbabaa hw) (select vg1aaabaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbabaa hg1aaabaababbbbaabbabaa vg1aaabaababbbbaabbabaa cents1aaabaababbbbaabbabaa
noncomputable def r1aaabaababbbbaabbabab : Panel := {r1aaabaababbbbaabbaba with yl := r1aaabaababbbbaabbaba.yl.mid r1aaabaababbbbaabbaba.yr}
noncomputable def r1aaabaababbbbaabbababa : Panel := {r1aaabaababbbbaabbabab with xr := r1aaabaababbbbaabbabab.xl.mid r1aaabaababbbbaabbabab.xr}
noncomputable def hg1aaabaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbababa : SqPack.T5.Geo12.S8195023afce62d48.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8195023afce62d48.valid
theorem cents1aaabaababbbbaabbababa : SqPack.T5.Geo12.S8195023afce62d48.fees.pass 15 5 (select hg1aaabaababbbbaabbababa hw) (select vg1aaabaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbababa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbababa hg1aaabaababbbbaabbababa vg1aaabaababbbbaabbababa cents1aaabaababbbbaabbababa
noncomputable def r1aaabaababbbbaabbababb : Panel := {r1aaabaababbbbaabbabab with xl := r1aaabaababbbbaabbabab.xl.mid r1aaabaababbbbaabbabab.xr}
noncomputable def r1aaabaababbbbaabbababba : Panel := {r1aaabaababbbbaabbababb with xr := r1aaabaababbbbaabbababb.xl.mid r1aaabaababbbbaabbababb.xr}
noncomputable def hg1aaabaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbababba : SqPack.T5.Geo12.S4c500de71e47b246.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c500de71e47b246.valid
theorem cents1aaabaababbbbaabbababba : SqPack.T5.Geo12.S4c500de71e47b246.fees.pass 15 5 (select hg1aaabaababbbbaabbababba hw) (select vg1aaabaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbababba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbababba hg1aaabaababbbbaabbababba vg1aaabaababbbbaabbababba cents1aaabaababbbbaabbababba
noncomputable def r1aaabaababbbbaabbababbb : Panel := {r1aaabaababbbbaabbababb with xl := r1aaabaababbbbaabbababb.xl.mid r1aaabaababbbbaabbababb.xr}
noncomputable def hg1aaabaababbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbababbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbababbb : SqPack.T5.Geo12.S64251129dae79af2.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64251129dae79af2.valid
theorem cents1aaabaababbbbaabbababbb : SqPack.T5.Geo12.S64251129dae79af2.fees.pass 15 5 (select hg1aaabaababbbbaabbababbb hw) (select vg1aaabaababbbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbababbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbababbb hg1aaabaababbbbaabbababbb vg1aaabaababbbbaabbababbb cents1aaabaababbbbaabbababbb
theorem g1aaabaababbbbaabbababb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbababb := cutX (region := r1aaabaababbbbaabbababb) g1aaabaababbbbaabbababba g1aaabaababbbbaabbababbb
theorem g1aaabaababbbbaabbabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbabab := cutX (region := r1aaabaababbbbaabbabab) g1aaabaababbbbaabbababa g1aaabaababbbbaabbababb
theorem g1aaabaababbbbaabbaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbaba := cutY (region := r1aaabaababbbbaabbaba) g1aaabaababbbbaabbabaa g1aaabaababbbbaabbabab
noncomputable def r1aaabaababbbbaabbabb : Panel := {r1aaabaababbbbaabbab with xl := r1aaabaababbbbaabbab.xl.mid r1aaabaababbbbaabbab.xr}
noncomputable def hg1aaabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbabb : SqPack.T5.Geo12.S64a7c04c8e6cc398.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a7c04c8e6cc398.valid
theorem cents1aaabaababbbbaabbabb : SqPack.T5.Geo12.S64a7c04c8e6cc398.fees.pass 15 5 (select hg1aaabaababbbbaabbabb hw) (select vg1aaabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbabb hg1aaabaababbbbaabbabb vg1aaabaababbbbaabbabb cents1aaabaababbbbaabbabb
theorem g1aaabaababbbbaabbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbab := cutX (region := r1aaabaababbbbaabbab) g1aaabaababbbbaabbaba g1aaabaababbbbaabbabb
theorem g1aaabaababbbbaabba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabba := cutY (region := r1aaabaababbbbaabba) g1aaabaababbbbaabbaa g1aaabaababbbbaabbab
noncomputable def r1aaabaababbbbaabbb : Panel := {r1aaabaababbbbaabb with xl := r1aaabaababbbbaabb.xl.mid r1aaabaababbbbaabb.xr}
noncomputable def hg1aaabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabbb : SqPack.T5.Geo12.Sf72e398314844c6a.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72e398314844c6a.valid
theorem cents1aaabaababbbbaabbb : SqPack.T5.Geo12.Sf72e398314844c6a.fees.pass 15 5 (select hg1aaabaababbbbaabbb hw) (select vg1aaabaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabbb hg1aaabaababbbbaabbb vg1aaabaababbbbaabbb cents1aaabaababbbbaabbb
theorem g1aaabaababbbbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaabb := cutX (region := r1aaabaababbbbaabb) g1aaabaababbbbaabba g1aaabaababbbbaabbb
theorem g1aaabaababbbbaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaab := cutY (region := r1aaabaababbbbaab) g1aaabaababbbbaaba g1aaabaababbbbaabb
theorem g1aaabaababbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaa := cutX (region := r1aaabaababbbbaa) g1aaabaababbbbaaa g1aaabaababbbbaab
noncomputable def r1aaabaababbbbab : Panel := {r1aaabaababbbba with yl := r1aaabaababbbba.yl.mid r1aaabaababbbba.yr}
noncomputable def r1aaabaababbbbaba : Panel := {r1aaabaababbbbab with xr := r1aaabaababbbbab.xl.mid r1aaabaababbbbab.xr}
noncomputable def r1aaabaababbbbabaa : Panel := {r1aaabaababbbbaba with yr := r1aaabaababbbbaba.yl.mid r1aaabaababbbbaba.yr}
noncomputable def hg1aaabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabaa : SqPack.T5.Geo12.S35844eef8e2945ac.fees.valid (1/65536) (5/262144) r1aaabaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35844eef8e2945ac.valid
theorem cents1aaabaababbbbabaa : SqPack.T5.Geo12.S35844eef8e2945ac.fees.pass 15 5 (select hg1aaabaababbbbabaa hw) (select vg1aaabaababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabaa hg1aaabaababbbbabaa vg1aaabaababbbbabaa cents1aaabaababbbbabaa
noncomputable def r1aaabaababbbbabab : Panel := {r1aaabaababbbbaba with yl := r1aaabaababbbbaba.yl.mid r1aaabaababbbbaba.yr}
noncomputable def r1aaabaababbbbababa : Panel := {r1aaabaababbbbabab with xr := r1aaabaababbbbabab.xl.mid r1aaabaababbbbabab.xr}
noncomputable def hg1aaabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababa : SqPack.T5.Geo12.S5835af6b825bdd54.fees.valid (1/65536) (5/262144) r1aaabaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5835af6b825bdd54.valid
theorem cents1aaabaababbbbababa : SqPack.T5.Geo12.S5835af6b825bdd54.fees.pass 15 5 (select hg1aaabaababbbbababa hw) (select vg1aaabaababbbbababa vw) = true := by decide +kernel
theorem g1aaabaababbbbababa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababa hg1aaabaababbbbababa vg1aaabaababbbbababa cents1aaabaababbbbababa
noncomputable def r1aaabaababbbbababb : Panel := {r1aaabaababbbbabab with xl := r1aaabaababbbbabab.xl.mid r1aaabaababbbbabab.xr}
noncomputable def r1aaabaababbbbababba : Panel := {r1aaabaababbbbababb with xr := r1aaabaababbbbababb.xl.mid r1aaabaababbbbababb.xr}
noncomputable def hg1aaabaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababba : SqPack.T5.Geo12.S0a78cb02138c23dc.fees.valid (1/65536) (5/262144) r1aaabaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a78cb02138c23dc.valid
theorem cents1aaabaababbbbababba : SqPack.T5.Geo12.S0a78cb02138c23dc.fees.pass 15 5 (select hg1aaabaababbbbababba hw) (select vg1aaabaababbbbababba vw) = true := by decide +kernel
theorem g1aaabaababbbbababba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababba hg1aaabaababbbbababba vg1aaabaababbbbababba cents1aaabaababbbbababba
noncomputable def r1aaabaababbbbababbb : Panel := {r1aaabaababbbbababb with xl := r1aaabaababbbbababb.xl.mid r1aaabaababbbbababb.xr}
noncomputable def r1aaabaababbbbababbba : Panel := {r1aaabaababbbbababbb with xr := r1aaabaababbbbababbb.xl.mid r1aaabaababbbbababbb.xr}
noncomputable def r1aaabaababbbbababbbaa : Panel := {r1aaabaababbbbababbba with yr := r1aaabaababbbbababbba.yl.mid r1aaabaababbbbababbba.yr}
noncomputable def hg1aaabaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbaa : SqPack.T5.Geo12.S87a2e8464ea4b12f.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a2e8464ea4b12f.valid
theorem cents1aaabaababbbbababbbaa : SqPack.T5.Geo12.S87a2e8464ea4b12f.fees.pass 15 5 (select hg1aaabaababbbbababbbaa hw) (select vg1aaabaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbaa hg1aaabaababbbbababbbaa vg1aaabaababbbbababbbaa cents1aaabaababbbbababbbaa
noncomputable def r1aaabaababbbbababbbab : Panel := {r1aaabaababbbbababbba with yl := r1aaabaababbbbababbba.yl.mid r1aaabaababbbbababbba.yr}
noncomputable def r1aaabaababbbbababbbaba : Panel := {r1aaabaababbbbababbbab with xr := r1aaabaababbbbababbbab.xl.mid r1aaabaababbbbababbbab.xr}
noncomputable def hg1aaabaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbaba : SqPack.T5.Geo12.S32d2291486dbe0b5.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d2291486dbe0b5.valid
theorem cents1aaabaababbbbababbbaba : SqPack.T5.Geo12.S32d2291486dbe0b5.fees.pass 15 5 (select hg1aaabaababbbbababbbaba hw) (select vg1aaabaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbaba hg1aaabaababbbbababbbaba vg1aaabaababbbbababbbaba cents1aaabaababbbbababbbaba
noncomputable def r1aaabaababbbbababbbabb : Panel := {r1aaabaababbbbababbbab with xl := r1aaabaababbbbababbbab.xl.mid r1aaabaababbbbababbbab.xr}
noncomputable def r1aaabaababbbbababbbabba : Panel := {r1aaabaababbbbababbbabb with xr := r1aaabaababbbbababbbabb.xl.mid r1aaabaababbbbababbbabb.xr}
noncomputable def hg1aaabaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbabba : SqPack.T5.Geo12.Sbb13c80691afe9eb.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb13c80691afe9eb.valid
theorem cents1aaabaababbbbababbbabba : SqPack.T5.Geo12.Sbb13c80691afe9eb.fees.pass 15 5 (select hg1aaabaababbbbababbbabba hw) (select vg1aaabaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbabba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbabba hg1aaabaababbbbababbbabba vg1aaabaababbbbababbbabba cents1aaabaababbbbababbbabba
noncomputable def r1aaabaababbbbababbbabbb : Panel := {r1aaabaababbbbababbbabb with xl := r1aaabaababbbbababbbabb.xl.mid r1aaabaababbbbababbbabb.xr}
noncomputable def hg1aaabaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbabbb : SqPack.T5.Geo12.Sd3c51285082f092d.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c51285082f092d.valid
theorem cents1aaabaababbbbababbbabbb : SqPack.T5.Geo12.Sd3c51285082f092d.fees.pass 15 5 (select hg1aaabaababbbbababbbabbb hw) (select vg1aaabaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbabbb hg1aaabaababbbbababbbabbb vg1aaabaababbbbababbbabbb cents1aaabaababbbbababbbabbb
theorem g1aaabaababbbbababbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbbabb := cutX (region := r1aaabaababbbbababbbabb) g1aaabaababbbbababbbabba g1aaabaababbbbababbbabbb
theorem g1aaabaababbbbababbbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbbab := cutX (region := r1aaabaababbbbababbbab) g1aaabaababbbbababbbaba g1aaabaababbbbababbbabb
theorem g1aaabaababbbbababbba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbba := cutY (region := r1aaabaababbbbababbba) g1aaabaababbbbababbbaa g1aaabaababbbbababbbab
noncomputable def r1aaabaababbbbababbbb : Panel := {r1aaabaababbbbababbb with xl := r1aaabaababbbbababbb.xl.mid r1aaabaababbbbababbb.xr}
noncomputable def r1aaabaababbbbababbbba : Panel := {r1aaabaababbbbababbbb with yr := r1aaabaababbbbababbbb.yl.mid r1aaabaababbbbababbbb.yr}
noncomputable def r1aaabaababbbbababbbbaa : Panel := {r1aaabaababbbbababbbba with xr := r1aaabaababbbbababbbba.xl.mid r1aaabaababbbbababbbba.xr}
noncomputable def hg1aaabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbbaa : SqPack.T5.Geo12.S3086775653df83ef.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3086775653df83ef.valid
theorem cents1aaabaababbbbababbbbaa : SqPack.T5.Geo12.S3086775653df83ef.fees.pass 15 5 (select hg1aaabaababbbbababbbbaa hw) (select vg1aaabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbbaa hg1aaabaababbbbababbbbaa vg1aaabaababbbbababbbbaa cents1aaabaababbbbababbbbaa
noncomputable def r1aaabaababbbbababbbbab : Panel := {r1aaabaababbbbababbbba with xl := r1aaabaababbbbababbbba.xl.mid r1aaabaababbbbababbbba.xr}
noncomputable def hg1aaabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbbab : SqPack.T5.Geo12.S1c303f43bd0fb73c.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c303f43bd0fb73c.valid
theorem cents1aaabaababbbbababbbbab : SqPack.T5.Geo12.S1c303f43bd0fb73c.fees.pass 15 5 (select hg1aaabaababbbbababbbbab hw) (select vg1aaabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbbab hg1aaabaababbbbababbbbab vg1aaabaababbbbababbbbab cents1aaabaababbbbababbbbab
theorem g1aaabaababbbbababbbba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbbba := cutX (region := r1aaabaababbbbababbbba) g1aaabaababbbbababbbbaa g1aaabaababbbbababbbbab
noncomputable def r1aaabaababbbbababbbbb : Panel := {r1aaabaababbbbababbbb with yl := r1aaabaababbbbababbbb.yl.mid r1aaabaababbbbababbbb.yr}
noncomputable def hg1aaabaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbbb : SqPack.T5.Geo12.S7637b35544c5ba5d.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7637b35544c5ba5d.valid
theorem cents1aaabaababbbbababbbbb : SqPack.T5.Geo12.S7637b35544c5ba5d.fees.pass 15 5 (select hg1aaabaababbbbababbbbb hw) (select vg1aaabaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbbb hg1aaabaababbbbababbbbb vg1aaabaababbbbababbbbb cents1aaabaababbbbababbbbb
theorem g1aaabaababbbbababbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbbb := cutY (region := r1aaabaababbbbababbbb) g1aaabaababbbbababbbba g1aaabaababbbbababbbbb
theorem g1aaabaababbbbababbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababbb := cutX (region := r1aaabaababbbbababbb) g1aaabaababbbbababbba g1aaabaababbbbababbbb
theorem g1aaabaababbbbababb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbababb := cutX (region := r1aaabaababbbbababb) g1aaabaababbbbababba g1aaabaababbbbababbb
theorem g1aaabaababbbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabab := cutX (region := r1aaabaababbbbabab) g1aaabaababbbbababa g1aaabaababbbbababb
theorem g1aaabaababbbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbaba := cutY (region := r1aaabaababbbbaba) g1aaabaababbbbabaa g1aaabaababbbbabab
noncomputable def r1aaabaababbbbabb : Panel := {r1aaabaababbbbab with xl := r1aaabaababbbbab.xl.mid r1aaabaababbbbab.xr}
noncomputable def r1aaabaababbbbabba : Panel := {r1aaabaababbbbabb with yr := r1aaabaababbbbabb.yl.mid r1aaabaababbbbabb.yr}
noncomputable def r1aaabaababbbbabbaa : Panel := {r1aaabaababbbbabba with xr := r1aaabaababbbbabba.xl.mid r1aaabaababbbbabba.xr}
noncomputable def r1aaabaababbbbabbaaa : Panel := {r1aaabaababbbbabbaa with xr := r1aaabaababbbbabbaa.xl.mid r1aaabaababbbbabbaa.xr}
noncomputable def r1aaabaababbbbabbaaaa : Panel := {r1aaabaababbbbabbaaa with xr := r1aaabaababbbbabbaaa.xl.mid r1aaabaababbbbabbaaa.xr}
noncomputable def r1aaabaababbbbabbaaaaa : Panel := {r1aaabaababbbbabbaaaa with yr := r1aaabaababbbbabbaaaa.yl.mid r1aaabaababbbbabbaaaa.yr}
noncomputable def hg1aaabaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaaaa : SqPack.T5.Geo12.Se915c27319c722a7.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se915c27319c722a7.valid
theorem cents1aaabaababbbbabbaaaaa : SqPack.T5.Geo12.Se915c27319c722a7.fees.pass 15 5 (select hg1aaabaababbbbabbaaaaa hw) (select vg1aaabaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaaaa hg1aaabaababbbbabbaaaaa vg1aaabaababbbbabbaaaaa cents1aaabaababbbbabbaaaaa
noncomputable def r1aaabaababbbbabbaaaab : Panel := {r1aaabaababbbbabbaaaa with yl := r1aaabaababbbbabbaaaa.yl.mid r1aaabaababbbbabbaaaa.yr}
noncomputable def r1aaabaababbbbabbaaaaba : Panel := {r1aaabaababbbbabbaaaab with xr := r1aaabaababbbbabbaaaab.xl.mid r1aaabaababbbbabbaaaab.xr}
noncomputable def r1aaabaababbbbabbaaaabaa : Panel := {r1aaabaababbbbabbaaaaba with yr := r1aaabaababbbbabbaaaaba.yl.mid r1aaabaababbbbabbaaaaba.yr}
noncomputable def hg1aaabaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaaabaa : SqPack.T5.Geo12.S45279c7a2bf01c1a.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45279c7a2bf01c1a.valid
theorem cents1aaabaababbbbabbaaaabaa : SqPack.T5.Geo12.S45279c7a2bf01c1a.fees.pass 15 5 (select hg1aaabaababbbbabbaaaabaa hw) (select vg1aaabaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaaabaa hg1aaabaababbbbabbaaaabaa vg1aaabaababbbbabbaaaabaa cents1aaabaababbbbabbaaaabaa
noncomputable def r1aaabaababbbbabbaaaabab : Panel := {r1aaabaababbbbabbaaaaba with yl := r1aaabaababbbbabbaaaaba.yl.mid r1aaabaababbbbabbaaaaba.yr}
noncomputable def hg1aaabaababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaaabab : SqPack.T5.Geo12.S9e187097a9d31609.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e187097a9d31609.valid
theorem cents1aaabaababbbbabbaaaabab : SqPack.T5.Geo12.S9e187097a9d31609.fees.pass 15 5 (select hg1aaabaababbbbabbaaaabab hw) (select vg1aaabaababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaaabab hg1aaabaababbbbabbaaaabab vg1aaabaababbbbabbaaaabab cents1aaabaababbbbabbaaaabab
theorem g1aaabaababbbbabbaaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaaba := cutY (region := r1aaabaababbbbabbaaaaba) g1aaabaababbbbabbaaaabaa g1aaabaababbbbabbaaaabab
noncomputable def r1aaabaababbbbabbaaaabb : Panel := {r1aaabaababbbbabbaaaab with xl := r1aaabaababbbbabbaaaab.xl.mid r1aaabaababbbbabbaaaab.xr}
noncomputable def hg1aaabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaaabb : SqPack.T5.Geo12.S460585de7deb3b33.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460585de7deb3b33.valid
theorem cents1aaabaababbbbabbaaaabb : SqPack.T5.Geo12.S460585de7deb3b33.fees.pass 15 5 (select hg1aaabaababbbbabbaaaabb hw) (select vg1aaabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaaabb hg1aaabaababbbbabbaaaabb vg1aaabaababbbbabbaaaabb cents1aaabaababbbbabbaaaabb
theorem g1aaabaababbbbabbaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaab := cutX (region := r1aaabaababbbbabbaaaab) g1aaabaababbbbabbaaaaba g1aaabaababbbbabbaaaabb
theorem g1aaabaababbbbabbaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaa := cutY (region := r1aaabaababbbbabbaaaa) g1aaabaababbbbabbaaaaa g1aaabaababbbbabbaaaab
noncomputable def r1aaabaababbbbabbaaab : Panel := {r1aaabaababbbbabbaaa with xl := r1aaabaababbbbabbaaa.xl.mid r1aaabaababbbbabbaaa.xr}
noncomputable def r1aaabaababbbbabbaaaba : Panel := {r1aaabaababbbbabbaaab with xr := r1aaabaababbbbabbaaab.xl.mid r1aaabaababbbbabbaaab.xr}
noncomputable def r1aaabaababbbbabbaaabaa : Panel := {r1aaabaababbbbabbaaaba with yr := r1aaabaababbbbabbaaaba.yl.mid r1aaabaababbbbabbaaaba.yr}
noncomputable def r1aaabaababbbbabbaaabaaa : Panel := {r1aaabaababbbbabbaaabaa with yr := r1aaabaababbbbabbaaabaa.yl.mid r1aaabaababbbbabbaaabaa.yr}
noncomputable def hg1aaabaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaabaaa : SqPack.T5.Geo12.S3a9004f19d24ab5e.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9004f19d24ab5e.valid
theorem cents1aaabaababbbbabbaaabaaa : SqPack.T5.Geo12.S3a9004f19d24ab5e.fees.pass 15 5 (select hg1aaabaababbbbabbaaabaaa hw) (select vg1aaabaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaabaaa hg1aaabaababbbbabbaaabaaa vg1aaabaababbbbabbaaabaaa cents1aaabaababbbbabbaaabaaa
noncomputable def r1aaabaababbbbabbaaabaab : Panel := {r1aaabaababbbbabbaaabaa with yl := r1aaabaababbbbabbaaabaa.yl.mid r1aaabaababbbbabbaaabaa.yr}
noncomputable def hg1aaabaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaabaab : SqPack.T5.Geo12.Sa2e320604bf3df47.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e320604bf3df47.valid
theorem cents1aaabaababbbbabbaaabaab : SqPack.T5.Geo12.Sa2e320604bf3df47.fees.pass 15 5 (select hg1aaabaababbbbabbaaabaab hw) (select vg1aaabaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaabaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaabaab hg1aaabaababbbbabbaaabaab vg1aaabaababbbbabbaaabaab cents1aaabaababbbbabbaaabaab
theorem g1aaabaababbbbabbaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaabaa := cutY (region := r1aaabaababbbbabbaaabaa) g1aaabaababbbbabbaaabaaa g1aaabaababbbbabbaaabaab
noncomputable def r1aaabaababbbbabbaaabab : Panel := {r1aaabaababbbbabbaaaba with yl := r1aaabaababbbbabbaaaba.yl.mid r1aaabaababbbbabbaaaba.yr}
noncomputable def hg1aaabaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaabab : SqPack.T5.Geo12.S275428e3a7f4af51.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275428e3a7f4af51.valid
theorem cents1aaabaababbbbabbaaabab : SqPack.T5.Geo12.S275428e3a7f4af51.fees.pass 15 5 (select hg1aaabaababbbbabbaaabab hw) (select vg1aaabaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaabab hg1aaabaababbbbabbaaabab vg1aaabaababbbbabbaaabab cents1aaabaababbbbabbaaabab
theorem g1aaabaababbbbabbaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaba := cutY (region := r1aaabaababbbbabbaaaba) g1aaabaababbbbabbaaabaa g1aaabaababbbbabbaaabab
noncomputable def r1aaabaababbbbabbaaabb : Panel := {r1aaabaababbbbabbaaab with xl := r1aaabaababbbbabbaaab.xl.mid r1aaabaababbbbabbaaab.xr}
noncomputable def hg1aaabaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaabb : SqPack.T5.Geo12.S70811f289b1ae28f.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70811f289b1ae28f.valid
theorem cents1aaabaababbbbabbaaabb : SqPack.T5.Geo12.S70811f289b1ae28f.fees.pass 15 5 (select hg1aaabaababbbbabbaaabb hw) (select vg1aaabaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaabb hg1aaabaababbbbabbaaabb vg1aaabaababbbbabbaaabb cents1aaabaababbbbabbaaabb
theorem g1aaabaababbbbabbaaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaab := cutX (region := r1aaabaababbbbabbaaab) g1aaabaababbbbabbaaaba g1aaabaababbbbabbaaabb
theorem g1aaabaababbbbabbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaaa := cutX (region := r1aaabaababbbbabbaaa) g1aaabaababbbbabbaaaa g1aaabaababbbbabbaaab
noncomputable def r1aaabaababbbbabbaab : Panel := {r1aaabaababbbbabbaa with xl := r1aaabaababbbbabbaa.xl.mid r1aaabaababbbbabbaa.xr}
noncomputable def hg1aaabaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaab : SqPack.T5.Geo12.S6b37af953136024a.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b37af953136024a.valid
theorem cents1aaabaababbbbabbaab : SqPack.T5.Geo12.S6b37af953136024a.fees.pass 15 5 (select hg1aaabaababbbbabbaab hw) (select vg1aaabaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaab hg1aaabaababbbbabbaab vg1aaabaababbbbabbaab cents1aaabaababbbbabbaab
theorem g1aaabaababbbbabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbaa := cutX (region := r1aaabaababbbbabbaa) g1aaabaababbbbabbaaa g1aaabaababbbbabbaab
noncomputable def r1aaabaababbbbabbab : Panel := {r1aaabaababbbbabba with xl := r1aaabaababbbbabba.xl.mid r1aaabaababbbbabba.xr}
noncomputable def hg1aaabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbab : SqPack.T5.Geo12.Se918ff68624baeb0.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se918ff68624baeb0.valid
theorem cents1aaabaababbbbabbab : SqPack.T5.Geo12.Se918ff68624baeb0.fees.pass 15 5 (select hg1aaabaababbbbabbab hw) (select vg1aaabaababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbab hg1aaabaababbbbabbab vg1aaabaababbbbabbab cents1aaabaababbbbabbab
theorem g1aaabaababbbbabba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabba := cutX (region := r1aaabaababbbbabba) g1aaabaababbbbabbaa g1aaabaababbbbabbab
noncomputable def r1aaabaababbbbabbb : Panel := {r1aaabaababbbbabb with yl := r1aaabaababbbbabb.yl.mid r1aaabaababbbbabb.yr}
noncomputable def hg1aaabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbb : SqPack.T5.Geo12.S40747cb9b21b4066.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40747cb9b21b4066.valid
theorem cents1aaabaababbbbabbb : SqPack.T5.Geo12.S40747cb9b21b4066.fees.pass 15 5 (select hg1aaabaababbbbabbb hw) (select vg1aaabaababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaababbbbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbb hg1aaabaababbbbabbb vg1aaabaababbbbabbb cents1aaabaababbbbabbb
theorem g1aaabaababbbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbabb := cutY (region := r1aaabaababbbbabb) g1aaabaababbbbabba g1aaabaababbbbabbb
theorem g1aaabaababbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbab := cutX (region := r1aaabaababbbbab) g1aaabaababbbbaba g1aaabaababbbbabb
theorem g1aaabaababbbba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbba := cutY (region := r1aaabaababbbba) g1aaabaababbbbaa g1aaabaababbbbab
noncomputable def r1aaabaababbbbb : Panel := {r1aaabaababbbb with xl := r1aaabaababbbb.xl.mid r1aaabaababbbb.xr}
noncomputable def hg1aaabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbb : SqPack.T5.Geo12.S984524a1c896bc46.fees.valid (1/65536) (5/262144) r1aaabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984524a1c896bc46.valid
theorem cents1aaabaababbbbb : SqPack.T5.Geo12.S984524a1c896bc46.fees.pass 15 5 (select hg1aaabaababbbbb hw) (select vg1aaabaababbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbb hg1aaabaababbbbb vg1aaabaababbbbb cents1aaabaababbbbb
theorem g1aaabaababbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbb := cutX (region := r1aaabaababbbb) g1aaabaababbbba g1aaabaababbbbb
#print axioms g1aaabaababbbb
end SqPack.T5.Cell20.Alt15N5B0
