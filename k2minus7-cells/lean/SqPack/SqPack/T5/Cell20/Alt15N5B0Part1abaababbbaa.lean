import SqPack.T5.Geo12.P04458
import SqPack.T5.Geo12.P04459
import SqPack.T5.Geo12.P04460
import SqPack.T5.Geo12.P04461
import SqPack.T5.Geo12.P04462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaababbbaa : Panel := {r1abaababbba with xr := r1abaababbba.xl.mid r1abaababbba.xr}
noncomputable def r1abaababbbaaa : Panel := {r1abaababbbaa with yr := r1abaababbbaa.yl.mid r1abaababbbaa.yr}
noncomputable def hg1abaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaaa : SqPack.T5.Geo12.S600a057fb6ac0e53.fees.valid (5/65536) (11/131072) r1abaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600a057fb6ac0e53.valid
theorem cents1abaababbbaaa : SqPack.T5.Geo12.S600a057fb6ac0e53.fees.pass 15 5 (select hg1abaababbbaaa hw) (select vg1abaababbbaaa vw) = true := by decide +kernel
theorem g1abaababbbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaaa hg1abaababbbaaa vg1abaababbbaaa cents1abaababbbaaa
noncomputable def r1abaababbbaab : Panel := {r1abaababbbaa with yl := r1abaababbbaa.yl.mid r1abaababbbaa.yr}
noncomputable def r1abaababbbaaba : Panel := {r1abaababbbaab with xr := r1abaababbbaab.xl.mid r1abaababbbaab.xr}
noncomputable def hg1abaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaaba : SqPack.T5.Geo12.S79082063a1665215.fees.valid (5/65536) (11/131072) r1abaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79082063a1665215.valid
theorem cents1abaababbbaaba : SqPack.T5.Geo12.S79082063a1665215.fees.pass 15 5 (select hg1abaababbbaaba hw) (select vg1abaababbbaaba vw) = true := by decide +kernel
theorem g1abaababbbaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaaba hg1abaababbbaaba vg1abaababbbaaba cents1abaababbbaaba
noncomputable def r1abaababbbaabb : Panel := {r1abaababbbaab with xl := r1abaababbbaab.xl.mid r1abaababbbaab.xr}
noncomputable def r1abaababbbaabba : Panel := {r1abaababbbaabb with yr := r1abaababbbaabb.yl.mid r1abaababbbaabb.yr}
noncomputable def r1abaababbbaabbaa : Panel := {r1abaababbbaabba with xr := r1abaababbbaabba.xl.mid r1abaababbbaabba.xr}
noncomputable def hg1abaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaa : SqPack.T5.Geo12.S3c218eaa34009c3d.fees.valid (5/65536) (11/131072) r1abaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c218eaa34009c3d.valid
theorem cents1abaababbbaabbaa : SqPack.T5.Geo12.S3c218eaa34009c3d.fees.pass 15 5 (select hg1abaababbbaabbaa hw) (select vg1abaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaa hg1abaababbbaabbaa vg1abaababbbaabbaa cents1abaababbbaabbaa
noncomputable def r1abaababbbaabbab : Panel := {r1abaababbbaabba with xl := r1abaababbbaabba.xl.mid r1abaababbbaabba.xr}
noncomputable def r1abaababbbaabbaba : Panel := {r1abaababbbaabbab with xr := r1abaababbbaabbab.xl.mid r1abaababbbaabbab.xr}
noncomputable def hg1abaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaba : SqPack.T5.Geo12.S48bfd03d17923c10.fees.valid (5/65536) (11/131072) r1abaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bfd03d17923c10.valid
theorem cents1abaababbbaabbaba : SqPack.T5.Geo12.S48bfd03d17923c10.fees.pass 15 5 (select hg1abaababbbaabbaba hw) (select vg1abaababbbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbaabbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaba hg1abaababbbaabbaba vg1abaababbbaabbaba cents1abaababbbaabbaba
noncomputable def r1abaababbbaabbabb : Panel := {r1abaababbbaabbab with xl := r1abaababbbaabbab.xl.mid r1abaababbbaabbab.xr}
noncomputable def r1abaababbbaabbabba : Panel := {r1abaababbbaabbabb with xr := r1abaababbbaabbabb.xl.mid r1abaababbbaabbabb.xr}
noncomputable def r1abaababbbaabbabbaa : Panel := {r1abaababbbaabbabba with xr := r1abaababbbaabbabba.xl.mid r1abaababbbaabbabba.xr}
noncomputable def hg1abaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbaa : SqPack.T5.Geo12.S4ef77f221bea75ed.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef77f221bea75ed.valid
theorem cents1abaababbbaabbabbaa : SqPack.T5.Geo12.S4ef77f221bea75ed.fees.pass 15 5 (select hg1abaababbbaabbabbaa hw) (select vg1abaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaababbbaabbabbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbaa hg1abaababbbaabbabbaa vg1abaababbbaabbabbaa cents1abaababbbaabbabbaa
noncomputable def r1abaababbbaabbabbab : Panel := {r1abaababbbaabbabba with xl := r1abaababbbaabbabba.xl.mid r1abaababbbaabbabba.xr}
noncomputable def r1abaababbbaabbabbaba : Panel := {r1abaababbbaabbabbab with yr := r1abaababbbaabbabbab.yl.mid r1abaababbbaabbabbab.yr}
noncomputable def hg1abaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbaba : SqPack.T5.Geo12.S7cff5c349a7c3cb2.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cff5c349a7c3cb2.valid
theorem cents1abaababbbaabbabbaba : SqPack.T5.Geo12.S7cff5c349a7c3cb2.fees.pass 15 5 (select hg1abaababbbaabbabbaba hw) (select vg1abaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaababbbaabbabbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbaba hg1abaababbbaabbabbaba vg1abaababbbaabbabbaba cents1abaababbbaabbabbaba
noncomputable def r1abaababbbaabbabbabb : Panel := {r1abaababbbaabbabbab with yl := r1abaababbbaabbabbab.yl.mid r1abaababbbaabbabbab.yr}
noncomputable def r1abaababbbaabbabbabba : Panel := {r1abaababbbaabbabbabb with yr := r1abaababbbaabbabbabb.yl.mid r1abaababbbaabbabbabb.yr}
noncomputable def hg1abaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbabba : SqPack.T5.Geo12.S3e4f89b85fbb6a69.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4f89b85fbb6a69.valid
theorem cents1abaababbbaabbabbabba : SqPack.T5.Geo12.S3e4f89b85fbb6a69.fees.pass 15 5 (select hg1abaababbbaabbabbabba hw) (select vg1abaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaababbbaabbabbabba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbabba hg1abaababbbaabbabbabba vg1abaababbbaabbabbabba cents1abaababbbaabbabbabba
noncomputable def r1abaababbbaabbabbabbb : Panel := {r1abaababbbaabbabbabb with yl := r1abaababbbaabbabbabb.yl.mid r1abaababbbaabbabbabb.yr}
noncomputable def hg1abaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbabbb : SqPack.T5.Geo12.Sdec31a8ed5693ef3.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec31a8ed5693ef3.valid
theorem cents1abaababbbaabbabbabbb : SqPack.T5.Geo12.Sdec31a8ed5693ef3.fees.pass 15 5 (select hg1abaababbbaabbabbabbb hw) (select vg1abaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaababbbaabbabbabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbabbb hg1abaababbbaabbabbabbb vg1abaababbbaabbabbabbb cents1abaababbbaabbabbabbb
theorem g1abaababbbaabbabbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbabb := cutY (region := r1abaababbbaabbabbabb) g1abaababbbaabbabbabba g1abaababbbaabbabbabbb
theorem g1abaababbbaabbabbab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbab := cutY (region := r1abaababbbaabbabbab) g1abaababbbaabbabbaba g1abaababbbaabbabbabb
theorem g1abaababbbaabbabba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabba := cutX (region := r1abaababbbaabbabba) g1abaababbbaabbabbaa g1abaababbbaabbabbab
noncomputable def r1abaababbbaabbabbb : Panel := {r1abaababbbaabbabb with xl := r1abaababbbaabbabb.xl.mid r1abaababbbaabbabb.xr}
noncomputable def r1abaababbbaabbabbba : Panel := {r1abaababbbaabbabbb with yr := r1abaababbbaabbabbb.yl.mid r1abaababbbaabbabbb.yr}
noncomputable def r1abaababbbaabbabbbaa : Panel := {r1abaababbbaabbabbba with xr := r1abaababbbaabbabbba.xl.mid r1abaababbbaabbabbba.xr}
noncomputable def r1abaababbbaabbabbbaaa : Panel := {r1abaababbbaabbabbbaa with xr := r1abaababbbaabbabbbaa.xl.mid r1abaababbbaabbabbbaa.xr}
noncomputable def hg1abaababbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbaaa : SqPack.T5.Geo12.S7083ca16402f980d.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7083ca16402f980d.valid
theorem cents1abaababbbaabbabbbaaa : SqPack.T5.Geo12.S7083ca16402f980d.fees.pass 15 5 (select hg1abaababbbaabbabbbaaa hw) (select vg1abaababbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbaaa hg1abaababbbaabbabbbaaa vg1abaababbbaabbabbbaaa cents1abaababbbaabbabbbaaa
noncomputable def r1abaababbbaabbabbbaab : Panel := {r1abaababbbaabbabbbaa with xl := r1abaababbbaabbabbbaa.xl.mid r1abaababbbaabbabbbaa.xr}
noncomputable def r1abaababbbaabbabbbaaba : Panel := {r1abaababbbaabbabbbaab with yr := r1abaababbbaabbabbbaab.yl.mid r1abaababbbaabbabbbaab.yr}
noncomputable def hg1abaababbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbaaba : SqPack.T5.Geo12.Sa004197ff627e38e.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa004197ff627e38e.valid
theorem cents1abaababbbaabbabbbaaba : SqPack.T5.Geo12.Sa004197ff627e38e.fees.pass 15 5 (select hg1abaababbbaabbabbbaaba hw) (select vg1abaababbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbaaba hg1abaababbbaabbabbbaaba vg1abaababbbaabbabbbaaba cents1abaababbbaabbabbbaaba
noncomputable def r1abaababbbaabbabbbaabb : Panel := {r1abaababbbaabbabbbaab with yl := r1abaababbbaabbabbbaab.yl.mid r1abaababbbaabbabbbaab.yr}
noncomputable def r1abaababbbaabbabbbaabba : Panel := {r1abaababbbaabbabbbaabb with yr := r1abaababbbaabbabbbaabb.yl.mid r1abaababbbaabbabbbaabb.yr}
noncomputable def hg1abaababbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbaabba : SqPack.T5.Geo12.Sb145afe9238b4a1f.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb145afe9238b4a1f.valid
theorem cents1abaababbbaabbabbbaabba : SqPack.T5.Geo12.Sb145afe9238b4a1f.fees.pass 15 5 (select hg1abaababbbaabbabbbaabba hw) (select vg1abaababbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbaabba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbaabba hg1abaababbbaabbabbbaabba vg1abaababbbaabbabbbaabba cents1abaababbbaabbabbbaabba
noncomputable def r1abaababbbaabbabbbaabbb : Panel := {r1abaababbbaabbabbbaabb with yl := r1abaababbbaabbabbbaabb.yl.mid r1abaababbbaabbabbbaabb.yr}
noncomputable def hg1abaababbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbaabbb : SqPack.T5.Geo12.Scd74526cef205f9c.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd74526cef205f9c.valid
theorem cents1abaababbbaabbabbbaabbb : SqPack.T5.Geo12.Scd74526cef205f9c.fees.pass 15 5 (select hg1abaababbbaabbabbbaabbb hw) (select vg1abaababbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbaabbb hg1abaababbbaabbabbbaabbb vg1abaababbbaabbabbbaabbb cents1abaababbbaabbabbbaabbb
theorem g1abaababbbaabbabbbaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbaabb := cutY (region := r1abaababbbaabbabbbaabb) g1abaababbbaabbabbbaabba g1abaababbbaabbabbbaabbb
theorem g1abaababbbaabbabbbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbaab := cutY (region := r1abaababbbaabbabbbaab) g1abaababbbaabbabbbaaba g1abaababbbaabbabbbaabb
theorem g1abaababbbaabbabbbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbaa := cutX (region := r1abaababbbaabbabbbaa) g1abaababbbaabbabbbaaa g1abaababbbaabbabbbaab
noncomputable def r1abaababbbaabbabbbab : Panel := {r1abaababbbaabbabbba with xl := r1abaababbbaabbabbba.xl.mid r1abaababbbaabbabbba.xr}
noncomputable def r1abaababbbaabbabbbaba : Panel := {r1abaababbbaabbabbbab with yr := r1abaababbbaabbabbbab.yl.mid r1abaababbbaabbabbbab.yr}
noncomputable def r1abaababbbaabbabbbabaa : Panel := {r1abaababbbaabbabbbaba with xr := r1abaababbbaabbabbbaba.xl.mid r1abaababbbaabbabbbaba.xr}
noncomputable def hg1abaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbabaa : SqPack.T5.Geo12.S737410e9f6808d75.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737410e9f6808d75.valid
theorem cents1abaababbbaabbabbbabaa : SqPack.T5.Geo12.S737410e9f6808d75.fees.pass 15 5 (select hg1abaababbbaabbabbbabaa hw) (select vg1abaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbabaa hg1abaababbbaabbabbbabaa vg1abaababbbaabbabbbabaa cents1abaababbbaabbabbbabaa
noncomputable def r1abaababbbaabbabbbabab : Panel := {r1abaababbbaabbabbbaba with xl := r1abaababbbaabbabbbaba.xl.mid r1abaababbbaabbabbbaba.xr}
noncomputable def hg1abaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbabab : SqPack.T5.Geo12.Sccdd2a5026ad0c52.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdd2a5026ad0c52.valid
theorem cents1abaababbbaabbabbbabab : SqPack.T5.Geo12.Sccdd2a5026ad0c52.fees.pass 15 5 (select hg1abaababbbaabbabbbabab hw) (select vg1abaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbabab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbabab hg1abaababbbaabbabbbabab vg1abaababbbaabbabbbabab cents1abaababbbaabbabbbabab
theorem g1abaababbbaabbabbbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbaba := cutX (region := r1abaababbbaabbabbbaba) g1abaababbbaabbabbbabaa g1abaababbbaabbabbbabab
noncomputable def r1abaababbbaabbabbbabb : Panel := {r1abaababbbaabbabbbab with yl := r1abaababbbaabbabbbab.yl.mid r1abaababbbaabbabbbab.yr}
noncomputable def hg1abaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbabb : SqPack.T5.Geo12.S41bb7b9c64673b5f.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41bb7b9c64673b5f.valid
theorem cents1abaababbbaabbabbbabb : SqPack.T5.Geo12.S41bb7b9c64673b5f.fees.pass 15 5 (select hg1abaababbbaabbabbbabb hw) (select vg1abaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbabb hg1abaababbbaabbabbbabb vg1abaababbbaabbabbbabb cents1abaababbbaabbabbbabb
theorem g1abaababbbaabbabbbab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbab := cutY (region := r1abaababbbaabbabbbab) g1abaababbbaabbabbbaba g1abaababbbaabbabbbabb
theorem g1abaababbbaabbabbba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbba := cutX (region := r1abaababbbaabbabbba) g1abaababbbaabbabbbaa g1abaababbbaabbabbbab
noncomputable def r1abaababbbaabbabbbb : Panel := {r1abaababbbaabbabbb with yl := r1abaababbbaabbabbb.yl.mid r1abaababbbaabbabbb.yr}
noncomputable def hg1abaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbbb : SqPack.T5.Geo12.S075edc009630d6ec.fees.valid (5/65536) (11/131072) r1abaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075edc009630d6ec.valid
theorem cents1abaababbbaabbabbbb : SqPack.T5.Geo12.S075edc009630d6ec.fees.pass 15 5 (select hg1abaababbbaabbabbbb hw) (select vg1abaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaababbbaabbabbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbbb hg1abaababbbaabbabbbb vg1abaababbbaabbabbbb cents1abaababbbaabbabbbb
theorem g1abaababbbaabbabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabbb := cutY (region := r1abaababbbaabbabbb) g1abaababbbaabbabbba g1abaababbbaabbabbbb
theorem g1abaababbbaabbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbabb := cutX (region := r1abaababbbaabbabb) g1abaababbbaabbabba g1abaababbbaabbabbb
theorem g1abaababbbaabbab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbab := cutX (region := r1abaababbbaabbab) g1abaababbbaabbaba g1abaababbbaabbabb
theorem g1abaababbbaabba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabba := cutX (region := r1abaababbbaabba) g1abaababbbaabbaa g1abaababbbaabbab
noncomputable def r1abaababbbaabbb : Panel := {r1abaababbbaabb with yl := r1abaababbbaabb.yl.mid r1abaababbbaabb.yr}
noncomputable def r1abaababbbaabbba : Panel := {r1abaababbbaabbb with xr := r1abaababbbaabbb.xl.mid r1abaababbbaabbb.xr}
noncomputable def hg1abaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbba : SqPack.T5.Geo12.S4d7770f22c0dbdb4.fees.valid (5/65536) (11/131072) r1abaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7770f22c0dbdb4.valid
theorem cents1abaababbbaabbba : SqPack.T5.Geo12.S4d7770f22c0dbdb4.fees.pass 15 5 (select hg1abaababbbaabbba hw) (select vg1abaababbbaabbba vw) = true := by decide +kernel
theorem g1abaababbbaabbba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbba hg1abaababbbaabbba vg1abaababbbaabbba cents1abaababbbaabbba
noncomputable def r1abaababbbaabbbb : Panel := {r1abaababbbaabbb with xl := r1abaababbbaabbb.xl.mid r1abaababbbaabbb.xr}
noncomputable def r1abaababbbaabbbba : Panel := {r1abaababbbaabbbb with yr := r1abaababbbaabbbb.yl.mid r1abaababbbaabbbb.yr}
noncomputable def r1abaababbbaabbbbaa : Panel := {r1abaababbbaabbbba with xr := r1abaababbbaabbbba.xl.mid r1abaababbbaabbbba.xr}
noncomputable def r1abaababbbaabbbbaaa : Panel := {r1abaababbbaabbbbaa with yr := r1abaababbbaabbbbaa.yl.mid r1abaababbbaabbbbaa.yr}
noncomputable def hg1abaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbaaa : SqPack.T5.Geo12.Sbcd5abbe997a024b.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd5abbe997a024b.valid
theorem cents1abaababbbaabbbbaaa : SqPack.T5.Geo12.Sbcd5abbe997a024b.fees.pass 15 5 (select hg1abaababbbaabbbbaaa hw) (select vg1abaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbaabbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbaaa hg1abaababbbaabbbbaaa vg1abaababbbaabbbbaaa cents1abaababbbaabbbbaaa
noncomputable def r1abaababbbaabbbbaab : Panel := {r1abaababbbaabbbbaa with yl := r1abaababbbaabbbbaa.yl.mid r1abaababbbaabbbbaa.yr}
noncomputable def r1abaababbbaabbbbaaba : Panel := {r1abaababbbaabbbbaab with xr := r1abaababbbaabbbbaab.xl.mid r1abaababbbaabbbbaab.xr}
noncomputable def hg1abaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbaaba : SqPack.T5.Geo12.S95c8b17234787367.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c8b17234787367.valid
theorem cents1abaababbbaabbbbaaba : SqPack.T5.Geo12.S95c8b17234787367.fees.pass 15 5 (select hg1abaababbbaabbbbaaba hw) (select vg1abaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaababbbaabbbbaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbaaba hg1abaababbbaabbbbaaba vg1abaababbbaabbbbaaba cents1abaababbbaabbbbaaba
noncomputable def r1abaababbbaabbbbaabb : Panel := {r1abaababbbaabbbbaab with xl := r1abaababbbaabbbbaab.xl.mid r1abaababbbaabbbbaab.xr}
noncomputable def r1abaababbbaabbbbaabba : Panel := {r1abaababbbaabbbbaabb with yr := r1abaababbbaabbbbaabb.yl.mid r1abaababbbaabbbbaabb.yr}
noncomputable def hg1abaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbaabba : SqPack.T5.Geo12.S8fbb78e93b148f57.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbb78e93b148f57.valid
theorem cents1abaababbbaabbbbaabba : SqPack.T5.Geo12.S8fbb78e93b148f57.fees.pass 15 5 (select hg1abaababbbaabbbbaabba hw) (select vg1abaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaababbbaabbbbaabba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbaabba hg1abaababbbaabbbbaabba vg1abaababbbaabbbbaabba cents1abaababbbaabbbbaabba
noncomputable def r1abaababbbaabbbbaabbb : Panel := {r1abaababbbaabbbbaabb with yl := r1abaababbbaabbbbaabb.yl.mid r1abaababbbaabbbbaabb.yr}
noncomputable def r1abaababbbaabbbbaabbba : Panel := {r1abaababbbaabbbbaabbb with xr := r1abaababbbaabbbbaabbb.xl.mid r1abaababbbaabbbbaabbb.xr}
noncomputable def hg1abaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbaabbba : SqPack.T5.Geo12.S275baafd6a5625ed.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275baafd6a5625ed.valid
theorem cents1abaababbbaabbbbaabbba : SqPack.T5.Geo12.S275baafd6a5625ed.fees.pass 15 5 (select hg1abaababbbaabbbbaabbba hw) (select vg1abaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaababbbaabbbbaabbba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbaabbba hg1abaababbbaabbbbaabbba vg1abaababbbaabbbbaabbba cents1abaababbbaabbbbaabbba
noncomputable def r1abaababbbaabbbbaabbbb : Panel := {r1abaababbbaabbbbaabbb with xl := r1abaababbbaabbbbaabbb.xl.mid r1abaababbbaabbbbaabbb.xr}
noncomputable def hg1abaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbaabbbb : SqPack.T5.Geo12.S8a82bfa2a64ddaf2.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a82bfa2a64ddaf2.valid
theorem cents1abaababbbaabbbbaabbbb : SqPack.T5.Geo12.S8a82bfa2a64ddaf2.fees.pass 15 5 (select hg1abaababbbaabbbbaabbbb hw) (select vg1abaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaababbbaabbbbaabbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbaabbbb hg1abaababbbaabbbbaabbbb vg1abaababbbaabbbbaabbbb cents1abaababbbaabbbbaabbbb
theorem g1abaababbbaabbbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbaabbb := cutX (region := r1abaababbbaabbbbaabbb) g1abaababbbaabbbbaabbba g1abaababbbaabbbbaabbbb
theorem g1abaababbbaabbbbaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbaabb := cutY (region := r1abaababbbaabbbbaabb) g1abaababbbaabbbbaabba g1abaababbbaabbbbaabbb
theorem g1abaababbbaabbbbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbaab := cutX (region := r1abaababbbaabbbbaab) g1abaababbbaabbbbaaba g1abaababbbaabbbbaabb
theorem g1abaababbbaabbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbaa := cutY (region := r1abaababbbaabbbbaa) g1abaababbbaabbbbaaa g1abaababbbaabbbbaab
noncomputable def r1abaababbbaabbbbab : Panel := {r1abaababbbaabbbba with xl := r1abaababbbaabbbba.xl.mid r1abaababbbaabbbba.xr}
noncomputable def r1abaababbbaabbbbaba : Panel := {r1abaababbbaabbbbab with yr := r1abaababbbaabbbbab.yl.mid r1abaababbbaabbbbab.yr}
noncomputable def r1abaababbbaabbbbabaa : Panel := {r1abaababbbaabbbbaba with xr := r1abaababbbaabbbbaba.xl.mid r1abaababbbaabbbbaba.xr}
noncomputable def r1abaababbbaabbbbabaaa : Panel := {r1abaababbbaabbbbabaa with xr := r1abaababbbaabbbbabaa.xl.mid r1abaababbbaabbbbabaa.xr}
noncomputable def r1abaababbbaabbbbabaaaa : Panel := {r1abaababbbaabbbbabaaa with xr := r1abaababbbaabbbbabaaa.xl.mid r1abaababbbaabbbbabaaa.xr}
noncomputable def hg1abaababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbabaaaa : SqPack.T5.Geo12.Sba1a80ae46e7fce2.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1a80ae46e7fce2.valid
theorem cents1abaababbbaabbbbabaaaa : SqPack.T5.Geo12.Sba1a80ae46e7fce2.fees.pass 15 5 (select hg1abaababbbaabbbbabaaaa hw) (select vg1abaababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaababbbaabbbbabaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbabaaaa hg1abaababbbaabbbbabaaaa vg1abaababbbaabbbbabaaaa cents1abaababbbaabbbbabaaaa
noncomputable def r1abaababbbaabbbbabaaab : Panel := {r1abaababbbaabbbbabaaa with xl := r1abaababbbaabbbbabaaa.xl.mid r1abaababbbaabbbbabaaa.xr}
noncomputable def hg1abaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbabaaab : SqPack.T5.Geo12.Sd874d9d0020ef323.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd874d9d0020ef323.valid
theorem cents1abaababbbaabbbbabaaab : SqPack.T5.Geo12.Sd874d9d0020ef323.fees.pass 15 5 (select hg1abaababbbaabbbbabaaab hw) (select vg1abaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaababbbaabbbbabaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbabaaab hg1abaababbbaabbbbabaaab vg1abaababbbaabbbbabaaab cents1abaababbbaabbbbabaaab
theorem g1abaababbbaabbbbabaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbabaaa := cutX (region := r1abaababbbaabbbbabaaa) g1abaababbbaabbbbabaaaa g1abaababbbaabbbbabaaab
noncomputable def r1abaababbbaabbbbabaab : Panel := {r1abaababbbaabbbbabaa with xl := r1abaababbbaabbbbabaa.xl.mid r1abaababbbaabbbbabaa.xr}
noncomputable def hg1abaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbabaab : SqPack.T5.Geo12.S7dd3ae268f3306d1.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd3ae268f3306d1.valid
theorem cents1abaababbbaabbbbabaab : SqPack.T5.Geo12.S7dd3ae268f3306d1.fees.pass 15 5 (select hg1abaababbbaabbbbabaab hw) (select vg1abaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaababbbaabbbbabaab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbabaab hg1abaababbbaabbbbabaab vg1abaababbbaabbbbabaab cents1abaababbbaabbbbabaab
theorem g1abaababbbaabbbbabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbabaa := cutX (region := r1abaababbbaabbbbabaa) g1abaababbbaabbbbabaaa g1abaababbbaabbbbabaab
noncomputable def r1abaababbbaabbbbabab : Panel := {r1abaababbbaabbbbaba with xl := r1abaababbbaabbbbaba.xl.mid r1abaababbbaabbbbaba.xr}
noncomputable def hg1abaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbabab : SqPack.T5.Geo12.S570a1094a3e9c23a.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570a1094a3e9c23a.valid
theorem cents1abaababbbaabbbbabab : SqPack.T5.Geo12.S570a1094a3e9c23a.fees.pass 15 5 (select hg1abaababbbaabbbbabab hw) (select vg1abaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaababbbaabbbbabab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbabab hg1abaababbbaabbbbabab vg1abaababbbaabbbbabab cents1abaababbbaabbbbabab
theorem g1abaababbbaabbbbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbaba := cutX (region := r1abaababbbaabbbbaba) g1abaababbbaabbbbabaa g1abaababbbaabbbbabab
noncomputable def r1abaababbbaabbbbabb : Panel := {r1abaababbbaabbbbab with yl := r1abaababbbaabbbbab.yl.mid r1abaababbbaabbbbab.yr}
noncomputable def hg1abaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbabb : SqPack.T5.Geo12.S262b5e41c7e090f0.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262b5e41c7e090f0.valid
theorem cents1abaababbbaabbbbabb : SqPack.T5.Geo12.S262b5e41c7e090f0.fees.pass 15 5 (select hg1abaababbbaabbbbabb hw) (select vg1abaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaababbbaabbbbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbabb hg1abaababbbaabbbbabb vg1abaababbbaabbbbabb cents1abaababbbaabbbbabb
theorem g1abaababbbaabbbbab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbab := cutY (region := r1abaababbbaabbbbab) g1abaababbbaabbbbaba g1abaababbbaabbbbabb
theorem g1abaababbbaabbbba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbba := cutX (region := r1abaababbbaabbbba) g1abaababbbaabbbbaa g1abaababbbaabbbbab
noncomputable def r1abaababbbaabbbbb : Panel := {r1abaababbbaabbbb with yl := r1abaababbbaabbbb.yl.mid r1abaababbbaabbbb.yr}
noncomputable def r1abaababbbaabbbbba : Panel := {r1abaababbbaabbbbb with xr := r1abaababbbaabbbbb.xl.mid r1abaababbbaabbbbb.xr}
noncomputable def r1abaababbbaabbbbbaa : Panel := {r1abaababbbaabbbbba with xr := r1abaababbbaabbbbba.xl.mid r1abaababbbaabbbbba.xr}
noncomputable def hg1abaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbaa : SqPack.T5.Geo12.Sa2904651652ea20c.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2904651652ea20c.valid
theorem cents1abaababbbaabbbbbaa : SqPack.T5.Geo12.Sa2904651652ea20c.fees.pass 15 5 (select hg1abaababbbaabbbbbaa hw) (select vg1abaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbaa hg1abaababbbaabbbbbaa vg1abaababbbaabbbbbaa cents1abaababbbaabbbbbaa
noncomputable def r1abaababbbaabbbbbab : Panel := {r1abaababbbaabbbbba with xl := r1abaababbbaabbbbba.xl.mid r1abaababbbaabbbbba.xr}
noncomputable def r1abaababbbaabbbbbaba : Panel := {r1abaababbbaabbbbbab with xr := r1abaababbbaabbbbbab.xl.mid r1abaababbbaabbbbbab.xr}
noncomputable def r1abaababbbaabbbbbabaa : Panel := {r1abaababbbaabbbbbaba with yr := r1abaababbbaabbbbbaba.yl.mid r1abaababbbaabbbbbaba.yr}
noncomputable def r1abaababbbaabbbbbabaaa : Panel := {r1abaababbbaabbbbbabaa with xr := r1abaababbbaabbbbbabaa.xl.mid r1abaababbbaabbbbbabaa.xr}
noncomputable def hg1abaababbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbabaaa : SqPack.T5.Geo12.S6cf312eeabe42dd6.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf312eeabe42dd6.valid
theorem cents1abaababbbaabbbbbabaaa : SqPack.T5.Geo12.S6cf312eeabe42dd6.fees.pass 15 5 (select hg1abaababbbaabbbbbabaaa hw) (select vg1abaababbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbabaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbabaaa hg1abaababbbaabbbbbabaaa vg1abaababbbaabbbbbabaaa cents1abaababbbaabbbbbabaaa
noncomputable def r1abaababbbaabbbbbabaab : Panel := {r1abaababbbaabbbbbabaa with xl := r1abaababbbaabbbbbabaa.xl.mid r1abaababbbaabbbbbabaa.xr}
noncomputable def r1abaababbbaabbbbbabaaba : Panel := {r1abaababbbaabbbbbabaab with xr := r1abaababbbaabbbbbabaab.xl.mid r1abaababbbaabbbbbabaab.xr}
noncomputable def hg1abaababbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbabaaba : SqPack.T5.Geo12.S86b0aabaa8725a88.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b0aabaa8725a88.valid
theorem cents1abaababbbaabbbbbabaaba : SqPack.T5.Geo12.S86b0aabaa8725a88.fees.pass 15 5 (select hg1abaababbbaabbbbbabaaba hw) (select vg1abaababbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbabaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbabaaba hg1abaababbbaabbbbbabaaba vg1abaababbbaabbbbbabaaba cents1abaababbbaabbbbbabaaba
noncomputable def r1abaababbbaabbbbbabaabb : Panel := {r1abaababbbaabbbbbabaab with xl := r1abaababbbaabbbbbabaab.xl.mid r1abaababbbaabbbbbabaab.xr}
noncomputable def hg1abaababbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbabaabb : SqPack.T5.Geo12.S7b8d21fe6ca2fd39.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8d21fe6ca2fd39.valid
theorem cents1abaababbbaabbbbbabaabb : SqPack.T5.Geo12.S7b8d21fe6ca2fd39.fees.pass 15 5 (select hg1abaababbbaabbbbbabaabb hw) (select vg1abaababbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbabaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbabaabb hg1abaababbbaabbbbbabaabb vg1abaababbbaabbbbbabaabb cents1abaababbbaabbbbbabaabb
theorem g1abaababbbaabbbbbabaab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbbabaab := cutX (region := r1abaababbbaabbbbbabaab) g1abaababbbaabbbbbabaaba g1abaababbbaabbbbbabaabb
theorem g1abaababbbaabbbbbabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbbabaa := cutX (region := r1abaababbbaabbbbbabaa) g1abaababbbaabbbbbabaaa g1abaababbbaabbbbbabaab
noncomputable def r1abaababbbaabbbbbabab : Panel := {r1abaababbbaabbbbbaba with yl := r1abaababbbaabbbbbaba.yl.mid r1abaababbbaabbbbbaba.yr}
noncomputable def hg1abaababbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbabab : SqPack.T5.Geo12.S0f05807005b8ad5b.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f05807005b8ad5b.valid
theorem cents1abaababbbaabbbbbabab : SqPack.T5.Geo12.S0f05807005b8ad5b.fees.pass 15 5 (select hg1abaababbbaabbbbbabab hw) (select vg1abaababbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbabab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbabab hg1abaababbbaabbbbbabab vg1abaababbbaabbbbbabab cents1abaababbbaabbbbbabab
theorem g1abaababbbaabbbbbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbbaba := cutY (region := r1abaababbbaabbbbbaba) g1abaababbbaabbbbbabaa g1abaababbbaabbbbbabab
noncomputable def r1abaababbbaabbbbbabb : Panel := {r1abaababbbaabbbbbab with xl := r1abaababbbaabbbbbab.xl.mid r1abaababbbaabbbbbab.xr}
noncomputable def hg1abaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbabb : SqPack.T5.Geo12.S1f79627f8e9bd03f.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f79627f8e9bd03f.valid
theorem cents1abaababbbaabbbbbabb : SqPack.T5.Geo12.S1f79627f8e9bd03f.fees.pass 15 5 (select hg1abaababbbaabbbbbabb hw) (select vg1abaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbabb hg1abaababbbaabbbbbabb vg1abaababbbaabbbbbabb cents1abaababbbaabbbbbabb
theorem g1abaababbbaabbbbbab : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbbab := cutX (region := r1abaababbbaabbbbbab) g1abaababbbaabbbbbaba g1abaababbbaabbbbbabb
theorem g1abaababbbaabbbbba : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbba := cutX (region := r1abaababbbaabbbbba) g1abaababbbaabbbbbaa g1abaababbbaabbbbbab
noncomputable def r1abaababbbaabbbbbb : Panel := {r1abaababbbaabbbbb with xl := r1abaababbbaabbbbb.xl.mid r1abaababbbaabbbbb.xr}
noncomputable def hg1abaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbb : SqPack.T5.Geo12.Sdc258a7116505fd2.fees.valid (5/65536) (11/131072) r1abaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc258a7116505fd2.valid
theorem cents1abaababbbaabbbbbb : SqPack.T5.Geo12.Sdc258a7116505fd2.fees.pass 15 5 (select hg1abaababbbaabbbbbb hw) (select vg1abaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbb hg1abaababbbaabbbbbb vg1abaababbbaabbbbbb cents1abaababbbaabbbbbb
theorem g1abaababbbaabbbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbbb := cutX (region := r1abaababbbaabbbbb) g1abaababbbaabbbbba g1abaababbbaabbbbbb
theorem g1abaababbbaabbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbbb := cutY (region := r1abaababbbaabbbb) g1abaababbbaabbbba g1abaababbbaabbbbb
theorem g1abaababbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabbb := cutX (region := r1abaababbbaabbb) g1abaababbbaabbba g1abaababbbaabbbb
theorem g1abaababbbaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbaabb := cutY (region := r1abaababbbaabb) g1abaababbbaabba g1abaababbbaabbb
theorem g1abaababbbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbaab := cutX (region := r1abaababbbaab) g1abaababbbaaba g1abaababbbaabb
theorem g1abaababbbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbaa := cutY (region := r1abaababbbaa) g1abaababbbaaa g1abaababbbaab
#print axioms g1abaababbbaa
end SqPack.T5.Cell20.Alt15N5B0
