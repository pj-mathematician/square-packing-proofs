import SqPack.T5.Geo12.P04697
import SqPack.T5.Geo12.P04701
import SqPack.T5.Geo12.P04710
import SqPack.T5.Geo12.P04713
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
noncomputable def r1aaabaabbbaa : Panel := {r1aaabaabbba with xr := r1aaabaabbba.xl.mid r1aaabaabbba.xr}
noncomputable def r1aaabaabbbaaa : Panel := {r1aaabaabbbaa with yr := r1aaabaabbbaa.yl.mid r1aaabaabbbaa.yr}
noncomputable def hg1aaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaaa : SqPack.T5.Geo12.S31d336c320b2ad8e.fees.valid (1/65536) (5/262144) r1aaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d336c320b2ad8e.valid
theorem cents1aaabaabbbaaa : SqPack.T5.Geo12.S31d336c320b2ad8e.fees.pass 15 5 (select hg1aaabaabbbaaa hw) (select vg1aaabaabbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaaa hg1aaabaabbbaaa vg1aaabaabbbaaa cents1aaabaabbbaaa
noncomputable def r1aaabaabbbaab : Panel := {r1aaabaabbbaa with yl := r1aaabaabbbaa.yl.mid r1aaabaabbbaa.yr}
noncomputable def r1aaabaabbbaaba : Panel := {r1aaabaabbbaab with xr := r1aaabaabbbaab.xl.mid r1aaabaabbbaab.xr}
noncomputable def hg1aaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaaba : SqPack.T5.Geo12.Sffc726dfe3aefbbb.fees.valid (1/65536) (5/262144) r1aaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc726dfe3aefbbb.valid
theorem cents1aaabaabbbaaba : SqPack.T5.Geo12.Sffc726dfe3aefbbb.fees.pass 15 5 (select hg1aaabaabbbaaba hw) (select vg1aaabaabbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaaba hg1aaabaabbbaaba vg1aaabaabbbaaba cents1aaabaabbbaaba
noncomputable def r1aaabaabbbaabb : Panel := {r1aaabaabbbaab with xl := r1aaabaabbbaab.xl.mid r1aaabaabbbaab.xr}
noncomputable def r1aaabaabbbaabba : Panel := {r1aaabaabbbaabb with yr := r1aaabaabbbaabb.yl.mid r1aaabaabbbaabb.yr}
noncomputable def r1aaabaabbbaabbaa : Panel := {r1aaabaabbbaabba with xr := r1aaabaabbbaabba.xl.mid r1aaabaabbbaabba.xr}
noncomputable def hg1aaabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaa : SqPack.T5.Geo12.S2d7eef203abd76df.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7eef203abd76df.valid
theorem cents1aaabaabbbaabbaa : SqPack.T5.Geo12.S2d7eef203abd76df.fees.pass 15 5 (select hg1aaabaabbbaabbaa hw) (select vg1aaabaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaa hg1aaabaabbbaabbaa vg1aaabaabbbaabbaa cents1aaabaabbbaabbaa
noncomputable def r1aaabaabbbaabbab : Panel := {r1aaabaabbbaabba with xl := r1aaabaabbbaabba.xl.mid r1aaabaabbbaabba.xr}
noncomputable def r1aaabaabbbaabbaba : Panel := {r1aaabaabbbaabbab with xr := r1aaabaabbbaabbab.xl.mid r1aaabaabbbaabbab.xr}
noncomputable def hg1aaabaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbaba : SqPack.T5.Geo12.Sa1e119180f00609d.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e119180f00609d.valid
theorem cents1aaabaabbbaabbaba : SqPack.T5.Geo12.Sa1e119180f00609d.fees.pass 15 5 (select hg1aaabaabbbaabbaba hw) (select vg1aaabaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbaba hg1aaabaabbbaabbaba vg1aaabaabbbaabbaba cents1aaabaabbbaabbaba
noncomputable def r1aaabaabbbaabbabb : Panel := {r1aaabaabbbaabbab with xl := r1aaabaabbbaabbab.xl.mid r1aaabaabbbaabbab.xr}
noncomputable def r1aaabaabbbaabbabba : Panel := {r1aaabaabbbaabbabb with xr := r1aaabaabbbaabbabb.xl.mid r1aaabaabbbaabbabb.xr}
noncomputable def r1aaabaabbbaabbabbaa : Panel := {r1aaabaabbbaabbabba with xr := r1aaabaabbbaabbabba.xl.mid r1aaabaabbbaabbabba.xr}
noncomputable def hg1aaabaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbaa : SqPack.T5.Geo12.S32703d3014e2a253.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32703d3014e2a253.valid
theorem cents1aaabaabbbaabbabbaa : SqPack.T5.Geo12.S32703d3014e2a253.fees.pass 15 5 (select hg1aaabaabbbaabbabbaa hw) (select vg1aaabaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbaa hg1aaabaabbbaabbabbaa vg1aaabaabbbaabbabbaa cents1aaabaabbbaabbabbaa
noncomputable def r1aaabaabbbaabbabbab : Panel := {r1aaabaabbbaabbabba with xl := r1aaabaabbbaabbabba.xl.mid r1aaabaabbbaabbabba.xr}
noncomputable def r1aaabaabbbaabbabbaba : Panel := {r1aaabaabbbaabbabbab with yr := r1aaabaabbbaabbabbab.yl.mid r1aaabaabbbaabbabbab.yr}
noncomputable def hg1aaabaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbaba : SqPack.T5.Geo12.S6c3bebf0f21691e5.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3bebf0f21691e5.valid
theorem cents1aaabaabbbaabbabbaba : SqPack.T5.Geo12.S6c3bebf0f21691e5.fees.pass 15 5 (select hg1aaabaabbbaabbabbaba hw) (select vg1aaabaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbaba hg1aaabaabbbaabbabbaba vg1aaabaabbbaabbabbaba cents1aaabaabbbaabbabbaba
noncomputable def r1aaabaabbbaabbabbabb : Panel := {r1aaabaabbbaabbabbab with yl := r1aaabaabbbaabbabbab.yl.mid r1aaabaabbbaabbabbab.yr}
noncomputable def r1aaabaabbbaabbabbabba : Panel := {r1aaabaabbbaabbabbabb with yr := r1aaabaabbbaabbabbabb.yl.mid r1aaabaabbbaabbabbabb.yr}
noncomputable def hg1aaabaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbabba : SqPack.T5.Geo12.S4ab49749961c8f8c.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab49749961c8f8c.valid
theorem cents1aaabaabbbaabbabbabba : SqPack.T5.Geo12.S4ab49749961c8f8c.fees.pass 15 5 (select hg1aaabaabbbaabbabbabba hw) (select vg1aaabaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbabba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbabba hg1aaabaabbbaabbabbabba vg1aaabaabbbaabbabbabba cents1aaabaabbbaabbabbabba
noncomputable def r1aaabaabbbaabbabbabbb : Panel := {r1aaabaabbbaabbabbabb with yl := r1aaabaabbbaabbabbabb.yl.mid r1aaabaabbbaabbabbabb.yr}
noncomputable def hg1aaabaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbabbb : SqPack.T5.Geo12.S6d0226c89291277b.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0226c89291277b.valid
theorem cents1aaabaabbbaabbabbabbb : SqPack.T5.Geo12.S6d0226c89291277b.fees.pass 15 5 (select hg1aaabaabbbaabbabbabbb hw) (select vg1aaabaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbabbb hg1aaabaabbbaabbabbabbb vg1aaabaabbbaabbabbabbb cents1aaabaabbbaabbabbabbb
theorem g1aaabaabbbaabbabbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbabb := cutY (region := r1aaabaabbbaabbabbabb) g1aaabaabbbaabbabbabba g1aaabaabbbaabbabbabbb
theorem g1aaabaabbbaabbabbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbab := cutY (region := r1aaabaabbbaabbabbab) g1aaabaabbbaabbabbaba g1aaabaabbbaabbabbabb
theorem g1aaabaabbbaabbabba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabba := cutX (region := r1aaabaabbbaabbabba) g1aaabaabbbaabbabbaa g1aaabaabbbaabbabbab
noncomputable def r1aaabaabbbaabbabbb : Panel := {r1aaabaabbbaabbabb with xl := r1aaabaabbbaabbabb.xl.mid r1aaabaabbbaabbabb.xr}
noncomputable def r1aaabaabbbaabbabbba : Panel := {r1aaabaabbbaabbabbb with yr := r1aaabaabbbaabbabbb.yl.mid r1aaabaabbbaabbabbb.yr}
noncomputable def r1aaabaabbbaabbabbbaa : Panel := {r1aaabaabbbaabbabbba with xr := r1aaabaabbbaabbabbba.xl.mid r1aaabaabbbaabbabbba.xr}
noncomputable def r1aaabaabbbaabbabbbaaa : Panel := {r1aaabaabbbaabbabbbaa with xr := r1aaabaabbbaabbabbbaa.xl.mid r1aaabaabbbaabbabbbaa.xr}
noncomputable def hg1aaabaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbaaa : SqPack.T5.Geo12.S24c9492e5f0bbcb1.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c9492e5f0bbcb1.valid
theorem cents1aaabaabbbaabbabbbaaa : SqPack.T5.Geo12.S24c9492e5f0bbcb1.fees.pass 15 5 (select hg1aaabaabbbaabbabbbaaa hw) (select vg1aaabaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbaaa hg1aaabaabbbaabbabbbaaa vg1aaabaabbbaabbabbbaaa cents1aaabaabbbaabbabbbaaa
noncomputable def r1aaabaabbbaabbabbbaab : Panel := {r1aaabaabbbaabbabbbaa with xl := r1aaabaabbbaabbabbbaa.xl.mid r1aaabaabbbaabbabbbaa.xr}
noncomputable def r1aaabaabbbaabbabbbaaba : Panel := {r1aaabaabbbaabbabbbaab with yr := r1aaabaabbbaabbabbbaab.yl.mid r1aaabaabbbaabbabbbaab.yr}
noncomputable def hg1aaabaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbaaba : SqPack.T5.Geo12.S755f21645b135aa4.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755f21645b135aa4.valid
theorem cents1aaabaabbbaabbabbbaaba : SqPack.T5.Geo12.S755f21645b135aa4.fees.pass 15 5 (select hg1aaabaabbbaabbabbbaaba hw) (select vg1aaabaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbaaba hg1aaabaabbbaabbabbbaaba vg1aaabaabbbaabbabbbaaba cents1aaabaabbbaabbabbbaaba
noncomputable def r1aaabaabbbaabbabbbaabb : Panel := {r1aaabaabbbaabbabbbaab with yl := r1aaabaabbbaabbabbbaab.yl.mid r1aaabaabbbaabbabbbaab.yr}
noncomputable def r1aaabaabbbaabbabbbaabba : Panel := {r1aaabaabbbaabbabbbaabb with yr := r1aaabaabbbaabbabbbaabb.yl.mid r1aaabaabbbaabbabbbaabb.yr}
noncomputable def hg1aaabaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbaabba : SqPack.T5.Geo12.S74e296d2e73ab54b.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e296d2e73ab54b.valid
theorem cents1aaabaabbbaabbabbbaabba : SqPack.T5.Geo12.S74e296d2e73ab54b.fees.pass 15 5 (select hg1aaabaabbbaabbabbbaabba hw) (select vg1aaabaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbaabba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbaabba hg1aaabaabbbaabbabbbaabba vg1aaabaabbbaabbabbbaabba cents1aaabaabbbaabbabbbaabba
noncomputable def r1aaabaabbbaabbabbbaabbb : Panel := {r1aaabaabbbaabbabbbaabb with yl := r1aaabaabbbaabbabbbaabb.yl.mid r1aaabaabbbaabbabbbaabb.yr}
noncomputable def hg1aaabaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbaabbb : SqPack.T5.Geo12.S3f4252c001148002.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4252c001148002.valid
theorem cents1aaabaabbbaabbabbbaabbb : SqPack.T5.Geo12.S3f4252c001148002.fees.pass 15 5 (select hg1aaabaabbbaabbabbbaabbb hw) (select vg1aaabaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbaabbb hg1aaabaabbbaabbabbbaabbb vg1aaabaabbbaabbabbbaabbb cents1aaabaabbbaabbabbbaabbb
theorem g1aaabaabbbaabbabbbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbaabb := cutY (region := r1aaabaabbbaabbabbbaabb) g1aaabaabbbaabbabbbaabba g1aaabaabbbaabbabbbaabbb
theorem g1aaabaabbbaabbabbbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbaab := cutY (region := r1aaabaabbbaabbabbbaab) g1aaabaabbbaabbabbbaaba g1aaabaabbbaabbabbbaabb
theorem g1aaabaabbbaabbabbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbaa := cutX (region := r1aaabaabbbaabbabbbaa) g1aaabaabbbaabbabbbaaa g1aaabaabbbaabbabbbaab
noncomputable def r1aaabaabbbaabbabbbab : Panel := {r1aaabaabbbaabbabbba with xl := r1aaabaabbbaabbabbba.xl.mid r1aaabaabbbaabbabbba.xr}
noncomputable def r1aaabaabbbaabbabbbaba : Panel := {r1aaabaabbbaabbabbbab with yr := r1aaabaabbbaabbabbbab.yl.mid r1aaabaabbbaabbabbbab.yr}
noncomputable def r1aaabaabbbaabbabbbabaa : Panel := {r1aaabaabbbaabbabbbaba with xr := r1aaabaabbbaabbabbbaba.xl.mid r1aaabaabbbaabbabbbaba.xr}
noncomputable def hg1aaabaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbabaa : SqPack.T5.Geo12.Se5801f5cc811d50d.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5801f5cc811d50d.valid
theorem cents1aaabaabbbaabbabbbabaa : SqPack.T5.Geo12.Se5801f5cc811d50d.fees.pass 15 5 (select hg1aaabaabbbaabbabbbabaa hw) (select vg1aaabaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbabaa hg1aaabaabbbaabbabbbabaa vg1aaabaabbbaabbabbbabaa cents1aaabaabbbaabbabbbabaa
noncomputable def r1aaabaabbbaabbabbbabab : Panel := {r1aaabaabbbaabbabbbaba with xl := r1aaabaabbbaabbabbbaba.xl.mid r1aaabaabbbaabbabbbaba.xr}
noncomputable def hg1aaabaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbabab : SqPack.T5.Geo12.Sfddaefce4b7cd768.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddaefce4b7cd768.valid
theorem cents1aaabaabbbaabbabbbabab : SqPack.T5.Geo12.Sfddaefce4b7cd768.fees.pass 15 5 (select hg1aaabaabbbaabbabbbabab hw) (select vg1aaabaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbabab hg1aaabaabbbaabbabbbabab vg1aaabaabbbaabbabbbabab cents1aaabaabbbaabbabbbabab
theorem g1aaabaabbbaabbabbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbaba := cutX (region := r1aaabaabbbaabbabbbaba) g1aaabaabbbaabbabbbabaa g1aaabaabbbaabbabbbabab
noncomputable def r1aaabaabbbaabbabbbabb : Panel := {r1aaabaabbbaabbabbbab with yl := r1aaabaabbbaabbabbbab.yl.mid r1aaabaabbbaabbabbbab.yr}
noncomputable def hg1aaabaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbabb : SqPack.T5.Geo12.Sf6b39b4783417b39.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b39b4783417b39.valid
theorem cents1aaabaabbbaabbabbbabb : SqPack.T5.Geo12.Sf6b39b4783417b39.fees.pass 15 5 (select hg1aaabaabbbaabbabbbabb hw) (select vg1aaabaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbabb hg1aaabaabbbaabbabbbabb vg1aaabaabbbaabbabbbabb cents1aaabaabbbaabbabbbabb
theorem g1aaabaabbbaabbabbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbab := cutY (region := r1aaabaabbbaabbabbbab) g1aaabaabbbaabbabbbaba g1aaabaabbbaabbabbbabb
theorem g1aaabaabbbaabbabbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbba := cutX (region := r1aaabaabbbaabbabbba) g1aaabaabbbaabbabbbaa g1aaabaabbbaabbabbbab
noncomputable def r1aaabaabbbaabbabbbb : Panel := {r1aaabaabbbaabbabbb with yl := r1aaabaabbbaabbabbb.yl.mid r1aaabaabbbaabbabbb.yr}
noncomputable def hg1aaabaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbabbbb : SqPack.T5.Geo12.S25773c9da65eda41.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25773c9da65eda41.valid
theorem cents1aaabaabbbaabbabbbb : SqPack.T5.Geo12.S25773c9da65eda41.fees.pass 15 5 (select hg1aaabaabbbaabbabbbb hw) (select vg1aaabaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbabbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbabbbb hg1aaabaabbbaabbabbbb vg1aaabaabbbaabbabbbb cents1aaabaabbbaabbabbbb
theorem g1aaabaabbbaabbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabbb := cutY (region := r1aaabaabbbaabbabbb) g1aaabaabbbaabbabbba g1aaabaabbbaabbabbbb
theorem g1aaabaabbbaabbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbabb := cutX (region := r1aaabaabbbaabbabb) g1aaabaabbbaabbabba g1aaabaabbbaabbabbb
theorem g1aaabaabbbaabbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbab := cutX (region := r1aaabaabbbaabbab) g1aaabaabbbaabbaba g1aaabaabbbaabbabb
theorem g1aaabaabbbaabba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabba := cutX (region := r1aaabaabbbaabba) g1aaabaabbbaabbaa g1aaabaabbbaabbab
noncomputable def r1aaabaabbbaabbb : Panel := {r1aaabaabbbaabb with yl := r1aaabaabbbaabb.yl.mid r1aaabaabbbaabb.yr}
noncomputable def r1aaabaabbbaabbba : Panel := {r1aaabaabbbaabbb with xr := r1aaabaabbbaabbb.xl.mid r1aaabaabbbaabbb.xr}
noncomputable def hg1aaabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbba : SqPack.T5.Geo12.Sac372c15388b5a60.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac372c15388b5a60.valid
theorem cents1aaabaabbbaabbba : SqPack.T5.Geo12.Sac372c15388b5a60.fees.pass 15 5 (select hg1aaabaabbbaabbba hw) (select vg1aaabaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbba hg1aaabaabbbaabbba vg1aaabaabbbaabbba cents1aaabaabbbaabbba
noncomputable def r1aaabaabbbaabbbb : Panel := {r1aaabaabbbaabbb with xl := r1aaabaabbbaabbb.xl.mid r1aaabaabbbaabbb.xr}
noncomputable def r1aaabaabbbaabbbba : Panel := {r1aaabaabbbaabbbb with yr := r1aaabaabbbaabbbb.yl.mid r1aaabaabbbaabbbb.yr}
noncomputable def r1aaabaabbbaabbbbaa : Panel := {r1aaabaabbbaabbbba with xr := r1aaabaabbbaabbbba.xl.mid r1aaabaabbbaabbbba.xr}
noncomputable def r1aaabaabbbaabbbbaaa : Panel := {r1aaabaabbbaabbbbaa with yr := r1aaabaabbbaabbbbaa.yl.mid r1aaabaabbbaabbbbaa.yr}
noncomputable def hg1aaabaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbaaa : SqPack.T5.Geo12.Sa61e591a3fd9f8ef.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61e591a3fd9f8ef.valid
theorem cents1aaabaabbbaabbbbaaa : SqPack.T5.Geo12.Sa61e591a3fd9f8ef.fees.pass 15 5 (select hg1aaabaabbbaabbbbaaa hw) (select vg1aaabaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbaaa hg1aaabaabbbaabbbbaaa vg1aaabaabbbaabbbbaaa cents1aaabaabbbaabbbbaaa
noncomputable def r1aaabaabbbaabbbbaab : Panel := {r1aaabaabbbaabbbbaa with yl := r1aaabaabbbaabbbbaa.yl.mid r1aaabaabbbaabbbbaa.yr}
noncomputable def r1aaabaabbbaabbbbaaba : Panel := {r1aaabaabbbaabbbbaab with xr := r1aaabaabbbaabbbbaab.xl.mid r1aaabaabbbaabbbbaab.xr}
noncomputable def hg1aaabaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbaaba : SqPack.T5.Geo12.Sa0b639850f350b89.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b639850f350b89.valid
theorem cents1aaabaabbbaabbbbaaba : SqPack.T5.Geo12.Sa0b639850f350b89.fees.pass 15 5 (select hg1aaabaabbbaabbbbaaba hw) (select vg1aaabaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbaaba hg1aaabaabbbaabbbbaaba vg1aaabaabbbaabbbbaaba cents1aaabaabbbaabbbbaaba
noncomputable def r1aaabaabbbaabbbbaabb : Panel := {r1aaabaabbbaabbbbaab with xl := r1aaabaabbbaabbbbaab.xl.mid r1aaabaabbbaabbbbaab.xr}
noncomputable def r1aaabaabbbaabbbbaabba : Panel := {r1aaabaabbbaabbbbaabb with yr := r1aaabaabbbaabbbbaabb.yl.mid r1aaabaabbbaabbbbaabb.yr}
noncomputable def hg1aaabaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbaabba : SqPack.T5.Geo12.Safdb1fff9a65c2e7.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdb1fff9a65c2e7.valid
theorem cents1aaabaabbbaabbbbaabba : SqPack.T5.Geo12.Safdb1fff9a65c2e7.fees.pass 15 5 (select hg1aaabaabbbaabbbbaabba hw) (select vg1aaabaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbaabba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbaabba hg1aaabaabbbaabbbbaabba vg1aaabaabbbaabbbbaabba cents1aaabaabbbaabbbbaabba
noncomputable def r1aaabaabbbaabbbbaabbb : Panel := {r1aaabaabbbaabbbbaabb with yl := r1aaabaabbbaabbbbaabb.yl.mid r1aaabaabbbaabbbbaabb.yr}
noncomputable def r1aaabaabbbaabbbbaabbba : Panel := {r1aaabaabbbaabbbbaabbb with xr := r1aaabaabbbaabbbbaabbb.xl.mid r1aaabaabbbaabbbbaabbb.xr}
noncomputable def hg1aaabaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbaabbba : SqPack.T5.Geo12.S3d0086cb622d67e4.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0086cb622d67e4.valid
theorem cents1aaabaabbbaabbbbaabbba : SqPack.T5.Geo12.S3d0086cb622d67e4.fees.pass 15 5 (select hg1aaabaabbbaabbbbaabbba hw) (select vg1aaabaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbaabbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbaabbba hg1aaabaabbbaabbbbaabbba vg1aaabaabbbaabbbbaabbba cents1aaabaabbbaabbbbaabbba
noncomputable def r1aaabaabbbaabbbbaabbbb : Panel := {r1aaabaabbbaabbbbaabbb with xl := r1aaabaabbbaabbbbaabbb.xl.mid r1aaabaabbbaabbbbaabbb.xr}
noncomputable def hg1aaabaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbaabbbb : SqPack.T5.Geo12.S04517140d4971da1.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04517140d4971da1.valid
theorem cents1aaabaabbbaabbbbaabbbb : SqPack.T5.Geo12.S04517140d4971da1.fees.pass 15 5 (select hg1aaabaabbbaabbbbaabbbb hw) (select vg1aaabaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbaabbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbaabbbb hg1aaabaabbbaabbbbaabbbb vg1aaabaabbbaabbbbaabbbb cents1aaabaabbbaabbbbaabbbb
theorem g1aaabaabbbaabbbbaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaabbb := cutX (region := r1aaabaabbbaabbbbaabbb) g1aaabaabbbaabbbbaabbba g1aaabaabbbaabbbbaabbbb
theorem g1aaabaabbbaabbbbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaabb := cutY (region := r1aaabaabbbaabbbbaabb) g1aaabaabbbaabbbbaabba g1aaabaabbbaabbbbaabbb
theorem g1aaabaabbbaabbbbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaab := cutX (region := r1aaabaabbbaabbbbaab) g1aaabaabbbaabbbbaaba g1aaabaabbbaabbbbaabb
theorem g1aaabaabbbaabbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaa := cutY (region := r1aaabaabbbaabbbbaa) g1aaabaabbbaabbbbaaa g1aaabaabbbaabbbbaab
noncomputable def r1aaabaabbbaabbbbab : Panel := {r1aaabaabbbaabbbba with xl := r1aaabaabbbaabbbba.xl.mid r1aaabaabbbaabbbba.xr}
noncomputable def r1aaabaabbbaabbbbaba : Panel := {r1aaabaabbbaabbbbab with yr := r1aaabaabbbaabbbbab.yl.mid r1aaabaabbbaabbbbab.yr}
noncomputable def r1aaabaabbbaabbbbabaa : Panel := {r1aaabaabbbaabbbbaba with xr := r1aaabaabbbaabbbbaba.xl.mid r1aaabaabbbaabbbbaba.xr}
noncomputable def r1aaabaabbbaabbbbabaaa : Panel := {r1aaabaabbbaabbbbabaa with xr := r1aaabaabbbaabbbbabaa.xl.mid r1aaabaabbbaabbbbabaa.xr}
noncomputable def r1aaabaabbbaabbbbabaaaa : Panel := {r1aaabaabbbaabbbbabaaa with xr := r1aaabaabbbaabbbbabaaa.xl.mid r1aaabaabbbaabbbbabaaa.xr}
noncomputable def hg1aaabaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabaaaa : SqPack.T5.Geo12.S9bda86e7e62aad1f.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bda86e7e62aad1f.valid
theorem cents1aaabaabbbaabbbbabaaaa : SqPack.T5.Geo12.S9bda86e7e62aad1f.fees.pass 15 5 (select hg1aaabaabbbaabbbbabaaaa hw) (select vg1aaabaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabaaaa hg1aaabaabbbaabbbbabaaaa vg1aaabaabbbaabbbbabaaaa cents1aaabaabbbaabbbbabaaaa
noncomputable def r1aaabaabbbaabbbbabaaab : Panel := {r1aaabaabbbaabbbbabaaa with xl := r1aaabaabbbaabbbbabaaa.xl.mid r1aaabaabbbaabbbbabaaa.xr}
noncomputable def hg1aaabaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabaaab : SqPack.T5.Geo12.S78e7db53efbeba8a.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e7db53efbeba8a.valid
theorem cents1aaabaabbbaabbbbabaaab : SqPack.T5.Geo12.S78e7db53efbeba8a.fees.pass 15 5 (select hg1aaabaabbbaabbbbabaaab hw) (select vg1aaabaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabaaab hg1aaabaabbbaabbbbabaaab vg1aaabaabbbaabbbbabaaab cents1aaabaabbbaabbbbabaaab
theorem g1aaabaabbbaabbbbabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabaaa := cutX (region := r1aaabaabbbaabbbbabaaa) g1aaabaabbbaabbbbabaaaa g1aaabaabbbaabbbbabaaab
noncomputable def r1aaabaabbbaabbbbabaab : Panel := {r1aaabaabbbaabbbbabaa with xl := r1aaabaabbbaabbbbabaa.xl.mid r1aaabaabbbaabbbbabaa.xr}
noncomputable def hg1aaabaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabaab : SqPack.T5.Geo12.S90664103d3d4e39c.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90664103d3d4e39c.valid
theorem cents1aaabaabbbaabbbbabaab : SqPack.T5.Geo12.S90664103d3d4e39c.fees.pass 15 5 (select hg1aaabaabbbaabbbbabaab hw) (select vg1aaabaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabaab hg1aaabaabbbaabbbbabaab vg1aaabaabbbaabbbbabaab cents1aaabaabbbaabbbbabaab
theorem g1aaabaabbbaabbbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabaa := cutX (region := r1aaabaabbbaabbbbabaa) g1aaabaabbbaabbbbabaaa g1aaabaabbbaabbbbabaab
noncomputable def r1aaabaabbbaabbbbabab : Panel := {r1aaabaabbbaabbbbaba with xl := r1aaabaabbbaabbbbaba.xl.mid r1aaabaabbbaabbbbaba.xr}
noncomputable def hg1aaabaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabab : SqPack.T5.Geo12.Safa11ccc9566004f.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa11ccc9566004f.valid
theorem cents1aaabaabbbaabbbbabab : SqPack.T5.Geo12.Safa11ccc9566004f.fees.pass 15 5 (select hg1aaabaabbbaabbbbabab hw) (select vg1aaabaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabab hg1aaabaabbbaabbbbabab vg1aaabaabbbaabbbbabab cents1aaabaabbbaabbbbabab
theorem g1aaabaabbbaabbbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaba := cutX (region := r1aaabaabbbaabbbbaba) g1aaabaabbbaabbbbabaa g1aaabaabbbaabbbbabab
noncomputable def r1aaabaabbbaabbbbabb : Panel := {r1aaabaabbbaabbbbab with yl := r1aaabaabbbaabbbbab.yl.mid r1aaabaabbbaabbbbab.yr}
noncomputable def hg1aaabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabb : SqPack.T5.Geo12.S4fb1d807bd30e991.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb1d807bd30e991.valid
theorem cents1aaabaabbbaabbbbabb : SqPack.T5.Geo12.S4fb1d807bd30e991.fees.pass 15 5 (select hg1aaabaabbbaabbbbabb hw) (select vg1aaabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabb hg1aaabaabbbaabbbbabb vg1aaabaabbbaabbbbabb cents1aaabaabbbaabbbbabb
theorem g1aaabaabbbaabbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbab := cutY (region := r1aaabaabbbaabbbbab) g1aaabaabbbaabbbbaba g1aaabaabbbaabbbbabb
theorem g1aaabaabbbaabbbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbba := cutX (region := r1aaabaabbbaabbbba) g1aaabaabbbaabbbbaa g1aaabaabbbaabbbbab
noncomputable def r1aaabaabbbaabbbbb : Panel := {r1aaabaabbbaabbbb with yl := r1aaabaabbbaabbbb.yl.mid r1aaabaabbbaabbbb.yr}
noncomputable def r1aaabaabbbaabbbbba : Panel := {r1aaabaabbbaabbbbb with xr := r1aaabaabbbaabbbbb.xl.mid r1aaabaabbbaabbbbb.xr}
noncomputable def r1aaabaabbbaabbbbbaa : Panel := {r1aaabaabbbaabbbbba with xr := r1aaabaabbbaabbbbba.xl.mid r1aaabaabbbaabbbbba.xr}
noncomputable def hg1aaabaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbaa : SqPack.T5.Geo12.S483ebdf8be6489ef.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483ebdf8be6489ef.valid
theorem cents1aaabaabbbaabbbbbaa : SqPack.T5.Geo12.S483ebdf8be6489ef.fees.pass 15 5 (select hg1aaabaabbbaabbbbbaa hw) (select vg1aaabaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbaa hg1aaabaabbbaabbbbbaa vg1aaabaabbbaabbbbbaa cents1aaabaabbbaabbbbbaa
noncomputable def r1aaabaabbbaabbbbbab : Panel := {r1aaabaabbbaabbbbba with xl := r1aaabaabbbaabbbbba.xl.mid r1aaabaabbbaabbbbba.xr}
noncomputable def r1aaabaabbbaabbbbbaba : Panel := {r1aaabaabbbaabbbbbab with xr := r1aaabaabbbaabbbbbab.xl.mid r1aaabaabbbaabbbbbab.xr}
noncomputable def r1aaabaabbbaabbbbbabaa : Panel := {r1aaabaabbbaabbbbbaba with yr := r1aaabaabbbaabbbbbaba.yl.mid r1aaabaabbbaabbbbbaba.yr}
noncomputable def r1aaabaabbbaabbbbbabaaa : Panel := {r1aaabaabbbaabbbbbabaa with xr := r1aaabaabbbaabbbbbabaa.xl.mid r1aaabaabbbaabbbbbabaa.xr}
noncomputable def hg1aaabaabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbabaaa : SqPack.T5.Geo12.S1635b5ba46db1543.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1635b5ba46db1543.valid
theorem cents1aaabaabbbaabbbbbabaaa : SqPack.T5.Geo12.S1635b5ba46db1543.fees.pass 15 5 (select hg1aaabaabbbaabbbbbabaaa hw) (select vg1aaabaabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbabaaa hg1aaabaabbbaabbbbbabaaa vg1aaabaabbbaabbbbbabaaa cents1aaabaabbbaabbbbbabaaa
noncomputable def r1aaabaabbbaabbbbbabaab : Panel := {r1aaabaabbbaabbbbbabaa with xl := r1aaabaabbbaabbbbbabaa.xl.mid r1aaabaabbbaabbbbbabaa.xr}
noncomputable def r1aaabaabbbaabbbbbabaaba : Panel := {r1aaabaabbbaabbbbbabaab with xr := r1aaabaabbbaabbbbbabaab.xl.mid r1aaabaabbbaabbbbbabaab.xr}
noncomputable def hg1aaabaabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbabaaba : SqPack.T5.Geo12.S8e91c4edf811322a.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e91c4edf811322a.valid
theorem cents1aaabaabbbaabbbbbabaaba : SqPack.T5.Geo12.S8e91c4edf811322a.fees.pass 15 5 (select hg1aaabaabbbaabbbbbabaaba hw) (select vg1aaabaabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbabaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbabaaba hg1aaabaabbbaabbbbbabaaba vg1aaabaabbbaabbbbbabaaba cents1aaabaabbbaabbbbbabaaba
noncomputable def r1aaabaabbbaabbbbbabaabb : Panel := {r1aaabaabbbaabbbbbabaab with xl := r1aaabaabbbaabbbbbabaab.xl.mid r1aaabaabbbaabbbbbabaab.xr}
noncomputable def hg1aaabaabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbabaabb : SqPack.T5.Geo12.S1a07e5dc0fcaa6a3.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a07e5dc0fcaa6a3.valid
theorem cents1aaabaabbbaabbbbbabaabb : SqPack.T5.Geo12.S1a07e5dc0fcaa6a3.fees.pass 15 5 (select hg1aaabaabbbaabbbbbabaabb hw) (select vg1aaabaabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbabaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbabaabb hg1aaabaabbbaabbbbbabaabb vg1aaabaabbbaabbbbbabaabb cents1aaabaabbbaabbbbbabaabb
theorem g1aaabaabbbaabbbbbabaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbabaab := cutX (region := r1aaabaabbbaabbbbbabaab) g1aaabaabbbaabbbbbabaaba g1aaabaabbbaabbbbbabaabb
theorem g1aaabaabbbaabbbbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbabaa := cutX (region := r1aaabaabbbaabbbbbabaa) g1aaabaabbbaabbbbbabaaa g1aaabaabbbaabbbbbabaab
noncomputable def r1aaabaabbbaabbbbbabab : Panel := {r1aaabaabbbaabbbbbaba with yl := r1aaabaabbbaabbbbbaba.yl.mid r1aaabaabbbaabbbbbaba.yr}
noncomputable def hg1aaabaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbabab : SqPack.T5.Geo12.S08344303544f64bc.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08344303544f64bc.valid
theorem cents1aaabaabbbaabbbbbabab : SqPack.T5.Geo12.S08344303544f64bc.fees.pass 15 5 (select hg1aaabaabbbaabbbbbabab hw) (select vg1aaabaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbabab hg1aaabaabbbaabbbbbabab vg1aaabaabbbaabbbbbabab cents1aaabaabbbaabbbbbabab
theorem g1aaabaabbbaabbbbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbaba := cutY (region := r1aaabaabbbaabbbbbaba) g1aaabaabbbaabbbbbabaa g1aaabaabbbaabbbbbabab
noncomputable def r1aaabaabbbaabbbbbabb : Panel := {r1aaabaabbbaabbbbbab with xl := r1aaabaabbbaabbbbbab.xl.mid r1aaabaabbbaabbbbbab.xr}
noncomputable def hg1aaabaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbabb : SqPack.T5.Geo12.Sf3199d10fc803708.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3199d10fc803708.valid
theorem cents1aaabaabbbaabbbbbabb : SqPack.T5.Geo12.Sf3199d10fc803708.fees.pass 15 5 (select hg1aaabaabbbaabbbbbabb hw) (select vg1aaabaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbabb hg1aaabaabbbaabbbbbabb vg1aaabaabbbaabbbbbabb cents1aaabaabbbaabbbbbabb
theorem g1aaabaabbbaabbbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbab := cutX (region := r1aaabaabbbaabbbbbab) g1aaabaabbbaabbbbbaba g1aaabaabbbaabbbbbabb
theorem g1aaabaabbbaabbbbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbba := cutX (region := r1aaabaabbbaabbbbba) g1aaabaabbbaabbbbbaa g1aaabaabbbaabbbbbab
noncomputable def r1aaabaabbbaabbbbbb : Panel := {r1aaabaabbbaabbbbb with xl := r1aaabaabbbaabbbbb.xl.mid r1aaabaabbbaabbbbb.xr}
noncomputable def hg1aaabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbbb : SqPack.T5.Geo12.S07733f7b557b9404.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07733f7b557b9404.valid
theorem cents1aaabaabbbaabbbbbb : SqPack.T5.Geo12.S07733f7b557b9404.fees.pass 15 5 (select hg1aaabaabbbaabbbbbb hw) (select vg1aaabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbbb hg1aaabaabbbaabbbbbb vg1aaabaabbbaabbbbbb cents1aaabaabbbaabbbbbb
theorem g1aaabaabbbaabbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbbb := cutX (region := r1aaabaabbbaabbbbb) g1aaabaabbbaabbbbba g1aaabaabbbaabbbbbb
theorem g1aaabaabbbaabbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbbb := cutY (region := r1aaabaabbbaabbbb) g1aaabaabbbaabbbba g1aaabaabbbaabbbbb
theorem g1aaabaabbbaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabbb := cutX (region := r1aaabaabbbaabbb) g1aaabaabbbaabbba g1aaabaabbbaabbbb
theorem g1aaabaabbbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaabb := cutY (region := r1aaabaabbbaabb) g1aaabaabbbaabba g1aaabaabbbaabbb
theorem g1aaabaabbbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaab := cutX (region := r1aaabaabbbaab) g1aaabaabbbaaba g1aaabaabbbaabb
theorem g1aaabaabbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaa := cutY (region := r1aaabaabbbaa) g1aaabaabbbaaa g1aaabaabbbaab
#print axioms g1aaabaabbbaa
end SqPack.T5.Cell20.Alt15N5B0
