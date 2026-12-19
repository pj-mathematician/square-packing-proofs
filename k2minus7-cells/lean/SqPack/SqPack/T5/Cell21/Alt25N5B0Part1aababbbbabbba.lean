import SqPack.T5.Geo12.P03256
import SqPack.T5.Geo12.P03259
import SqPack.T5.Geo12.P03260
import SqPack.T5.Geo12.P03261
import SqPack.T5.Geo12.P03262
import SqPack.T5.Geo12.P04025
import SqPack.T5.Geo12.P04026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababbbbabbba : Panel := {r1aababbbbabbb with yr := r1aababbbbabbb.yl.mid r1aababbbbabbb.yr}
noncomputable def r1aababbbbabbbaa : Panel := {r1aababbbbabbba with xr := r1aababbbbabbba.xl.mid r1aababbbbabbba.xr}
noncomputable def r1aababbbbabbbaaa : Panel := {r1aababbbbabbbaa with yr := r1aababbbbabbbaa.yl.mid r1aababbbbabbbaa.yr}
noncomputable def hg1aababbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaaa : SqPack.T5.Geo12.Sb1232211b47a9f03.fees.valid (23/524288) (3/65536) r1aababbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1232211b47a9f03.valid
theorem cents1aababbbbabbbaaa : SqPack.T5.Geo12.Sb1232211b47a9f03.fees.pass 25 5 (select hg1aababbbbabbbaaa hw) (select vg1aababbbbabbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaaa hg1aababbbbabbbaaa vg1aababbbbabbbaaa cents1aababbbbabbbaaa
noncomputable def r1aababbbbabbbaab : Panel := {r1aababbbbabbbaa with yl := r1aababbbbabbbaa.yl.mid r1aababbbbabbbaa.yr}
noncomputable def r1aababbbbabbbaaba : Panel := {r1aababbbbabbbaab with xr := r1aababbbbabbbaab.xl.mid r1aababbbbabbbaab.xr}
noncomputable def hg1aababbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaaba : SqPack.T5.Geo12.S2f5181557f2366e6.fees.valid (23/524288) (3/65536) r1aababbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5181557f2366e6.valid
theorem cents1aababbbbabbbaaba : SqPack.T5.Geo12.S2f5181557f2366e6.fees.pass 25 5 (select hg1aababbbbabbbaaba hw) (select vg1aababbbbabbbaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaaba hg1aababbbbabbbaaba vg1aababbbbabbbaaba cents1aababbbbabbbaaba
noncomputable def r1aababbbbabbbaabb : Panel := {r1aababbbbabbbaab with xl := r1aababbbbabbbaab.xl.mid r1aababbbbabbbaab.xr}
noncomputable def r1aababbbbabbbaabba : Panel := {r1aababbbbabbbaabb with xr := r1aababbbbabbbaabb.xl.mid r1aababbbbabbbaabb.xr}
noncomputable def hg1aababbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabba : SqPack.T5.Geo12.Sa7a65a61d395d527.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a65a61d395d527.valid
theorem cents1aababbbbabbbaabba : SqPack.T5.Geo12.Sa7a65a61d395d527.fees.pass 25 5 (select hg1aababbbbabbbaabba hw) (select vg1aababbbbabbbaabba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabba hg1aababbbbabbbaabba vg1aababbbbabbbaabba cents1aababbbbabbbaabba
noncomputable def r1aababbbbabbbaabbb : Panel := {r1aababbbbabbbaabb with xl := r1aababbbbabbbaabb.xl.mid r1aababbbbabbbaabb.xr}
noncomputable def r1aababbbbabbbaabbba : Panel := {r1aababbbbabbbaabbb with xr := r1aababbbbabbbaabbb.xl.mid r1aababbbbabbbaabbb.xr}
noncomputable def r1aababbbbabbbaabbbaa : Panel := {r1aababbbbabbbaabbba with xr := r1aababbbbabbbaabbba.xl.mid r1aababbbbabbbaabbba.xr}
noncomputable def hg1aababbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbaa : SqPack.T5.Geo12.S1f88a3e27fcc034c.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f88a3e27fcc034c.valid
theorem cents1aababbbbabbbaabbbaa : SqPack.T5.Geo12.S1f88a3e27fcc034c.fees.pass 25 5 (select hg1aababbbbabbbaabbbaa hw) (select vg1aababbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbaa hg1aababbbbabbbaabbbaa vg1aababbbbabbbaabbbaa cents1aababbbbabbbaabbbaa
noncomputable def r1aababbbbabbbaabbbab : Panel := {r1aababbbbabbbaabbba with xl := r1aababbbbabbbaabbba.xl.mid r1aababbbbabbbaabbba.xr}
noncomputable def r1aababbbbabbbaabbbaba : Panel := {r1aababbbbabbbaabbbab with yr := r1aababbbbabbbaabbbab.yl.mid r1aababbbbabbbaabbbab.yr}
noncomputable def hg1aababbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbaba : SqPack.T5.Geo12.Sb9a7ef83ffae7ec0.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a7ef83ffae7ec0.valid
theorem cents1aababbbbabbbaabbbaba : SqPack.T5.Geo12.Sb9a7ef83ffae7ec0.fees.pass 25 5 (select hg1aababbbbabbbaabbbaba hw) (select vg1aababbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbaba hg1aababbbbabbbaabbbaba vg1aababbbbabbbaabbbaba cents1aababbbbabbbaabbbaba
noncomputable def r1aababbbbabbbaabbbabb : Panel := {r1aababbbbabbbaabbbab with yl := r1aababbbbabbbaabbbab.yl.mid r1aababbbbabbbaabbbab.yr}
noncomputable def r1aababbbbabbbaabbbabba : Panel := {r1aababbbbabbbaabbbabb with yr := r1aababbbbabbbaabbbabb.yl.mid r1aababbbbabbbaabbbabb.yr}
noncomputable def hg1aababbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbabba : SqPack.T5.Geo12.S7ff18e14fcfeab88.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff18e14fcfeab88.valid
theorem cents1aababbbbabbbaabbbabba : SqPack.T5.Geo12.S7ff18e14fcfeab88.fees.pass 25 5 (select hg1aababbbbabbbaabbbabba hw) (select vg1aababbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbabba hg1aababbbbabbbaabbbabba vg1aababbbbabbbaabbbabba cents1aababbbbabbbaabbbabba
noncomputable def r1aababbbbabbbaabbbabbb : Panel := {r1aababbbbabbbaabbbabb with yl := r1aababbbbabbbaabbbabb.yl.mid r1aababbbbabbbaabbbabb.yr}
noncomputable def r1aababbbbabbbaabbbabbba : Panel := {r1aababbbbabbbaabbbabbb with xr := r1aababbbbabbbaabbbabbb.xl.mid r1aababbbbabbbaabbbabbb.xr}
noncomputable def r1aababbbbabbbaabbbabbbaa : Panel := {r1aababbbbabbbaabbbabbba with yr := r1aababbbbabbbaabbbabbba.yl.mid r1aababbbbabbbaabbbabbba.yr}
noncomputable def hg1aababbbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbabbbaa : SqPack.T5.Geo12.S4c804ea6d2821a3d.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c804ea6d2821a3d.valid
theorem cents1aababbbbabbbaabbbabbbaa : SqPack.T5.Geo12.S4c804ea6d2821a3d.fees.pass 25 5 (select hg1aababbbbabbbaabbbabbbaa hw) (select vg1aababbbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbabbbaa hg1aababbbbabbbaabbbabbbaa vg1aababbbbabbbaabbbabbbaa cents1aababbbbabbbaabbbabbbaa
noncomputable def r1aababbbbabbbaabbbabbbab : Panel := {r1aababbbbabbbaabbbabbba with yl := r1aababbbbabbbaabbbabbba.yl.mid r1aababbbbabbbaabbbabbba.yr}
noncomputable def hg1aababbbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbabbbab : SqPack.T5.Geo12.S1b7ec5bfc854fbcd.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7ec5bfc854fbcd.valid
theorem cents1aababbbbabbbaabbbabbbab : SqPack.T5.Geo12.S1b7ec5bfc854fbcd.fees.pass 25 5 (select hg1aababbbbabbbaabbbabbbab hw) (select vg1aababbbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbabbbab hg1aababbbbabbbaabbbabbbab vg1aababbbbabbbaabbbabbbab cents1aababbbbabbbaabbbabbbab
theorem g1aababbbbabbbaabbbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbabbba := cutY (region := r1aababbbbabbbaabbbabbba) g1aababbbbabbbaabbbabbbaa g1aababbbbabbbaabbbabbbab
noncomputable def r1aababbbbabbbaabbbabbbb : Panel := {r1aababbbbabbbaabbbabbb with xl := r1aababbbbabbbaabbbabbb.xl.mid r1aababbbbabbbaabbbabbb.xr}
noncomputable def hg1aababbbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbabbbb : SqPack.T5.Geo12.Sf4a0cf6c325d36ed.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a0cf6c325d36ed.valid
theorem cents1aababbbbabbbaabbbabbbb : SqPack.T5.Geo12.Sf4a0cf6c325d36ed.fees.pass 25 5 (select hg1aababbbbabbbaabbbabbbb hw) (select vg1aababbbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbabbbb hg1aababbbbabbbaabbbabbbb vg1aababbbbabbbaabbbabbbb cents1aababbbbabbbaabbbabbbb
theorem g1aababbbbabbbaabbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbabbb := cutX (region := r1aababbbbabbbaabbbabbb) g1aababbbbabbbaabbbabbba g1aababbbbabbbaabbbabbbb
theorem g1aababbbbabbbaabbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbabb := cutY (region := r1aababbbbabbbaabbbabb) g1aababbbbabbbaabbbabba g1aababbbbabbbaabbbabbb
theorem g1aababbbbabbbaabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbab := cutY (region := r1aababbbbabbbaabbbab) g1aababbbbabbbaabbbaba g1aababbbbabbbaabbbabb
theorem g1aababbbbabbbaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbba := cutX (region := r1aababbbbabbbaabbba) g1aababbbbabbbaabbbaa g1aababbbbabbbaabbbab
noncomputable def r1aababbbbabbbaabbbb : Panel := {r1aababbbbabbbaabbb with xl := r1aababbbbabbbaabbb.xl.mid r1aababbbbabbbaabbb.xr}
noncomputable def r1aababbbbabbbaabbbba : Panel := {r1aababbbbabbbaabbbb with yr := r1aababbbbabbbaabbbb.yl.mid r1aababbbbabbbaabbbb.yr}
noncomputable def r1aababbbbabbbaabbbbaa : Panel := {r1aababbbbabbbaabbbba with xr := r1aababbbbabbbaabbbba.xl.mid r1aababbbbabbbaabbbba.xr}
noncomputable def r1aababbbbabbbaabbbbaaa : Panel := {r1aababbbbabbbaabbbbaa with yr := r1aababbbbabbbaabbbbaa.yl.mid r1aababbbbabbbaabbbbaa.yr}
noncomputable def hg1aababbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaaa : SqPack.T5.Geo12.Seb987cebbb13e72b.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb987cebbb13e72b.valid
theorem cents1aababbbbabbbaabbbbaaa : SqPack.T5.Geo12.Seb987cebbb13e72b.fees.pass 25 5 (select hg1aababbbbabbbaabbbbaaa hw) (select vg1aababbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaaa hg1aababbbbabbbaabbbbaaa vg1aababbbbabbbaabbbbaaa cents1aababbbbabbbaabbbbaaa
noncomputable def r1aababbbbabbbaabbbbaab : Panel := {r1aababbbbabbbaabbbbaa with yl := r1aababbbbabbbaabbbbaa.yl.mid r1aababbbbabbbaabbbbaa.yr}
noncomputable def r1aababbbbabbbaabbbbaaba : Panel := {r1aababbbbabbbaabbbbaab with xr := r1aababbbbabbbaabbbbaab.xl.mid r1aababbbbabbbaabbbbaab.xr}
noncomputable def hg1aababbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaaba : SqPack.T5.Geo12.Sa70dfbeb6c8809cf.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70dfbeb6c8809cf.valid
theorem cents1aababbbbabbbaabbbbaaba : SqPack.T5.Geo12.Sa70dfbeb6c8809cf.fees.pass 25 5 (select hg1aababbbbabbbaabbbbaaba hw) (select vg1aababbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaaba hg1aababbbbabbbaabbbbaaba vg1aababbbbabbbaabbbbaaba cents1aababbbbabbbaabbbbaaba
noncomputable def r1aababbbbabbbaabbbbaabb : Panel := {r1aababbbbabbbaabbbbaab with xl := r1aababbbbabbbaabbbbaab.xl.mid r1aababbbbabbbaabbbbaab.xr}
noncomputable def r1aababbbbabbbaabbbbaabba : Panel := {r1aababbbbabbbaabbbbaabb with yr := r1aababbbbabbbaabbbbaabb.yl.mid r1aababbbbabbbaabbbbaabb.yr}
noncomputable def hg1aababbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaabba : SqPack.T5.Geo12.S231f7f4b53e700c2.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231f7f4b53e700c2.valid
theorem cents1aababbbbabbbaabbbbaabba : SqPack.T5.Geo12.S231f7f4b53e700c2.fees.pass 25 5 (select hg1aababbbbabbbaabbbbaabba hw) (select vg1aababbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaabba hg1aababbbbabbbaabbbbaabba vg1aababbbbabbbaabbbbaabba cents1aababbbbabbbaabbbbaabba
noncomputable def r1aababbbbabbbaabbbbaabbb : Panel := {r1aababbbbabbbaabbbbaabb with yl := r1aababbbbabbbaabbbbaabb.yl.mid r1aababbbbabbbaabbbbaabb.yr}
noncomputable def hg1aababbbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sdd9d6a9c83e5312a.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9d6a9c83e5312a.valid
theorem cents1aababbbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sdd9d6a9c83e5312a.fees.pass 25 5 (select hg1aababbbbabbbaabbbbaabbb hw) (select vg1aababbbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaabbb hg1aababbbbabbbaabbbbaabbb vg1aababbbbabbbaabbbbaabbb cents1aababbbbabbbaabbbbaabbb
theorem g1aababbbbabbbaabbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaabb := cutY (region := r1aababbbbabbbaabbbbaabb) g1aababbbbabbbaabbbbaabba g1aababbbbabbbaabbbbaabbb
theorem g1aababbbbabbbaabbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaab := cutX (region := r1aababbbbabbbaabbbbaab) g1aababbbbabbbaabbbbaaba g1aababbbbabbbaabbbbaabb
theorem g1aababbbbabbbaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaa := cutY (region := r1aababbbbabbbaabbbbaa) g1aababbbbabbbaabbbbaaa g1aababbbbabbbaabbbbaab
noncomputable def r1aababbbbabbbaabbbbab : Panel := {r1aababbbbabbbaabbbba with xl := r1aababbbbabbbaabbbba.xl.mid r1aababbbbabbbaabbbba.xr}
noncomputable def r1aababbbbabbbaabbbbaba : Panel := {r1aababbbbabbbaabbbbab with yr := r1aababbbbabbbaabbbbab.yl.mid r1aababbbbabbbaabbbbab.yr}
noncomputable def r1aababbbbabbbaabbbbabaa : Panel := {r1aababbbbabbbaabbbbaba with xr := r1aababbbbabbbaabbbbaba.xl.mid r1aababbbbabbbaabbbbaba.xr}
noncomputable def hg1aababbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbabaa : SqPack.T5.Geo12.S45dae93472ad6325.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45dae93472ad6325.valid
theorem cents1aababbbbabbbaabbbbabaa : SqPack.T5.Geo12.S45dae93472ad6325.fees.pass 25 5 (select hg1aababbbbabbbaabbbbabaa hw) (select vg1aababbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbabaa hg1aababbbbabbbaabbbbabaa vg1aababbbbabbbaabbbbabaa cents1aababbbbabbbaabbbbabaa
noncomputable def r1aababbbbabbbaabbbbabab : Panel := {r1aababbbbabbbaabbbbaba with xl := r1aababbbbabbbaabbbbaba.xl.mid r1aababbbbabbbaabbbbaba.xr}
noncomputable def hg1aababbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbabab : List (List ℕ) := [[1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbabab : SqPack.T5.Geo12.S42e30b9547f6b463.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e30b9547f6b463.valid
theorem cents1aababbbbabbbaabbbbabab : SqPack.T5.Geo12.S42e30b9547f6b463.fees.pass 25 5 (select hg1aababbbbabbbaabbbbabab hw) (select vg1aababbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbabab hg1aababbbbabbbaabbbbabab vg1aababbbbabbbaabbbbabab cents1aababbbbabbbaabbbbabab
theorem g1aababbbbabbbaabbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaba := cutX (region := r1aababbbbabbbaabbbbaba) g1aababbbbabbbaabbbbabaa g1aababbbbabbbaabbbbabab
noncomputable def r1aababbbbabbbaabbbbabb : Panel := {r1aababbbbabbbaabbbbab with yl := r1aababbbbabbbaabbbbab.yl.mid r1aababbbbabbbaabbbbab.yr}
noncomputable def hg1aababbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbabb : SqPack.T5.Geo12.S035821f570d9859b.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035821f570d9859b.valid
theorem cents1aababbbbabbbaabbbbabb : SqPack.T5.Geo12.S035821f570d9859b.fees.pass 25 5 (select hg1aababbbbabbbaabbbbabb hw) (select vg1aababbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbabb hg1aababbbbabbbaabbbbabb vg1aababbbbabbbaabbbbabb cents1aababbbbabbbaabbbbabb
theorem g1aababbbbabbbaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbab := cutY (region := r1aababbbbabbbaabbbbab) g1aababbbbabbbaabbbbaba g1aababbbbabbbaabbbbabb
theorem g1aababbbbabbbaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbba := cutX (region := r1aababbbbabbbaabbbba) g1aababbbbabbbaabbbbaa g1aababbbbabbbaabbbbab
noncomputable def r1aababbbbabbbaabbbbb : Panel := {r1aababbbbabbbaabbbb with yl := r1aababbbbabbbaabbbb.yl.mid r1aababbbbabbbaabbbb.yr}
noncomputable def hg1aababbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbb : SqPack.T5.Geo12.Sf7199e72ae1194bb.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7199e72ae1194bb.valid
theorem cents1aababbbbabbbaabbbbb : SqPack.T5.Geo12.Sf7199e72ae1194bb.fees.pass 25 5 (select hg1aababbbbabbbaabbbbb hw) (select vg1aababbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbb hg1aababbbbabbbaabbbbb vg1aababbbbabbbaabbbbb cents1aababbbbabbbaabbbbb
theorem g1aababbbbabbbaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbb := cutY (region := r1aababbbbabbbaabbbb) g1aababbbbabbbaabbbba g1aababbbbabbbaabbbbb
theorem g1aababbbbabbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbb := cutX (region := r1aababbbbabbbaabbb) g1aababbbbabbbaabbba g1aababbbbabbbaabbbb
theorem g1aababbbbabbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabb := cutX (region := r1aababbbbabbbaabb) g1aababbbbabbbaabba g1aababbbbabbbaabbb
theorem g1aababbbbabbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaab := cutX (region := r1aababbbbabbbaab) g1aababbbbabbbaaba g1aababbbbabbbaabb
theorem g1aababbbbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaa := cutY (region := r1aababbbbabbbaa) g1aababbbbabbbaaa g1aababbbbabbbaab
noncomputable def r1aababbbbabbbab : Panel := {r1aababbbbabbba with xl := r1aababbbbabbba.xl.mid r1aababbbbabbba.xr}
noncomputable def r1aababbbbabbbaba : Panel := {r1aababbbbabbbab with yr := r1aababbbbabbbab.yl.mid r1aababbbbabbbab.yr}
noncomputable def r1aababbbbabbbabaa : Panel := {r1aababbbbabbbaba with xr := r1aababbbbabbbaba.xl.mid r1aababbbbabbbaba.xr}
noncomputable def r1aababbbbabbbabaaa : Panel := {r1aababbbbabbbabaa with yr := r1aababbbbabbbabaa.yl.mid r1aababbbbabbbabaa.yr}
noncomputable def r1aababbbbabbbabaaaa : Panel := {r1aababbbbabbbabaaa with xr := r1aababbbbabbbabaaa.xl.mid r1aababbbbabbbabaaa.xr}
noncomputable def r1aababbbbabbbabaaaaa : Panel := {r1aababbbbabbbabaaaa with xr := r1aababbbbabbbabaaaa.xl.mid r1aababbbbabbbabaaaa.xr}
noncomputable def hg1aababbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaa : SqPack.T5.Geo12.Saa32f6b9f3c69563.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa32f6b9f3c69563.valid
theorem cents1aababbbbabbbabaaaaa : SqPack.T5.Geo12.Saa32f6b9f3c69563.fees.pass 25 5 (select hg1aababbbbabbbabaaaaa hw) (select vg1aababbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaa hg1aababbbbabbbabaaaaa vg1aababbbbabbbabaaaaa cents1aababbbbabbbabaaaaa
noncomputable def r1aababbbbabbbabaaaab : Panel := {r1aababbbbabbbabaaaa with xl := r1aababbbbabbbabaaaa.xl.mid r1aababbbbabbbabaaaa.xr}
noncomputable def r1aababbbbabbbabaaaaba : Panel := {r1aababbbbabbbabaaaab with xr := r1aababbbbabbbabaaaab.xl.mid r1aababbbbabbbabaaaab.xr}
noncomputable def r1aababbbbabbbabaaaabaa : Panel := {r1aababbbbabbbabaaaaba with yr := r1aababbbbabbbabaaaaba.yl.mid r1aababbbbabbbabaaaaba.yr}
noncomputable def r1aababbbbabbbabaaaabaaa : Panel := {r1aababbbbabbbabaaaabaa with xr := r1aababbbbabbbabaaaabaa.xl.mid r1aababbbbabbbabaaaabaa.xr}
noncomputable def hg1aababbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabaaa : SqPack.T5.Geo12.Scf7d3ab96545d061.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7d3ab96545d061.valid
theorem cents1aababbbbabbbabaaaabaaa : SqPack.T5.Geo12.Scf7d3ab96545d061.fees.pass 25 5 (select hg1aababbbbabbbabaaaabaaa hw) (select vg1aababbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabaaa hg1aababbbbabbbabaaaabaaa vg1aababbbbabbbabaaaabaaa cents1aababbbbabbbabaaaabaaa
noncomputable def r1aababbbbabbbabaaaabaab : Panel := {r1aababbbbabbbabaaaabaa with xl := r1aababbbbabbbabaaaabaa.xl.mid r1aababbbbabbbabaaaabaa.xr}
noncomputable def r1aababbbbabbbabaaaabaaba : Panel := {r1aababbbbabbbabaaaabaab with yr := r1aababbbbabbbabaaaabaab.yl.mid r1aababbbbabbbabaaaabaab.yr}
noncomputable def hg1aababbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sb5737827c18d3818.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5737827c18d3818.valid
theorem cents1aababbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sb5737827c18d3818.fees.pass 25 5 (select hg1aababbbbabbbabaaaabaaba hw) (select vg1aababbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabaaba hg1aababbbbabbbabaaaabaaba vg1aababbbbabbbabaaaabaaba cents1aababbbbabbbabaaaabaaba
noncomputable def r1aababbbbabbbabaaaabaabb : Panel := {r1aababbbbabbbabaaaabaab with yl := r1aababbbbabbbabaaaabaab.yl.mid r1aababbbbabbbabaaaabaab.yr}
noncomputable def hg1aababbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabaabb : SqPack.T5.Geo12.S2ce7772bc3cb7768.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce7772bc3cb7768.valid
theorem cents1aababbbbabbbabaaaabaabb : SqPack.T5.Geo12.S2ce7772bc3cb7768.fees.pass 25 5 (select hg1aababbbbabbbabaaaabaabb hw) (select vg1aababbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabaabb hg1aababbbbabbbabaaaabaabb vg1aababbbbabbbabaaaabaabb cents1aababbbbabbbabaaaabaabb
theorem g1aababbbbabbbabaaaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabaab := cutY (region := r1aababbbbabbbabaaaabaab) g1aababbbbabbbabaaaabaaba g1aababbbbabbbabaaaabaabb
theorem g1aababbbbabbbabaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabaa := cutX (region := r1aababbbbabbbabaaaabaa) g1aababbbbabbbabaaaabaaa g1aababbbbabbbabaaaabaab
noncomputable def r1aababbbbabbbabaaaabab : Panel := {r1aababbbbabbbabaaaaba with yl := r1aababbbbabbbabaaaaba.yl.mid r1aababbbbabbbabaaaaba.yr}
noncomputable def hg1aababbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabab : SqPack.T5.Geo12.S42e0f08edb0f57bb.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e0f08edb0f57bb.valid
theorem cents1aababbbbabbbabaaaabab : SqPack.T5.Geo12.S42e0f08edb0f57bb.fees.pass 25 5 (select hg1aababbbbabbbabaaaabab hw) (select vg1aababbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabab hg1aababbbbabbbabaaaabab vg1aababbbbabbbabaaaabab cents1aababbbbabbbabaaaabab
theorem g1aababbbbabbbabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaba := cutY (region := r1aababbbbabbbabaaaaba) g1aababbbbabbbabaaaabaa g1aababbbbabbbabaaaabab
noncomputable def r1aababbbbabbbabaaaabb : Panel := {r1aababbbbabbbabaaaab with xl := r1aababbbbabbbabaaaab.xl.mid r1aababbbbabbbabaaaab.xr}
noncomputable def hg1aababbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabb : SqPack.T5.Geo12.Sc18a0e542b0ac51a.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18a0e542b0ac51a.valid
theorem cents1aababbbbabbbabaaaabb : SqPack.T5.Geo12.Sc18a0e542b0ac51a.fees.pass 25 5 (select hg1aababbbbabbbabaaaabb hw) (select vg1aababbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabb hg1aababbbbabbbabaaaabb vg1aababbbbabbbabaaaabb cents1aababbbbabbbabaaaabb
theorem g1aababbbbabbbabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaab := cutX (region := r1aababbbbabbbabaaaab) g1aababbbbabbbabaaaaba g1aababbbbabbbabaaaabb
theorem g1aababbbbabbbabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaa := cutX (region := r1aababbbbabbbabaaaa) g1aababbbbabbbabaaaaa g1aababbbbabbbabaaaab
noncomputable def r1aababbbbabbbabaaab : Panel := {r1aababbbbabbbabaaa with xl := r1aababbbbabbbabaaa.xl.mid r1aababbbbabbbabaaa.xr}
noncomputable def hg1aababbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaab : SqPack.T5.Geo12.S73caf3ba453fcf1f.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73caf3ba453fcf1f.valid
theorem cents1aababbbbabbbabaaab : SqPack.T5.Geo12.S73caf3ba453fcf1f.fees.pass 25 5 (select hg1aababbbbabbbabaaab hw) (select vg1aababbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaab hg1aababbbbabbbabaaab vg1aababbbbabbbabaaab cents1aababbbbabbbabaaab
theorem g1aababbbbabbbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaa := cutX (region := r1aababbbbabbbabaaa) g1aababbbbabbbabaaaa g1aababbbbabbbabaaab
noncomputable def r1aababbbbabbbabaab : Panel := {r1aababbbbabbbabaa with yl := r1aababbbbabbbabaa.yl.mid r1aababbbbabbbabaa.yr}
noncomputable def r1aababbbbabbbabaaba : Panel := {r1aababbbbabbbabaab with xr := r1aababbbbabbbabaab.xl.mid r1aababbbbabbbabaab.xr}
noncomputable def r1aababbbbabbbabaabaa : Panel := {r1aababbbbabbbabaaba with xr := r1aababbbbabbbabaaba.xl.mid r1aababbbbabbbabaaba.xr}
noncomputable def r1aababbbbabbbabaabaaa : Panel := {r1aababbbbabbbabaabaa with xr := r1aababbbbabbbabaabaa.xl.mid r1aababbbbabbbabaabaa.xr}
noncomputable def r1aababbbbabbbabaabaaaa : Panel := {r1aababbbbabbbabaabaaa with yr := r1aababbbbabbbabaabaaa.yl.mid r1aababbbbabbbabaabaaa.yr}
noncomputable def hg1aababbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaa : SqPack.T5.Geo12.Sc41ea020f9df1a6e.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41ea020f9df1a6e.valid
theorem cents1aababbbbabbbabaabaaaa : SqPack.T5.Geo12.Sc41ea020f9df1a6e.fees.pass 25 5 (select hg1aababbbbabbbabaabaaaa hw) (select vg1aababbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaa hg1aababbbbabbbabaabaaaa vg1aababbbbabbbabaabaaaa cents1aababbbbabbbabaabaaaa
noncomputable def r1aababbbbabbbabaabaaab : Panel := {r1aababbbbabbbabaabaaa with yl := r1aababbbbabbbabaabaaa.yl.mid r1aababbbbabbbabaabaaa.yr}
noncomputable def r1aababbbbabbbabaabaaaba : Panel := {r1aababbbbabbbabaabaaab with xr := r1aababbbbabbbabaabaaab.xl.mid r1aababbbbabbbabaabaaab.xr}
noncomputable def r1aababbbbabbbabaabaaabaa : Panel := {r1aababbbbabbbabaabaaaba with yr := r1aababbbbabbbabaabaaaba.yl.mid r1aababbbbabbbabaabaaaba.yr}
noncomputable def hg1aababbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaabaa : SqPack.T5.Geo12.Sb31b48df6454a5cb.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31b48df6454a5cb.valid
theorem cents1aababbbbabbbabaabaaabaa : SqPack.T5.Geo12.Sb31b48df6454a5cb.fees.pass 25 5 (select hg1aababbbbabbbabaabaaabaa hw) (select vg1aababbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaabaa hg1aababbbbabbbabaabaaabaa vg1aababbbbabbbabaabaaabaa cents1aababbbbabbbabaabaaabaa
noncomputable def r1aababbbbabbbabaabaaabab : Panel := {r1aababbbbabbbabaabaaaba with yl := r1aababbbbabbbabaabaaaba.yl.mid r1aababbbbabbbabaabaaaba.yr}
noncomputable def hg1aababbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaabab : SqPack.T5.Geo12.S95f4fe3c3656651f.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f4fe3c3656651f.valid
theorem cents1aababbbbabbbabaabaaabab : SqPack.T5.Geo12.S95f4fe3c3656651f.fees.pass 25 5 (select hg1aababbbbabbbabaabaaabab hw) (select vg1aababbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaabab hg1aababbbbabbbabaabaaabab vg1aababbbbabbbabaabaaabab cents1aababbbbabbbabaabaaabab
theorem g1aababbbbabbbabaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaba := cutY (region := r1aababbbbabbbabaabaaaba) g1aababbbbabbbabaabaaabaa g1aababbbbabbbabaabaaabab
noncomputable def r1aababbbbabbbabaabaaabb : Panel := {r1aababbbbabbbabaabaaab with xl := r1aababbbbabbbabaabaaab.xl.mid r1aababbbbabbbabaabaaab.xr}
noncomputable def hg1aababbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaabb : SqPack.T5.Geo12.Sa6f276e97add00c0.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f276e97add00c0.valid
theorem cents1aababbbbabbbabaabaaabb : SqPack.T5.Geo12.Sa6f276e97add00c0.fees.pass 25 5 (select hg1aababbbbabbbabaabaaabb hw) (select vg1aababbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaabb hg1aababbbbabbbabaabaaabb vg1aababbbbabbbabaabaaabb cents1aababbbbabbbabaabaaabb
theorem g1aababbbbabbbabaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaab := cutX (region := r1aababbbbabbbabaabaaab) g1aababbbbabbbabaabaaaba g1aababbbbabbbabaabaaabb
theorem g1aababbbbabbbabaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaa := cutY (region := r1aababbbbabbbabaabaaa) g1aababbbbabbbabaabaaaa g1aababbbbabbbabaabaaab
noncomputable def r1aababbbbabbbabaabaab : Panel := {r1aababbbbabbbabaabaa with xl := r1aababbbbabbbabaabaa.xl.mid r1aababbbbabbbabaabaa.xr}
noncomputable def r1aababbbbabbbabaabaaba : Panel := {r1aababbbbabbbabaabaab with yr := r1aababbbbabbbabaabaab.yl.mid r1aababbbbabbbabaabaab.yr}
noncomputable def r1aababbbbabbbabaabaabaa : Panel := {r1aababbbbabbbabaabaaba with xr := r1aababbbbabbbabaabaaba.xl.mid r1aababbbbabbbabaabaaba.xr}
noncomputable def r1aababbbbabbbabaabaabaaa : Panel := {r1aababbbbabbbabaabaabaa with yr := r1aababbbbabbbabaabaabaa.yl.mid r1aababbbbabbbabaabaabaa.yr}
noncomputable def hg1aababbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaabaaa : SqPack.T5.Geo12.S45d9205f0bf78920.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d9205f0bf78920.valid
theorem cents1aababbbbabbbabaabaabaaa : SqPack.T5.Geo12.S45d9205f0bf78920.fees.pass 25 5 (select hg1aababbbbabbbabaabaabaaa hw) (select vg1aababbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaabaaa hg1aababbbbabbbabaabaabaaa vg1aababbbbabbbabaabaabaaa cents1aababbbbabbbabaabaabaaa
noncomputable def r1aababbbbabbbabaabaabaab : Panel := {r1aababbbbabbbabaabaabaa with yl := r1aababbbbabbbabaabaabaa.yl.mid r1aababbbbabbbabaabaabaa.yr}
noncomputable def hg1aababbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaabaab : SqPack.T5.Geo12.Sf815447c8be1b5e9.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf815447c8be1b5e9.valid
theorem cents1aababbbbabbbabaabaabaab : SqPack.T5.Geo12.Sf815447c8be1b5e9.fees.pass 25 5 (select hg1aababbbbabbbabaabaabaab hw) (select vg1aababbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaabaab hg1aababbbbabbbabaabaabaab vg1aababbbbabbbabaabaabaab cents1aababbbbabbbabaabaabaab
theorem g1aababbbbabbbabaabaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaabaa := cutY (region := r1aababbbbabbbabaabaabaa) g1aababbbbabbbabaabaabaaa g1aababbbbabbbabaabaabaab
noncomputable def r1aababbbbabbbabaabaabab : Panel := {r1aababbbbabbbabaabaaba with xl := r1aababbbbabbbabaabaaba.xl.mid r1aababbbbabbbabaabaaba.xr}
noncomputable def hg1aababbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaabab : SqPack.T5.Geo12.S74d18c23efb8b36f.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d18c23efb8b36f.valid
theorem cents1aababbbbabbbabaabaabab : SqPack.T5.Geo12.S74d18c23efb8b36f.fees.pass 25 5 (select hg1aababbbbabbbabaabaabab hw) (select vg1aababbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaabab hg1aababbbbabbbabaabaabab vg1aababbbbabbbabaabaabab cents1aababbbbabbbabaabaabab
theorem g1aababbbbabbbabaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaba := cutX (region := r1aababbbbabbbabaabaaba) g1aababbbbabbbabaabaabaa g1aababbbbabbbabaabaabab
noncomputable def r1aababbbbabbbabaabaabb : Panel := {r1aababbbbabbbabaabaab with yl := r1aababbbbabbbabaabaab.yl.mid r1aababbbbabbbabaabaab.yr}
noncomputable def hg1aababbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaabb : SqPack.T5.Geo12.S1da47efc457f3d56.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da47efc457f3d56.valid
theorem cents1aababbbbabbbabaabaabb : SqPack.T5.Geo12.S1da47efc457f3d56.fees.pass 25 5 (select hg1aababbbbabbbabaabaabb hw) (select vg1aababbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaabb hg1aababbbbabbbabaabaabb vg1aababbbbabbbabaabaabb cents1aababbbbabbbabaabaabb
theorem g1aababbbbabbbabaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaab := cutY (region := r1aababbbbabbbabaabaab) g1aababbbbabbbabaabaaba g1aababbbbabbbabaabaabb
theorem g1aababbbbabbbabaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaa := cutX (region := r1aababbbbabbbabaabaa) g1aababbbbabbbabaabaaa g1aababbbbabbbabaabaab
noncomputable def r1aababbbbabbbabaabab : Panel := {r1aababbbbabbbabaaba with xl := r1aababbbbabbbabaaba.xl.mid r1aababbbbabbbabaaba.xr}
noncomputable def hg1aababbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabab : SqPack.T5.Geo12.S44588f7e0b1f8a82.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44588f7e0b1f8a82.valid
theorem cents1aababbbbabbbabaabab : SqPack.T5.Geo12.S44588f7e0b1f8a82.fees.pass 25 5 (select hg1aababbbbabbbabaabab hw) (select vg1aababbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabab hg1aababbbbabbbabaabab vg1aababbbbabbbabaabab cents1aababbbbabbbabaabab
theorem g1aababbbbabbbabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaba := cutX (region := r1aababbbbabbbabaaba) g1aababbbbabbbabaabaa g1aababbbbabbbabaabab
noncomputable def r1aababbbbabbbabaabb : Panel := {r1aababbbbabbbabaab with xl := r1aababbbbabbbabaab.xl.mid r1aababbbbabbbabaab.xr}
noncomputable def hg1aababbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabb : SqPack.T5.Geo12.S49b2976f2fc74855.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b2976f2fc74855.valid
theorem cents1aababbbbabbbabaabb : SqPack.T5.Geo12.S49b2976f2fc74855.fees.pass 25 5 (select hg1aababbbbabbbabaabb hw) (select vg1aababbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabb hg1aababbbbabbbabaabb vg1aababbbbabbbabaabb cents1aababbbbabbbabaabb
theorem g1aababbbbabbbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaab := cutX (region := r1aababbbbabbbabaab) g1aababbbbabbbabaaba g1aababbbbabbbabaabb
theorem g1aababbbbabbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaa := cutY (region := r1aababbbbabbbabaa) g1aababbbbabbbabaaa g1aababbbbabbbabaab
noncomputable def r1aababbbbabbbabab : Panel := {r1aababbbbabbbaba with xl := r1aababbbbabbbaba.xl.mid r1aababbbbabbbaba.xr}
noncomputable def hg1aababbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabab : SqPack.T5.Geo12.S3b042775e691d9d4.fees.valid (23/524288) (3/65536) r1aababbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b042775e691d9d4.valid
theorem cents1aababbbbabbbabab : SqPack.T5.Geo12.S3b042775e691d9d4.fees.pass 25 5 (select hg1aababbbbabbbabab hw) (select vg1aababbbbabbbabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabab hg1aababbbbabbbabab vg1aababbbbabbbabab cents1aababbbbabbbabab
theorem g1aababbbbabbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaba := cutX (region := r1aababbbbabbbaba) g1aababbbbabbbabaa g1aababbbbabbbabab
noncomputable def r1aababbbbabbbabb : Panel := {r1aababbbbabbbab with yl := r1aababbbbabbbab.yl.mid r1aababbbbabbbab.yr}
noncomputable def hg1aababbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabb : SqPack.T5.Geo12.S9c23872863c5aca0.fees.valid (23/524288) (3/65536) r1aababbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c23872863c5aca0.valid
theorem cents1aababbbbabbbabb : SqPack.T5.Geo12.S9c23872863c5aca0.fees.pass 25 5 (select hg1aababbbbabbbabb hw) (select vg1aababbbbabbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabb hg1aababbbbabbbabb vg1aababbbbabbbabb cents1aababbbbabbbabb
theorem g1aababbbbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbab := cutY (region := r1aababbbbabbbab) g1aababbbbabbbaba g1aababbbbabbbabb
theorem g1aababbbbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbba := cutX (region := r1aababbbbabbba) g1aababbbbabbbaa g1aababbbbabbbab
#print axioms g1aababbbbabbba
end SqPack.T5.Cell21.Alt25N5B0
