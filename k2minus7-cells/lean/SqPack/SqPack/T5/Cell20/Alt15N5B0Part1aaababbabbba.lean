import SqPack.T5.Geo12.P04732
import SqPack.T5.Geo12.P04734
import SqPack.T5.Geo12.P04735
import SqPack.T5.Geo12.P04736
import SqPack.T5.Geo12.P04737
import SqPack.T5.Geo12.P04738
import SqPack.T5.Geo12.P04741
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaababbabbba : Panel := {r1aaababbabbb with yr := r1aaababbabbb.yl.mid r1aaababbabbb.yr}
noncomputable def r1aaababbabbbaa : Panel := {r1aaababbabbba with xr := r1aaababbabbba.xl.mid r1aaababbabbba.xr}
noncomputable def r1aaababbabbbaaa : Panel := {r1aaababbabbbaa with yr := r1aaababbabbbaa.yl.mid r1aaababbabbbaa.yr}
noncomputable def hg1aaababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaaa : SqPack.T5.Geo12.S4eab8ca0758965ee.fees.valid (5/262144) (3/131072) r1aaababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eab8ca0758965ee.valid
theorem cents1aaababbabbbaaa : SqPack.T5.Geo12.S4eab8ca0758965ee.fees.pass 15 5 (select hg1aaababbabbbaaa hw) (select vg1aaababbabbbaaa vw) = true := by decide +kernel
theorem g1aaababbabbbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaaa hg1aaababbabbbaaa vg1aaababbabbbaaa cents1aaababbabbbaaa
noncomputable def r1aaababbabbbaab : Panel := {r1aaababbabbbaa with yl := r1aaababbabbbaa.yl.mid r1aaababbabbbaa.yr}
noncomputable def r1aaababbabbbaaba : Panel := {r1aaababbabbbaab with xr := r1aaababbabbbaab.xl.mid r1aaababbabbbaab.xr}
noncomputable def hg1aaababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaaba : SqPack.T5.Geo12.Sfa0bd51887c5faf2.fees.valid (5/262144) (3/131072) r1aaababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0bd51887c5faf2.valid
theorem cents1aaababbabbbaaba : SqPack.T5.Geo12.Sfa0bd51887c5faf2.fees.pass 15 5 (select hg1aaababbabbbaaba hw) (select vg1aaababbabbbaaba vw) = true := by decide +kernel
theorem g1aaababbabbbaaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaaba hg1aaababbabbbaaba vg1aaababbabbbaaba cents1aaababbabbbaaba
noncomputable def r1aaababbabbbaabb : Panel := {r1aaababbabbbaab with xl := r1aaababbabbbaab.xl.mid r1aaababbabbbaab.xr}
noncomputable def r1aaababbabbbaabba : Panel := {r1aaababbabbbaabb with yr := r1aaababbabbbaabb.yl.mid r1aaababbabbbaabb.yr}
noncomputable def r1aaababbabbbaabbaa : Panel := {r1aaababbabbbaabba with xr := r1aaababbabbbaabba.xl.mid r1aaababbabbbaabba.xr}
noncomputable def hg1aaababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbaa : SqPack.T5.Geo12.S9203e8ab92112995.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9203e8ab92112995.valid
theorem cents1aaababbabbbaabbaa : SqPack.T5.Geo12.S9203e8ab92112995.fees.pass 15 5 (select hg1aaababbabbbaabbaa hw) (select vg1aaababbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbaa hg1aaababbabbbaabbaa vg1aaababbabbbaabbaa cents1aaababbabbbaabbaa
noncomputable def r1aaababbabbbaabbab : Panel := {r1aaababbabbbaabba with xl := r1aaababbabbbaabba.xl.mid r1aaababbabbbaabba.xr}
noncomputable def r1aaababbabbbaabbaba : Panel := {r1aaababbabbbaabbab with xr := r1aaababbabbbaabbab.xl.mid r1aaababbabbbaabbab.xr}
noncomputable def hg1aaababbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbaba : SqPack.T5.Geo12.Scd3f9f84c4ed0481.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3f9f84c4ed0481.valid
theorem cents1aaababbabbbaabbaba : SqPack.T5.Geo12.Scd3f9f84c4ed0481.fees.pass 15 5 (select hg1aaababbabbbaabbaba hw) (select vg1aaababbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbaba hg1aaababbabbbaabbaba vg1aaababbabbbaabbaba cents1aaababbabbbaabbaba
noncomputable def r1aaababbabbbaabbabb : Panel := {r1aaababbabbbaabbab with xl := r1aaababbabbbaabbab.xl.mid r1aaababbabbbaabbab.xr}
noncomputable def r1aaababbabbbaabbabba : Panel := {r1aaababbabbbaabbabb with xr := r1aaababbabbbaabbabb.xl.mid r1aaababbabbbaabbabb.xr}
noncomputable def r1aaababbabbbaabbabbaa : Panel := {r1aaababbabbbaabbabba with yr := r1aaababbabbbaabbabba.yl.mid r1aaababbabbbaabbabba.yr}
noncomputable def hg1aaababbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbaa : SqPack.T5.Geo12.S5f1482e3f7a31318.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1482e3f7a31318.valid
theorem cents1aaababbabbbaabbabbaa : SqPack.T5.Geo12.S5f1482e3f7a31318.fees.pass 15 5 (select hg1aaababbabbbaabbabbaa hw) (select vg1aaababbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbaa hg1aaababbabbbaabbabbaa vg1aaababbabbbaabbabbaa cents1aaababbabbbaabbabbaa
noncomputable def r1aaababbabbbaabbabbab : Panel := {r1aaababbabbbaabbabba with yl := r1aaababbabbbaabbabba.yl.mid r1aaababbabbbaabbabba.yr}
noncomputable def r1aaababbabbbaabbabbaba : Panel := {r1aaababbabbbaabbabbab with xr := r1aaababbabbbaabbabbab.xl.mid r1aaababbabbbaabbabbab.xr}
noncomputable def hg1aaababbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbaba : SqPack.T5.Geo12.Se5dd5e7124490ef5.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dd5e7124490ef5.valid
theorem cents1aaababbabbbaabbabbaba : SqPack.T5.Geo12.Se5dd5e7124490ef5.fees.pass 15 5 (select hg1aaababbabbbaabbabbaba hw) (select vg1aaababbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbaba hg1aaababbabbbaabbabbaba vg1aaababbabbbaabbabbaba cents1aaababbabbbaabbabbaba
noncomputable def r1aaababbabbbaabbabbabb : Panel := {r1aaababbabbbaabbabbab with xl := r1aaababbabbbaabbabbab.xl.mid r1aaababbabbbaabbabbab.xr}
noncomputable def r1aaababbabbbaabbabbabba : Panel := {r1aaababbabbbaabbabbabb with yr := r1aaababbabbbaabbabbabb.yl.mid r1aaababbabbbaabbabbabb.yr}
noncomputable def hg1aaababbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbabba : SqPack.T5.Geo12.S6a0247277a060e34.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0247277a060e34.valid
theorem cents1aaababbabbbaabbabbabba : SqPack.T5.Geo12.S6a0247277a060e34.fees.pass 15 5 (select hg1aaababbabbbaabbabbabba hw) (select vg1aaababbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbabba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbabba hg1aaababbabbbaabbabbabba vg1aaababbabbbaabbabbabba cents1aaababbabbbaabbabbabba
noncomputable def r1aaababbabbbaabbabbabbb : Panel := {r1aaababbabbbaabbabbabb with yl := r1aaababbabbbaabbabbabb.yl.mid r1aaababbabbbaabbabbabb.yr}
noncomputable def hg1aaababbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbabbb : SqPack.T5.Geo12.S59c74a38339f83d5.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c74a38339f83d5.valid
theorem cents1aaababbabbbaabbabbabbb : SqPack.T5.Geo12.S59c74a38339f83d5.fees.pass 15 5 (select hg1aaababbabbbaabbabbabbb hw) (select vg1aaababbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbabbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbabbb hg1aaababbabbbaabbabbabbb vg1aaababbabbbaabbabbabbb cents1aaababbabbbaabbabbabbb
theorem g1aaababbabbbaabbabbabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbabb := cutY (region := r1aaababbabbbaabbabbabb) g1aaababbabbbaabbabbabba g1aaababbabbbaabbabbabbb
theorem g1aaababbabbbaabbabbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbab := cutX (region := r1aaababbabbbaabbabbab) g1aaababbabbbaabbabbaba g1aaababbabbbaabbabbabb
theorem g1aaababbabbbaabbabba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabba := cutY (region := r1aaababbabbbaabbabba) g1aaababbabbbaabbabbaa g1aaababbabbbaabbabbab
noncomputable def r1aaababbabbbaabbabbb : Panel := {r1aaababbabbbaabbabb with xl := r1aaababbabbbaabbabb.xl.mid r1aaababbabbbaabbabb.xr}
noncomputable def r1aaababbabbbaabbabbba : Panel := {r1aaababbabbbaabbabbb with yr := r1aaababbabbbaabbabbb.yl.mid r1aaababbabbbaabbabbb.yr}
noncomputable def r1aaababbabbbaabbabbbaa : Panel := {r1aaababbabbbaabbabbba with xr := r1aaababbabbbaabbabbba.xl.mid r1aaababbabbbaabbabbba.xr}
noncomputable def hg1aaababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbbaa : SqPack.T5.Geo12.Sde283d7a8d05696e.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde283d7a8d05696e.valid
theorem cents1aaababbabbbaabbabbbaa : SqPack.T5.Geo12.Sde283d7a8d05696e.fees.pass 15 5 (select hg1aaababbabbbaabbabbbaa hw) (select vg1aaababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbbaa hg1aaababbabbbaabbabbbaa vg1aaababbabbbaabbabbbaa cents1aaababbabbbaabbabbbaa
noncomputable def r1aaababbabbbaabbabbbab : Panel := {r1aaababbabbbaabbabbba with xl := r1aaababbabbbaabbabbba.xl.mid r1aaababbabbbaabbabbba.xr}
noncomputable def r1aaababbabbbaabbabbbaba : Panel := {r1aaababbabbbaabbabbbab with xr := r1aaababbabbbaabbabbbab.xl.mid r1aaababbabbbaabbabbbab.xr}
noncomputable def r1aaababbabbbaabbabbbabaa : Panel := {r1aaababbabbbaabbabbbaba with yr := r1aaababbabbbaabbabbbaba.yl.mid r1aaababbabbbaabbabbbaba.yr}
noncomputable def hg1aaababbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbbabaa : SqPack.T5.Geo12.Sc517d576f185a026.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc517d576f185a026.valid
theorem cents1aaababbabbbaabbabbbabaa : SqPack.T5.Geo12.Sc517d576f185a026.fees.pass 15 5 (select hg1aaababbabbbaabbabbbabaa hw) (select vg1aaababbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbbabaa hg1aaababbabbbaabbabbbabaa vg1aaababbabbbaabbabbbabaa cents1aaababbabbbaabbabbbabaa
noncomputable def r1aaababbabbbaabbabbbabab : Panel := {r1aaababbabbbaabbabbbaba with yl := r1aaababbabbbaabbabbbaba.yl.mid r1aaababbabbbaabbabbbaba.yr}
noncomputable def hg1aaababbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbbabab : SqPack.T5.Geo12.S301850c31376b549.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301850c31376b549.valid
theorem cents1aaababbabbbaabbabbbabab : SqPack.T5.Geo12.S301850c31376b549.fees.pass 15 5 (select hg1aaababbabbbaabbabbbabab hw) (select vg1aaababbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbbabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbbabab hg1aaababbabbbaabbabbbabab vg1aaababbabbbaabbabbbabab cents1aaababbabbbaabbabbbabab
theorem g1aaababbabbbaabbabbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbaba := cutY (region := r1aaababbabbbaabbabbbaba) g1aaababbabbbaabbabbbabaa g1aaababbabbbaabbabbbabab
noncomputable def r1aaababbabbbaabbabbbabb : Panel := {r1aaababbabbbaabbabbbab with xl := r1aaababbabbbaabbabbbab.xl.mid r1aaababbabbbaabbabbbab.xr}
noncomputable def hg1aaababbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbbabb : SqPack.T5.Geo12.S26f9aa9115077625.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f9aa9115077625.valid
theorem cents1aaababbabbbaabbabbbabb : SqPack.T5.Geo12.S26f9aa9115077625.fees.pass 15 5 (select hg1aaababbabbbaabbabbbabb hw) (select vg1aaababbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbbabb hg1aaababbabbbaabbabbbabb vg1aaababbabbbaabbabbbabb cents1aaababbabbbaabbabbbabb
theorem g1aaababbabbbaabbabbbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbab := cutX (region := r1aaababbabbbaabbabbbab) g1aaababbabbbaabbabbbaba g1aaababbabbbaabbabbbabb
theorem g1aaababbabbbaabbabbba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbba := cutX (region := r1aaababbabbbaabbabbba) g1aaababbabbbaabbabbbaa g1aaababbabbbaabbabbbab
noncomputable def r1aaababbabbbaabbabbbb : Panel := {r1aaababbabbbaabbabbb with yl := r1aaababbabbbaabbabbb.yl.mid r1aaababbabbbaabbabbb.yr}
noncomputable def hg1aaababbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbabbbb : SqPack.T5.Geo12.Sde8c2fdb1655431c.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8c2fdb1655431c.valid
theorem cents1aaababbabbbaabbabbbb : SqPack.T5.Geo12.Sde8c2fdb1655431c.fees.pass 15 5 (select hg1aaababbabbbaabbabbbb hw) (select vg1aaababbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbabbbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbabbbb hg1aaababbabbbaabbabbbb vg1aaababbabbbaabbabbbb cents1aaababbabbbaabbabbbb
theorem g1aaababbabbbaabbabbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabbb := cutY (region := r1aaababbabbbaabbabbb) g1aaababbabbbaabbabbba g1aaababbabbbaabbabbbb
theorem g1aaababbabbbaabbabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbabb := cutX (region := r1aaababbabbbaabbabb) g1aaababbabbbaabbabba g1aaababbabbbaabbabbb
theorem g1aaababbabbbaabbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbab := cutX (region := r1aaababbabbbaabbab) g1aaababbabbbaabbaba g1aaababbabbbaabbabb
theorem g1aaababbabbbaabba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabba := cutX (region := r1aaababbabbbaabba) g1aaababbabbbaabbaa g1aaababbabbbaabbab
noncomputable def r1aaababbabbbaabbb : Panel := {r1aaababbabbbaabb with yl := r1aaababbabbbaabb.yl.mid r1aaababbabbbaabb.yr}
noncomputable def r1aaababbabbbaabbba : Panel := {r1aaababbabbbaabbb with xr := r1aaababbabbbaabbb.xl.mid r1aaababbabbbaabbb.xr}
noncomputable def hg1aaababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbba : SqPack.T5.Geo12.S7d498c52cb58538c.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d498c52cb58538c.valid
theorem cents1aaababbabbbaabbba : SqPack.T5.Geo12.S7d498c52cb58538c.fees.pass 15 5 (select hg1aaababbabbbaabbba hw) (select vg1aaababbabbbaabbba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbba hg1aaababbabbbaabbba vg1aaababbabbbaabbba cents1aaababbabbbaabbba
noncomputable def r1aaababbabbbaabbbb : Panel := {r1aaababbabbbaabbb with xl := r1aaababbabbbaabbb.xl.mid r1aaababbabbbaabbb.xr}
noncomputable def r1aaababbabbbaabbbba : Panel := {r1aaababbabbbaabbbb with xr := r1aaababbabbbaabbbb.xl.mid r1aaababbabbbaabbbb.xr}
noncomputable def r1aaababbabbbaabbbbaa : Panel := {r1aaababbabbbaabbbba with xr := r1aaababbabbbaabbbba.xl.mid r1aaababbabbbaabbbba.xr}
noncomputable def hg1aaababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbaa : SqPack.T5.Geo12.S34b21d34f18e3836.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b21d34f18e3836.valid
theorem cents1aaababbabbbaabbbbaa : SqPack.T5.Geo12.S34b21d34f18e3836.fees.pass 15 5 (select hg1aaababbabbbaabbbbaa hw) (select vg1aaababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbaa hg1aaababbabbbaabbbbaa vg1aaababbabbbaabbbbaa cents1aaababbabbbaabbbbaa
noncomputable def r1aaababbabbbaabbbbab : Panel := {r1aaababbabbbaabbbba with xl := r1aaababbabbbaabbbba.xl.mid r1aaababbabbbaabbbba.xr}
noncomputable def r1aaababbabbbaabbbbaba : Panel := {r1aaababbabbbaabbbbab with yr := r1aaababbabbbaabbbbab.yl.mid r1aaababbabbbaabbbbab.yr}
noncomputable def r1aaababbabbbaabbbbabaa : Panel := {r1aaababbabbbaabbbbaba with xr := r1aaababbabbbaabbbbaba.xl.mid r1aaababbabbbaabbbbaba.xr}
noncomputable def hg1aaababbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbabaa : SqPack.T5.Geo12.Sa26e4d6de0e7b479.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26e4d6de0e7b479.valid
theorem cents1aaababbabbbaabbbbabaa : SqPack.T5.Geo12.Sa26e4d6de0e7b479.fees.pass 15 5 (select hg1aaababbabbbaabbbbabaa hw) (select vg1aaababbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbabaa hg1aaababbabbbaabbbbabaa vg1aaababbabbbaabbbbabaa cents1aaababbabbbaabbbbabaa
noncomputable def r1aaababbabbbaabbbbabab : Panel := {r1aaababbabbbaabbbbaba with xl := r1aaababbabbbaabbbbaba.xl.mid r1aaababbabbbaabbbbaba.xr}
noncomputable def r1aaababbabbbaabbbbababa : Panel := {r1aaababbabbbaabbbbabab with yr := r1aaababbabbbaabbbbabab.yl.mid r1aaababbabbbaabbbbabab.yr}
noncomputable def hg1aaababbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbababa : SqPack.T5.Geo12.S149caa8470eed33a.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149caa8470eed33a.valid
theorem cents1aaababbabbbaabbbbababa : SqPack.T5.Geo12.S149caa8470eed33a.fees.pass 15 5 (select hg1aaababbabbbaabbbbababa hw) (select vg1aaababbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbababa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbababa hg1aaababbabbbaabbbbababa vg1aaababbabbbaabbbbababa cents1aaababbabbbaabbbbababa
noncomputable def r1aaababbabbbaabbbbababb : Panel := {r1aaababbabbbaabbbbabab with yl := r1aaababbabbbaabbbbabab.yl.mid r1aaababbabbbaabbbbabab.yr}
noncomputable def r1aaababbabbbaabbbbababba : Panel := {r1aaababbabbbaabbbbababb with yr := r1aaababbabbbaabbbbababb.yl.mid r1aaababbabbbaabbbbababb.yr}
noncomputable def hg1aaababbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbababba : SqPack.T5.Geo12.Se9e07296f683e0ad.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e07296f683e0ad.valid
theorem cents1aaababbabbbaabbbbababba : SqPack.T5.Geo12.Se9e07296f683e0ad.fees.pass 15 5 (select hg1aaababbabbbaabbbbababba hw) (select vg1aaababbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbababba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbababba hg1aaababbabbbaabbbbababba vg1aaababbabbbaabbbbababba cents1aaababbabbbaabbbbababba
noncomputable def r1aaababbabbbaabbbbababbb : Panel := {r1aaababbabbbaabbbbababb with yl := r1aaababbabbbaabbbbababb.yl.mid r1aaababbabbbaabbbbababb.yr}
noncomputable def hg1aaababbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbababbb : SqPack.T5.Geo12.Sd0aa6553af9e7792.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0aa6553af9e7792.valid
theorem cents1aaababbabbbaabbbbababbb : SqPack.T5.Geo12.Sd0aa6553af9e7792.fees.pass 15 5 (select hg1aaababbabbbaabbbbababbb hw) (select vg1aaababbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbababbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbababbb hg1aaababbabbbaabbbbababbb vg1aaababbabbbaabbbbababbb cents1aaababbabbbaabbbbababbb
theorem g1aaababbabbbaabbbbababb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbababb := cutY (region := r1aaababbabbbaabbbbababb) g1aaababbabbbaabbbbababba g1aaababbabbbaabbbbababbb
theorem g1aaababbabbbaabbbbabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbabab := cutY (region := r1aaababbabbbaabbbbabab) g1aaababbabbbaabbbbababa g1aaababbabbbaabbbbababb
theorem g1aaababbabbbaabbbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbaba := cutX (region := r1aaababbabbbaabbbbaba) g1aaababbabbbaabbbbabaa g1aaababbabbbaabbbbabab
noncomputable def r1aaababbabbbaabbbbabb : Panel := {r1aaababbabbbaabbbbab with yl := r1aaababbabbbaabbbbab.yl.mid r1aaababbabbbaabbbbab.yr}
noncomputable def r1aaababbabbbaabbbbabba : Panel := {r1aaababbabbbaabbbbabb with yr := r1aaababbabbbaabbbbabb.yl.mid r1aaababbabbbaabbbbabb.yr}
noncomputable def r1aaababbabbbaabbbbabbaa : Panel := {r1aaababbabbbaabbbbabba with xr := r1aaababbabbbaabbbbabba.xl.mid r1aaababbabbbaabbbbabba.xr}
noncomputable def hg1aaababbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbabbaa : SqPack.T5.Geo12.S5964469660b4b24f.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5964469660b4b24f.valid
theorem cents1aaababbabbbaabbbbabbaa : SqPack.T5.Geo12.S5964469660b4b24f.fees.pass 15 5 (select hg1aaababbabbbaabbbbabbaa hw) (select vg1aaababbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbabbaa hg1aaababbabbbaabbbbabbaa vg1aaababbabbbaabbbbabbaa cents1aaababbabbbaabbbbabbaa
noncomputable def r1aaababbabbbaabbbbabbab : Panel := {r1aaababbabbbaabbbbabba with xl := r1aaababbabbbaabbbbabba.xl.mid r1aaababbabbbaabbbbabba.xr}
noncomputable def hg1aaababbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbabbab : SqPack.T5.Geo12.S4997f2102d3d969f.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4997f2102d3d969f.valid
theorem cents1aaababbabbbaabbbbabbab : SqPack.T5.Geo12.S4997f2102d3d969f.fees.pass 15 5 (select hg1aaababbabbbaabbbbabbab hw) (select vg1aaababbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbabbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbabbab hg1aaababbabbbaabbbbabbab vg1aaababbabbbaabbbbabbab cents1aaababbabbbaabbbbabbab
theorem g1aaababbabbbaabbbbabba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbabba := cutX (region := r1aaababbabbbaabbbbabba) g1aaababbabbbaabbbbabbaa g1aaababbabbbaabbbbabbab
noncomputable def r1aaababbabbbaabbbbabbb : Panel := {r1aaababbabbbaabbbbabb with yl := r1aaababbabbbaabbbbabb.yl.mid r1aaababbabbbaabbbbabb.yr}
noncomputable def hg1aaababbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbabbb : SqPack.T5.Geo12.Sbb33acd7ee1264df.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb33acd7ee1264df.valid
theorem cents1aaababbabbbaabbbbabbb : SqPack.T5.Geo12.Sbb33acd7ee1264df.fees.pass 15 5 (select hg1aaababbabbbaabbbbabbb hw) (select vg1aaababbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbabbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbabbb hg1aaababbabbbaabbbbabbb vg1aaababbabbbaabbbbabbb cents1aaababbabbbaabbbbabbb
theorem g1aaababbabbbaabbbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbabb := cutY (region := r1aaababbabbbaabbbbabb) g1aaababbabbbaabbbbabba g1aaababbabbbaabbbbabbb
theorem g1aaababbabbbaabbbbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbab := cutY (region := r1aaababbabbbaabbbbab) g1aaababbabbbaabbbbaba g1aaababbabbbaabbbbabb
theorem g1aaababbabbbaabbbba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbba := cutX (region := r1aaababbabbbaabbbba) g1aaababbabbbaabbbbaa g1aaababbabbbaabbbbab
noncomputable def r1aaababbabbbaabbbbb : Panel := {r1aaababbabbbaabbbb with xl := r1aaababbabbbaabbbb.xl.mid r1aaababbabbbaabbbb.xr}
noncomputable def hg1aaababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbb : SqPack.T5.Geo12.Sb88129403bbb1d2f.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88129403bbb1d2f.valid
theorem cents1aaababbabbbaabbbbb : SqPack.T5.Geo12.Sb88129403bbb1d2f.fees.pass 15 5 (select hg1aaababbabbbaabbbbb hw) (select vg1aaababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbb hg1aaababbabbbaabbbbb vg1aaababbabbbaabbbbb cents1aaababbabbbaabbbbb
theorem g1aaababbabbbaabbbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbbb := cutX (region := r1aaababbabbbaabbbb) g1aaababbabbbaabbbba g1aaababbabbbaabbbbb
theorem g1aaababbabbbaabbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabbb := cutX (region := r1aaababbabbbaabbb) g1aaababbabbbaabbba g1aaababbabbbaabbbb
theorem g1aaababbabbbaabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaabb := cutY (region := r1aaababbabbbaabb) g1aaababbabbbaabba g1aaababbabbbaabbb
theorem g1aaababbabbbaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaab := cutX (region := r1aaababbabbbaab) g1aaababbabbbaaba g1aaababbabbbaabb
theorem g1aaababbabbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaa := cutY (region := r1aaababbabbbaa) g1aaababbabbbaaa g1aaababbabbbaab
noncomputable def r1aaababbabbbab : Panel := {r1aaababbabbba with xl := r1aaababbabbba.xl.mid r1aaababbabbba.xr}
noncomputable def r1aaababbabbbaba : Panel := {r1aaababbabbbab with yr := r1aaababbabbbab.yl.mid r1aaababbabbbab.yr}
noncomputable def r1aaababbabbbabaa : Panel := {r1aaababbabbbaba with xr := r1aaababbabbbaba.xl.mid r1aaababbabbbaba.xr}
noncomputable def r1aaababbabbbabaaa : Panel := {r1aaababbabbbabaa with yr := r1aaababbabbbabaa.yl.mid r1aaababbabbbabaa.yr}
noncomputable def r1aaababbabbbabaaaa : Panel := {r1aaababbabbbabaaa with xr := r1aaababbabbbabaaa.xl.mid r1aaababbabbbabaaa.xr}
noncomputable def r1aaababbabbbabaaaaa : Panel := {r1aaababbabbbabaaaa with yr := r1aaababbabbbabaaaa.yl.mid r1aaababbabbbabaaaa.yr}
noncomputable def r1aaababbabbbabaaaaaa : Panel := {r1aaababbabbbabaaaaa with xr := r1aaababbabbbabaaaaa.xl.mid r1aaababbabbbabaaaaa.xr}
noncomputable def hg1aaababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaaa : SqPack.T5.Geo12.Sbc66aedd77de05f9.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc66aedd77de05f9.valid
theorem cents1aaababbabbbabaaaaaa : SqPack.T5.Geo12.Sbc66aedd77de05f9.fees.pass 15 5 (select hg1aaababbabbbabaaaaaa hw) (select vg1aaababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaaa hg1aaababbabbbabaaaaaa vg1aaababbabbbabaaaaaa cents1aaababbabbbabaaaaaa
noncomputable def r1aaababbabbbabaaaaab : Panel := {r1aaababbabbbabaaaaa with xl := r1aaababbabbbabaaaaa.xl.mid r1aaababbabbbabaaaaa.xr}
noncomputable def r1aaababbabbbabaaaaaba : Panel := {r1aaababbabbbabaaaaab with xr := r1aaababbabbbabaaaaab.xl.mid r1aaababbabbbabaaaaab.xr}
noncomputable def r1aaababbabbbabaaaaabaa : Panel := {r1aaababbabbbabaaaaaba with xr := r1aaababbabbbabaaaaaba.xl.mid r1aaababbabbbabaaaaaba.xr}
noncomputable def hg1aaababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaabaa : SqPack.T5.Geo12.S182ed7a6ff4650a0.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182ed7a6ff4650a0.valid
theorem cents1aaababbabbbabaaaaabaa : SqPack.T5.Geo12.S182ed7a6ff4650a0.fees.pass 15 5 (select hg1aaababbabbbabaaaaabaa hw) (select vg1aaababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaabaa hg1aaababbabbbabaaaaabaa vg1aaababbabbbabaaaaabaa cents1aaababbabbbabaaaaabaa
noncomputable def r1aaababbabbbabaaaaabab : Panel := {r1aaababbabbbabaaaaaba with xl := r1aaababbabbbabaaaaaba.xl.mid r1aaababbabbbabaaaaaba.xr}
noncomputable def r1aaababbabbbabaaaaababa : Panel := {r1aaababbabbbabaaaaabab with yr := r1aaababbabbbabaaaaabab.yl.mid r1aaababbabbbabaaaaabab.yr}
noncomputable def hg1aaababbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaababa : SqPack.T5.Geo12.Sc3308fcddfefb508.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3308fcddfefb508.valid
theorem cents1aaababbabbbabaaaaababa : SqPack.T5.Geo12.Sc3308fcddfefb508.fees.pass 15 5 (select hg1aaababbabbbabaaaaababa hw) (select vg1aaababbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaababa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaababa hg1aaababbabbbabaaaaababa vg1aaababbabbbabaaaaababa cents1aaababbabbbabaaaaababa
noncomputable def r1aaababbabbbabaaaaababb : Panel := {r1aaababbabbbabaaaaabab with yl := r1aaababbabbbabaaaaabab.yl.mid r1aaababbabbbabaaaaabab.yr}
noncomputable def hg1aaababbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaababb : SqPack.T5.Geo12.S5aa428afb9b55e8a.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa428afb9b55e8a.valid
theorem cents1aaababbabbbabaaaaababb : SqPack.T5.Geo12.S5aa428afb9b55e8a.fees.pass 15 5 (select hg1aaababbabbbabaaaaababb hw) (select vg1aaababbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaababb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaababb hg1aaababbabbbabaaaaababb vg1aaababbabbbabaaaaababb cents1aaababbabbbabaaaaababb
theorem g1aaababbabbbabaaaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabab := cutY (region := r1aaababbabbbabaaaaabab) g1aaababbabbbabaaaaababa g1aaababbabbbabaaaaababb
theorem g1aaababbabbbabaaaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaaaba := cutX (region := r1aaababbabbbabaaaaaba) g1aaababbabbbabaaaaabaa g1aaababbabbbabaaaaabab
noncomputable def r1aaababbabbbabaaaaabb : Panel := {r1aaababbabbbabaaaaab with xl := r1aaababbabbbabaaaaab.xl.mid r1aaababbabbbabaaaaab.xr}
noncomputable def hg1aaababbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaabb : SqPack.T5.Geo12.S337252c934a5adbc.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337252c934a5adbc.valid
theorem cents1aaababbabbbabaaaaabb : SqPack.T5.Geo12.S337252c934a5adbc.fees.pass 15 5 (select hg1aaababbabbbabaaaaabb hw) (select vg1aaababbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaabb hg1aaababbabbbabaaaaabb vg1aaababbabbbabaaaaabb cents1aaababbabbbabaaaaabb
theorem g1aaababbabbbabaaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaaab := cutX (region := r1aaababbabbbabaaaaab) g1aaababbabbbabaaaaaba g1aaababbabbbabaaaaabb
theorem g1aaababbabbbabaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaaa := cutX (region := r1aaababbabbbabaaaaa) g1aaababbabbbabaaaaaa g1aaababbabbbabaaaaab
noncomputable def r1aaababbabbbabaaaab : Panel := {r1aaababbabbbabaaaa with yl := r1aaababbabbbabaaaa.yl.mid r1aaababbabbbabaaaa.yr}
noncomputable def r1aaababbabbbabaaaaba : Panel := {r1aaababbabbbabaaaab with xr := r1aaababbabbbabaaaab.xl.mid r1aaababbabbbabaaaab.xr}
noncomputable def r1aaababbabbbabaaaabaa : Panel := {r1aaababbabbbabaaaaba with yr := r1aaababbabbbabaaaaba.yl.mid r1aaababbabbbabaaaaba.yr}
noncomputable def hg1aaababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaabaa : SqPack.T5.Geo12.S8f5e6026ba673401.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5e6026ba673401.valid
theorem cents1aaababbabbbabaaaabaa : SqPack.T5.Geo12.S8f5e6026ba673401.fees.pass 15 5 (select hg1aaababbabbbabaaaabaa hw) (select vg1aaababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaabaa hg1aaababbabbbabaaaabaa vg1aaababbabbbabaaaabaa cents1aaababbabbbabaaaabaa
noncomputable def r1aaababbabbbabaaaabab : Panel := {r1aaababbabbbabaaaaba with yl := r1aaababbabbbabaaaaba.yl.mid r1aaababbabbbabaaaaba.yr}
noncomputable def r1aaababbabbbabaaaababa : Panel := {r1aaababbabbbabaaaabab with xr := r1aaababbabbbabaaaabab.xl.mid r1aaababbabbbabaaaabab.xr}
noncomputable def hg1aaababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaababa : SqPack.T5.Geo12.Sdc785f114d55c1e4.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc785f114d55c1e4.valid
theorem cents1aaababbabbbabaaaababa : SqPack.T5.Geo12.Sdc785f114d55c1e4.fees.pass 15 5 (select hg1aaababbabbbabaaaababa hw) (select vg1aaababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaababa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaababa hg1aaababbabbbabaaaababa vg1aaababbabbbabaaaababa cents1aaababbabbbabaaaababa
noncomputable def r1aaababbabbbabaaaababb : Panel := {r1aaababbabbbabaaaabab with xl := r1aaababbabbbabaaaabab.xl.mid r1aaababbabbbabaaaabab.xr}
noncomputable def r1aaababbabbbabaaaababba : Panel := {r1aaababbabbbabaaaababb with yr := r1aaababbabbbabaaaababb.yl.mid r1aaababbabbbabaaaababb.yr}
noncomputable def hg1aaababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaababba : SqPack.T5.Geo12.S2136b88a842c8a28.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2136b88a842c8a28.valid
theorem cents1aaababbabbbabaaaababba : SqPack.T5.Geo12.S2136b88a842c8a28.fees.pass 15 5 (select hg1aaababbabbbabaaaababba hw) (select vg1aaababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaababba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaababba hg1aaababbabbbabaaaababba vg1aaababbabbbabaaaababba cents1aaababbabbbabaaaababba
noncomputable def r1aaababbabbbabaaaababbb : Panel := {r1aaababbabbbabaaaababb with yl := r1aaababbabbbabaaaababb.yl.mid r1aaababbabbbabaaaababb.yr}
noncomputable def r1aaababbabbbabaaaababbba : Panel := {r1aaababbabbbabaaaababbb with xr := r1aaababbabbbabaaaababbb.xl.mid r1aaababbabbbabaaaababbb.xr}
noncomputable def hg1aaababbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaababbba : SqPack.T5.Geo12.S3317fb93d900d210.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3317fb93d900d210.valid
theorem cents1aaababbabbbabaaaababbba : SqPack.T5.Geo12.S3317fb93d900d210.fees.pass 15 5 (select hg1aaababbabbbabaaaababbba hw) (select vg1aaababbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaababbba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaababbba hg1aaababbabbbabaaaababbba vg1aaababbabbbabaaaababbba cents1aaababbabbbabaaaababbba
noncomputable def r1aaababbabbbabaaaababbbb : Panel := {r1aaababbabbbabaaaababbb with xl := r1aaababbabbbabaaaababbb.xl.mid r1aaababbabbbabaaaababbb.xr}
noncomputable def hg1aaababbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaababbbb : SqPack.T5.Geo12.S5f33a709fbfd78f5.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f33a709fbfd78f5.valid
theorem cents1aaababbabbbabaaaababbbb : SqPack.T5.Geo12.S5f33a709fbfd78f5.fees.pass 15 5 (select hg1aaababbabbbabaaaababbbb hw) (select vg1aaababbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaababbbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaababbbb hg1aaababbabbbabaaaababbbb vg1aaababbabbbabaaaababbbb cents1aaababbabbbabaaaababbbb
theorem g1aaababbabbbabaaaababbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaababbb := cutX (region := r1aaababbabbbabaaaababbb) g1aaababbabbbabaaaababbba g1aaababbabbbabaaaababbbb
theorem g1aaababbabbbabaaaababb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaababb := cutY (region := r1aaababbabbbabaaaababb) g1aaababbabbbabaaaababba g1aaababbabbbabaaaababbb
theorem g1aaababbabbbabaaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaabab := cutX (region := r1aaababbabbbabaaaabab) g1aaababbabbbabaaaababa g1aaababbabbbabaaaababb
theorem g1aaababbabbbabaaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaaba := cutY (region := r1aaababbabbbabaaaaba) g1aaababbabbbabaaaabaa g1aaababbabbbabaaaabab
noncomputable def r1aaababbabbbabaaaabb : Panel := {r1aaababbabbbabaaaab with xl := r1aaababbabbbabaaaab.xl.mid r1aaababbabbbabaaaab.xr}
noncomputable def hg1aaababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaabb : SqPack.T5.Geo12.S796132892d442792.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796132892d442792.valid
theorem cents1aaababbabbbabaaaabb : SqPack.T5.Geo12.S796132892d442792.fees.pass 15 5 (select hg1aaababbabbbabaaaabb hw) (select vg1aaababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaabb hg1aaababbabbbabaaaabb vg1aaababbabbbabaaaabb cents1aaababbabbbabaaaabb
theorem g1aaababbabbbabaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaab := cutX (region := r1aaababbabbbabaaaab) g1aaababbabbbabaaaaba g1aaababbabbbabaaaabb
theorem g1aaababbabbbabaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaaa := cutY (region := r1aaababbabbbabaaaa) g1aaababbabbbabaaaaa g1aaababbabbbabaaaab
noncomputable def r1aaababbabbbabaaab : Panel := {r1aaababbabbbabaaa with xl := r1aaababbabbbabaaa.xl.mid r1aaababbabbbabaaa.xr}
noncomputable def hg1aaababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaab : SqPack.T5.Geo12.S60d84fc7822ed7bf.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d84fc7822ed7bf.valid
theorem cents1aaababbabbbabaaab : SqPack.T5.Geo12.S60d84fc7822ed7bf.fees.pass 15 5 (select hg1aaababbabbbabaaab hw) (select vg1aaababbabbbabaaab vw) = true := by decide +kernel
theorem g1aaababbabbbabaaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaab hg1aaababbabbbabaaab vg1aaababbabbbabaaab cents1aaababbabbbabaaab
theorem g1aaababbabbbabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaa := cutX (region := r1aaababbabbbabaaa) g1aaababbabbbabaaaa g1aaababbabbbabaaab
noncomputable def r1aaababbabbbabaab : Panel := {r1aaababbabbbabaa with yl := r1aaababbabbbabaa.yl.mid r1aaababbabbbabaa.yr}
noncomputable def r1aaababbabbbabaaba : Panel := {r1aaababbabbbabaab with xr := r1aaababbabbbabaab.xl.mid r1aaababbabbbabaab.xr}
noncomputable def r1aaababbabbbabaabaa : Panel := {r1aaababbabbbabaaba with xr := r1aaababbabbbabaaba.xl.mid r1aaababbabbbabaaba.xr}
noncomputable def r1aaababbabbbabaabaaa : Panel := {r1aaababbabbbabaabaa with xr := r1aaababbabbbabaabaa.xl.mid r1aaababbabbbabaabaa.xr}
noncomputable def r1aaababbabbbabaabaaaa : Panel := {r1aaababbabbbabaabaaa with yr := r1aaababbabbbabaabaaa.yl.mid r1aaababbabbbabaabaaa.yr}
noncomputable def hg1aaababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaaaa : SqPack.T5.Geo12.S6fa16430082008a8.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa16430082008a8.valid
theorem cents1aaababbabbbabaabaaaa : SqPack.T5.Geo12.S6fa16430082008a8.fees.pass 15 5 (select hg1aaababbabbbabaabaaaa hw) (select vg1aaababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaaaa hg1aaababbabbbabaabaaaa vg1aaababbabbbabaabaaaa cents1aaababbabbbabaabaaaa
noncomputable def r1aaababbabbbabaabaaab : Panel := {r1aaababbabbbabaabaaa with yl := r1aaababbabbbabaabaaa.yl.mid r1aaababbabbbabaabaaa.yr}
noncomputable def r1aaababbabbbabaabaaaba : Panel := {r1aaababbabbbabaabaaab with xr := r1aaababbabbbabaabaaab.xl.mid r1aaababbabbbabaabaaab.xr}
noncomputable def r1aaababbabbbabaabaaabaa : Panel := {r1aaababbabbbabaabaaaba with yr := r1aaababbabbbabaabaaaba.yl.mid r1aaababbabbbabaabaaaba.yr}
noncomputable def hg1aaababbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaaabaa : SqPack.T5.Geo12.S48094bf353639e72.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48094bf353639e72.valid
theorem cents1aaababbabbbabaabaaabaa : SqPack.T5.Geo12.S48094bf353639e72.fees.pass 15 5 (select hg1aaababbabbbabaabaaabaa hw) (select vg1aaababbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaaabaa hg1aaababbabbbabaabaaabaa vg1aaababbabbbabaabaaabaa cents1aaababbabbbabaabaaabaa
noncomputable def r1aaababbabbbabaabaaabab : Panel := {r1aaababbabbbabaabaaaba with yl := r1aaababbabbbabaabaaaba.yl.mid r1aaababbabbbabaabaaaba.yr}
noncomputable def hg1aaababbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaaabab : SqPack.T5.Geo12.Sb1cd8afcffe94df9.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cd8afcffe94df9.valid
theorem cents1aaababbabbbabaabaaabab : SqPack.T5.Geo12.Sb1cd8afcffe94df9.fees.pass 15 5 (select hg1aaababbabbbabaabaaabab hw) (select vg1aaababbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaaabab hg1aaababbabbbabaabaaabab vg1aaababbabbbabaabaaabab cents1aaababbabbbabaabaaabab
theorem g1aaababbabbbabaabaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaaaba := cutY (region := r1aaababbabbbabaabaaaba) g1aaababbabbbabaabaaabaa g1aaababbabbbabaabaaabab
noncomputable def r1aaababbabbbabaabaaabb : Panel := {r1aaababbabbbabaabaaab with xl := r1aaababbabbbabaabaaab.xl.mid r1aaababbabbbabaabaaab.xr}
noncomputable def hg1aaababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaaabb : SqPack.T5.Geo12.S68511200c29e3a52.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68511200c29e3a52.valid
theorem cents1aaababbabbbabaabaaabb : SqPack.T5.Geo12.S68511200c29e3a52.fees.pass 15 5 (select hg1aaababbabbbabaabaaabb hw) (select vg1aaababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaaabb hg1aaababbabbbabaabaaabb vg1aaababbabbbabaabaaabb cents1aaababbabbbabaabaaabb
theorem g1aaababbabbbabaabaaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaaab := cutX (region := r1aaababbabbbabaabaaab) g1aaababbabbbabaabaaaba g1aaababbabbbabaabaaabb
theorem g1aaababbabbbabaabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaaa := cutY (region := r1aaababbabbbabaabaaa) g1aaababbabbbabaabaaaa g1aaababbabbbabaabaaab
noncomputable def r1aaababbabbbabaabaab : Panel := {r1aaababbabbbabaabaa with xl := r1aaababbabbbabaabaa.xl.mid r1aaababbabbbabaabaa.xr}
noncomputable def r1aaababbabbbabaabaaba : Panel := {r1aaababbabbbabaabaab with yr := r1aaababbabbbabaabaab.yl.mid r1aaababbabbbabaabaab.yr}
noncomputable def r1aaababbabbbabaabaabaa : Panel := {r1aaababbabbbabaabaaba with yr := r1aaababbabbbabaabaaba.yl.mid r1aaababbabbbabaabaaba.yr}
noncomputable def r1aaababbabbbabaabaabaaa : Panel := {r1aaababbabbbabaabaabaa with xr := r1aaababbabbbabaabaabaa.xl.mid r1aaababbabbbabaabaabaa.xr}
noncomputable def hg1aaababbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaabaaa : SqPack.T5.Geo12.S9d6d373fdad54422.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6d373fdad54422.valid
theorem cents1aaababbabbbabaabaabaaa : SqPack.T5.Geo12.S9d6d373fdad54422.fees.pass 15 5 (select hg1aaababbabbbabaabaabaaa hw) (select vg1aaababbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaabaaa hg1aaababbabbbabaabaabaaa vg1aaababbabbbabaabaabaaa cents1aaababbabbbabaabaabaaa
noncomputable def r1aaababbabbbabaabaabaab : Panel := {r1aaababbabbbabaabaabaa with xl := r1aaababbabbbabaabaabaa.xl.mid r1aaababbabbbabaabaabaa.xr}
noncomputable def hg1aaababbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaabaab : SqPack.T5.Geo12.Sbb5e7db29011eaa4.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5e7db29011eaa4.valid
theorem cents1aaababbabbbabaabaabaab : SqPack.T5.Geo12.Sbb5e7db29011eaa4.fees.pass 15 5 (select hg1aaababbabbbabaabaabaab hw) (select vg1aaababbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaabaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaabaab hg1aaababbabbbabaabaabaab vg1aaababbabbbabaabaabaab cents1aaababbabbbabaabaabaab
theorem g1aaababbabbbabaabaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaabaa := cutX (region := r1aaababbabbbabaabaabaa) g1aaababbabbbabaabaabaaa g1aaababbabbbabaabaabaab
noncomputable def r1aaababbabbbabaabaabab : Panel := {r1aaababbabbbabaabaaba with yl := r1aaababbabbbabaabaaba.yl.mid r1aaababbabbbabaabaaba.yr}
noncomputable def hg1aaababbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaabab : SqPack.T5.Geo12.S1a56041a81c689a9.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a56041a81c689a9.valid
theorem cents1aaababbabbbabaabaabab : SqPack.T5.Geo12.S1a56041a81c689a9.fees.pass 15 5 (select hg1aaababbabbbabaabaabab hw) (select vg1aaababbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaabab hg1aaababbabbbabaabaabab vg1aaababbabbbabaabaabab cents1aaababbabbbabaabaabab
theorem g1aaababbabbbabaabaaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaaba := cutY (region := r1aaababbabbbabaabaaba) g1aaababbabbbabaabaabaa g1aaababbabbbabaabaabab
noncomputable def r1aaababbabbbabaabaabb : Panel := {r1aaababbabbbabaabaab with yl := r1aaababbabbbabaabaab.yl.mid r1aaababbabbbabaabaab.yr}
noncomputable def hg1aaababbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabaabb : SqPack.T5.Geo12.S5b819c31c72e75a2.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b819c31c72e75a2.valid
theorem cents1aaababbabbbabaabaabb : SqPack.T5.Geo12.S5b819c31c72e75a2.fees.pass 15 5 (select hg1aaababbabbbabaabaabb hw) (select vg1aaababbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaabaabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabaabb hg1aaababbabbbabaabaabb vg1aaababbabbbabaabaabb cents1aaababbabbbabaabaabb
theorem g1aaababbabbbabaabaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaab := cutY (region := r1aaababbabbbabaabaab) g1aaababbabbbabaabaaba g1aaababbabbbabaabaabb
theorem g1aaababbabbbabaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabaa := cutX (region := r1aaababbabbbabaabaa) g1aaababbabbbabaabaaa g1aaababbabbbabaabaab
noncomputable def r1aaababbabbbabaabab : Panel := {r1aaababbabbbabaaba with xl := r1aaababbabbbabaaba.xl.mid r1aaababbabbbabaaba.xr}
noncomputable def hg1aaababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabab : SqPack.T5.Geo12.S940692be1ced7fba.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940692be1ced7fba.valid
theorem cents1aaababbabbbabaabab : SqPack.T5.Geo12.S940692be1ced7fba.fees.pass 15 5 (select hg1aaababbabbbabaabab hw) (select vg1aaababbabbbabaabab vw) = true := by decide +kernel
theorem g1aaababbabbbabaabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabab hg1aaababbabbbabaabab vg1aaababbabbbabaabab cents1aaababbabbbabaabab
theorem g1aaababbabbbabaaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaaba := cutX (region := r1aaababbabbbabaaba) g1aaababbabbbabaabaa g1aaababbabbbabaabab
noncomputable def r1aaababbabbbabaabb : Panel := {r1aaababbabbbabaab with xl := r1aaababbabbbabaab.xl.mid r1aaababbabbbabaab.xr}
noncomputable def hg1aaababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaabb : SqPack.T5.Geo12.S168ed16da40b7450.fees.valid (5/262144) (3/131072) r1aaababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168ed16da40b7450.valid
theorem cents1aaababbabbbabaabb : SqPack.T5.Geo12.S168ed16da40b7450.fees.pass 15 5 (select hg1aaababbabbbabaabb hw) (select vg1aaababbabbbabaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaabb hg1aaababbabbbabaabb vg1aaababbabbbabaabb cents1aaababbabbbabaabb
theorem g1aaababbabbbabaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaab := cutX (region := r1aaababbabbbabaab) g1aaababbabbbabaaba g1aaababbabbbabaabb
theorem g1aaababbabbbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabaa := cutY (region := r1aaababbabbbabaa) g1aaababbabbbabaaa g1aaababbabbbabaab
noncomputable def r1aaababbabbbabab : Panel := {r1aaababbabbbaba with xl := r1aaababbabbbaba.xl.mid r1aaababbabbbaba.xr}
noncomputable def hg1aaababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabab : SqPack.T5.Geo12.S3e46afd60862d561.fees.valid (5/262144) (3/131072) r1aaababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e46afd60862d561.valid
theorem cents1aaababbabbbabab : SqPack.T5.Geo12.S3e46afd60862d561.fees.pass 15 5 (select hg1aaababbabbbabab hw) (select vg1aaababbabbbabab vw) = true := by decide +kernel
theorem g1aaababbabbbabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabab hg1aaababbabbbabab vg1aaababbabbbabab cents1aaababbabbbabab
theorem g1aaababbabbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbaba := cutX (region := r1aaababbabbbaba) g1aaababbabbbabaa g1aaababbabbbabab
noncomputable def r1aaababbabbbabb : Panel := {r1aaababbabbbab with yl := r1aaababbabbbab.yl.mid r1aaababbabbbab.yr}
noncomputable def hg1aaababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabb : SqPack.T5.Geo12.S7b8dede64a392db5.fees.valid (5/262144) (3/131072) r1aaababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8dede64a392db5.valid
theorem cents1aaababbabbbabb : SqPack.T5.Geo12.S7b8dede64a392db5.fees.pass 15 5 (select hg1aaababbabbbabb hw) (select vg1aaababbabbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabb hg1aaababbabbbabb vg1aaababbabbbabb cents1aaababbabbbabb
theorem g1aaababbabbbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbab := cutY (region := r1aaababbabbbab) g1aaababbabbbaba g1aaababbabbbabb
theorem g1aaababbabbba : At table 15 5 (5/262144) (3/131072) r1aaababbabbba := cutX (region := r1aaababbabbba) g1aaababbabbbaa g1aaababbabbbab
#print axioms g1aaababbabbba
end SqPack.T5.Cell20.Alt15N5B0
