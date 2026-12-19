import SqPack.T5.Geo12.P03192
import SqPack.T5.Geo12.P03194
import SqPack.T5.Geo12.P03195
import SqPack.T5.Geo12.P03196
import SqPack.T5.Geo12.P03197
import SqPack.T5.Geo12.P03199
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aababaababbba : Panel := {r1aababaababbb with yr := r1aababaababbb.yl.mid r1aababaababbb.yr}
noncomputable def r1aababaababbbaa : Panel := {r1aababaababbba with xr := r1aababaababbba.xl.mid r1aababaababbba.xr}
noncomputable def r1aababaababbbaaa : Panel := {r1aababaababbbaa with yr := r1aababaababbbaa.yl.mid r1aababaababbbaa.yr}
noncomputable def hg1aababaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaaa : SqPack.T5.Geo12.Scd9d7060694802f4.fees.valid (5/131072) (21/524288) r1aababaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9d7060694802f4.valid
theorem cents1aababaababbbaaa : SqPack.T5.Geo12.Scd9d7060694802f4.fees.pass 25 5 (select hg1aababaababbbaaa hw) (select vg1aababaababbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaaa hg1aababaababbbaaa vg1aababaababbbaaa cents1aababaababbbaaa
noncomputable def r1aababaababbbaab : Panel := {r1aababaababbbaa with yl := r1aababaababbbaa.yl.mid r1aababaababbbaa.yr}
noncomputable def r1aababaababbbaaba : Panel := {r1aababaababbbaab with xr := r1aababaababbbaab.xl.mid r1aababaababbbaab.xr}
noncomputable def hg1aababaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaaba : SqPack.T5.Geo12.S51c4254047ef3721.fees.valid (5/131072) (21/524288) r1aababaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c4254047ef3721.valid
theorem cents1aababaababbbaaba : SqPack.T5.Geo12.S51c4254047ef3721.fees.pass 25 5 (select hg1aababaababbbaaba hw) (select vg1aababaababbbaaba vw) = true := by decide +kernel
theorem g1aababaababbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaaba hg1aababaababbbaaba vg1aababaababbbaaba cents1aababaababbbaaba
noncomputable def r1aababaababbbaabb : Panel := {r1aababaababbbaab with xl := r1aababaababbbaab.xl.mid r1aababaababbbaab.xr}
noncomputable def r1aababaababbbaabba : Panel := {r1aababaababbbaabb with yr := r1aababaababbbaabb.yl.mid r1aababaababbbaabb.yr}
noncomputable def r1aababaababbbaabbaa : Panel := {r1aababaababbbaabba with xr := r1aababaababbbaabba.xl.mid r1aababaababbbaabba.xr}
noncomputable def hg1aababaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbaa : SqPack.T5.Geo12.Sb6787d0aec59251d.fees.valid (5/131072) (21/524288) r1aababaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6787d0aec59251d.valid
theorem cents1aababaababbbaabbaa : SqPack.T5.Geo12.Sb6787d0aec59251d.fees.pass 25 5 (select hg1aababaababbbaabbaa hw) (select vg1aababaababbbaabbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbaa hg1aababaababbbaabbaa vg1aababaababbbaabbaa cents1aababaababbbaabbaa
noncomputable def r1aababaababbbaabbab : Panel := {r1aababaababbbaabba with xl := r1aababaababbbaabba.xl.mid r1aababaababbbaabba.xr}
noncomputable def r1aababaababbbaabbaba : Panel := {r1aababaababbbaabbab with xr := r1aababaababbbaabbab.xl.mid r1aababaababbbaabbab.xr}
noncomputable def hg1aababaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbaba : SqPack.T5.Geo12.S878b3b906c33d4aa.fees.valid (5/131072) (21/524288) r1aababaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878b3b906c33d4aa.valid
theorem cents1aababaababbbaabbaba : SqPack.T5.Geo12.S878b3b906c33d4aa.fees.pass 25 5 (select hg1aababaababbbaabbaba hw) (select vg1aababaababbbaabbaba vw) = true := by decide +kernel
theorem g1aababaababbbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbaba hg1aababaababbbaabbaba vg1aababaababbbaabbaba cents1aababaababbbaabbaba
noncomputable def r1aababaababbbaabbabb : Panel := {r1aababaababbbaabbab with xl := r1aababaababbbaabbab.xl.mid r1aababaababbbaabbab.xr}
noncomputable def r1aababaababbbaabbabba : Panel := {r1aababaababbbaabbabb with xr := r1aababaababbbaabbabb.xl.mid r1aababaababbbaabbabb.xr}
noncomputable def r1aababaababbbaabbabbaa : Panel := {r1aababaababbbaabbabba with xr := r1aababaababbbaabbabba.xl.mid r1aababaababbbaabbabba.xr}
noncomputable def hg1aababaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbaa : SqPack.T5.Geo12.S37f79e6e1e9f5a54.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f79e6e1e9f5a54.valid
theorem cents1aababaababbbaabbabbaa : SqPack.T5.Geo12.S37f79e6e1e9f5a54.fees.pass 25 5 (select hg1aababaababbbaabbabbaa hw) (select vg1aababaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbaa hg1aababaababbbaabbabbaa vg1aababaababbbaabbabbaa cents1aababaababbbaabbabbaa
noncomputable def r1aababaababbbaabbabbab : Panel := {r1aababaababbbaabbabba with xl := r1aababaababbbaabbabba.xl.mid r1aababaababbbaabbabba.xr}
noncomputable def r1aababaababbbaabbabbaba : Panel := {r1aababaababbbaabbabbab with yr := r1aababaababbbaabbabbab.yl.mid r1aababaababbbaabbabbab.yr}
noncomputable def hg1aababaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbaba : SqPack.T5.Geo12.S7e4d599a581ce78f.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4d599a581ce78f.valid
theorem cents1aababaababbbaabbabbaba : SqPack.T5.Geo12.S7e4d599a581ce78f.fees.pass 25 5 (select hg1aababaababbbaabbabbaba hw) (select vg1aababaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbaba hg1aababaababbbaabbabbaba vg1aababaababbbaabbabbaba cents1aababaababbbaabbabbaba
noncomputable def r1aababaababbbaabbabbabb : Panel := {r1aababaababbbaabbabbab with yl := r1aababaababbbaabbabbab.yl.mid r1aababaababbbaabbabbab.yr}
noncomputable def r1aababaababbbaabbabbabba : Panel := {r1aababaababbbaabbabbabb with yr := r1aababaababbbaabbabbabb.yl.mid r1aababaababbbaabbabbabb.yr}
noncomputable def hg1aababaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbabba : SqPack.T5.Geo12.Se27d75bcfe9b2cfc.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27d75bcfe9b2cfc.valid
theorem cents1aababaababbbaabbabbabba : SqPack.T5.Geo12.Se27d75bcfe9b2cfc.fees.pass 25 5 (select hg1aababaababbbaabbabbabba hw) (select vg1aababaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbabba hg1aababaababbbaabbabbabba vg1aababaababbbaabbabbabba cents1aababaababbbaabbabbabba
noncomputable def r1aababaababbbaabbabbabbb : Panel := {r1aababaababbbaabbabbabb with yl := r1aababaababbbaabbabbabb.yl.mid r1aababaababbbaabbabbabb.yr}
noncomputable def hg1aababaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbabbb : SqPack.T5.Geo12.Scf72779fb6505fb2.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf72779fb6505fb2.valid
theorem cents1aababaababbbaabbabbabbb : SqPack.T5.Geo12.Scf72779fb6505fb2.fees.pass 25 5 (select hg1aababaababbbaabbabbabbb hw) (select vg1aababaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbabbb hg1aababaababbbaabbabbabbb vg1aababaababbbaabbabbabbb cents1aababaababbbaabbabbabbb
theorem g1aababaababbbaabbabbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbabb := cutY (region := r1aababaababbbaabbabbabb) g1aababaababbbaabbabbabba g1aababaababbbaabbabbabbb
theorem g1aababaababbbaabbabbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbab := cutY (region := r1aababaababbbaabbabbab) g1aababaababbbaabbabbaba g1aababaababbbaabbabbabb
theorem g1aababaababbbaabbabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabba := cutX (region := r1aababaababbbaabbabba) g1aababaababbbaabbabbaa g1aababaababbbaabbabbab
noncomputable def r1aababaababbbaabbabbb : Panel := {r1aababaababbbaabbabb with xl := r1aababaababbbaabbabb.xl.mid r1aababaababbbaabbabb.xr}
noncomputable def r1aababaababbbaabbabbba : Panel := {r1aababaababbbaabbabbb with yr := r1aababaababbbaabbabbb.yl.mid r1aababaababbbaabbabbb.yr}
noncomputable def r1aababaababbbaabbabbbaa : Panel := {r1aababaababbbaabbabbba with xr := r1aababaababbbaabbabbba.xl.mid r1aababaababbbaabbabbba.xr}
noncomputable def hg1aababaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbaa : SqPack.T5.Geo12.S075ec076761a738a.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075ec076761a738a.valid
theorem cents1aababaababbbaabbabbbaa : SqPack.T5.Geo12.S075ec076761a738a.fees.pass 25 5 (select hg1aababaababbbaabbabbbaa hw) (select vg1aababaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbaa hg1aababaababbbaabbabbbaa vg1aababaababbbaabbabbbaa cents1aababaababbbaabbabbbaa
noncomputable def r1aababaababbbaabbabbbab : Panel := {r1aababaababbbaabbabbba with xl := r1aababaababbbaabbabbba.xl.mid r1aababaababbbaabbabbba.xr}
noncomputable def r1aababaababbbaabbabbbaba : Panel := {r1aababaababbbaabbabbbab with yr := r1aababaababbbaabbabbbab.yl.mid r1aababaababbbaabbabbbab.yr}
noncomputable def hg1aababaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbaba : SqPack.T5.Geo12.S083c862d6cea233d.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083c862d6cea233d.valid
theorem cents1aababaababbbaabbabbbaba : SqPack.T5.Geo12.S083c862d6cea233d.fees.pass 25 5 (select hg1aababaababbbaabbabbbaba hw) (select vg1aababaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbaba hg1aababaababbbaabbabbbaba vg1aababaababbbaabbabbbaba cents1aababaababbbaabbabbbaba
noncomputable def r1aababaababbbaabbabbbabb : Panel := {r1aababaababbbaabbabbbab with yl := r1aababaababbbaabbabbbab.yl.mid r1aababaababbbaabbabbbab.yr}
noncomputable def hg1aababaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbabb : SqPack.T5.Geo12.S0e099a75fe582e97.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e099a75fe582e97.valid
theorem cents1aababaababbbaabbabbbabb : SqPack.T5.Geo12.S0e099a75fe582e97.fees.pass 25 5 (select hg1aababaababbbaabbabbbabb hw) (select vg1aababaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbabb hg1aababaababbbaabbabbbabb vg1aababaababbbaabbabbbabb cents1aababaababbbaabbabbbabb
theorem g1aababaababbbaabbabbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbab := cutY (region := r1aababaababbbaabbabbbab) g1aababaababbbaabbabbbaba g1aababaababbbaabbabbbabb
theorem g1aababaababbbaabbabbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbba := cutX (region := r1aababaababbbaabbabbba) g1aababaababbbaabbabbbaa g1aababaababbbaabbabbbab
noncomputable def r1aababaababbbaabbabbbb : Panel := {r1aababaababbbaabbabbb with yl := r1aababaababbbaabbabbb.yl.mid r1aababaababbbaabbabbb.yr}
noncomputable def hg1aababaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbb : SqPack.T5.Geo12.S9279ee3e0c5028a6.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9279ee3e0c5028a6.valid
theorem cents1aababaababbbaabbabbbb : SqPack.T5.Geo12.S9279ee3e0c5028a6.fees.pass 25 5 (select hg1aababaababbbaabbabbbb hw) (select vg1aababaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbb hg1aababaababbbaabbabbbb vg1aababaababbbaabbabbbb cents1aababaababbbaabbabbbb
theorem g1aababaababbbaabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbb := cutY (region := r1aababaababbbaabbabbb) g1aababaababbbaabbabbba g1aababaababbbaabbabbbb
theorem g1aababaababbbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabb := cutX (region := r1aababaababbbaabbabb) g1aababaababbbaabbabba g1aababaababbbaabbabbb
theorem g1aababaababbbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbab := cutX (region := r1aababaababbbaabbab) g1aababaababbbaabbaba g1aababaababbbaabbabb
theorem g1aababaababbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabba := cutX (region := r1aababaababbbaabba) g1aababaababbbaabbaa g1aababaababbbaabbab
noncomputable def r1aababaababbbaabbb : Panel := {r1aababaababbbaabb with yl := r1aababaababbbaabb.yl.mid r1aababaababbbaabb.yr}
noncomputable def r1aababaababbbaabbba : Panel := {r1aababaababbbaabbb with xr := r1aababaababbbaabbb.xl.mid r1aababaababbbaabbb.xr}
noncomputable def hg1aababaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbba : SqPack.T5.Geo12.Secfc79d47e854ebc.fees.valid (5/131072) (21/524288) r1aababaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfc79d47e854ebc.valid
theorem cents1aababaababbbaabbba : SqPack.T5.Geo12.Secfc79d47e854ebc.fees.pass 25 5 (select hg1aababaababbbaabbba hw) (select vg1aababaababbbaabbba vw) = true := by decide +kernel
theorem g1aababaababbbaabbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbba hg1aababaababbbaabbba vg1aababaababbbaabbba cents1aababaababbbaabbba
noncomputable def r1aababaababbbaabbbb : Panel := {r1aababaababbbaabbb with xl := r1aababaababbbaabbb.xl.mid r1aababaababbbaabbb.xr}
noncomputable def r1aababaababbbaabbbba : Panel := {r1aababaababbbaabbbb with xr := r1aababaababbbaabbbb.xl.mid r1aababaababbbaabbbb.xr}
noncomputable def r1aababaababbbaabbbbaa : Panel := {r1aababaababbbaabbbba with yr := r1aababaababbbaabbbba.yl.mid r1aababaababbbaabbbba.yr}
noncomputable def hg1aababaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaa : SqPack.T5.Geo12.Sd8779fc97baabfe2.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8779fc97baabfe2.valid
theorem cents1aababaababbbaabbbbaa : SqPack.T5.Geo12.Sd8779fc97baabfe2.fees.pass 25 5 (select hg1aababaababbbaabbbbaa hw) (select vg1aababaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaa hg1aababaababbbaabbbbaa vg1aababaababbbaabbbbaa cents1aababaababbbaabbbbaa
noncomputable def r1aababaababbbaabbbbab : Panel := {r1aababaababbbaabbbba with yl := r1aababaababbbaabbbba.yl.mid r1aababaababbbaabbbba.yr}
noncomputable def r1aababaababbbaabbbbaba : Panel := {r1aababaababbbaabbbbab with xr := r1aababaababbbaabbbbab.xl.mid r1aababaababbbaabbbbab.xr}
noncomputable def hg1aababaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaba : SqPack.T5.Geo12.S877a6610114e2ef9.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877a6610114e2ef9.valid
theorem cents1aababaababbbaabbbbaba : SqPack.T5.Geo12.S877a6610114e2ef9.fees.pass 25 5 (select hg1aababaababbbaabbbbaba hw) (select vg1aababaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaba hg1aababaababbbaabbbbaba vg1aababaababbbaabbbbaba cents1aababaababbbaabbbbaba
noncomputable def r1aababaababbbaabbbbabb : Panel := {r1aababaababbbaabbbbab with xl := r1aababaababbbaabbbbab.xl.mid r1aababaababbbaabbbbab.xr}
noncomputable def r1aababaababbbaabbbbabba : Panel := {r1aababaababbbaabbbbabb with yr := r1aababaababbbaabbbbabb.yl.mid r1aababaababbbaabbbbabb.yr}
noncomputable def r1aababaababbbaabbbbabbaa : Panel := {r1aababaababbbaabbbbabba with xr := r1aababaababbbaabbbbabba.xl.mid r1aababaababbbaabbbbabba.xr}
noncomputable def hg1aababaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbabbaa : SqPack.T5.Geo12.Sbb6d67cf987b4dfa.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6d67cf987b4dfa.valid
theorem cents1aababaababbbaabbbbabbaa : SqPack.T5.Geo12.Sbb6d67cf987b4dfa.fees.pass 25 5 (select hg1aababaababbbaabbbbabbaa hw) (select vg1aababaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbabbaa hg1aababaababbbaabbbbabbaa vg1aababaababbbaabbbbabbaa cents1aababaababbbaabbbbabbaa
noncomputable def r1aababaababbbaabbbbabbab : Panel := {r1aababaababbbaabbbbabba with xl := r1aababaababbbaabbbbabba.xl.mid r1aababaababbbaabbbbabba.xr}
noncomputable def hg1aababaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbabbab : SqPack.T5.Geo12.S160a2eea8af36ef6.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160a2eea8af36ef6.valid
theorem cents1aababaababbbaabbbbabbab : SqPack.T5.Geo12.S160a2eea8af36ef6.fees.pass 25 5 (select hg1aababaababbbaabbbbabbab hw) (select vg1aababaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbabbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbabbab hg1aababaababbbaabbbbabbab vg1aababaababbbaabbbbabbab cents1aababaababbbaabbbbabbab
theorem g1aababaababbbaabbbbabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbabba := cutX (region := r1aababaababbbaabbbbabba) g1aababaababbbaabbbbabbaa g1aababaababbbaabbbbabbab
noncomputable def r1aababaababbbaabbbbabbb : Panel := {r1aababaababbbaabbbbabb with yl := r1aababaababbbaabbbbabb.yl.mid r1aababaababbbaabbbbabb.yr}
noncomputable def hg1aababaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbabbb : SqPack.T5.Geo12.Se22947d9660d36fc.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22947d9660d36fc.valid
theorem cents1aababaababbbaabbbbabbb : SqPack.T5.Geo12.Se22947d9660d36fc.fees.pass 25 5 (select hg1aababaababbbaabbbbabbb hw) (select vg1aababaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbabbb hg1aababaababbbaabbbbabbb vg1aababaababbbaabbbbabbb cents1aababaababbbaabbbbabbb
theorem g1aababaababbbaabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbabb := cutY (region := r1aababaababbbaabbbbabb) g1aababaababbbaabbbbabba g1aababaababbbaabbbbabbb
theorem g1aababaababbbaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbab := cutX (region := r1aababaababbbaabbbbab) g1aababaababbbaabbbbaba g1aababaababbbaabbbbabb
theorem g1aababaababbbaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbba := cutY (region := r1aababaababbbaabbbba) g1aababaababbbaabbbbaa g1aababaababbbaabbbbab
noncomputable def r1aababaababbbaabbbbb : Panel := {r1aababaababbbaabbbb with xl := r1aababaababbbaabbbb.xl.mid r1aababaababbbaabbbb.xr}
noncomputable def hg1aababaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbb : SqPack.T5.Geo12.S57ef6a0e578e7224.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ef6a0e578e7224.valid
theorem cents1aababaababbbaabbbbb : SqPack.T5.Geo12.S57ef6a0e578e7224.fees.pass 25 5 (select hg1aababaababbbaabbbbb hw) (select vg1aababaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbb hg1aababaababbbaabbbbb vg1aababaababbbaabbbbb cents1aababaababbbaabbbbb
theorem g1aababaababbbaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbb := cutX (region := r1aababaababbbaabbbb) g1aababaababbbaabbbba g1aababaababbbaabbbbb
theorem g1aababaababbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbb := cutX (region := r1aababaababbbaabbb) g1aababaababbbaabbba g1aababaababbbaabbbb
theorem g1aababaababbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabb := cutY (region := r1aababaababbbaabb) g1aababaababbbaabba g1aababaababbbaabbb
theorem g1aababaababbbaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaab := cutX (region := r1aababaababbbaab) g1aababaababbbaaba g1aababaababbbaabb
theorem g1aababaababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaa := cutY (region := r1aababaababbbaa) g1aababaababbbaaa g1aababaababbbaab
noncomputable def r1aababaababbbab : Panel := {r1aababaababbba with xl := r1aababaababbba.xl.mid r1aababaababbba.xr}
noncomputable def r1aababaababbbaba : Panel := {r1aababaababbbab with yr := r1aababaababbbab.yl.mid r1aababaababbbab.yr}
noncomputable def r1aababaababbbabaa : Panel := {r1aababaababbbaba with xr := r1aababaababbbaba.xl.mid r1aababaababbbaba.xr}
noncomputable def r1aababaababbbabaaa : Panel := {r1aababaababbbabaa with yr := r1aababaababbbabaa.yl.mid r1aababaababbbabaa.yr}
noncomputable def r1aababaababbbabaaaa : Panel := {r1aababaababbbabaaa with xr := r1aababaababbbabaaa.xl.mid r1aababaababbbabaaa.xr}
noncomputable def r1aababaababbbabaaaaa : Panel := {r1aababaababbbabaaaa with xr := r1aababaababbbabaaaa.xl.mid r1aababaababbbabaaaa.xr}
noncomputable def hg1aababaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaa : SqPack.T5.Geo12.S666d2c02c179464c.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666d2c02c179464c.valid
theorem cents1aababaababbbabaaaaa : SqPack.T5.Geo12.S666d2c02c179464c.fees.pass 25 5 (select hg1aababaababbbabaaaaa hw) (select vg1aababaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaa hg1aababaababbbabaaaaa vg1aababaababbbabaaaaa cents1aababaababbbabaaaaa
noncomputable def r1aababaababbbabaaaab : Panel := {r1aababaababbbabaaaa with xl := r1aababaababbbabaaaa.xl.mid r1aababaababbbabaaaa.xr}
noncomputable def r1aababaababbbabaaaaba : Panel := {r1aababaababbbabaaaab with xr := r1aababaababbbabaaaab.xl.mid r1aababaababbbabaaaab.xr}
noncomputable def r1aababaababbbabaaaabaa : Panel := {r1aababaababbbabaaaaba with yr := r1aababaababbbabaaaaba.yl.mid r1aababaababbbabaaaaba.yr}
noncomputable def r1aababaababbbabaaaabaaa : Panel := {r1aababaababbbabaaaabaa with xr := r1aababaababbbabaaaabaa.xl.mid r1aababaababbbabaaaabaa.xr}
noncomputable def hg1aababaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabaaa : SqPack.T5.Geo12.S5d58b108fe589fc9.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d58b108fe589fc9.valid
theorem cents1aababaababbbabaaaabaaa : SqPack.T5.Geo12.S5d58b108fe589fc9.fees.pass 25 5 (select hg1aababaababbbabaaaabaaa hw) (select vg1aababaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabaaa hg1aababaababbbabaaaabaaa vg1aababaababbbabaaaabaaa cents1aababaababbbabaaaabaaa
noncomputable def r1aababaababbbabaaaabaab : Panel := {r1aababaababbbabaaaabaa with xl := r1aababaababbbabaaaabaa.xl.mid r1aababaababbbabaaaabaa.xr}
noncomputable def r1aababaababbbabaaaabaaba : Panel := {r1aababaababbbabaaaabaab with yr := r1aababaababbbabaaaabaab.yl.mid r1aababaababbbabaaaabaab.yr}
noncomputable def hg1aababaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabaaba : SqPack.T5.Geo12.S02b720990748c7a2.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b720990748c7a2.valid
theorem cents1aababaababbbabaaaabaaba : SqPack.T5.Geo12.S02b720990748c7a2.fees.pass 25 5 (select hg1aababaababbbabaaaabaaba hw) (select vg1aababaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabaaba hg1aababaababbbabaaaabaaba vg1aababaababbbabaaaabaaba cents1aababaababbbabaaaabaaba
noncomputable def r1aababaababbbabaaaabaabb : Panel := {r1aababaababbbabaaaabaab with yl := r1aababaababbbabaaaabaab.yl.mid r1aababaababbbabaaaabaab.yr}
noncomputable def hg1aababaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabaabb : SqPack.T5.Geo12.Sa8388cc80ed649d0.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8388cc80ed649d0.valid
theorem cents1aababaababbbabaaaabaabb : SqPack.T5.Geo12.Sa8388cc80ed649d0.fees.pass 25 5 (select hg1aababaababbbabaaaabaabb hw) (select vg1aababaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabaabb hg1aababaababbbabaaaabaabb vg1aababaababbbabaaaabaabb cents1aababaababbbabaaaabaabb
theorem g1aababaababbbabaaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabaab := cutY (region := r1aababaababbbabaaaabaab) g1aababaababbbabaaaabaaba g1aababaababbbabaaaabaabb
theorem g1aababaababbbabaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabaa := cutX (region := r1aababaababbbabaaaabaa) g1aababaababbbabaaaabaaa g1aababaababbbabaaaabaab
noncomputable def r1aababaababbbabaaaabab : Panel := {r1aababaababbbabaaaaba with yl := r1aababaababbbabaaaaba.yl.mid r1aababaababbbabaaaaba.yr}
noncomputable def hg1aababaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabab : SqPack.T5.Geo12.S166f747637929f32.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166f747637929f32.valid
theorem cents1aababaababbbabaaaabab : SqPack.T5.Geo12.S166f747637929f32.fees.pass 25 5 (select hg1aababaababbbabaaaabab hw) (select vg1aababaababbbabaaaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabab hg1aababaababbbabaaaabab vg1aababaababbbabaaaabab cents1aababaababbbabaaaabab
theorem g1aababaababbbabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaba := cutY (region := r1aababaababbbabaaaaba) g1aababaababbbabaaaabaa g1aababaababbbabaaaabab
noncomputable def r1aababaababbbabaaaabb : Panel := {r1aababaababbbabaaaab with xl := r1aababaababbbabaaaab.xl.mid r1aababaababbbabaaaab.xr}
noncomputable def hg1aababaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabb : SqPack.T5.Geo12.Seed846a30491a5d5.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed846a30491a5d5.valid
theorem cents1aababaababbbabaaaabb : SqPack.T5.Geo12.Seed846a30491a5d5.fees.pass 25 5 (select hg1aababaababbbabaaaabb hw) (select vg1aababaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabb hg1aababaababbbabaaaabb vg1aababaababbbabaaaabb cents1aababaababbbabaaaabb
theorem g1aababaababbbabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaab := cutX (region := r1aababaababbbabaaaab) g1aababaababbbabaaaaba g1aababaababbbabaaaabb
theorem g1aababaababbbabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaa := cutX (region := r1aababaababbbabaaaa) g1aababaababbbabaaaaa g1aababaababbbabaaaab
noncomputable def r1aababaababbbabaaab : Panel := {r1aababaababbbabaaa with xl := r1aababaababbbabaaa.xl.mid r1aababaababbbabaaa.xr}
noncomputable def hg1aababaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaab : SqPack.T5.Geo12.S8ff624157b3b0ef7.fees.valid (5/131072) (21/524288) r1aababaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff624157b3b0ef7.valid
theorem cents1aababaababbbabaaab : SqPack.T5.Geo12.S8ff624157b3b0ef7.fees.pass 25 5 (select hg1aababaababbbabaaab hw) (select vg1aababaababbbabaaab vw) = true := by decide +kernel
theorem g1aababaababbbabaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaab hg1aababaababbbabaaab vg1aababaababbbabaaab cents1aababaababbbabaaab
theorem g1aababaababbbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaa := cutX (region := r1aababaababbbabaaa) g1aababaababbbabaaaa g1aababaababbbabaaab
noncomputable def r1aababaababbbabaab : Panel := {r1aababaababbbabaa with yl := r1aababaababbbabaa.yl.mid r1aababaababbbabaa.yr}
noncomputable def r1aababaababbbabaaba : Panel := {r1aababaababbbabaab with xr := r1aababaababbbabaab.xl.mid r1aababaababbbabaab.xr}
noncomputable def r1aababaababbbabaabaa : Panel := {r1aababaababbbabaaba with xr := r1aababaababbbabaaba.xl.mid r1aababaababbbabaaba.xr}
noncomputable def r1aababaababbbabaabaaa : Panel := {r1aababaababbbabaabaa with xr := r1aababaababbbabaabaa.xl.mid r1aababaababbbabaabaa.xr}
noncomputable def r1aababaababbbabaabaaaa : Panel := {r1aababaababbbabaabaaa with yr := r1aababaababbbabaabaaa.yl.mid r1aababaababbbabaabaaa.yr}
noncomputable def hg1aababaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaa : SqPack.T5.Geo12.Saf1646747583dcc3.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1646747583dcc3.valid
theorem cents1aababaababbbabaabaaaa : SqPack.T5.Geo12.Saf1646747583dcc3.fees.pass 25 5 (select hg1aababaababbbabaabaaaa hw) (select vg1aababaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaa hg1aababaababbbabaabaaaa vg1aababaababbbabaabaaaa cents1aababaababbbabaabaaaa
noncomputable def r1aababaababbbabaabaaab : Panel := {r1aababaababbbabaabaaa with yl := r1aababaababbbabaabaaa.yl.mid r1aababaababbbabaabaaa.yr}
noncomputable def r1aababaababbbabaabaaaba : Panel := {r1aababaababbbabaabaaab with xr := r1aababaababbbabaabaaab.xl.mid r1aababaababbbabaabaaab.xr}
noncomputable def r1aababaababbbabaabaaabaa : Panel := {r1aababaababbbabaabaaaba with yr := r1aababaababbbabaabaaaba.yl.mid r1aababaababbbabaabaaaba.yr}
noncomputable def hg1aababaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaabaa : SqPack.T5.Geo12.S4d49a9f2fae176dc.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d49a9f2fae176dc.valid
theorem cents1aababaababbbabaabaaabaa : SqPack.T5.Geo12.S4d49a9f2fae176dc.fees.pass 25 5 (select hg1aababaababbbabaabaaabaa hw) (select vg1aababaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaabaa hg1aababaababbbabaabaaabaa vg1aababaababbbabaabaaabaa cents1aababaababbbabaabaaabaa
noncomputable def r1aababaababbbabaabaaabab : Panel := {r1aababaababbbabaabaaaba with yl := r1aababaababbbabaabaaaba.yl.mid r1aababaababbbabaabaaaba.yr}
noncomputable def hg1aababaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaabab : SqPack.T5.Geo12.Sb8dc2aa4f07e80ce.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dc2aa4f07e80ce.valid
theorem cents1aababaababbbabaabaaabab : SqPack.T5.Geo12.Sb8dc2aa4f07e80ce.fees.pass 25 5 (select hg1aababaababbbabaabaaabab hw) (select vg1aababaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaabab hg1aababaababbbabaabaaabab vg1aababaababbbabaabaaabab cents1aababaababbbabaabaaabab
theorem g1aababaababbbabaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaba := cutY (region := r1aababaababbbabaabaaaba) g1aababaababbbabaabaaabaa g1aababaababbbabaabaaabab
noncomputable def r1aababaababbbabaabaaabb : Panel := {r1aababaababbbabaabaaab with xl := r1aababaababbbabaabaaab.xl.mid r1aababaababbbabaabaaab.xr}
noncomputable def hg1aababaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaabb : SqPack.T5.Geo12.Sc296ca5a7e608f22.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc296ca5a7e608f22.valid
theorem cents1aababaababbbabaabaaabb : SqPack.T5.Geo12.Sc296ca5a7e608f22.fees.pass 25 5 (select hg1aababaababbbabaabaaabb hw) (select vg1aababaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaabb hg1aababaababbbabaabaaabb vg1aababaababbbabaabaaabb cents1aababaababbbabaabaaabb
theorem g1aababaababbbabaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaab := cutX (region := r1aababaababbbabaabaaab) g1aababaababbbabaabaaaba g1aababaababbbabaabaaabb
theorem g1aababaababbbabaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaa := cutY (region := r1aababaababbbabaabaaa) g1aababaababbbabaabaaaa g1aababaababbbabaabaaab
noncomputable def r1aababaababbbabaabaab : Panel := {r1aababaababbbabaabaa with xl := r1aababaababbbabaabaa.xl.mid r1aababaababbbabaabaa.xr}
noncomputable def r1aababaababbbabaabaaba : Panel := {r1aababaababbbabaabaab with xr := r1aababaababbbabaabaab.xl.mid r1aababaababbbabaabaab.xr}
noncomputable def r1aababaababbbabaabaabaa : Panel := {r1aababaababbbabaabaaba with yr := r1aababaababbbabaabaaba.yl.mid r1aababaababbbabaabaaba.yr}
noncomputable def r1aababaababbbabaabaabaaa : Panel := {r1aababaababbbabaabaabaa with yr := r1aababaababbbabaabaabaa.yl.mid r1aababaababbbabaabaabaa.yr}
noncomputable def hg1aababaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaabaaa : SqPack.T5.Geo12.S0b3c94119634581a.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3c94119634581a.valid
theorem cents1aababaababbbabaabaabaaa : SqPack.T5.Geo12.S0b3c94119634581a.fees.pass 25 5 (select hg1aababaababbbabaabaabaaa hw) (select vg1aababaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaabaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaabaaa hg1aababaababbbabaabaabaaa vg1aababaababbbabaabaabaaa cents1aababaababbbabaabaabaaa
noncomputable def r1aababaababbbabaabaabaab : Panel := {r1aababaababbbabaabaabaa with yl := r1aababaababbbabaabaabaa.yl.mid r1aababaababbbabaabaabaa.yr}
noncomputable def hg1aababaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaabaab : SqPack.T5.Geo12.S11847c1aa498c8bd.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11847c1aa498c8bd.valid
theorem cents1aababaababbbabaabaabaab : SqPack.T5.Geo12.S11847c1aa498c8bd.fees.pass 25 5 (select hg1aababaababbbabaabaabaab hw) (select vg1aababaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababaababbbabaabaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaabaab hg1aababaababbbabaabaabaab vg1aababaababbbabaabaabaab cents1aababaababbbabaabaabaab
theorem g1aababaababbbabaabaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaabaa := cutY (region := r1aababaababbbabaabaabaa) g1aababaababbbabaabaabaaa g1aababaababbbabaabaabaab
noncomputable def r1aababaababbbabaabaabab : Panel := {r1aababaababbbabaabaaba with yl := r1aababaababbbabaabaaba.yl.mid r1aababaababbbabaabaaba.yr}
noncomputable def hg1aababaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaabab : SqPack.T5.Geo12.S2f26e0262e8fa5bd.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f26e0262e8fa5bd.valid
theorem cents1aababaababbbabaabaabab : SqPack.T5.Geo12.S2f26e0262e8fa5bd.fees.pass 25 5 (select hg1aababaababbbabaabaabab hw) (select vg1aababaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaabaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaabab hg1aababaababbbabaabaabab vg1aababaababbbabaabaabab cents1aababaababbbabaabaabab
theorem g1aababaababbbabaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaba := cutY (region := r1aababaababbbabaabaaba) g1aababaababbbabaabaabaa g1aababaababbbabaabaabab
noncomputable def r1aababaababbbabaabaabb : Panel := {r1aababaababbbabaabaab with xl := r1aababaababbbabaabaab.xl.mid r1aababaababbbabaabaab.xr}
noncomputable def hg1aababaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaabb : SqPack.T5.Geo12.S602090eedfd17e95.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602090eedfd17e95.valid
theorem cents1aababaababbbabaabaabb : SqPack.T5.Geo12.S602090eedfd17e95.fees.pass 25 5 (select hg1aababaababbbabaabaabb hw) (select vg1aababaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaabb hg1aababaababbbabaabaabb vg1aababaababbbabaabaabb cents1aababaababbbabaabaabb
theorem g1aababaababbbabaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaab := cutX (region := r1aababaababbbabaabaab) g1aababaababbbabaabaaba g1aababaababbbabaabaabb
theorem g1aababaababbbabaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaa := cutX (region := r1aababaababbbabaabaa) g1aababaababbbabaabaaa g1aababaababbbabaabaab
noncomputable def r1aababaababbbabaabab : Panel := {r1aababaababbbabaaba with xl := r1aababaababbbabaaba.xl.mid r1aababaababbbabaaba.xr}
noncomputable def hg1aababaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabab : SqPack.T5.Geo12.S3e0d79305c9a17ab.fees.valid (5/131072) (21/524288) r1aababaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0d79305c9a17ab.valid
theorem cents1aababaababbbabaabab : SqPack.T5.Geo12.S3e0d79305c9a17ab.fees.pass 25 5 (select hg1aababaababbbabaabab hw) (select vg1aababaababbbabaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabab hg1aababaababbbabaabab vg1aababaababbbabaabab cents1aababaababbbabaabab
theorem g1aababaababbbabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaba := cutX (region := r1aababaababbbabaaba) g1aababaababbbabaabaa g1aababaababbbabaabab
noncomputable def r1aababaababbbabaabb : Panel := {r1aababaababbbabaab with xl := r1aababaababbbabaab.xl.mid r1aababaababbbabaab.xr}
noncomputable def hg1aababaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabb : SqPack.T5.Geo12.Sfa2dc7ea3f330501.fees.valid (5/131072) (21/524288) r1aababaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2dc7ea3f330501.valid
theorem cents1aababaababbbabaabb : SqPack.T5.Geo12.Sfa2dc7ea3f330501.fees.pass 25 5 (select hg1aababaababbbabaabb hw) (select vg1aababaababbbabaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabb hg1aababaababbbabaabb vg1aababaababbbabaabb cents1aababaababbbabaabb
theorem g1aababaababbbabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaab := cutX (region := r1aababaababbbabaab) g1aababaababbbabaaba g1aababaababbbabaabb
theorem g1aababaababbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaa := cutY (region := r1aababaababbbabaa) g1aababaababbbabaaa g1aababaababbbabaab
noncomputable def r1aababaababbbabab : Panel := {r1aababaababbbaba with xl := r1aababaababbbaba.xl.mid r1aababaababbbaba.xr}
noncomputable def hg1aababaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabab : SqPack.T5.Geo12.S1adaf9f2c726cfe9.fees.valid (5/131072) (21/524288) r1aababaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adaf9f2c726cfe9.valid
theorem cents1aababaababbbabab : SqPack.T5.Geo12.S1adaf9f2c726cfe9.fees.pass 25 5 (select hg1aababaababbbabab hw) (select vg1aababaababbbabab vw) = true := by decide +kernel
theorem g1aababaababbbabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabab hg1aababaababbbabab vg1aababaababbbabab cents1aababaababbbabab
theorem g1aababaababbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaba := cutX (region := r1aababaababbbaba) g1aababaababbbabaa g1aababaababbbabab
noncomputable def r1aababaababbbabb : Panel := {r1aababaababbbab with yl := r1aababaababbbab.yl.mid r1aababaababbbab.yr}
noncomputable def hg1aababaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabb : SqPack.T5.Geo12.S43c79a67afd6ca7e.fees.valid (5/131072) (21/524288) r1aababaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c79a67afd6ca7e.valid
theorem cents1aababaababbbabb : SqPack.T5.Geo12.S43c79a67afd6ca7e.fees.pass 25 5 (select hg1aababaababbbabb hw) (select vg1aababaababbbabb vw) = true := by decide +kernel
theorem g1aababaababbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabb hg1aababaababbbabb vg1aababaababbbabb cents1aababaababbbabb
theorem g1aababaababbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbab := cutY (region := r1aababaababbbab) g1aababaababbbaba g1aababaababbbabb
theorem g1aababaababbba : At table 25 5 (5/131072) (21/524288) r1aababaababbba := cutX (region := r1aababaababbba) g1aababaababbbaa g1aababaababbbab
#print axioms g1aababaababbba
end SqPack.T5.Cell20.Alt25N5B0
