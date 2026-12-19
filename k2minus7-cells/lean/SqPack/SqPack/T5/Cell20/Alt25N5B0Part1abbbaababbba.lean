import SqPack.T5.Geo12.P02496
import SqPack.T5.Geo12.P02497
import SqPack.T5.Geo12.P02498
import SqPack.T5.Geo12.P02499
import SqPack.T5.Geo12.P02500
import SqPack.T5.Geo12.P02502
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbaababbba : Panel := {r1abbbaababbb with yr := r1abbbaababbb.yl.mid r1abbbaababbb.yr}
noncomputable def r1abbbaababbbaa : Panel := {r1abbbaababbba with xr := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaaa : Panel := {r1abbbaababbbaa with yr := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def hg1abbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaa : SqPack.T5.Geo12.S560781c80f6e3f72.fees.valid (3/16384) (13/65536) r1abbbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560781c80f6e3f72.valid
theorem cents1abbbaababbbaaa : SqPack.T5.Geo12.S560781c80f6e3f72.fees.pass 25 5 (select hg1abbbaababbbaaa hw) (select vg1abbbaababbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaa hg1abbbaababbbaaa vg1abbbaababbbaaa cents1abbbaababbbaaa
noncomputable def r1abbbaababbbaab : Panel := {r1abbbaababbbaa with yl := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def r1abbbaababbbaaba : Panel := {r1abbbaababbbaab with xr := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def hg1abbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaba : SqPack.T5.Geo12.S03d0d512bbf3bdd3.fees.valid (3/16384) (13/65536) r1abbbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d0d512bbf3bdd3.valid
theorem cents1abbbaababbbaaba : SqPack.T5.Geo12.S03d0d512bbf3bdd3.fees.pass 25 5 (select hg1abbbaababbbaaba hw) (select vg1abbbaababbbaaba vw) = true := by decide +kernel
theorem g1abbbaababbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaba hg1abbbaababbbaaba vg1abbbaababbbaaba cents1abbbaababbbaaba
noncomputable def r1abbbaababbbaabb : Panel := {r1abbbaababbbaab with xl := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def r1abbbaababbbaabba : Panel := {r1abbbaababbbaabb with xr := r1abbbaababbbaabb.xl.mid r1abbbaababbbaabb.xr}
noncomputable def hg1abbbaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabba : SqPack.T5.Geo12.S7112cf2c21a16040.fees.valid (3/16384) (13/65536) r1abbbaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7112cf2c21a16040.valid
theorem cents1abbbaababbbaabba : SqPack.T5.Geo12.S7112cf2c21a16040.fees.pass 25 5 (select hg1abbbaababbbaabba hw) (select vg1abbbaababbbaabba vw) = true := by decide +kernel
theorem g1abbbaababbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabba hg1abbbaababbbaabba vg1abbbaababbbaabba cents1abbbaababbbaabba
noncomputable def r1abbbaababbbaabbb : Panel := {r1abbbaababbbaabb with xl := r1abbbaababbbaabb.xl.mid r1abbbaababbbaabb.xr}
noncomputable def r1abbbaababbbaabbba : Panel := {r1abbbaababbbaabbb with xr := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def r1abbbaababbbaabbbaa : Panel := {r1abbbaababbbaabbba with xr := r1abbbaababbbaabbba.xl.mid r1abbbaababbbaabbba.xr}
noncomputable def hg1abbbaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbaa : SqPack.T5.Geo12.Sbccc94e3339395da.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccc94e3339395da.valid
theorem cents1abbbaababbbaabbbaa : SqPack.T5.Geo12.Sbccc94e3339395da.fees.pass 25 5 (select hg1abbbaababbbaabbbaa hw) (select vg1abbbaababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbaa hg1abbbaababbbaabbbaa vg1abbbaababbbaabbbaa cents1abbbaababbbaabbbaa
noncomputable def r1abbbaababbbaabbbab : Panel := {r1abbbaababbbaabbba with xl := r1abbbaababbbaabbba.xl.mid r1abbbaababbbaabbba.xr}
noncomputable def r1abbbaababbbaabbbaba : Panel := {r1abbbaababbbaabbbab with yr := r1abbbaababbbaabbbab.yl.mid r1abbbaababbbaabbbab.yr}
noncomputable def hg1abbbaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbaba : SqPack.T5.Geo12.Sc686a0d1656e1024.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc686a0d1656e1024.valid
theorem cents1abbbaababbbaabbbaba : SqPack.T5.Geo12.Sc686a0d1656e1024.fees.pass 25 5 (select hg1abbbaababbbaabbbaba hw) (select vg1abbbaababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbaba hg1abbbaababbbaabbbaba vg1abbbaababbbaabbbaba cents1abbbaababbbaabbbaba
noncomputable def r1abbbaababbbaabbbabb : Panel := {r1abbbaababbbaabbbab with yl := r1abbbaababbbaabbbab.yl.mid r1abbbaababbbaabbbab.yr}
noncomputable def r1abbbaababbbaabbbabba : Panel := {r1abbbaababbbaabbbabb with yr := r1abbbaababbbaabbbabb.yl.mid r1abbbaababbbaabbbabb.yr}
noncomputable def hg1abbbaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbabba : SqPack.T5.Geo12.S591c9ffc3101c23c.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591c9ffc3101c23c.valid
theorem cents1abbbaababbbaabbbabba : SqPack.T5.Geo12.S591c9ffc3101c23c.fees.pass 25 5 (select hg1abbbaababbbaabbbabba hw) (select vg1abbbaababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbabba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbabba hg1abbbaababbbaabbbabba vg1abbbaababbbaabbbabba cents1abbbaababbbaabbbabba
noncomputable def r1abbbaababbbaabbbabbb : Panel := {r1abbbaababbbaabbbabb with yl := r1abbbaababbbaabbbabb.yl.mid r1abbbaababbbaabbbabb.yr}
noncomputable def r1abbbaababbbaabbbabbba : Panel := {r1abbbaababbbaabbbabbb with yr := r1abbbaababbbaabbbabbb.yl.mid r1abbbaababbbaabbbabbb.yr}
noncomputable def r1abbbaababbbaabbbabbbaa : Panel := {r1abbbaababbbaabbbabbba with xr := r1abbbaababbbaabbbabbba.xl.mid r1abbbaababbbaabbbabbba.xr}
noncomputable def hg1abbbaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbabbbaa : SqPack.T5.Geo12.Sbcaf6f10f958501d.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcaf6f10f958501d.valid
theorem cents1abbbaababbbaabbbabbbaa : SqPack.T5.Geo12.Sbcaf6f10f958501d.fees.pass 25 5 (select hg1abbbaababbbaabbbabbbaa hw) (select vg1abbbaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbabbbaa hg1abbbaababbbaabbbabbbaa vg1abbbaababbbaabbbabbbaa cents1abbbaababbbaabbbabbbaa
noncomputable def r1abbbaababbbaabbbabbbab : Panel := {r1abbbaababbbaabbbabbba with xl := r1abbbaababbbaabbbabbba.xl.mid r1abbbaababbbaabbbabbba.xr}
noncomputable def hg1abbbaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbabbbab : SqPack.T5.Geo12.S54cace92bf7c0e3e.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cace92bf7c0e3e.valid
theorem cents1abbbaababbbaabbbabbbab : SqPack.T5.Geo12.S54cace92bf7c0e3e.fees.pass 25 5 (select hg1abbbaababbbaabbbabbbab hw) (select vg1abbbaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbabbbab hg1abbbaababbbaabbbabbbab vg1abbbaababbbaabbbabbbab cents1abbbaababbbaabbbabbbab
theorem g1abbbaababbbaabbbabbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabbba := cutX (region := r1abbbaababbbaabbbabbba) g1abbbaababbbaabbbabbbaa g1abbbaababbbaabbbabbbab
noncomputable def r1abbbaababbbaabbbabbbb : Panel := {r1abbbaababbbaabbbabbb with yl := r1abbbaababbbaabbbabbb.yl.mid r1abbbaababbbaabbbabbb.yr}
noncomputable def hg1abbbaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbabbbb : SqPack.T5.Geo12.S46d41410b63794c7.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d41410b63794c7.valid
theorem cents1abbbaababbbaabbbabbbb : SqPack.T5.Geo12.S46d41410b63794c7.fees.pass 25 5 (select hg1abbbaababbbaabbbabbbb hw) (select vg1abbbaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbabbbb hg1abbbaababbbaabbbabbbb vg1abbbaababbbaabbbabbbb cents1abbbaababbbaabbbabbbb
theorem g1abbbaababbbaabbbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabbb := cutY (region := r1abbbaababbbaabbbabbb) g1abbbaababbbaabbbabbba g1abbbaababbbaabbbabbbb
theorem g1abbbaababbbaabbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabb := cutY (region := r1abbbaababbbaabbbabb) g1abbbaababbbaabbbabba g1abbbaababbbaabbbabbb
theorem g1abbbaababbbaabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbab := cutY (region := r1abbbaababbbaabbbab) g1abbbaababbbaabbbaba g1abbbaababbbaabbbabb
theorem g1abbbaababbbaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbba := cutX (region := r1abbbaababbbaabbba) g1abbbaababbbaabbbaa g1abbbaababbbaabbbab
noncomputable def r1abbbaababbbaabbbb : Panel := {r1abbbaababbbaabbb with xl := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def r1abbbaababbbaabbbba : Panel := {r1abbbaababbbaabbbb with yr := r1abbbaababbbaabbbb.yl.mid r1abbbaababbbaabbbb.yr}
noncomputable def r1abbbaababbbaabbbbaa : Panel := {r1abbbaababbbaabbbba with xr := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def r1abbbaababbbaabbbbaaa : Panel := {r1abbbaababbbaabbbbaa with xr := r1abbbaababbbaabbbbaa.xl.mid r1abbbaababbbaabbbbaa.xr}
noncomputable def hg1abbbaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaaa : SqPack.T5.Geo12.S875a44b0dcc4fc4e.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875a44b0dcc4fc4e.valid
theorem cents1abbbaababbbaabbbbaaa : SqPack.T5.Geo12.S875a44b0dcc4fc4e.fees.pass 25 5 (select hg1abbbaababbbaabbbbaaa hw) (select vg1abbbaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaaa hg1abbbaababbbaabbbbaaa vg1abbbaababbbaabbbbaaa cents1abbbaababbbaabbbbaaa
noncomputable def r1abbbaababbbaabbbbaab : Panel := {r1abbbaababbbaabbbbaa with xl := r1abbbaababbbaabbbbaa.xl.mid r1abbbaababbbaabbbbaa.xr}
noncomputable def r1abbbaababbbaabbbbaaba : Panel := {r1abbbaababbbaabbbbaab with xr := r1abbbaababbbaabbbbaab.xl.mid r1abbbaababbbaabbbbaab.xr}
noncomputable def hg1abbbaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaaba : SqPack.T5.Geo12.S60db541e1cc62338.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60db541e1cc62338.valid
theorem cents1abbbaababbbaabbbbaaba : SqPack.T5.Geo12.S60db541e1cc62338.fees.pass 25 5 (select hg1abbbaababbbaabbbbaaba hw) (select vg1abbbaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaaba hg1abbbaababbbaabbbbaaba vg1abbbaababbbaabbbbaaba cents1abbbaababbbaabbbbaaba
noncomputable def r1abbbaababbbaabbbbaabb : Panel := {r1abbbaababbbaabbbbaab with xl := r1abbbaababbbaabbbbaab.xl.mid r1abbbaababbbaabbbbaab.xr}
noncomputable def r1abbbaababbbaabbbbaabba : Panel := {r1abbbaababbbaabbbbaabb with yr := r1abbbaababbbaabbbbaabb.yl.mid r1abbbaababbbaabbbbaabb.yr}
noncomputable def hg1abbbaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaabba : SqPack.T5.Geo12.Sc8b97865cffe4880.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b97865cffe4880.valid
theorem cents1abbbaababbbaabbbbaabba : SqPack.T5.Geo12.Sc8b97865cffe4880.fees.pass 25 5 (select hg1abbbaababbbaabbbbaabba hw) (select vg1abbbaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaabba hg1abbbaababbbaabbbbaabba vg1abbbaababbbaabbbbaabba cents1abbbaababbbaabbbbaabba
noncomputable def r1abbbaababbbaabbbbaabbb : Panel := {r1abbbaababbbaabbbbaabb with yl := r1abbbaababbbaabbbbaabb.yl.mid r1abbbaababbbaabbbbaabb.yr}
noncomputable def hg1abbbaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaabbb : SqPack.T5.Geo12.S576ca18b8539c91f.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576ca18b8539c91f.valid
theorem cents1abbbaababbbaabbbbaabbb : SqPack.T5.Geo12.S576ca18b8539c91f.fees.pass 25 5 (select hg1abbbaababbbaabbbbaabbb hw) (select vg1abbbaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaabbb hg1abbbaababbbaabbbbaabbb vg1abbbaababbbaabbbbaabbb cents1abbbaababbbaabbbbaabbb
theorem g1abbbaababbbaabbbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaabb := cutY (region := r1abbbaababbbaabbbbaabb) g1abbbaababbbaabbbbaabba g1abbbaababbbaabbbbaabbb
theorem g1abbbaababbbaabbbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaab := cutX (region := r1abbbaababbbaabbbbaab) g1abbbaababbbaabbbbaaba g1abbbaababbbaabbbbaabb
theorem g1abbbaababbbaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaa := cutX (region := r1abbbaababbbaabbbbaa) g1abbbaababbbaabbbbaaa g1abbbaababbbaabbbbaab
noncomputable def r1abbbaababbbaabbbbab : Panel := {r1abbbaababbbaabbbba with xl := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def r1abbbaababbbaabbbbaba : Panel := {r1abbbaababbbaabbbbab with yr := r1abbbaababbbaabbbbab.yl.mid r1abbbaababbbaabbbbab.yr}
noncomputable def r1abbbaababbbaabbbbabaa : Panel := {r1abbbaababbbaabbbbaba with xr := r1abbbaababbbaabbbbaba.xl.mid r1abbbaababbbaabbbbaba.xr}
noncomputable def hg1abbbaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbabaa : SqPack.T5.Geo12.S78b8710a40ac1311.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b8710a40ac1311.valid
theorem cents1abbbaababbbaabbbbabaa : SqPack.T5.Geo12.S78b8710a40ac1311.fees.pass 25 5 (select hg1abbbaababbbaabbbbabaa hw) (select vg1abbbaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbabaa hg1abbbaababbbaabbbbabaa vg1abbbaababbbaabbbbabaa cents1abbbaababbbaabbbbabaa
noncomputable def r1abbbaababbbaabbbbabab : Panel := {r1abbbaababbbaabbbbaba with xl := r1abbbaababbbaabbbbaba.xl.mid r1abbbaababbbaabbbbaba.xr}
noncomputable def hg1abbbaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbabab : SqPack.T5.Geo12.S7ccab60bb381e1d0.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccab60bb381e1d0.valid
theorem cents1abbbaababbbaabbbbabab : SqPack.T5.Geo12.S7ccab60bb381e1d0.fees.pass 25 5 (select hg1abbbaababbbaabbbbabab hw) (select vg1abbbaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbabab hg1abbbaababbbaabbbbabab vg1abbbaababbbaabbbbabab cents1abbbaababbbaabbbbabab
theorem g1abbbaababbbaabbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaba := cutX (region := r1abbbaababbbaabbbbaba) g1abbbaababbbaabbbbabaa g1abbbaababbbaabbbbabab
noncomputable def r1abbbaababbbaabbbbabb : Panel := {r1abbbaababbbaabbbbab with yl := r1abbbaababbbaabbbbab.yl.mid r1abbbaababbbaabbbbab.yr}
noncomputable def hg1abbbaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbabb : SqPack.T5.Geo12.Se42d55a8d8d0cbbc.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42d55a8d8d0cbbc.valid
theorem cents1abbbaababbbaabbbbabb : SqPack.T5.Geo12.Se42d55a8d8d0cbbc.fees.pass 25 5 (select hg1abbbaababbbaabbbbabb hw) (select vg1abbbaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbabb hg1abbbaababbbaabbbbabb vg1abbbaababbbaabbbbabb cents1abbbaababbbaabbbbabb
theorem g1abbbaababbbaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbab := cutY (region := r1abbbaababbbaabbbbab) g1abbbaababbbaabbbbaba g1abbbaababbbaabbbbabb
theorem g1abbbaababbbaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbba := cutX (region := r1abbbaababbbaabbbba) g1abbbaababbbaabbbbaa g1abbbaababbbaabbbbab
noncomputable def r1abbbaababbbaabbbbb : Panel := {r1abbbaababbbaabbbb with yl := r1abbbaababbbaabbbb.yl.mid r1abbbaababbbaabbbb.yr}
noncomputable def hg1abbbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbb : SqPack.T5.Geo12.S4c4237545cb78f87.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4237545cb78f87.valid
theorem cents1abbbaababbbaabbbbb : SqPack.T5.Geo12.S4c4237545cb78f87.fees.pass 25 5 (select hg1abbbaababbbaabbbbb hw) (select vg1abbbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbb hg1abbbaababbbaabbbbb vg1abbbaababbbaabbbbb cents1abbbaababbbaabbbbb
theorem g1abbbaababbbaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbb := cutY (region := r1abbbaababbbaabbbb) g1abbbaababbbaabbbba g1abbbaababbbaabbbbb
theorem g1abbbaababbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbb := cutX (region := r1abbbaababbbaabbb) g1abbbaababbbaabbba g1abbbaababbbaabbbb
theorem g1abbbaababbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabb := cutX (region := r1abbbaababbbaabb) g1abbbaababbbaabba g1abbbaababbbaabbb
theorem g1abbbaababbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaab := cutX (region := r1abbbaababbbaab) g1abbbaababbbaaba g1abbbaababbbaabb
theorem g1abbbaababbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaa := cutY (region := r1abbbaababbbaa) g1abbbaababbbaaa g1abbbaababbbaab
noncomputable def r1abbbaababbbab : Panel := {r1abbbaababbba with xl := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaba : Panel := {r1abbbaababbbab with yr := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def r1abbbaababbbabaa : Panel := {r1abbbaababbbaba with xr := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def r1abbbaababbbabaaa : Panel := {r1abbbaababbbabaa with yr := r1abbbaababbbabaa.yl.mid r1abbbaababbbabaa.yr}
noncomputable def r1abbbaababbbabaaaa : Panel := {r1abbbaababbbabaaa with xr := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def r1abbbaababbbabaaaaa : Panel := {r1abbbaababbbabaaaa with xr := r1abbbaababbbabaaaa.xl.mid r1abbbaababbbabaaaa.xr}
noncomputable def hg1abbbaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaa : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaa : SqPack.T5.Geo12.Sfd74b6016fedb787.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd74b6016fedb787.valid
theorem cents1abbbaababbbabaaaaa : SqPack.T5.Geo12.Sfd74b6016fedb787.fees.pass 25 5 (select hg1abbbaababbbabaaaaa hw) (select vg1abbbaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaa hg1abbbaababbbabaaaaa vg1abbbaababbbabaaaaa cents1abbbaababbbabaaaaa
noncomputable def r1abbbaababbbabaaaab : Panel := {r1abbbaababbbabaaaa with xl := r1abbbaababbbabaaaa.xl.mid r1abbbaababbbabaaaa.xr}
noncomputable def r1abbbaababbbabaaaaba : Panel := {r1abbbaababbbabaaaab with yr := r1abbbaababbbabaaaab.yl.mid r1abbbaababbbabaaaab.yr}
noncomputable def r1abbbaababbbabaaaabaa : Panel := {r1abbbaababbbabaaaaba with xr := r1abbbaababbbabaaaaba.xl.mid r1abbbaababbbabaaaaba.xr}
noncomputable def r1abbbaababbbabaaaabaaa : Panel := {r1abbbaababbbabaaaabaa with xr := r1abbbaababbbabaaaabaa.xl.mid r1abbbaababbbabaaaabaa.xr}
noncomputable def hg1abbbaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabaaa : SqPack.T5.Geo12.S68ea52208a98974f.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ea52208a98974f.valid
theorem cents1abbbaababbbabaaaabaaa : SqPack.T5.Geo12.S68ea52208a98974f.fees.pass 25 5 (select hg1abbbaababbbabaaaabaaa hw) (select vg1abbbaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabaaa hg1abbbaababbbabaaaabaaa vg1abbbaababbbabaaaabaaa cents1abbbaababbbabaaaabaaa
noncomputable def r1abbbaababbbabaaaabaab : Panel := {r1abbbaababbbabaaaabaa with xl := r1abbbaababbbabaaaabaa.xl.mid r1abbbaababbbabaaaabaa.xr}
noncomputable def r1abbbaababbbabaaaabaaba : Panel := {r1abbbaababbbabaaaabaab with yr := r1abbbaababbbabaaaabaab.yl.mid r1abbbaababbbabaaaabaab.yr}
noncomputable def hg1abbbaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabaaba : SqPack.T5.Geo12.Sd27eeb1c9de4b99f.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27eeb1c9de4b99f.valid
theorem cents1abbbaababbbabaaaabaaba : SqPack.T5.Geo12.Sd27eeb1c9de4b99f.fees.pass 25 5 (select hg1abbbaababbbabaaaabaaba hw) (select vg1abbbaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabaaba hg1abbbaababbbabaaaabaaba vg1abbbaababbbabaaaabaaba cents1abbbaababbbabaaaabaaba
noncomputable def r1abbbaababbbabaaaabaabb : Panel := {r1abbbaababbbabaaaabaab with yl := r1abbbaababbbabaaaabaab.yl.mid r1abbbaababbbabaaaabaab.yr}
noncomputable def hg1abbbaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabaabb : SqPack.T5.Geo12.S7696863976aecac0.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7696863976aecac0.valid
theorem cents1abbbaababbbabaaaabaabb : SqPack.T5.Geo12.S7696863976aecac0.fees.pass 25 5 (select hg1abbbaababbbabaaaabaabb hw) (select vg1abbbaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabaabb hg1abbbaababbbabaaaabaabb vg1abbbaababbbabaaaabaabb cents1abbbaababbbabaaaabaabb
theorem g1abbbaababbbabaaaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabaab := cutY (region := r1abbbaababbbabaaaabaab) g1abbbaababbbabaaaabaaba g1abbbaababbbabaaaabaabb
theorem g1abbbaababbbabaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabaa := cutX (region := r1abbbaababbbabaaaabaa) g1abbbaababbbabaaaabaaa g1abbbaababbbabaaaabaab
noncomputable def r1abbbaababbbabaaaabab : Panel := {r1abbbaababbbabaaaaba with xl := r1abbbaababbbabaaaaba.xl.mid r1abbbaababbbabaaaaba.xr}
noncomputable def hg1abbbaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabab : SqPack.T5.Geo12.S050e2bb43e2eca72.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050e2bb43e2eca72.valid
theorem cents1abbbaababbbabaaaabab : SqPack.T5.Geo12.S050e2bb43e2eca72.fees.pass 25 5 (select hg1abbbaababbbabaaaabab hw) (select vg1abbbaababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabab hg1abbbaababbbabaaaabab vg1abbbaababbbabaaaabab cents1abbbaababbbabaaaabab
theorem g1abbbaababbbabaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaba := cutX (region := r1abbbaababbbabaaaaba) g1abbbaababbbabaaaabaa g1abbbaababbbabaaaabab
noncomputable def r1abbbaababbbabaaaabb : Panel := {r1abbbaababbbabaaaab with yl := r1abbbaababbbabaaaab.yl.mid r1abbbaababbbabaaaab.yr}
noncomputable def hg1abbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabb : SqPack.T5.Geo12.S2f0c00f9d1a02fed.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0c00f9d1a02fed.valid
theorem cents1abbbaababbbabaaaabb : SqPack.T5.Geo12.S2f0c00f9d1a02fed.fees.pass 25 5 (select hg1abbbaababbbabaaaabb hw) (select vg1abbbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabb hg1abbbaababbbabaaaabb vg1abbbaababbbabaaaabb cents1abbbaababbbabaaaabb
theorem g1abbbaababbbabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaab := cutY (region := r1abbbaababbbabaaaab) g1abbbaababbbabaaaaba g1abbbaababbbabaaaabb
theorem g1abbbaababbbabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaa := cutX (region := r1abbbaababbbabaaaa) g1abbbaababbbabaaaaa g1abbbaababbbabaaaab
noncomputable def r1abbbaababbbabaaab : Panel := {r1abbbaababbbabaaa with xl := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def hg1abbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaab : SqPack.T5.Geo12.S3c6a948baf518a99.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6a948baf518a99.valid
theorem cents1abbbaababbbabaaab : SqPack.T5.Geo12.S3c6a948baf518a99.fees.pass 25 5 (select hg1abbbaababbbabaaab hw) (select vg1abbbaababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaab hg1abbbaababbbabaaab vg1abbbaababbbabaaab cents1abbbaababbbabaaab
theorem g1abbbaababbbabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaa := cutX (region := r1abbbaababbbabaaa) g1abbbaababbbabaaaa g1abbbaababbbabaaab
noncomputable def r1abbbaababbbabaab : Panel := {r1abbbaababbbabaa with yl := r1abbbaababbbabaa.yl.mid r1abbbaababbbabaa.yr}
noncomputable def r1abbbaababbbabaaba : Panel := {r1abbbaababbbabaab with xr := r1abbbaababbbabaab.xl.mid r1abbbaababbbabaab.xr}
noncomputable def r1abbbaababbbabaabaa : Panel := {r1abbbaababbbabaaba with xr := r1abbbaababbbabaaba.xl.mid r1abbbaababbbabaaba.xr}
noncomputable def r1abbbaababbbabaabaaa : Panel := {r1abbbaababbbabaabaa with xr := r1abbbaababbbabaabaa.xl.mid r1abbbaababbbabaabaa.xr}
noncomputable def r1abbbaababbbabaabaaaa : Panel := {r1abbbaababbbabaabaaa with yr := r1abbbaababbbabaabaaa.yl.mid r1abbbaababbbabaabaaa.yr}
noncomputable def hg1abbbaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaa : SqPack.T5.Geo12.Sccb69192910615d4.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb69192910615d4.valid
theorem cents1abbbaababbbabaabaaaa : SqPack.T5.Geo12.Sccb69192910615d4.fees.pass 25 5 (select hg1abbbaababbbabaabaaaa hw) (select vg1abbbaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaa hg1abbbaababbbabaabaaaa vg1abbbaababbbabaabaaaa cents1abbbaababbbabaabaaaa
noncomputable def r1abbbaababbbabaabaaab : Panel := {r1abbbaababbbabaabaaa with yl := r1abbbaababbbabaabaaa.yl.mid r1abbbaababbbabaabaaa.yr}
noncomputable def r1abbbaababbbabaabaaaba : Panel := {r1abbbaababbbabaabaaab with xr := r1abbbaababbbabaabaaab.xl.mid r1abbbaababbbabaabaaab.xr}
noncomputable def r1abbbaababbbabaabaaabaa : Panel := {r1abbbaababbbabaabaaaba with yr := r1abbbaababbbabaabaaaba.yl.mid r1abbbaababbbabaabaaaba.yr}
noncomputable def hg1abbbaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaabaa : SqPack.T5.Geo12.S2bb1b418fc0d89db.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb1b418fc0d89db.valid
theorem cents1abbbaababbbabaabaaabaa : SqPack.T5.Geo12.S2bb1b418fc0d89db.fees.pass 25 5 (select hg1abbbaababbbabaabaaabaa hw) (select vg1abbbaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaabaa hg1abbbaababbbabaabaaabaa vg1abbbaababbbabaabaaabaa cents1abbbaababbbabaabaaabaa
noncomputable def r1abbbaababbbabaabaaabab : Panel := {r1abbbaababbbabaabaaaba with yl := r1abbbaababbbabaabaaaba.yl.mid r1abbbaababbbabaabaaaba.yr}
noncomputable def hg1abbbaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaabab : SqPack.T5.Geo12.S24e727a0677fcfcf.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e727a0677fcfcf.valid
theorem cents1abbbaababbbabaabaaabab : SqPack.T5.Geo12.S24e727a0677fcfcf.fees.pass 25 5 (select hg1abbbaababbbabaabaaabab hw) (select vg1abbbaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaabab hg1abbbaababbbabaabaaabab vg1abbbaababbbabaabaaabab cents1abbbaababbbabaabaaabab
theorem g1abbbaababbbabaabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaba := cutY (region := r1abbbaababbbabaabaaaba) g1abbbaababbbabaabaaabaa g1abbbaababbbabaabaaabab
noncomputable def r1abbbaababbbabaabaaabb : Panel := {r1abbbaababbbabaabaaab with xl := r1abbbaababbbabaabaaab.xl.mid r1abbbaababbbabaabaaab.xr}
noncomputable def hg1abbbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaabb : SqPack.T5.Geo12.S625ff5ec72cf2f1e.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625ff5ec72cf2f1e.valid
theorem cents1abbbaababbbabaabaaabb : SqPack.T5.Geo12.S625ff5ec72cf2f1e.fees.pass 25 5 (select hg1abbbaababbbabaabaaabb hw) (select vg1abbbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaabb hg1abbbaababbbabaabaaabb vg1abbbaababbbabaabaaabb cents1abbbaababbbabaabaaabb
theorem g1abbbaababbbabaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaab := cutX (region := r1abbbaababbbabaabaaab) g1abbbaababbbabaabaaaba g1abbbaababbbabaabaaabb
theorem g1abbbaababbbabaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaa := cutY (region := r1abbbaababbbabaabaaa) g1abbbaababbbabaabaaaa g1abbbaababbbabaabaaab
noncomputable def r1abbbaababbbabaabaab : Panel := {r1abbbaababbbabaabaa with xl := r1abbbaababbbabaabaa.xl.mid r1abbbaababbbabaabaa.xr}
noncomputable def r1abbbaababbbabaabaaba : Panel := {r1abbbaababbbabaabaab with yr := r1abbbaababbbabaabaab.yl.mid r1abbbaababbbabaabaab.yr}
noncomputable def r1abbbaababbbabaabaabaa : Panel := {r1abbbaababbbabaabaaba with yr := r1abbbaababbbabaabaaba.yl.mid r1abbbaababbbabaabaaba.yr}
noncomputable def r1abbbaababbbabaabaabaaa : Panel := {r1abbbaababbbabaabaabaa with xr := r1abbbaababbbabaabaabaa.xl.mid r1abbbaababbbabaabaabaa.xr}
noncomputable def hg1abbbaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaabaaa : SqPack.T5.Geo12.S1bff3cb36bd12f5a.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bff3cb36bd12f5a.valid
theorem cents1abbbaababbbabaabaabaaa : SqPack.T5.Geo12.S1bff3cb36bd12f5a.fees.pass 25 5 (select hg1abbbaababbbabaabaabaaa hw) (select vg1abbbaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaabaaa hg1abbbaababbbabaabaabaaa vg1abbbaababbbabaabaabaaa cents1abbbaababbbabaabaabaaa
noncomputable def r1abbbaababbbabaabaabaab : Panel := {r1abbbaababbbabaabaabaa with xl := r1abbbaababbbabaabaabaa.xl.mid r1abbbaababbbabaabaabaa.xr}
noncomputable def hg1abbbaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaabaab : SqPack.T5.Geo12.S83e86a4817a56d9b.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e86a4817a56d9b.valid
theorem cents1abbbaababbbabaabaabaab : SqPack.T5.Geo12.S83e86a4817a56d9b.fees.pass 25 5 (select hg1abbbaababbbabaabaabaab hw) (select vg1abbbaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaabaab hg1abbbaababbbabaabaabaab vg1abbbaababbbabaabaabaab cents1abbbaababbbabaabaabaab
theorem g1abbbaababbbabaabaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaabaa := cutX (region := r1abbbaababbbabaabaabaa) g1abbbaababbbabaabaabaaa g1abbbaababbbabaabaabaab
noncomputable def r1abbbaababbbabaabaabab : Panel := {r1abbbaababbbabaabaaba with yl := r1abbbaababbbabaabaaba.yl.mid r1abbbaababbbabaabaaba.yr}
noncomputable def hg1abbbaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaabab : SqPack.T5.Geo12.S5f0daa521cfdc9a4.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0daa521cfdc9a4.valid
theorem cents1abbbaababbbabaabaabab : SqPack.T5.Geo12.S5f0daa521cfdc9a4.fees.pass 25 5 (select hg1abbbaababbbabaabaabab hw) (select vg1abbbaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaabab hg1abbbaababbbabaabaabab vg1abbbaababbbabaabaabab cents1abbbaababbbabaabaabab
theorem g1abbbaababbbabaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaaba := cutY (region := r1abbbaababbbabaabaaba) g1abbbaababbbabaabaabaa g1abbbaababbbabaabaabab
noncomputable def r1abbbaababbbabaabaabb : Panel := {r1abbbaababbbabaabaab with yl := r1abbbaababbbabaabaab.yl.mid r1abbbaababbbabaabaab.yr}
noncomputable def hg1abbbaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaabb : SqPack.T5.Geo12.S235cadcf4d6dbfc8.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235cadcf4d6dbfc8.valid
theorem cents1abbbaababbbabaabaabb : SqPack.T5.Geo12.S235cadcf4d6dbfc8.fees.pass 25 5 (select hg1abbbaababbbabaabaabb hw) (select vg1abbbaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaabb hg1abbbaababbbabaabaabb vg1abbbaababbbabaabaabb cents1abbbaababbbabaabaabb
theorem g1abbbaababbbabaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaab := cutY (region := r1abbbaababbbabaabaab) g1abbbaababbbabaabaaba g1abbbaababbbabaabaabb
theorem g1abbbaababbbabaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabaa := cutX (region := r1abbbaababbbabaabaa) g1abbbaababbbabaabaaa g1abbbaababbbabaabaab
noncomputable def r1abbbaababbbabaabab : Panel := {r1abbbaababbbabaaba with xl := r1abbbaababbbabaaba.xl.mid r1abbbaababbbabaaba.xr}
noncomputable def hg1abbbaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabab : SqPack.T5.Geo12.Sd38d3fceea19ab17.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38d3fceea19ab17.valid
theorem cents1abbbaababbbabaabab : SqPack.T5.Geo12.Sd38d3fceea19ab17.fees.pass 25 5 (select hg1abbbaababbbabaabab hw) (select vg1abbbaababbbabaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabab hg1abbbaababbbabaabab vg1abbbaababbbabaabab cents1abbbaababbbabaabab
theorem g1abbbaababbbabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaba := cutX (region := r1abbbaababbbabaaba) g1abbbaababbbabaabaa g1abbbaababbbabaabab
noncomputable def r1abbbaababbbabaabb : Panel := {r1abbbaababbbabaab with xl := r1abbbaababbbabaab.xl.mid r1abbbaababbbabaab.xr}
noncomputable def hg1abbbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabb : SqPack.T5.Geo12.S4e004ed4fb22b024.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e004ed4fb22b024.valid
theorem cents1abbbaababbbabaabb : SqPack.T5.Geo12.S4e004ed4fb22b024.fees.pass 25 5 (select hg1abbbaababbbabaabb hw) (select vg1abbbaababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabb hg1abbbaababbbabaabb vg1abbbaababbbabaabb cents1abbbaababbbabaabb
theorem g1abbbaababbbabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaab := cutX (region := r1abbbaababbbabaab) g1abbbaababbbabaaba g1abbbaababbbabaabb
theorem g1abbbaababbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaa := cutY (region := r1abbbaababbbabaa) g1abbbaababbbabaaa g1abbbaababbbabaab
noncomputable def r1abbbaababbbabab : Panel := {r1abbbaababbbaba with xl := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def hg1abbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabab : SqPack.T5.Geo12.S33e7a55fc1a13225.fees.valid (3/16384) (13/65536) r1abbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e7a55fc1a13225.valid
theorem cents1abbbaababbbabab : SqPack.T5.Geo12.S33e7a55fc1a13225.fees.pass 25 5 (select hg1abbbaababbbabab hw) (select vg1abbbaababbbabab vw) = true := by decide +kernel
theorem g1abbbaababbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabab hg1abbbaababbbabab vg1abbbaababbbabab cents1abbbaababbbabab
theorem g1abbbaababbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaba := cutX (region := r1abbbaababbbaba) g1abbbaababbbabaa g1abbbaababbbabab
noncomputable def r1abbbaababbbabb : Panel := {r1abbbaababbbab with yl := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def hg1abbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabb : SqPack.T5.Geo12.S2d0966acde39d798.fees.valid (3/16384) (13/65536) r1abbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0966acde39d798.valid
theorem cents1abbbaababbbabb : SqPack.T5.Geo12.S2d0966acde39d798.fees.pass 25 5 (select hg1abbbaababbbabb hw) (select vg1abbbaababbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabb hg1abbbaababbbabb vg1abbbaababbbabb cents1abbbaababbbabb
theorem g1abbbaababbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbab := cutY (region := r1abbbaababbbab) g1abbbaababbbaba g1abbbaababbbabb
theorem g1abbbaababbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbba := cutX (region := r1abbbaababbba) g1abbbaababbbaa g1abbbaababbbab
#print axioms g1abbbaababbba
end SqPack.T5.Cell20.Alt25N5B0
