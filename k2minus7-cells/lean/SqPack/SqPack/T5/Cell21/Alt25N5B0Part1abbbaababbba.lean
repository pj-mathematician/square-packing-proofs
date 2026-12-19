import SqPack.T5.Geo12.P02496
import SqPack.T5.Geo12.P02497
import SqPack.T5.Geo12.P02498
import SqPack.T5.Geo12.P02499
import SqPack.T5.Geo12.P02500
import SqPack.T5.Geo12.P02502
import SqPack.T5.Geo12.P04242
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbaababbba : Panel := {r1abbbaababbb with yr := r1abbbaababbb.yl.mid r1abbbaababbb.yr}
noncomputable def r1abbbaababbbaa : Panel := {r1abbbaababbba with xr := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaaa : Panel := {r1abbbaababbbaa with yr := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def hg1abbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaa : SqPack.T5.Geo12.S560781c80f6e3f72.fees.valid (3/16384) (13/65536) r1abbbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560781c80f6e3f72.valid
theorem cents1abbbaababbbaaa : SqPack.T5.Geo12.S560781c80f6e3f72.fees.pass 25 5 (select hg1abbbaababbbaaa hw) (select vg1abbbaababbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaa hg1abbbaababbbaaa vg1abbbaababbbaaa cents1abbbaababbbaaa
noncomputable def r1abbbaababbbaab : Panel := {r1abbbaababbbaa with yl := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def r1abbbaababbbaaba : Panel := {r1abbbaababbbaab with xr := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def hg1abbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaba : SqPack.T5.Geo12.S03d0d512bbf3bdd3.fees.valid (3/16384) (13/65536) r1abbbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d0d512bbf3bdd3.valid
theorem cents1abbbaababbbaaba : SqPack.T5.Geo12.S03d0d512bbf3bdd3.fees.pass 25 5 (select hg1abbbaababbbaaba hw) (select vg1abbbaababbbaaba vw) = true := by decide +kernel
theorem g1abbbaababbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaba hg1abbbaababbbaaba vg1abbbaababbbaaba cents1abbbaababbbaaba
noncomputable def r1abbbaababbbaabb : Panel := {r1abbbaababbbaab with xl := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def r1abbbaababbbaabba : Panel := {r1abbbaababbbaabb with xr := r1abbbaababbbaabb.xl.mid r1abbbaababbbaabb.xr}
noncomputable def hg1abbbaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabba : SqPack.T5.Geo12.S7112cf2c21a16040.fees.valid (3/16384) (13/65536) r1abbbaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7112cf2c21a16040.valid
theorem cents1abbbaababbbaabba : SqPack.T5.Geo12.S7112cf2c21a16040.fees.pass 25 5 (select hg1abbbaababbbaabba hw) (select vg1abbbaababbbaabba vw) = true := by decide +kernel
theorem g1abbbaababbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabba hg1abbbaababbbaabba vg1abbbaababbbaabba cents1abbbaababbbaabba
noncomputable def r1abbbaababbbaabbb : Panel := {r1abbbaababbbaabb with xl := r1abbbaababbbaabb.xl.mid r1abbbaababbbaabb.xr}
noncomputable def r1abbbaababbbaabbba : Panel := {r1abbbaababbbaabbb with xr := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def r1abbbaababbbaabbbaa : Panel := {r1abbbaababbbaabbba with yr := r1abbbaababbbaabbba.yl.mid r1abbbaababbbaabbba.yr}
noncomputable def hg1abbbaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbaa : SqPack.T5.Geo12.Sec131c6a62d9db9d.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec131c6a62d9db9d.valid
theorem cents1abbbaababbbaabbbaa : SqPack.T5.Geo12.Sec131c6a62d9db9d.fees.pass 25 5 (select hg1abbbaababbbaabbbaa hw) (select vg1abbbaababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbaa hg1abbbaababbbaabbbaa vg1abbbaababbbaabbbaa cents1abbbaababbbaabbbaa
noncomputable def r1abbbaababbbaabbbab : Panel := {r1abbbaababbbaabbba with yl := r1abbbaababbbaabbba.yl.mid r1abbbaababbbaabbba.yr}
noncomputable def r1abbbaababbbaabbbaba : Panel := {r1abbbaababbbaabbbab with yr := r1abbbaababbbaabbbab.yl.mid r1abbbaababbbaabbbab.yr}
noncomputable def hg1abbbaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbaba : SqPack.T5.Geo12.S7f9db57200dbf00d.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9db57200dbf00d.valid
theorem cents1abbbaababbbaabbbaba : SqPack.T5.Geo12.S7f9db57200dbf00d.fees.pass 25 5 (select hg1abbbaababbbaabbbaba hw) (select vg1abbbaababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbaba hg1abbbaababbbaabbbaba vg1abbbaababbbaabbbaba cents1abbbaababbbaabbbaba
noncomputable def r1abbbaababbbaabbbabb : Panel := {r1abbbaababbbaabbbab with yl := r1abbbaababbbaabbbab.yl.mid r1abbbaababbbaabbbab.yr}
noncomputable def r1abbbaababbbaabbbabba : Panel := {r1abbbaababbbaabbbabb with xr := r1abbbaababbbaabbbabb.xl.mid r1abbbaababbbaabbbabb.xr}
noncomputable def hg1abbbaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbabba : SqPack.T5.Geo12.Sea5105adeeb41ebe.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5105adeeb41ebe.valid
theorem cents1abbbaababbbaabbbabba : SqPack.T5.Geo12.Sea5105adeeb41ebe.fees.pass 25 5 (select hg1abbbaababbbaabbbabba hw) (select vg1abbbaababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbabba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbabba hg1abbbaababbbaabbbabba vg1abbbaababbbaabbbabba cents1abbbaababbbaabbbabba
noncomputable def r1abbbaababbbaabbbabbb : Panel := {r1abbbaababbbaabbbabb with xl := r1abbbaababbbaabbbabb.xl.mid r1abbbaababbbaabbbabb.xr}
noncomputable def r1abbbaababbbaabbbabbba : Panel := {r1abbbaababbbaabbbabbb with yr := r1abbbaababbbaabbbabbb.yl.mid r1abbbaababbbaabbbabbb.yr}
noncomputable def r1abbbaababbbaabbbabbbaa : Panel := {r1abbbaababbbaabbbabbba with xr := r1abbbaababbbaabbbabbba.xl.mid r1abbbaababbbaabbbabbba.xr}
noncomputable def hg1abbbaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbabbbaa : SqPack.T5.Geo12.Sbcaf6f10f958501d.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcaf6f10f958501d.valid
theorem cents1abbbaababbbaabbbabbbaa : SqPack.T5.Geo12.Sbcaf6f10f958501d.fees.pass 25 5 (select hg1abbbaababbbaabbbabbbaa hw) (select vg1abbbaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbabbbaa hg1abbbaababbbaabbbabbbaa vg1abbbaababbbaabbbabbbaa cents1abbbaababbbaabbbabbbaa
noncomputable def r1abbbaababbbaabbbabbbab : Panel := {r1abbbaababbbaabbbabbba with xl := r1abbbaababbbaabbbabbba.xl.mid r1abbbaababbbaabbbabbba.xr}
noncomputable def hg1abbbaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbabbbab : SqPack.T5.Geo12.S54cace92bf7c0e3e.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cace92bf7c0e3e.valid
theorem cents1abbbaababbbaabbbabbbab : SqPack.T5.Geo12.S54cace92bf7c0e3e.fees.pass 25 5 (select hg1abbbaababbbaabbbabbbab hw) (select vg1abbbaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbabbbab hg1abbbaababbbaabbbabbbab vg1abbbaababbbaabbbabbbab cents1abbbaababbbaabbbabbbab
theorem g1abbbaababbbaabbbabbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabbba := cutX (region := r1abbbaababbbaabbbabbba) g1abbbaababbbaabbbabbbaa g1abbbaababbbaabbbabbbab
noncomputable def r1abbbaababbbaabbbabbbb : Panel := {r1abbbaababbbaabbbabbb with yl := r1abbbaababbbaabbbabbb.yl.mid r1abbbaababbbaabbbabbb.yr}
noncomputable def hg1abbbaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbabbbb : SqPack.T5.Geo12.S46d41410b63794c7.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d41410b63794c7.valid
theorem cents1abbbaababbbaabbbabbbb : SqPack.T5.Geo12.S46d41410b63794c7.fees.pass 25 5 (select hg1abbbaababbbaabbbabbbb hw) (select vg1abbbaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbabbbb hg1abbbaababbbaabbbabbbb vg1abbbaababbbaabbbabbbb cents1abbbaababbbaabbbabbbb
theorem g1abbbaababbbaabbbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabbb := cutY (region := r1abbbaababbbaabbbabbb) g1abbbaababbbaabbbabbba g1abbbaababbbaabbbabbbb
theorem g1abbbaababbbaabbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbabb := cutX (region := r1abbbaababbbaabbbabb) g1abbbaababbbaabbbabba g1abbbaababbbaabbbabbb
theorem g1abbbaababbbaabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbab := cutY (region := r1abbbaababbbaabbbab) g1abbbaababbbaabbbaba g1abbbaababbbaabbbabb
theorem g1abbbaababbbaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbba := cutY (region := r1abbbaababbbaabbba) g1abbbaababbbaabbbaa g1abbbaababbbaabbbab
noncomputable def r1abbbaababbbaabbbb : Panel := {r1abbbaababbbaabbb with xl := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def r1abbbaababbbaabbbba : Panel := {r1abbbaababbbaabbbb with yr := r1abbbaababbbaabbbb.yl.mid r1abbbaababbbaabbbb.yr}
noncomputable def r1abbbaababbbaabbbbaa : Panel := {r1abbbaababbbaabbbba with xr := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def r1abbbaababbbaabbbbaaa : Panel := {r1abbbaababbbaabbbbaa with xr := r1abbbaababbbaabbbbaa.xl.mid r1abbbaababbbaabbbbaa.xr}
noncomputable def hg1abbbaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaaa : SqPack.T5.Geo12.S875a44b0dcc4fc4e.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875a44b0dcc4fc4e.valid
theorem cents1abbbaababbbaabbbbaaa : SqPack.T5.Geo12.S875a44b0dcc4fc4e.fees.pass 25 5 (select hg1abbbaababbbaabbbbaaa hw) (select vg1abbbaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaaa hg1abbbaababbbaabbbbaaa vg1abbbaababbbaabbbbaaa cents1abbbaababbbaabbbbaaa
noncomputable def r1abbbaababbbaabbbbaab : Panel := {r1abbbaababbbaabbbbaa with xl := r1abbbaababbbaabbbbaa.xl.mid r1abbbaababbbaabbbbaa.xr}
noncomputable def r1abbbaababbbaabbbbaaba : Panel := {r1abbbaababbbaabbbbaab with yr := r1abbbaababbbaabbbbaab.yl.mid r1abbbaababbbaabbbbaab.yr}
noncomputable def hg1abbbaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaaba : SqPack.T5.Geo12.S34f99e24e91682cf.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f99e24e91682cf.valid
theorem cents1abbbaababbbaabbbbaaba : SqPack.T5.Geo12.S34f99e24e91682cf.fees.pass 25 5 (select hg1abbbaababbbaabbbbaaba hw) (select vg1abbbaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaaba hg1abbbaababbbaabbbbaaba vg1abbbaababbbaabbbbaaba cents1abbbaababbbaabbbbaaba
noncomputable def r1abbbaababbbaabbbbaabb : Panel := {r1abbbaababbbaabbbbaab with yl := r1abbbaababbbaabbbbaab.yl.mid r1abbbaababbbaabbbbaab.yr}
noncomputable def r1abbbaababbbaabbbbaabba : Panel := {r1abbbaababbbaabbbbaabb with yr := r1abbbaababbbaabbbbaabb.yl.mid r1abbbaababbbaabbbbaabb.yr}
noncomputable def hg1abbbaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaabba : SqPack.T5.Geo12.S003f41bb4e096b1b.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003f41bb4e096b1b.valid
theorem cents1abbbaababbbaabbbbaabba : SqPack.T5.Geo12.S003f41bb4e096b1b.fees.pass 25 5 (select hg1abbbaababbbaabbbbaabba hw) (select vg1abbbaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaabba hg1abbbaababbbaabbbbaabba vg1abbbaababbbaabbbbaabba cents1abbbaababbbaabbbbaabba
noncomputable def r1abbbaababbbaabbbbaabbb : Panel := {r1abbbaababbbaabbbbaabb with yl := r1abbbaababbbaabbbbaabb.yl.mid r1abbbaababbbaabbbbaabb.yr}
noncomputable def hg1abbbaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaabbb : SqPack.T5.Geo12.Sb2727667fffdc42e.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2727667fffdc42e.valid
theorem cents1abbbaababbbaabbbbaabbb : SqPack.T5.Geo12.Sb2727667fffdc42e.fees.pass 25 5 (select hg1abbbaababbbaabbbbaabbb hw) (select vg1abbbaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaabbb hg1abbbaababbbaabbbbaabbb vg1abbbaababbbaabbbbaabbb cents1abbbaababbbaabbbbaabbb
theorem g1abbbaababbbaabbbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaabb := cutY (region := r1abbbaababbbaabbbbaabb) g1abbbaababbbaabbbbaabba g1abbbaababbbaabbbbaabbb
theorem g1abbbaababbbaabbbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaab := cutY (region := r1abbbaababbbaabbbbaab) g1abbbaababbbaabbbbaaba g1abbbaababbbaabbbbaabb
theorem g1abbbaababbbaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaa := cutX (region := r1abbbaababbbaabbbbaa) g1abbbaababbbaabbbbaaa g1abbbaababbbaabbbbaab
noncomputable def r1abbbaababbbaabbbbab : Panel := {r1abbbaababbbaabbbba with xl := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def r1abbbaababbbaabbbbaba : Panel := {r1abbbaababbbaabbbbab with yr := r1abbbaababbbaabbbbab.yl.mid r1abbbaababbbaabbbbab.yr}
noncomputable def r1abbbaababbbaabbbbabaa : Panel := {r1abbbaababbbaabbbbaba with xr := r1abbbaababbbaabbbbaba.xl.mid r1abbbaababbbaabbbbaba.xr}
noncomputable def hg1abbbaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbabaa : SqPack.T5.Geo12.S78b8710a40ac1311.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b8710a40ac1311.valid
theorem cents1abbbaababbbaabbbbabaa : SqPack.T5.Geo12.S78b8710a40ac1311.fees.pass 25 5 (select hg1abbbaababbbaabbbbabaa hw) (select vg1abbbaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbabaa hg1abbbaababbbaabbbbabaa vg1abbbaababbbaabbbbabaa cents1abbbaababbbaabbbbabaa
noncomputable def r1abbbaababbbaabbbbabab : Panel := {r1abbbaababbbaabbbbaba with xl := r1abbbaababbbaabbbbaba.xl.mid r1abbbaababbbaabbbbaba.xr}
noncomputable def hg1abbbaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbabab : SqPack.T5.Geo12.S7ccab60bb381e1d0.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccab60bb381e1d0.valid
theorem cents1abbbaababbbaabbbbabab : SqPack.T5.Geo12.S7ccab60bb381e1d0.fees.pass 25 5 (select hg1abbbaababbbaabbbbabab hw) (select vg1abbbaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbabab hg1abbbaababbbaabbbbabab vg1abbbaababbbaabbbbabab cents1abbbaababbbaabbbbabab
theorem g1abbbaababbbaabbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaba := cutX (region := r1abbbaababbbaabbbbaba) g1abbbaababbbaabbbbabaa g1abbbaababbbaabbbbabab
noncomputable def r1abbbaababbbaabbbbabb : Panel := {r1abbbaababbbaabbbbab with yl := r1abbbaababbbaabbbbab.yl.mid r1abbbaababbbaabbbbab.yr}
noncomputable def hg1abbbaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbabb : SqPack.T5.Geo12.Se42d55a8d8d0cbbc.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42d55a8d8d0cbbc.valid
theorem cents1abbbaababbbaabbbbabb : SqPack.T5.Geo12.Se42d55a8d8d0cbbc.fees.pass 25 5 (select hg1abbbaababbbaabbbbabb hw) (select vg1abbbaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbabb hg1abbbaababbbaabbbbabb vg1abbbaababbbaabbbbabb cents1abbbaababbbaabbbbabb
theorem g1abbbaababbbaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbab := cutY (region := r1abbbaababbbaabbbbab) g1abbbaababbbaabbbbaba g1abbbaababbbaabbbbabb
theorem g1abbbaababbbaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbba := cutX (region := r1abbbaababbbaabbbba) g1abbbaababbbaabbbbaa g1abbbaababbbaabbbbab
noncomputable def r1abbbaababbbaabbbbb : Panel := {r1abbbaababbbaabbbb with yl := r1abbbaababbbaabbbb.yl.mid r1abbbaababbbaabbbb.yr}
noncomputable def hg1abbbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbb : SqPack.T5.Geo12.S4c4237545cb78f87.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4237545cb78f87.valid
theorem cents1abbbaababbbaabbbbb : SqPack.T5.Geo12.S4c4237545cb78f87.fees.pass 25 5 (select hg1abbbaababbbaabbbbb hw) (select vg1abbbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbb hg1abbbaababbbaabbbbb vg1abbbaababbbaabbbbb cents1abbbaababbbaabbbbb
theorem g1abbbaababbbaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbbb := cutY (region := r1abbbaababbbaabbbb) g1abbbaababbbaabbbba g1abbbaababbbaabbbbb
theorem g1abbbaababbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabbb := cutX (region := r1abbbaababbbaabbb) g1abbbaababbbaabbba g1abbbaababbbaabbbb
theorem g1abbbaababbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaabb := cutX (region := r1abbbaababbbaabb) g1abbbaababbbaabba g1abbbaababbbaabbb
theorem g1abbbaababbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaab := cutX (region := r1abbbaababbbaab) g1abbbaababbbaaba g1abbbaababbbaabb
theorem g1abbbaababbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaa := cutY (region := r1abbbaababbbaa) g1abbbaababbbaaa g1abbbaababbbaab
noncomputable def r1abbbaababbbab : Panel := {r1abbbaababbba with xl := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaba : Panel := {r1abbbaababbbab with yr := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def r1abbbaababbbabaa : Panel := {r1abbbaababbbaba with xr := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def r1abbbaababbbabaaa : Panel := {r1abbbaababbbabaa with xr := r1abbbaababbbabaa.xl.mid r1abbbaababbbabaa.xr}
noncomputable def r1abbbaababbbabaaaa : Panel := {r1abbbaababbbabaaa with xr := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def r1abbbaababbbabaaaaa : Panel := {r1abbbaababbbabaaaa with yr := r1abbbaababbbabaaaa.yl.mid r1abbbaababbbabaaaa.yr}
noncomputable def hg1abbbaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaa : SqPack.T5.Geo12.Sfd74b6016fedb787.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd74b6016fedb787.valid
theorem cents1abbbaababbbabaaaaa : SqPack.T5.Geo12.Sfd74b6016fedb787.fees.pass 25 5 (select hg1abbbaababbbabaaaaa hw) (select vg1abbbaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaa hg1abbbaababbbabaaaaa vg1abbbaababbbabaaaaa cents1abbbaababbbabaaaaa
noncomputable def r1abbbaababbbabaaaab : Panel := {r1abbbaababbbabaaaa with yl := r1abbbaababbbabaaaa.yl.mid r1abbbaababbbabaaaa.yr}
noncomputable def r1abbbaababbbabaaaaba : Panel := {r1abbbaababbbabaaaab with xr := r1abbbaababbbabaaaab.xl.mid r1abbbaababbbabaaaab.xr}
noncomputable def r1abbbaababbbabaaaabaa : Panel := {r1abbbaababbbabaaaaba with yr := r1abbbaababbbabaaaaba.yl.mid r1abbbaababbbabaaaaba.yr}
noncomputable def hg1abbbaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabaa : SqPack.T5.Geo12.Sccb69192910615d4.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb69192910615d4.valid
theorem cents1abbbaababbbabaaaabaa : SqPack.T5.Geo12.Sccb69192910615d4.fees.pass 25 5 (select hg1abbbaababbbabaaaabaa hw) (select vg1abbbaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabaa hg1abbbaababbbabaaaabaa vg1abbbaababbbabaaaabaa cents1abbbaababbbabaaaabaa
noncomputable def r1abbbaababbbabaaaabab : Panel := {r1abbbaababbbabaaaaba with yl := r1abbbaababbbabaaaaba.yl.mid r1abbbaababbbabaaaaba.yr}
noncomputable def r1abbbaababbbabaaaababa : Panel := {r1abbbaababbbabaaaabab with xr := r1abbbaababbbabaaaabab.xl.mid r1abbbaababbbabaaaabab.xr}
noncomputable def hg1abbbaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababa : List (List ℕ) := [[0,0,0,6],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababa : SqPack.T5.Geo12.S154a1467c9200eec.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154a1467c9200eec.valid
theorem cents1abbbaababbbabaaaababa : SqPack.T5.Geo12.S154a1467c9200eec.fees.pass 25 5 (select hg1abbbaababbbabaaaababa hw) (select vg1abbbaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababa hg1abbbaababbbabaaaababa vg1abbbaababbbabaaaababa cents1abbbaababbbabaaaababa
noncomputable def r1abbbaababbbabaaaababb : Panel := {r1abbbaababbbabaaaabab with xl := r1abbbaababbbabaaaabab.xl.mid r1abbbaababbbabaaaabab.xr}
noncomputable def hg1abbbaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababb : SqPack.T5.Geo12.S625ff5ec72cf2f1e.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625ff5ec72cf2f1e.valid
theorem cents1abbbaababbbabaaaababb : SqPack.T5.Geo12.S625ff5ec72cf2f1e.fees.pass 25 5 (select hg1abbbaababbbabaaaababb hw) (select vg1abbbaababbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababb hg1abbbaababbbabaaaababb vg1abbbaababbbabaaaababb cents1abbbaababbbabaaaababb
theorem g1abbbaababbbabaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabab := cutX (region := r1abbbaababbbabaaaabab) g1abbbaababbbabaaaababa g1abbbaababbbabaaaababb
theorem g1abbbaababbbabaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaaba := cutY (region := r1abbbaababbbabaaaaba) g1abbbaababbbabaaaabaa g1abbbaababbbabaaaabab
noncomputable def r1abbbaababbbabaaaabb : Panel := {r1abbbaababbbabaaaab with xl := r1abbbaababbbabaaaab.xl.mid r1abbbaababbbabaaaab.xr}
noncomputable def r1abbbaababbbabaaaabba : Panel := {r1abbbaababbbabaaaabb with yr := r1abbbaababbbabaaaabb.yl.mid r1abbbaababbbabaaaabb.yr}
noncomputable def r1abbbaababbbabaaaabbaa : Panel := {r1abbbaababbbabaaaabba with xr := r1abbbaababbbabaaaabba.xl.mid r1abbbaababbbabaaaabba.xr}
noncomputable def r1abbbaababbbabaaaabbaaa : Panel := {r1abbbaababbbabaaaabbaa with xr := r1abbbaababbbabaaaabbaa.xl.mid r1abbbaababbbabaaaabbaa.xr}
noncomputable def hg1abbbaababbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabbaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabbaaa : SqPack.T5.Geo12.Sa3c33bfbf8bd9c54.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c33bfbf8bd9c54.valid
theorem cents1abbbaababbbabaaaabbaaa : SqPack.T5.Geo12.Sa3c33bfbf8bd9c54.fees.pass 25 5 (select hg1abbbaababbbabaaaabbaaa hw) (select vg1abbbaababbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabbaaa hg1abbbaababbbabaaaabbaaa vg1abbbaababbbabaaaabbaaa cents1abbbaababbbabaaaabbaaa
noncomputable def r1abbbaababbbabaaaabbaab : Panel := {r1abbbaababbbabaaaabbaa with xl := r1abbbaababbbabaaaabbaa.xl.mid r1abbbaababbbabaaaabbaa.xr}
noncomputable def hg1abbbaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabbaab : SqPack.T5.Geo12.S0936f2f86205c3ff.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0936f2f86205c3ff.valid
theorem cents1abbbaababbbabaaaabbaab : SqPack.T5.Geo12.S0936f2f86205c3ff.fees.pass 25 5 (select hg1abbbaababbbabaaaabbaab hw) (select vg1abbbaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabbaab hg1abbbaababbbabaaaabbaab vg1abbbaababbbabaaaabbaab cents1abbbaababbbabaaaabbaab
theorem g1abbbaababbbabaaaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabbaa := cutX (region := r1abbbaababbbabaaaabbaa) g1abbbaababbbabaaaabbaaa g1abbbaababbbabaaaabbaab
noncomputable def r1abbbaababbbabaaaabbab : Panel := {r1abbbaababbbabaaaabba with xl := r1abbbaababbbabaaaabba.xl.mid r1abbbaababbbabaaaabba.xr}
noncomputable def hg1abbbaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabbab : SqPack.T5.Geo12.S6f3a85676e563102.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3a85676e563102.valid
theorem cents1abbbaababbbabaaaabbab : SqPack.T5.Geo12.S6f3a85676e563102.fees.pass 25 5 (select hg1abbbaababbbabaaaabbab hw) (select vg1abbbaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabbab hg1abbbaababbbabaaaabbab vg1abbbaababbbabaaaabbab cents1abbbaababbbabaaaabbab
theorem g1abbbaababbbabaaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabba := cutX (region := r1abbbaababbbabaaaabba) g1abbbaababbbabaaaabbaa g1abbbaababbbabaaaabbab
noncomputable def r1abbbaababbbabaaaabbb : Panel := {r1abbbaababbbabaaaabb with yl := r1abbbaababbbabaaaabb.yl.mid r1abbbaababbbabaaaabb.yr}
noncomputable def hg1abbbaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabbb : SqPack.T5.Geo12.S235cadcf4d6dbfc8.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235cadcf4d6dbfc8.valid
theorem cents1abbbaababbbabaaaabbb : SqPack.T5.Geo12.S235cadcf4d6dbfc8.fees.pass 25 5 (select hg1abbbaababbbabaaaabbb hw) (select vg1abbbaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabbb hg1abbbaababbbabaaaabbb vg1abbbaababbbabaaaabbb cents1abbbaababbbabaaaabbb
theorem g1abbbaababbbabaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaabb := cutY (region := r1abbbaababbbabaaaabb) g1abbbaababbbabaaaabba g1abbbaababbbabaaaabbb
theorem g1abbbaababbbabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaab := cutX (region := r1abbbaababbbabaaaab) g1abbbaababbbabaaaaba g1abbbaababbbabaaaabb
theorem g1abbbaababbbabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaa := cutY (region := r1abbbaababbbabaaaa) g1abbbaababbbabaaaaa g1abbbaababbbabaaaab
noncomputable def r1abbbaababbbabaaab : Panel := {r1abbbaababbbabaaa with xl := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def r1abbbaababbbabaaaba : Panel := {r1abbbaababbbabaaab with yr := r1abbbaababbbabaaab.yl.mid r1abbbaababbbabaaab.yr}
noncomputable def r1abbbaababbbabaaabaa : Panel := {r1abbbaababbbabaaaba with xr := r1abbbaababbbabaaaba.xl.mid r1abbbaababbbabaaaba.xr}
noncomputable def r1abbbaababbbabaaabaaa : Panel := {r1abbbaababbbabaaabaa with yr := r1abbbaababbbabaaabaa.yl.mid r1abbbaababbbabaaabaa.yr}
noncomputable def r1abbbaababbbabaaabaaaa : Panel := {r1abbbaababbbabaaabaaa with xr := r1abbbaababbbabaaabaaa.xl.mid r1abbbaababbbabaaabaaa.xr}
noncomputable def hg1abbbaababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaabaaaa : SqPack.T5.Geo12.S68ea52208a98974f.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ea52208a98974f.valid
theorem cents1abbbaababbbabaaabaaaa : SqPack.T5.Geo12.S68ea52208a98974f.fees.pass 25 5 (select hg1abbbaababbbabaaabaaaa hw) (select vg1abbbaababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaabaaaa hg1abbbaababbbabaaabaaaa vg1abbbaababbbabaaabaaaa cents1abbbaababbbabaaabaaaa
noncomputable def r1abbbaababbbabaaabaaab : Panel := {r1abbbaababbbabaaabaaa with xl := r1abbbaababbbabaaabaaa.xl.mid r1abbbaababbbabaaabaaa.xr}
noncomputable def r1abbbaababbbabaaabaaaba : Panel := {r1abbbaababbbabaaabaaab with xr := r1abbbaababbbabaaabaaab.xl.mid r1abbbaababbbabaaabaaab.xr}
noncomputable def hg1abbbaababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaabaaaba : SqPack.T5.Geo12.S5d86319291f9b7a5.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d86319291f9b7a5.valid
theorem cents1abbbaababbbabaaabaaaba : SqPack.T5.Geo12.S5d86319291f9b7a5.fees.pass 25 5 (select hg1abbbaababbbabaaabaaaba hw) (select vg1abbbaababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaabaaaba hg1abbbaababbbabaaabaaaba vg1abbbaababbbabaaabaaaba cents1abbbaababbbabaaabaaaba
noncomputable def r1abbbaababbbabaaabaaabb : Panel := {r1abbbaababbbabaaabaaab with xl := r1abbbaababbbabaaabaaab.xl.mid r1abbbaababbbabaaabaaab.xr}
noncomputable def hg1abbbaababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaabaaabb : SqPack.T5.Geo12.S0ae29e16e45f22bc.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae29e16e45f22bc.valid
theorem cents1abbbaababbbabaaabaaabb : SqPack.T5.Geo12.S0ae29e16e45f22bc.fees.pass 25 5 (select hg1abbbaababbbabaaabaaabb hw) (select vg1abbbaababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaabaaabb hg1abbbaababbbabaaabaaabb vg1abbbaababbbabaaabaaabb cents1abbbaababbbabaaabaaabb
theorem g1abbbaababbbabaaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaabaaab := cutX (region := r1abbbaababbbabaaabaaab) g1abbbaababbbabaaabaaaba g1abbbaababbbabaaabaaabb
theorem g1abbbaababbbabaaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaabaaa := cutX (region := r1abbbaababbbabaaabaaa) g1abbbaababbbabaaabaaaa g1abbbaababbbabaaabaaab
noncomputable def r1abbbaababbbabaaabaab : Panel := {r1abbbaababbbabaaabaa with yl := r1abbbaababbbabaaabaa.yl.mid r1abbbaababbbabaaabaa.yr}
noncomputable def hg1abbbaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaabaab : SqPack.T5.Geo12.S9d81b202b170b41a.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d81b202b170b41a.valid
theorem cents1abbbaababbbabaaabaab : SqPack.T5.Geo12.S9d81b202b170b41a.fees.pass 25 5 (select hg1abbbaababbbabaaabaab hw) (select vg1abbbaababbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaabaab hg1abbbaababbbabaaabaab vg1abbbaababbbabaaabaab cents1abbbaababbbabaaabaab
theorem g1abbbaababbbabaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaabaa := cutY (region := r1abbbaababbbabaaabaa) g1abbbaababbbabaaabaaa g1abbbaababbbabaaabaab
noncomputable def r1abbbaababbbabaaabab : Panel := {r1abbbaababbbabaaaba with xl := r1abbbaababbbabaaaba.xl.mid r1abbbaababbbabaaaba.xr}
noncomputable def hg1abbbaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaabab : SqPack.T5.Geo12.S2168fa1dc11c0e12.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2168fa1dc11c0e12.valid
theorem cents1abbbaababbbabaaabab : SqPack.T5.Geo12.S2168fa1dc11c0e12.fees.pass 25 5 (select hg1abbbaababbbabaaabab hw) (select vg1abbbaababbbabaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaabab hg1abbbaababbbabaaabab vg1abbbaababbbabaaabab cents1abbbaababbbabaaabab
theorem g1abbbaababbbabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaaba := cutX (region := r1abbbaababbbabaaaba) g1abbbaababbbabaaabaa g1abbbaababbbabaaabab
noncomputable def r1abbbaababbbabaaabb : Panel := {r1abbbaababbbabaaab with yl := r1abbbaababbbabaaab.yl.mid r1abbbaababbbabaaab.yr}
noncomputable def hg1abbbaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaabb : SqPack.T5.Geo12.Sd38d3fceea19ab17.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38d3fceea19ab17.valid
theorem cents1abbbaababbbabaaabb : SqPack.T5.Geo12.Sd38d3fceea19ab17.fees.pass 25 5 (select hg1abbbaababbbabaaabb hw) (select vg1abbbaababbbabaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaabb hg1abbbaababbbabaaabb vg1abbbaababbbabaaabb cents1abbbaababbbabaaabb
theorem g1abbbaababbbabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaab := cutY (region := r1abbbaababbbabaaab) g1abbbaababbbabaaaba g1abbbaababbbabaaabb
theorem g1abbbaababbbabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaaa := cutX (region := r1abbbaababbbabaaa) g1abbbaababbbabaaaa g1abbbaababbbabaaab
noncomputable def r1abbbaababbbabaab : Panel := {r1abbbaababbbabaa with xl := r1abbbaababbbabaa.xl.mid r1abbbaababbbabaa.xr}
noncomputable def hg1abbbaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaab : SqPack.T5.Geo12.S5295cbc54a73eefd.fees.valid (3/16384) (13/65536) r1abbbaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5295cbc54a73eefd.valid
theorem cents1abbbaababbbabaab : SqPack.T5.Geo12.S5295cbc54a73eefd.fees.pass 25 5 (select hg1abbbaababbbabaab hw) (select vg1abbbaababbbabaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaab hg1abbbaababbbabaab vg1abbbaababbbabaab cents1abbbaababbbabaab
theorem g1abbbaababbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabaa := cutX (region := r1abbbaababbbabaa) g1abbbaababbbabaaa g1abbbaababbbabaab
noncomputable def r1abbbaababbbabab : Panel := {r1abbbaababbbaba with xl := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def hg1abbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabab : SqPack.T5.Geo12.S33e7a55fc1a13225.fees.valid (3/16384) (13/65536) r1abbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e7a55fc1a13225.valid
theorem cents1abbbaababbbabab : SqPack.T5.Geo12.S33e7a55fc1a13225.fees.pass 25 5 (select hg1abbbaababbbabab hw) (select vg1abbbaababbbabab vw) = true := by decide +kernel
theorem g1abbbaababbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabab hg1abbbaababbbabab vg1abbbaababbbabab cents1abbbaababbbabab
theorem g1abbbaababbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababbbaba := cutX (region := r1abbbaababbbaba) g1abbbaababbbabaa g1abbbaababbbabab
noncomputable def r1abbbaababbbabb : Panel := {r1abbbaababbbab with yl := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def hg1abbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabb : SqPack.T5.Geo12.S2d0966acde39d798.fees.valid (3/16384) (13/65536) r1abbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0966acde39d798.valid
theorem cents1abbbaababbbabb : SqPack.T5.Geo12.S2d0966acde39d798.fees.pass 25 5 (select hg1abbbaababbbabb hw) (select vg1abbbaababbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabb hg1abbbaababbbabb vg1abbbaababbbabb cents1abbbaababbbabb
theorem g1abbbaababbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababbbab := cutY (region := r1abbbaababbbab) g1abbbaababbbaba g1abbbaababbbabb
theorem g1abbbaababbba : At table 25 5 (3/16384) (13/65536) r1abbbaababbba := cutX (region := r1abbbaababbba) g1abbbaababbbaa g1abbbaababbbab
#print axioms g1abbbaababbba
end SqPack.T5.Cell21.Alt25N5B0
