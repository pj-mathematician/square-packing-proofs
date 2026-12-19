import SqPack.T5.Geo12.P02496
import SqPack.T5.Geo12.P02498
import SqPack.T5.Geo12.P02499
import SqPack.T5.Geo12.P02500
import SqPack.T5.Geo12.P02502
import SqPack.T5.Geo12.P04242
import SqPack.T5.Geo12.P04578
import SqPack.T5.Geo12.P04579
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbaababbba : Panel := {r1abbbaababbb with yr := r1abbbaababbb.yl.mid r1abbbaababbb.yr}
noncomputable def r1abbbaababbbaa : Panel := {r1abbbaababbba with xr := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaaa : Panel := {r1abbbaababbbaa with yr := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def hg1abbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaa : SqPack.T5.Geo12.S560781c80f6e3f72.fees.valid (3/16384) (13/65536) r1abbbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560781c80f6e3f72.valid
theorem cents1abbbaababbbaaa : SqPack.T5.Geo12.S560781c80f6e3f72.fees.pass 15 5 (select hg1abbbaababbbaaa hw) (select vg1abbbaababbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaa hg1abbbaababbbaaa vg1abbbaababbbaaa cents1abbbaababbbaaa
noncomputable def r1abbbaababbbaab : Panel := {r1abbbaababbbaa with yl := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def r1abbbaababbbaaba : Panel := {r1abbbaababbbaab with xr := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def hg1abbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaba : SqPack.T5.Geo12.S03d0d512bbf3bdd3.fees.valid (3/16384) (13/65536) r1abbbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d0d512bbf3bdd3.valid
theorem cents1abbbaababbbaaba : SqPack.T5.Geo12.S03d0d512bbf3bdd3.fees.pass 15 5 (select hg1abbbaababbbaaba hw) (select vg1abbbaababbbaaba vw) = true := by decide +kernel
theorem g1abbbaababbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaba hg1abbbaababbbaaba vg1abbbaababbbaaba cents1abbbaababbbaaba
noncomputable def r1abbbaababbbaabb : Panel := {r1abbbaababbbaab with xl := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def r1abbbaababbbaabba : Panel := {r1abbbaababbbaabb with yr := r1abbbaababbbaabb.yl.mid r1abbbaababbbaabb.yr}
noncomputable def r1abbbaababbbaabbaa : Panel := {r1abbbaababbbaabba with xr := r1abbbaababbbaabba.xl.mid r1abbbaababbbaabba.xr}
noncomputable def hg1abbbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbaa : SqPack.T5.Geo12.S8b22e5711b5928c1.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b22e5711b5928c1.valid
theorem cents1abbbaababbbaabbaa : SqPack.T5.Geo12.S8b22e5711b5928c1.fees.pass 15 5 (select hg1abbbaababbbaabbaa hw) (select vg1abbbaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbaa hg1abbbaababbbaabbaa vg1abbbaababbbaabbaa cents1abbbaababbbaabbaa
noncomputable def r1abbbaababbbaabbab : Panel := {r1abbbaababbbaabba with xl := r1abbbaababbbaabba.xl.mid r1abbbaababbbaabba.xr}
noncomputable def r1abbbaababbbaabbaba : Panel := {r1abbbaababbbaabbab with xr := r1abbbaababbbaabbab.xl.mid r1abbbaababbbaabbab.xr}
noncomputable def hg1abbbaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbaba : SqPack.T5.Geo12.Sec131c6a62d9db9d.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec131c6a62d9db9d.valid
theorem cents1abbbaababbbaabbaba : SqPack.T5.Geo12.Sec131c6a62d9db9d.fees.pass 15 5 (select hg1abbbaababbbaabbaba hw) (select vg1abbbaababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbaba hg1abbbaababbbaabbaba vg1abbbaababbbaabbaba cents1abbbaababbbaabbaba
noncomputable def r1abbbaababbbaabbabb : Panel := {r1abbbaababbbaabbab with xl := r1abbbaababbbaabbab.xl.mid r1abbbaababbbaabbab.xr}
noncomputable def r1abbbaababbbaabbabba : Panel := {r1abbbaababbbaabbabb with xr := r1abbbaababbbaabbabb.xl.mid r1abbbaababbbaabbabb.xr}
noncomputable def r1abbbaababbbaabbabbaa : Panel := {r1abbbaababbbaabbabba with yr := r1abbbaababbbaabbabba.yl.mid r1abbbaababbbaabbabba.yr}
noncomputable def hg1abbbaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbaa : SqPack.T5.Geo12.S87fc87d411094b0b.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fc87d411094b0b.valid
theorem cents1abbbaababbbaabbabbaa : SqPack.T5.Geo12.S87fc87d411094b0b.fees.pass 15 5 (select hg1abbbaababbbaabbabbaa hw) (select vg1abbbaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbaa hg1abbbaababbbaabbabbaa vg1abbbaababbbaabbabbaa cents1abbbaababbbaabbabbaa
noncomputable def r1abbbaababbbaabbabbab : Panel := {r1abbbaababbbaabbabba with yl := r1abbbaababbbaabbabba.yl.mid r1abbbaababbbaabbabba.yr}
noncomputable def r1abbbaababbbaabbabbaba : Panel := {r1abbbaababbbaabbabbab with xr := r1abbbaababbbaabbabbab.xl.mid r1abbbaababbbaabbabbab.xr}
noncomputable def hg1abbbaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbaba : SqPack.T5.Geo12.S29d448b5b6395860.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d448b5b6395860.valid
theorem cents1abbbaababbbaabbabbaba : SqPack.T5.Geo12.S29d448b5b6395860.fees.pass 15 5 (select hg1abbbaababbbaabbabbaba hw) (select vg1abbbaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbaba hg1abbbaababbbaabbabbaba vg1abbbaababbbaabbabbaba cents1abbbaababbbaabbabbaba
noncomputable def r1abbbaababbbaabbabbabb : Panel := {r1abbbaababbbaabbabbab with xl := r1abbbaababbbaabbabbab.xl.mid r1abbbaababbbaabbabbab.xr}
noncomputable def r1abbbaababbbaabbabbabba : Panel := {r1abbbaababbbaabbabbabb with yr := r1abbbaababbbaabbabbabb.yl.mid r1abbbaababbbaabbabbabb.yr}
noncomputable def hg1abbbaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbabba : SqPack.T5.Geo12.S003f41bb4e096b1b.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003f41bb4e096b1b.valid
theorem cents1abbbaababbbaabbabbabba : SqPack.T5.Geo12.S003f41bb4e096b1b.fees.pass 15 5 (select hg1abbbaababbbaabbabbabba hw) (select vg1abbbaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbabba hg1abbbaababbbaabbabbabba vg1abbbaababbbaabbabbabba cents1abbbaababbbaabbabbabba
noncomputable def r1abbbaababbbaabbabbabbb : Panel := {r1abbbaababbbaabbabbabb with yl := r1abbbaababbbaabbabbabb.yl.mid r1abbbaababbbaabbabbabb.yr}
noncomputable def hg1abbbaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbabbb : SqPack.T5.Geo12.Sb2727667fffdc42e.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2727667fffdc42e.valid
theorem cents1abbbaababbbaabbabbabbb : SqPack.T5.Geo12.Sb2727667fffdc42e.fees.pass 15 5 (select hg1abbbaababbbaabbabbabbb hw) (select vg1abbbaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbabbb hg1abbbaababbbaabbabbabbb vg1abbbaababbbaabbabbabbb cents1abbbaababbbaabbabbabbb
theorem g1abbbaababbbaabbabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbabb := cutY (region := r1abbbaababbbaabbabbabb) g1abbbaababbbaabbabbabba g1abbbaababbbaabbabbabbb
theorem g1abbbaababbbaabbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbab := cutX (region := r1abbbaababbbaabbabbab) g1abbbaababbbaabbabbaba g1abbbaababbbaabbabbabb
theorem g1abbbaababbbaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabba := cutY (region := r1abbbaababbbaabbabba) g1abbbaababbbaabbabbaa g1abbbaababbbaabbabbab
noncomputable def r1abbbaababbbaabbabbb : Panel := {r1abbbaababbbaabbabb with xl := r1abbbaababbbaabbabb.xl.mid r1abbbaababbbaabbabb.xr}
noncomputable def r1abbbaababbbaabbabbba : Panel := {r1abbbaababbbaabbabbb with yr := r1abbbaababbbaabbabbb.yl.mid r1abbbaababbbaabbabbb.yr}
noncomputable def r1abbbaababbbaabbabbbaa : Panel := {r1abbbaababbbaabbabbba with xr := r1abbbaababbbaabbabbba.xl.mid r1abbbaababbbaabbabbba.xr}
noncomputable def hg1abbbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbaa : SqPack.T5.Geo12.S78b8710a40ac1311.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b8710a40ac1311.valid
theorem cents1abbbaababbbaabbabbbaa : SqPack.T5.Geo12.S78b8710a40ac1311.fees.pass 15 5 (select hg1abbbaababbbaabbabbbaa hw) (select vg1abbbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbaa hg1abbbaababbbaabbabbbaa vg1abbbaababbbaabbabbbaa cents1abbbaababbbaabbabbbaa
noncomputable def r1abbbaababbbaabbabbbab : Panel := {r1abbbaababbbaabbabbba with xl := r1abbbaababbbaabbabbba.xl.mid r1abbbaababbbaabbabbba.xr}
noncomputable def hg1abbbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbab : SqPack.T5.Geo12.S7ccab60bb381e1d0.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccab60bb381e1d0.valid
theorem cents1abbbaababbbaabbabbbab : SqPack.T5.Geo12.S7ccab60bb381e1d0.fees.pass 15 5 (select hg1abbbaababbbaabbabbbab hw) (select vg1abbbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbab hg1abbbaababbbaabbabbbab vg1abbbaababbbaabbabbbab cents1abbbaababbbaabbabbbab
theorem g1abbbaababbbaabbabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbba := cutX (region := r1abbbaababbbaabbabbba) g1abbbaababbbaabbabbbaa g1abbbaababbbaabbabbbab
noncomputable def r1abbbaababbbaabbabbbb : Panel := {r1abbbaababbbaabbabbb with yl := r1abbbaababbbaabbabbb.yl.mid r1abbbaababbbaabbabbb.yr}
noncomputable def hg1abbbaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbb : SqPack.T5.Geo12.Se42d55a8d8d0cbbc.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42d55a8d8d0cbbc.valid
theorem cents1abbbaababbbaabbabbbb : SqPack.T5.Geo12.Se42d55a8d8d0cbbc.fees.pass 15 5 (select hg1abbbaababbbaabbabbbb hw) (select vg1abbbaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbb hg1abbbaababbbaabbabbbb vg1abbbaababbbaabbabbbb cents1abbbaababbbaabbabbbb
theorem g1abbbaababbbaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbb := cutY (region := r1abbbaababbbaabbabbb) g1abbbaababbbaabbabbba g1abbbaababbbaabbabbbb
theorem g1abbbaababbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabb := cutX (region := r1abbbaababbbaabbabb) g1abbbaababbbaabbabba g1abbbaababbbaabbabbb
theorem g1abbbaababbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbab := cutX (region := r1abbbaababbbaabbab) g1abbbaababbbaabbaba g1abbbaababbbaabbabb
theorem g1abbbaababbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabba := cutX (region := r1abbbaababbbaabba) g1abbbaababbbaabbaa g1abbbaababbbaabbab
noncomputable def r1abbbaababbbaabbb : Panel := {r1abbbaababbbaabb with yl := r1abbbaababbbaabb.yl.mid r1abbbaababbbaabb.yr}
noncomputable def r1abbbaababbbaabbba : Panel := {r1abbbaababbbaabbb with xr := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def hg1abbbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbba : SqPack.T5.Geo12.S6659fb37dba85ecf.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6659fb37dba85ecf.valid
theorem cents1abbbaababbbaabbba : SqPack.T5.Geo12.S6659fb37dba85ecf.fees.pass 15 5 (select hg1abbbaababbbaabbba hw) (select vg1abbbaababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbba hg1abbbaababbbaabbba vg1abbbaababbbaabbba cents1abbbaababbbaabbba
noncomputable def r1abbbaababbbaabbbb : Panel := {r1abbbaababbbaabbb with xl := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def r1abbbaababbbaabbbba : Panel := {r1abbbaababbbaabbbb with xr := r1abbbaababbbaabbbb.xl.mid r1abbbaababbbaabbbb.xr}
noncomputable def r1abbbaababbbaabbbbaa : Panel := {r1abbbaababbbaabbbba with xr := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def hg1abbbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaa : SqPack.T5.Geo12.S68cc4e3c14def9b8.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cc4e3c14def9b8.valid
theorem cents1abbbaababbbaabbbbaa : SqPack.T5.Geo12.S68cc4e3c14def9b8.fees.pass 15 5 (select hg1abbbaababbbaabbbbaa hw) (select vg1abbbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaa hg1abbbaababbbaabbbbaa vg1abbbaababbbaabbbbaa cents1abbbaababbbaabbbbaa
noncomputable def r1abbbaababbbaabbbbab : Panel := {r1abbbaababbbaabbbba with xl := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def r1abbbaababbbaabbbbaba : Panel := {r1abbbaababbbaabbbbab with yr := r1abbbaababbbaabbbbab.yl.mid r1abbbaababbbaabbbbab.yr}
noncomputable def r1abbbaababbbaabbbbabaa : Panel := {r1abbbaababbbaabbbbaba with xr := r1abbbaababbbaabbbbaba.xl.mid r1abbbaababbbaabbbbaba.xr}
noncomputable def hg1abbbaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbabaa : SqPack.T5.Geo12.Sbbd93b41ba534999.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd93b41ba534999.valid
theorem cents1abbbaababbbaabbbbabaa : SqPack.T5.Geo12.Sbbd93b41ba534999.fees.pass 15 5 (select hg1abbbaababbbaabbbbabaa hw) (select vg1abbbaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbabaa hg1abbbaababbbaabbbbabaa vg1abbbaababbbaabbbbabaa cents1abbbaababbbaabbbbabaa
noncomputable def r1abbbaababbbaabbbbabab : Panel := {r1abbbaababbbaabbbbaba with xl := r1abbbaababbbaabbbbaba.xl.mid r1abbbaababbbaabbbbaba.xr}
noncomputable def r1abbbaababbbaabbbbababa : Panel := {r1abbbaababbbaabbbbabab with yr := r1abbbaababbbaabbbbabab.yl.mid r1abbbaababbbaabbbbabab.yr}
noncomputable def hg1abbbaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbababa : SqPack.T5.Geo12.S68232c3d08e2563b.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68232c3d08e2563b.valid
theorem cents1abbbaababbbaabbbbababa : SqPack.T5.Geo12.S68232c3d08e2563b.fees.pass 15 5 (select hg1abbbaababbbaabbbbababa hw) (select vg1abbbaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbababa hg1abbbaababbbaabbbbababa vg1abbbaababbbaabbbbababa cents1abbbaababbbaabbbbababa
noncomputable def r1abbbaababbbaabbbbababb : Panel := {r1abbbaababbbaabbbbabab with yl := r1abbbaababbbaabbbbabab.yl.mid r1abbbaababbbaabbbbabab.yr}
noncomputable def hg1abbbaababbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbababb : SqPack.T5.Geo12.S9a6f8dd25149b8c3.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6f8dd25149b8c3.valid
theorem cents1abbbaababbbaabbbbababb : SqPack.T5.Geo12.S9a6f8dd25149b8c3.fees.pass 15 5 (select hg1abbbaababbbaabbbbababb hw) (select vg1abbbaababbbaabbbbababb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbababb hg1abbbaababbbaabbbbababb vg1abbbaababbbaabbbbababb cents1abbbaababbbaabbbbababb
theorem g1abbbaababbbaabbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabab := cutY (region := r1abbbaababbbaabbbbabab) g1abbbaababbbaabbbbababa g1abbbaababbbaabbbbababb
theorem g1abbbaababbbaabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaba := cutX (region := r1abbbaababbbaabbbbaba) g1abbbaababbbaabbbbabaa g1abbbaababbbaabbbbabab
noncomputable def r1abbbaababbbaabbbbabb : Panel := {r1abbbaababbbaabbbbab with yl := r1abbbaababbbaabbbbab.yl.mid r1abbbaababbbaabbbbab.yr}
noncomputable def r1abbbaababbbaabbbbabba : Panel := {r1abbbaababbbaabbbbabb with xr := r1abbbaababbbaabbbbabb.xl.mid r1abbbaababbbaabbbbabb.xr}
noncomputable def r1abbbaababbbaabbbbabbaa : Panel := {r1abbbaababbbaabbbbabba with yr := r1abbbaababbbaabbbbabba.yl.mid r1abbbaababbbaabbbbabba.yr}
noncomputable def hg1abbbaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbabbaa : SqPack.T5.Geo12.Sbcaf6f10f958501d.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcaf6f10f958501d.valid
theorem cents1abbbaababbbaabbbbabbaa : SqPack.T5.Geo12.Sbcaf6f10f958501d.fees.pass 15 5 (select hg1abbbaababbbaabbbbabbaa hw) (select vg1abbbaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbabbaa hg1abbbaababbbaabbbbabbaa vg1abbbaababbbaabbbbabbaa cents1abbbaababbbaabbbbabbaa
noncomputable def r1abbbaababbbaabbbbabbab : Panel := {r1abbbaababbbaabbbbabba with yl := r1abbbaababbbaabbbbabba.yl.mid r1abbbaababbbaabbbbabba.yr}
noncomputable def hg1abbbaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbabbab : SqPack.T5.Geo12.S7981e3c3ceba6556.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7981e3c3ceba6556.valid
theorem cents1abbbaababbbaabbbbabbab : SqPack.T5.Geo12.S7981e3c3ceba6556.fees.pass 15 5 (select hg1abbbaababbbaabbbbabbab hw) (select vg1abbbaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbabbab hg1abbbaababbbaabbbbabbab vg1abbbaababbbaabbbbabbab cents1abbbaababbbaabbbbabbab
theorem g1abbbaababbbaabbbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabba := cutY (region := r1abbbaababbbaabbbbabba) g1abbbaababbbaabbbbabbaa g1abbbaababbbaabbbbabbab
noncomputable def r1abbbaababbbaabbbbabbb : Panel := {r1abbbaababbbaabbbbabb with xl := r1abbbaababbbaabbbbabb.xl.mid r1abbbaababbbaabbbbabb.xr}
noncomputable def hg1abbbaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbabbb : SqPack.T5.Geo12.S3ce9f38b56d0f319.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce9f38b56d0f319.valid
theorem cents1abbbaababbbaabbbbabbb : SqPack.T5.Geo12.S3ce9f38b56d0f319.fees.pass 15 5 (select hg1abbbaababbbaabbbbabbb hw) (select vg1abbbaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbabbb hg1abbbaababbbaabbbbabbb vg1abbbaababbbaabbbbabbb cents1abbbaababbbaabbbbabbb
theorem g1abbbaababbbaabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabb := cutX (region := r1abbbaababbbaabbbbabb) g1abbbaababbbaabbbbabba g1abbbaababbbaabbbbabbb
theorem g1abbbaababbbaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbab := cutY (region := r1abbbaababbbaabbbbab) g1abbbaababbbaabbbbaba g1abbbaababbbaabbbbabb
theorem g1abbbaababbbaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbba := cutX (region := r1abbbaababbbaabbbba) g1abbbaababbbaabbbbaa g1abbbaababbbaabbbbab
noncomputable def r1abbbaababbbaabbbbb : Panel := {r1abbbaababbbaabbbb with xl := r1abbbaababbbaabbbb.xl.mid r1abbbaababbbaabbbb.xr}
noncomputable def hg1abbbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbb : SqPack.T5.Geo12.S4c4237545cb78f87.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4237545cb78f87.valid
theorem cents1abbbaababbbaabbbbb : SqPack.T5.Geo12.S4c4237545cb78f87.fees.pass 15 5 (select hg1abbbaababbbaabbbbb hw) (select vg1abbbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbb hg1abbbaababbbaabbbbb vg1abbbaababbbaabbbbb cents1abbbaababbbaabbbbb
theorem g1abbbaababbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbb := cutX (region := r1abbbaababbbaabbbb) g1abbbaababbbaabbbba g1abbbaababbbaabbbbb
theorem g1abbbaababbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbb := cutX (region := r1abbbaababbbaabbb) g1abbbaababbbaabbba g1abbbaababbbaabbbb
theorem g1abbbaababbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabb := cutY (region := r1abbbaababbbaabb) g1abbbaababbbaabba g1abbbaababbbaabbb
theorem g1abbbaababbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaab := cutX (region := r1abbbaababbbaab) g1abbbaababbbaaba g1abbbaababbbaabb
theorem g1abbbaababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaa := cutY (region := r1abbbaababbbaa) g1abbbaababbbaaa g1abbbaababbbaab
noncomputable def r1abbbaababbbab : Panel := {r1abbbaababbba with xl := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaba : Panel := {r1abbbaababbbab with yr := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def r1abbbaababbbabaa : Panel := {r1abbbaababbbaba with xr := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def r1abbbaababbbabaaa : Panel := {r1abbbaababbbabaa with yr := r1abbbaababbbabaa.yl.mid r1abbbaababbbabaa.yr}
noncomputable def r1abbbaababbbabaaaa : Panel := {r1abbbaababbbabaaa with xr := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def r1abbbaababbbabaaaaa : Panel := {r1abbbaababbbabaaaa with yr := r1abbbaababbbabaaaa.yl.mid r1abbbaababbbabaaaa.yr}
noncomputable def r1abbbaababbbabaaaaaa : Panel := {r1abbbaababbbabaaaaa with xr := r1abbbaababbbabaaaaa.xl.mid r1abbbaababbbabaaaaa.xr}
noncomputable def hg1abbbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaaa : SqPack.T5.Geo12.Sac82f0923ce08086.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac82f0923ce08086.valid
theorem cents1abbbaababbbabaaaaaa : SqPack.T5.Geo12.Sac82f0923ce08086.fees.pass 15 5 (select hg1abbbaababbbabaaaaaa hw) (select vg1abbbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaaa hg1abbbaababbbabaaaaaa vg1abbbaababbbabaaaaaa cents1abbbaababbbabaaaaaa
noncomputable def r1abbbaababbbabaaaaab : Panel := {r1abbbaababbbabaaaaa with xl := r1abbbaababbbabaaaaa.xl.mid r1abbbaababbbabaaaaa.xr}
noncomputable def r1abbbaababbbabaaaaaba : Panel := {r1abbbaababbbabaaaaab with xr := r1abbbaababbbabaaaaab.xl.mid r1abbbaababbbabaaaaab.xr}
noncomputable def r1abbbaababbbabaaaaabaa : Panel := {r1abbbaababbbabaaaaaba with xr := r1abbbaababbbabaaaaaba.xl.mid r1abbbaababbbabaaaaaba.xr}
noncomputable def hg1abbbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabaa : SqPack.T5.Geo12.S68ea52208a98974f.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ea52208a98974f.valid
theorem cents1abbbaababbbabaaaaabaa : SqPack.T5.Geo12.S68ea52208a98974f.fees.pass 15 5 (select hg1abbbaababbbabaaaaabaa hw) (select vg1abbbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabaa hg1abbbaababbbabaaaaabaa vg1abbbaababbbabaaaaabaa cents1abbbaababbbabaaaaabaa
noncomputable def r1abbbaababbbabaaaaabab : Panel := {r1abbbaababbbabaaaaaba with xl := r1abbbaababbbabaaaaaba.xl.mid r1abbbaababbbabaaaaaba.xr}
noncomputable def r1abbbaababbbabaaaaababa : Panel := {r1abbbaababbbabaaaaabab with yr := r1abbbaababbbabaaaaabab.yl.mid r1abbbaababbbabaaaaabab.yr}
noncomputable def hg1abbbaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaababa : SqPack.T5.Geo12.Sd27eeb1c9de4b99f.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27eeb1c9de4b99f.valid
theorem cents1abbbaababbbabaaaaababa : SqPack.T5.Geo12.Sd27eeb1c9de4b99f.fees.pass 15 5 (select hg1abbbaababbbabaaaaababa hw) (select vg1abbbaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaababa hg1abbbaababbbabaaaaababa vg1abbbaababbbabaaaaababa cents1abbbaababbbabaaaaababa
noncomputable def r1abbbaababbbabaaaaababb : Panel := {r1abbbaababbbabaaaaabab with yl := r1abbbaababbbabaaaaabab.yl.mid r1abbbaababbbabaaaaabab.yr}
noncomputable def hg1abbbaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaababb : SqPack.T5.Geo12.S7696863976aecac0.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7696863976aecac0.valid
theorem cents1abbbaababbbabaaaaababb : SqPack.T5.Geo12.S7696863976aecac0.fees.pass 15 5 (select hg1abbbaababbbabaaaaababb hw) (select vg1abbbaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaababb hg1abbbaababbbabaaaaababb vg1abbbaababbbabaaaaababb cents1abbbaababbbabaaaaababb
theorem g1abbbaababbbabaaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabab := cutY (region := r1abbbaababbbabaaaaabab) g1abbbaababbbabaaaaababa g1abbbaababbbabaaaaababb
theorem g1abbbaababbbabaaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaaba := cutX (region := r1abbbaababbbabaaaaaba) g1abbbaababbbabaaaaabaa g1abbbaababbbabaaaaabab
noncomputable def r1abbbaababbbabaaaaabb : Panel := {r1abbbaababbbabaaaaab with xl := r1abbbaababbbabaaaaab.xl.mid r1abbbaababbbabaaaaab.xr}
noncomputable def hg1abbbaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabb : SqPack.T5.Geo12.S050e2bb43e2eca72.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050e2bb43e2eca72.valid
theorem cents1abbbaababbbabaaaaabb : SqPack.T5.Geo12.S050e2bb43e2eca72.fees.pass 15 5 (select hg1abbbaababbbabaaaaabb hw) (select vg1abbbaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabb hg1abbbaababbbabaaaaabb vg1abbbaababbbabaaaaabb cents1abbbaababbbabaaaaabb
theorem g1abbbaababbbabaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaab := cutX (region := r1abbbaababbbabaaaaab) g1abbbaababbbabaaaaaba g1abbbaababbbabaaaaabb
theorem g1abbbaababbbabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaa := cutX (region := r1abbbaababbbabaaaaa) g1abbbaababbbabaaaaaa g1abbbaababbbabaaaaab
noncomputable def r1abbbaababbbabaaaab : Panel := {r1abbbaababbbabaaaa with yl := r1abbbaababbbabaaaa.yl.mid r1abbbaababbbabaaaa.yr}
noncomputable def r1abbbaababbbabaaaaba : Panel := {r1abbbaababbbabaaaab with xr := r1abbbaababbbabaaaab.xl.mid r1abbbaababbbabaaaab.xr}
noncomputable def r1abbbaababbbabaaaabaa : Panel := {r1abbbaababbbabaaaaba with yr := r1abbbaababbbabaaaaba.yl.mid r1abbbaababbbabaaaaba.yr}
noncomputable def hg1abbbaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabaa : SqPack.T5.Geo12.S6691daad71188163.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6691daad71188163.valid
theorem cents1abbbaababbbabaaaabaa : SqPack.T5.Geo12.S6691daad71188163.fees.pass 15 5 (select hg1abbbaababbbabaaaabaa hw) (select vg1abbbaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabaa hg1abbbaababbbabaaaabaa vg1abbbaababbbabaaaabaa cents1abbbaababbbabaaaabaa
noncomputable def r1abbbaababbbabaaaabab : Panel := {r1abbbaababbbabaaaaba with yl := r1abbbaababbbabaaaaba.yl.mid r1abbbaababbbabaaaaba.yr}
noncomputable def r1abbbaababbbabaaaababa : Panel := {r1abbbaababbbabaaaabab with xr := r1abbbaababbbabaaaabab.xl.mid r1abbbaababbbabaaaabab.xr}
noncomputable def hg1abbbaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababa : SqPack.T5.Geo12.S21fe06303b1c3cd6.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fe06303b1c3cd6.valid
theorem cents1abbbaababbbabaaaababa : SqPack.T5.Geo12.S21fe06303b1c3cd6.fees.pass 15 5 (select hg1abbbaababbbabaaaababa hw) (select vg1abbbaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababa hg1abbbaababbbabaaaababa vg1abbbaababbbabaaaababa cents1abbbaababbbabaaaababa
noncomputable def r1abbbaababbbabaaaababb : Panel := {r1abbbaababbbabaaaabab with xl := r1abbbaababbbabaaaabab.xl.mid r1abbbaababbbabaaaabab.xr}
noncomputable def r1abbbaababbbabaaaababba : Panel := {r1abbbaababbbabaaaababb with yr := r1abbbaababbbabaaaababb.yl.mid r1abbbaababbbabaaaababb.yr}
noncomputable def hg1abbbaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababba : SqPack.T5.Geo12.Sf8cc70177ea2d000.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cc70177ea2d000.valid
theorem cents1abbbaababbbabaaaababba : SqPack.T5.Geo12.Sf8cc70177ea2d000.fees.pass 15 5 (select hg1abbbaababbbabaaaababba hw) (select vg1abbbaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababba hg1abbbaababbbabaaaababba vg1abbbaababbbabaaaababba cents1abbbaababbbabaaaababba
noncomputable def r1abbbaababbbabaaaababbb : Panel := {r1abbbaababbbabaaaababb with yl := r1abbbaababbbabaaaababb.yl.mid r1abbbaababbbabaaaababb.yr}
noncomputable def r1abbbaababbbabaaaababbba : Panel := {r1abbbaababbbabaaaababbb with xr := r1abbbaababbbabaaaababbb.xl.mid r1abbbaababbbabaaaababbb.xr}
noncomputable def hg1abbbaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababbba : SqPack.T5.Geo12.S50123ad4f53bb7eb.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50123ad4f53bb7eb.valid
theorem cents1abbbaababbbabaaaababbba : SqPack.T5.Geo12.S50123ad4f53bb7eb.fees.pass 15 5 (select hg1abbbaababbbabaaaababbba hw) (select vg1abbbaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababbba hg1abbbaababbbabaaaababbba vg1abbbaababbbabaaaababbba cents1abbbaababbbabaaaababbba
noncomputable def r1abbbaababbbabaaaababbbb : Panel := {r1abbbaababbbabaaaababbb with xl := r1abbbaababbbabaaaababbb.xl.mid r1abbbaababbbabaaaababbb.xr}
noncomputable def hg1abbbaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababbbb : SqPack.T5.Geo12.S2bc97eff0ba87d29.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc97eff0ba87d29.valid
theorem cents1abbbaababbbabaaaababbbb : SqPack.T5.Geo12.S2bc97eff0ba87d29.fees.pass 15 5 (select hg1abbbaababbbabaaaababbbb hw) (select vg1abbbaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababbbb hg1abbbaababbbabaaaababbbb vg1abbbaababbbabaaaababbbb cents1abbbaababbbabaaaababbbb
theorem g1abbbaababbbabaaaababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababbb := cutX (region := r1abbbaababbbabaaaababbb) g1abbbaababbbabaaaababbba g1abbbaababbbabaaaababbbb
theorem g1abbbaababbbabaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababb := cutY (region := r1abbbaababbbabaaaababb) g1abbbaababbbabaaaababba g1abbbaababbbabaaaababbb
theorem g1abbbaababbbabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaabab := cutX (region := r1abbbaababbbabaaaabab) g1abbbaababbbabaaaababa g1abbbaababbbabaaaababb
theorem g1abbbaababbbabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaba := cutY (region := r1abbbaababbbabaaaaba) g1abbbaababbbabaaaabaa g1abbbaababbbabaaaabab
noncomputable def r1abbbaababbbabaaaabb : Panel := {r1abbbaababbbabaaaab with xl := r1abbbaababbbabaaaab.xl.mid r1abbbaababbbabaaaab.xr}
noncomputable def hg1abbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabb : SqPack.T5.Geo12.S2f0c00f9d1a02fed.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0c00f9d1a02fed.valid
theorem cents1abbbaababbbabaaaabb : SqPack.T5.Geo12.S2f0c00f9d1a02fed.fees.pass 15 5 (select hg1abbbaababbbabaaaabb hw) (select vg1abbbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabb hg1abbbaababbbabaaaabb vg1abbbaababbbabaaaabb cents1abbbaababbbabaaaabb
theorem g1abbbaababbbabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaab := cutX (region := r1abbbaababbbabaaaab) g1abbbaababbbabaaaaba g1abbbaababbbabaaaabb
theorem g1abbbaababbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaa := cutY (region := r1abbbaababbbabaaaa) g1abbbaababbbabaaaaa g1abbbaababbbabaaaab
noncomputable def r1abbbaababbbabaaab : Panel := {r1abbbaababbbabaaa with xl := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def hg1abbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaab : SqPack.T5.Geo12.S3c6a948baf518a99.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6a948baf518a99.valid
theorem cents1abbbaababbbabaaab : SqPack.T5.Geo12.S3c6a948baf518a99.fees.pass 15 5 (select hg1abbbaababbbabaaab hw) (select vg1abbbaababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaab hg1abbbaababbbabaaab vg1abbbaababbbabaaab cents1abbbaababbbabaaab
theorem g1abbbaababbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaa := cutX (region := r1abbbaababbbabaaa) g1abbbaababbbabaaaa g1abbbaababbbabaaab
noncomputable def r1abbbaababbbabaab : Panel := {r1abbbaababbbabaa with yl := r1abbbaababbbabaa.yl.mid r1abbbaababbbabaa.yr}
noncomputable def r1abbbaababbbabaaba : Panel := {r1abbbaababbbabaab with xr := r1abbbaababbbabaab.xl.mid r1abbbaababbbabaab.xr}
noncomputable def r1abbbaababbbabaabaa : Panel := {r1abbbaababbbabaaba with xr := r1abbbaababbbabaaba.xl.mid r1abbbaababbbabaaba.xr}
noncomputable def r1abbbaababbbabaabaaa : Panel := {r1abbbaababbbabaabaa with xr := r1abbbaababbbabaabaa.xl.mid r1abbbaababbbabaabaa.xr}
noncomputable def r1abbbaababbbabaabaaaa : Panel := {r1abbbaababbbabaabaaa with yr := r1abbbaababbbabaabaaa.yl.mid r1abbbaababbbabaabaaa.yr}
noncomputable def hg1abbbaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaa : SqPack.T5.Geo12.Sccb69192910615d4.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb69192910615d4.valid
theorem cents1abbbaababbbabaabaaaa : SqPack.T5.Geo12.Sccb69192910615d4.fees.pass 15 5 (select hg1abbbaababbbabaabaaaa hw) (select vg1abbbaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaa hg1abbbaababbbabaabaaaa vg1abbbaababbbabaabaaaa cents1abbbaababbbabaabaaaa
noncomputable def r1abbbaababbbabaabaaab : Panel := {r1abbbaababbbabaabaaa with yl := r1abbbaababbbabaabaaa.yl.mid r1abbbaababbbabaabaaa.yr}
noncomputable def r1abbbaababbbabaabaaaba : Panel := {r1abbbaababbbabaabaaab with xr := r1abbbaababbbabaabaaab.xl.mid r1abbbaababbbabaabaaab.xr}
noncomputable def r1abbbaababbbabaabaaabaa : Panel := {r1abbbaababbbabaabaaaba with yr := r1abbbaababbbabaabaaaba.yl.mid r1abbbaababbbabaabaaaba.yr}
noncomputable def hg1abbbaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaabaa : SqPack.T5.Geo12.S2bb1b418fc0d89db.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb1b418fc0d89db.valid
theorem cents1abbbaababbbabaabaaabaa : SqPack.T5.Geo12.S2bb1b418fc0d89db.fees.pass 15 5 (select hg1abbbaababbbabaabaaabaa hw) (select vg1abbbaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaabaa hg1abbbaababbbabaabaaabaa vg1abbbaababbbabaabaaabaa cents1abbbaababbbabaabaaabaa
noncomputable def r1abbbaababbbabaabaaabab : Panel := {r1abbbaababbbabaabaaaba with yl := r1abbbaababbbabaabaaaba.yl.mid r1abbbaababbbabaabaaaba.yr}
noncomputable def hg1abbbaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaabab : SqPack.T5.Geo12.S24e727a0677fcfcf.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e727a0677fcfcf.valid
theorem cents1abbbaababbbabaabaaabab : SqPack.T5.Geo12.S24e727a0677fcfcf.fees.pass 15 5 (select hg1abbbaababbbabaabaaabab hw) (select vg1abbbaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaabab hg1abbbaababbbabaabaaabab vg1abbbaababbbabaabaaabab cents1abbbaababbbabaabaaabab
theorem g1abbbaababbbabaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaba := cutY (region := r1abbbaababbbabaabaaaba) g1abbbaababbbabaabaaabaa g1abbbaababbbabaabaaabab
noncomputable def r1abbbaababbbabaabaaabb : Panel := {r1abbbaababbbabaabaaab with xl := r1abbbaababbbabaabaaab.xl.mid r1abbbaababbbabaabaaab.xr}
noncomputable def hg1abbbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaabb : SqPack.T5.Geo12.S625ff5ec72cf2f1e.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625ff5ec72cf2f1e.valid
theorem cents1abbbaababbbabaabaaabb : SqPack.T5.Geo12.S625ff5ec72cf2f1e.fees.pass 15 5 (select hg1abbbaababbbabaabaaabb hw) (select vg1abbbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaabb hg1abbbaababbbabaabaaabb vg1abbbaababbbabaabaaabb cents1abbbaababbbabaabaaabb
theorem g1abbbaababbbabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaab := cutX (region := r1abbbaababbbabaabaaab) g1abbbaababbbabaabaaaba g1abbbaababbbabaabaaabb
theorem g1abbbaababbbabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaa := cutY (region := r1abbbaababbbabaabaaa) g1abbbaababbbabaabaaaa g1abbbaababbbabaabaaab
noncomputable def r1abbbaababbbabaabaab : Panel := {r1abbbaababbbabaabaa with xl := r1abbbaababbbabaabaa.xl.mid r1abbbaababbbabaabaa.xr}
noncomputable def r1abbbaababbbabaabaaba : Panel := {r1abbbaababbbabaabaab with yr := r1abbbaababbbabaabaab.yl.mid r1abbbaababbbabaabaab.yr}
noncomputable def r1abbbaababbbabaabaabaa : Panel := {r1abbbaababbbabaabaaba with yr := r1abbbaababbbabaabaaba.yl.mid r1abbbaababbbabaabaaba.yr}
noncomputable def r1abbbaababbbabaabaabaaa : Panel := {r1abbbaababbbabaabaabaa with xr := r1abbbaababbbabaabaabaa.xl.mid r1abbbaababbbabaabaabaa.xr}
noncomputable def hg1abbbaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaabaaa : SqPack.T5.Geo12.S1bff3cb36bd12f5a.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bff3cb36bd12f5a.valid
theorem cents1abbbaababbbabaabaabaaa : SqPack.T5.Geo12.S1bff3cb36bd12f5a.fees.pass 15 5 (select hg1abbbaababbbabaabaabaaa hw) (select vg1abbbaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaabaaa hg1abbbaababbbabaabaabaaa vg1abbbaababbbabaabaabaaa cents1abbbaababbbabaabaabaaa
noncomputable def r1abbbaababbbabaabaabaab : Panel := {r1abbbaababbbabaabaabaa with xl := r1abbbaababbbabaabaabaa.xl.mid r1abbbaababbbabaabaabaa.xr}
noncomputable def hg1abbbaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaabaab : SqPack.T5.Geo12.S83e86a4817a56d9b.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e86a4817a56d9b.valid
theorem cents1abbbaababbbabaabaabaab : SqPack.T5.Geo12.S83e86a4817a56d9b.fees.pass 15 5 (select hg1abbbaababbbabaabaabaab hw) (select vg1abbbaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaabaab hg1abbbaababbbabaabaabaab vg1abbbaababbbabaabaabaab cents1abbbaababbbabaabaabaab
theorem g1abbbaababbbabaabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaabaa := cutX (region := r1abbbaababbbabaabaabaa) g1abbbaababbbabaabaabaaa g1abbbaababbbabaabaabaab
noncomputable def r1abbbaababbbabaabaabab : Panel := {r1abbbaababbbabaabaaba with yl := r1abbbaababbbabaabaaba.yl.mid r1abbbaababbbabaabaaba.yr}
noncomputable def hg1abbbaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaabab : SqPack.T5.Geo12.S5f0daa521cfdc9a4.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0daa521cfdc9a4.valid
theorem cents1abbbaababbbabaabaabab : SqPack.T5.Geo12.S5f0daa521cfdc9a4.fees.pass 15 5 (select hg1abbbaababbbabaabaabab hw) (select vg1abbbaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaabab hg1abbbaababbbabaabaabab vg1abbbaababbbabaabaabab cents1abbbaababbbabaabaabab
theorem g1abbbaababbbabaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaba := cutY (region := r1abbbaababbbabaabaaba) g1abbbaababbbabaabaabaa g1abbbaababbbabaabaabab
noncomputable def r1abbbaababbbabaabaabb : Panel := {r1abbbaababbbabaabaab with yl := r1abbbaababbbabaabaab.yl.mid r1abbbaababbbabaabaab.yr}
noncomputable def hg1abbbaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaabb : SqPack.T5.Geo12.S235cadcf4d6dbfc8.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235cadcf4d6dbfc8.valid
theorem cents1abbbaababbbabaabaabb : SqPack.T5.Geo12.S235cadcf4d6dbfc8.fees.pass 15 5 (select hg1abbbaababbbabaabaabb hw) (select vg1abbbaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaabb hg1abbbaababbbabaabaabb vg1abbbaababbbabaabaabb cents1abbbaababbbabaabaabb
theorem g1abbbaababbbabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaab := cutY (region := r1abbbaababbbabaabaab) g1abbbaababbbabaabaaba g1abbbaababbbabaabaabb
theorem g1abbbaababbbabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaa := cutX (region := r1abbbaababbbabaabaa) g1abbbaababbbabaabaaa g1abbbaababbbabaabaab
noncomputable def r1abbbaababbbabaabab : Panel := {r1abbbaababbbabaaba with xl := r1abbbaababbbabaaba.xl.mid r1abbbaababbbabaaba.xr}
noncomputable def hg1abbbaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabab : SqPack.T5.Geo12.Sd38d3fceea19ab17.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38d3fceea19ab17.valid
theorem cents1abbbaababbbabaabab : SqPack.T5.Geo12.Sd38d3fceea19ab17.fees.pass 15 5 (select hg1abbbaababbbabaabab hw) (select vg1abbbaababbbabaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabab hg1abbbaababbbabaabab vg1abbbaababbbabaabab cents1abbbaababbbabaabab
theorem g1abbbaababbbabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaba := cutX (region := r1abbbaababbbabaaba) g1abbbaababbbabaabaa g1abbbaababbbabaabab
noncomputable def r1abbbaababbbabaabb : Panel := {r1abbbaababbbabaab with xl := r1abbbaababbbabaab.xl.mid r1abbbaababbbabaab.xr}
noncomputable def hg1abbbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabb : SqPack.T5.Geo12.S4e004ed4fb22b024.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e004ed4fb22b024.valid
theorem cents1abbbaababbbabaabb : SqPack.T5.Geo12.S4e004ed4fb22b024.fees.pass 15 5 (select hg1abbbaababbbabaabb hw) (select vg1abbbaababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabb hg1abbbaababbbabaabb vg1abbbaababbbabaabb cents1abbbaababbbabaabb
theorem g1abbbaababbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaab := cutX (region := r1abbbaababbbabaab) g1abbbaababbbabaaba g1abbbaababbbabaabb
theorem g1abbbaababbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaa := cutY (region := r1abbbaababbbabaa) g1abbbaababbbabaaa g1abbbaababbbabaab
noncomputable def r1abbbaababbbabab : Panel := {r1abbbaababbbaba with xl := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def hg1abbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabab : SqPack.T5.Geo12.S33e7a55fc1a13225.fees.valid (3/16384) (13/65536) r1abbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e7a55fc1a13225.valid
theorem cents1abbbaababbbabab : SqPack.T5.Geo12.S33e7a55fc1a13225.fees.pass 15 5 (select hg1abbbaababbbabab hw) (select vg1abbbaababbbabab vw) = true := by decide +kernel
theorem g1abbbaababbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabab hg1abbbaababbbabab vg1abbbaababbbabab cents1abbbaababbbabab
theorem g1abbbaababbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaba := cutX (region := r1abbbaababbbaba) g1abbbaababbbabaa g1abbbaababbbabab
noncomputable def r1abbbaababbbabb : Panel := {r1abbbaababbbab with yl := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def hg1abbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabb : SqPack.T5.Geo12.S2d0966acde39d798.fees.valid (3/16384) (13/65536) r1abbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0966acde39d798.valid
theorem cents1abbbaababbbabb : SqPack.T5.Geo12.S2d0966acde39d798.fees.pass 15 5 (select hg1abbbaababbbabb hw) (select vg1abbbaababbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabb hg1abbbaababbbabb vg1abbbaababbbabb cents1abbbaababbbabb
theorem g1abbbaababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbab := cutY (region := r1abbbaababbbab) g1abbbaababbbaba g1abbbaababbbabb
theorem g1abbbaababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbba := cutX (region := r1abbbaababbba) g1abbbaababbbaa g1abbbaababbbab
#print axioms g1abbbaababbba
end SqPack.T5.Cell20.Alt15N5B0
