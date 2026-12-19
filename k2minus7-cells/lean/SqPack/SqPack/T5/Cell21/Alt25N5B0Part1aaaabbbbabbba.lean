import SqPack.T5.Geo12.P02910
import SqPack.T5.Geo12.P02912
import SqPack.T5.Geo12.P02913
import SqPack.T5.Geo12.P02914
import SqPack.T5.Geo12.P02915
import SqPack.T5.Geo12.P02916
import SqPack.T5.Geo12.P03941
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabbbbabbba : Panel := {r1aaaabbbbabbb with yr := r1aaaabbbbabbb.yl.mid r1aaaabbbbabbb.yr}
noncomputable def r1aaaabbbbabbbaa : Panel := {r1aaaabbbbabbba with xr := r1aaaabbbbabbba.xl.mid r1aaaabbbbabbba.xr}
noncomputable def r1aaaabbbbabbbaaa : Panel := {r1aaaabbbbabbbaa with yr := r1aaaabbbbabbbaa.yl.mid r1aaaabbbbabbbaa.yr}
noncomputable def hg1aaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaaa : SqPack.T5.Geo12.S5e260db997887c7e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e260db997887c7e.valid
theorem cents1aaaabbbbabbbaaa : SqPack.T5.Geo12.S5e260db997887c7e.fees.pass 25 5 (select hg1aaaabbbbabbbaaa hw) (select vg1aaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaaa hg1aaaabbbbabbbaaa vg1aaaabbbbabbbaaa cents1aaaabbbbabbbaaa
noncomputable def r1aaaabbbbabbbaab : Panel := {r1aaaabbbbabbbaa with yl := r1aaaabbbbabbbaa.yl.mid r1aaaabbbbabbbaa.yr}
noncomputable def r1aaaabbbbabbbaaba : Panel := {r1aaaabbbbabbbaab with xr := r1aaaabbbbabbbaab.xl.mid r1aaaabbbbabbbaab.xr}
noncomputable def hg1aaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaaba : SqPack.T5.Geo12.Se6d5f1db98f2ddc2.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d5f1db98f2ddc2.valid
theorem cents1aaaabbbbabbbaaba : SqPack.T5.Geo12.Se6d5f1db98f2ddc2.fees.pass 25 5 (select hg1aaaabbbbabbbaaba hw) (select vg1aaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaaba hg1aaaabbbbabbbaaba vg1aaaabbbbabbbaaba cents1aaaabbbbabbbaaba
noncomputable def r1aaaabbbbabbbaabb : Panel := {r1aaaabbbbabbbaab with xl := r1aaaabbbbabbbaab.xl.mid r1aaaabbbbabbbaab.xr}
noncomputable def r1aaaabbbbabbbaabba : Panel := {r1aaaabbbbabbbaabb with yr := r1aaaabbbbabbbaabb.yl.mid r1aaaabbbbabbbaabb.yr}
noncomputable def r1aaaabbbbabbbaabbaa : Panel := {r1aaaabbbbabbbaabba with xr := r1aaaabbbbabbbaabba.xl.mid r1aaaabbbbabbbaabba.xr}
noncomputable def hg1aaaabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbaa : SqPack.T5.Geo12.S7bb11c8882b443c0.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb11c8882b443c0.valid
theorem cents1aaaabbbbabbbaabbaa : SqPack.T5.Geo12.S7bb11c8882b443c0.fees.pass 25 5 (select hg1aaaabbbbabbbaabbaa hw) (select vg1aaaabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbaa hg1aaaabbbbabbbaabbaa vg1aaaabbbbabbbaabbaa cents1aaaabbbbabbbaabbaa
noncomputable def r1aaaabbbbabbbaabbab : Panel := {r1aaaabbbbabbbaabba with xl := r1aaaabbbbabbbaabba.xl.mid r1aaaabbbbabbbaabba.xr}
noncomputable def r1aaaabbbbabbbaabbaba : Panel := {r1aaaabbbbabbbaabbab with xr := r1aaaabbbbabbbaabbab.xl.mid r1aaaabbbbabbbaabbab.xr}
noncomputable def hg1aaaabbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbaba : SqPack.T5.Geo12.S312d60a4a27a8ed2.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312d60a4a27a8ed2.valid
theorem cents1aaaabbbbabbbaabbaba : SqPack.T5.Geo12.S312d60a4a27a8ed2.fees.pass 25 5 (select hg1aaaabbbbabbbaabbaba hw) (select vg1aaaabbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbaba hg1aaaabbbbabbbaabbaba vg1aaaabbbbabbbaabbaba cents1aaaabbbbabbbaabbaba
noncomputable def r1aaaabbbbabbbaabbabb : Panel := {r1aaaabbbbabbbaabbab with xl := r1aaaabbbbabbbaabbab.xl.mid r1aaaabbbbabbbaabbab.xr}
noncomputable def r1aaaabbbbabbbaabbabba : Panel := {r1aaaabbbbabbbaabbabb with xr := r1aaaabbbbabbbaabbabb.xl.mid r1aaaabbbbabbbaabbabb.xr}
noncomputable def r1aaaabbbbabbbaabbabbaa : Panel := {r1aaaabbbbabbbaabbabba with yr := r1aaaabbbbabbbaabbabba.yl.mid r1aaaabbbbabbbaabbabba.yr}
noncomputable def hg1aaaabbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbaa : SqPack.T5.Geo12.Safeac94be366bcaa.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safeac94be366bcaa.valid
theorem cents1aaaabbbbabbbaabbabbaa : SqPack.T5.Geo12.Safeac94be366bcaa.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbaa hw) (select vg1aaaabbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbaa hg1aaaabbbbabbbaabbabbaa vg1aaaabbbbabbbaabbabbaa cents1aaaabbbbabbbaabbabbaa
noncomputable def r1aaaabbbbabbbaabbabbab : Panel := {r1aaaabbbbabbbaabbabba with yl := r1aaaabbbbabbbaabbabba.yl.mid r1aaaabbbbabbbaabbabba.yr}
noncomputable def r1aaaabbbbabbbaabbabbaba : Panel := {r1aaaabbbbabbbaabbabbab with xr := r1aaaabbbbabbbaabbabbab.xl.mid r1aaaabbbbabbbaabbabbab.xr}
noncomputable def hg1aaaabbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbaba : SqPack.T5.Geo12.Sef79720f31e1f1db.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef79720f31e1f1db.valid
theorem cents1aaaabbbbabbbaabbabbaba : SqPack.T5.Geo12.Sef79720f31e1f1db.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbaba hw) (select vg1aaaabbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbaba hg1aaaabbbbabbbaabbabbaba vg1aaaabbbbabbbaabbabbaba cents1aaaabbbbabbbaabbabbaba
noncomputable def r1aaaabbbbabbbaabbabbabb : Panel := {r1aaaabbbbabbbaabbabbab with xl := r1aaaabbbbabbbaabbabbab.xl.mid r1aaaabbbbabbbaabbabbab.xr}
noncomputable def r1aaaabbbbabbbaabbabbabba : Panel := {r1aaaabbbbabbbaabbabbabb with xr := r1aaaabbbbabbbaabbabbabb.xl.mid r1aaaabbbbabbbaabbabbabb.xr}
noncomputable def hg1aaaabbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbabba : SqPack.T5.Geo12.S1415dbb64061e284.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1415dbb64061e284.valid
theorem cents1aaaabbbbabbbaabbabbabba : SqPack.T5.Geo12.S1415dbb64061e284.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbabba hw) (select vg1aaaabbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbabba hg1aaaabbbbabbbaabbabbabba vg1aaaabbbbabbbaabbabbabba cents1aaaabbbbabbbaabbabbabba
noncomputable def r1aaaabbbbabbbaabbabbabbb : Panel := {r1aaaabbbbabbbaabbabbabb with xl := r1aaaabbbbabbbaabbabbabb.xl.mid r1aaaabbbbabbbaabbabbabb.xr}
noncomputable def hg1aaaabbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbabbb : SqPack.T5.Geo12.S84789ddd9b87feac.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84789ddd9b87feac.valid
theorem cents1aaaabbbbabbbaabbabbabbb : SqPack.T5.Geo12.S84789ddd9b87feac.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbabbb hw) (select vg1aaaabbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbabbb hg1aaaabbbbabbbaabbabbabbb vg1aaaabbbbabbbaabbabbabbb cents1aaaabbbbabbbaabbabbabbb
theorem g1aaaabbbbabbbaabbabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbabb := cutX (region := r1aaaabbbbabbbaabbabbabb) g1aaaabbbbabbbaabbabbabba g1aaaabbbbabbbaabbabbabbb
theorem g1aaaabbbbabbbaabbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbab := cutX (region := r1aaaabbbbabbbaabbabbab) g1aaaabbbbabbbaabbabbaba g1aaaabbbbabbbaabbabbabb
theorem g1aaaabbbbabbbaabbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabba := cutY (region := r1aaaabbbbabbbaabbabba) g1aaaabbbbabbbaabbabbaa g1aaaabbbbabbbaabbabbab
noncomputable def r1aaaabbbbabbbaabbabbb : Panel := {r1aaaabbbbabbbaabbabb with xl := r1aaaabbbbabbbaabbabb.xl.mid r1aaaabbbbabbbaabbabb.xr}
noncomputable def r1aaaabbbbabbbaabbabbba : Panel := {r1aaaabbbbabbbaabbabbb with yr := r1aaaabbbbabbbaabbabbb.yl.mid r1aaaabbbbabbbaabbabbb.yr}
noncomputable def r1aaaabbbbabbbaabbabbbaa : Panel := {r1aaaabbbbabbbaabbabbba with xr := r1aaaabbbbabbbaabbabbba.xl.mid r1aaaabbbbabbbaabbabbba.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbaa : SqPack.T5.Geo12.S2c7849d1bd8cc39c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7849d1bd8cc39c.valid
theorem cents1aaaabbbbabbbaabbabbbaa : SqPack.T5.Geo12.S2c7849d1bd8cc39c.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbbaa hw) (select vg1aaaabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbaa hg1aaaabbbbabbbaabbabbbaa vg1aaaabbbbabbbaabbabbbaa cents1aaaabbbbabbbaabbabbbaa
noncomputable def r1aaaabbbbabbbaabbabbbab : Panel := {r1aaaabbbbabbbaabbabbba with xl := r1aaaabbbbabbbaabbabbba.xl.mid r1aaaabbbbabbbaabbabbba.xr}
noncomputable def r1aaaabbbbabbbaabbabbbaba : Panel := {r1aaaabbbbabbbaabbabbbab with yr := r1aaaabbbbabbbaabbabbbab.yl.mid r1aaaabbbbabbbaabbabbbab.yr}
noncomputable def hg1aaaabbbbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbaba : SqPack.T5.Geo12.S76c90137bc7ec9dc.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c90137bc7ec9dc.valid
theorem cents1aaaabbbbabbbaabbabbbaba : SqPack.T5.Geo12.S76c90137bc7ec9dc.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbbaba hw) (select vg1aaaabbbbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbaba hg1aaaabbbbabbbaabbabbbaba vg1aaaabbbbabbbaabbabbbaba cents1aaaabbbbabbbaabbabbbaba
noncomputable def r1aaaabbbbabbbaabbabbbabb : Panel := {r1aaaabbbbabbbaabbabbbab with yl := r1aaaabbbbabbbaabbabbbab.yl.mid r1aaaabbbbabbbaabbabbbab.yr}
noncomputable def hg1aaaabbbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbabb : SqPack.T5.Geo12.S4a5a33f7f919cd9e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5a33f7f919cd9e.valid
theorem cents1aaaabbbbabbbaabbabbbabb : SqPack.T5.Geo12.S4a5a33f7f919cd9e.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbbabb hw) (select vg1aaaabbbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbabb hg1aaaabbbbabbbaabbabbbabb vg1aaaabbbbabbbaabbabbbabb cents1aaaabbbbabbbaabbabbbabb
theorem g1aaaabbbbabbbaabbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbab := cutY (region := r1aaaabbbbabbbaabbabbbab) g1aaaabbbbabbbaabbabbbaba g1aaaabbbbabbbaabbabbbabb
theorem g1aaaabbbbabbbaabbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbba := cutX (region := r1aaaabbbbabbbaabbabbba) g1aaaabbbbabbbaabbabbbaa g1aaaabbbbabbbaabbabbbab
noncomputable def r1aaaabbbbabbbaabbabbbb : Panel := {r1aaaabbbbabbbaabbabbb with yl := r1aaaabbbbabbbaabbabbb.yl.mid r1aaaabbbbabbbaabbabbb.yr}
noncomputable def hg1aaaabbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbb : SqPack.T5.Geo12.S404dc64c30db001f.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404dc64c30db001f.valid
theorem cents1aaaabbbbabbbaabbabbbb : SqPack.T5.Geo12.S404dc64c30db001f.fees.pass 25 5 (select hg1aaaabbbbabbbaabbabbbb hw) (select vg1aaaabbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbb hg1aaaabbbbabbbaabbabbbb vg1aaaabbbbabbbaabbabbbb cents1aaaabbbbabbbaabbabbbb
theorem g1aaaabbbbabbbaabbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbb := cutY (region := r1aaaabbbbabbbaabbabbb) g1aaaabbbbabbbaabbabbba g1aaaabbbbabbbaabbabbbb
theorem g1aaaabbbbabbbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabb := cutX (region := r1aaaabbbbabbbaabbabb) g1aaaabbbbabbbaabbabba g1aaaabbbbabbbaabbabbb
theorem g1aaaabbbbabbbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbab := cutX (region := r1aaaabbbbabbbaabbab) g1aaaabbbbabbbaabbaba g1aaaabbbbabbbaabbabb
theorem g1aaaabbbbabbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabba := cutX (region := r1aaaabbbbabbbaabba) g1aaaabbbbabbbaabbaa g1aaaabbbbabbbaabbab
noncomputable def r1aaaabbbbabbbaabbb : Panel := {r1aaaabbbbabbbaabb with yl := r1aaaabbbbabbbaabb.yl.mid r1aaaabbbbabbbaabb.yr}
noncomputable def r1aaaabbbbabbbaabbba : Panel := {r1aaaabbbbabbbaabbb with xr := r1aaaabbbbabbbaabbb.xl.mid r1aaaabbbbabbbaabbb.xr}
noncomputable def hg1aaaabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbba : SqPack.T5.Geo12.Sd8c5bb2971c1debb.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c5bb2971c1debb.valid
theorem cents1aaaabbbbabbbaabbba : SqPack.T5.Geo12.Sd8c5bb2971c1debb.fees.pass 25 5 (select hg1aaaabbbbabbbaabbba hw) (select vg1aaaabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbba hg1aaaabbbbabbbaabbba vg1aaaabbbbabbbaabbba cents1aaaabbbbabbbaabbba
noncomputable def r1aaaabbbbabbbaabbbb : Panel := {r1aaaabbbbabbbaabbb with xl := r1aaaabbbbabbbaabbb.xl.mid r1aaaabbbbabbbaabbb.xr}
noncomputable def r1aaaabbbbabbbaabbbba : Panel := {r1aaaabbbbabbbaabbbb with xr := r1aaaabbbbabbbaabbbb.xl.mid r1aaaabbbbabbbaabbbb.xr}
noncomputable def r1aaaabbbbabbbaabbbbaa : Panel := {r1aaaabbbbabbbaabbbba with yr := r1aaaabbbbabbbaabbbba.yl.mid r1aaaabbbbabbbaabbbba.yr}
noncomputable def hg1aaaabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbaa : SqPack.T5.Geo12.S06c1a0918317c7a0.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c1a0918317c7a0.valid
theorem cents1aaaabbbbabbbaabbbbaa : SqPack.T5.Geo12.S06c1a0918317c7a0.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbaa hw) (select vg1aaaabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbaa hg1aaaabbbbabbbaabbbbaa vg1aaaabbbbabbbaabbbbaa cents1aaaabbbbabbbaabbbbaa
noncomputable def r1aaaabbbbabbbaabbbbab : Panel := {r1aaaabbbbabbbaabbbba with yl := r1aaaabbbbabbbaabbbba.yl.mid r1aaaabbbbabbbaabbbba.yr}
noncomputable def r1aaaabbbbabbbaabbbbaba : Panel := {r1aaaabbbbabbbaabbbbab with xr := r1aaaabbbbabbbaabbbbab.xl.mid r1aaaabbbbabbbaabbbbab.xr}
noncomputable def hg1aaaabbbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbaba : SqPack.T5.Geo12.Sdee7952c686506cc.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee7952c686506cc.valid
theorem cents1aaaabbbbabbbaabbbbaba : SqPack.T5.Geo12.Sdee7952c686506cc.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbaba hw) (select vg1aaaabbbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbaba hg1aaaabbbbabbbaabbbbaba vg1aaaabbbbabbbaabbbbaba cents1aaaabbbbabbbaabbbbaba
noncomputable def r1aaaabbbbabbbaabbbbabb : Panel := {r1aaaabbbbabbbaabbbbab with xl := r1aaaabbbbabbbaabbbbab.xl.mid r1aaaabbbbabbbaabbbbab.xr}
noncomputable def r1aaaabbbbabbbaabbbbabba : Panel := {r1aaaabbbbabbbaabbbbabb with xr := r1aaaabbbbabbbaabbbbabb.xl.mid r1aaaabbbbabbbaabbbbabb.xr}
noncomputable def r1aaaabbbbabbbaabbbbabbaa : Panel := {r1aaaabbbbabbbaabbbbabba with yr := r1aaaabbbbabbbaabbbbabba.yl.mid r1aaaabbbbabbbaabbbbabba.yr}
noncomputable def hg1aaaabbbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbabbaa : SqPack.T5.Geo12.Sf79037e2b8090a23.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79037e2b8090a23.valid
theorem cents1aaaabbbbabbbaabbbbabbaa : SqPack.T5.Geo12.Sf79037e2b8090a23.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbabbaa hw) (select vg1aaaabbbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbabbaa hg1aaaabbbbabbbaabbbbabbaa vg1aaaabbbbabbbaabbbbabbaa cents1aaaabbbbabbbaabbbbabbaa
noncomputable def r1aaaabbbbabbbaabbbbabbab : Panel := {r1aaaabbbbabbbaabbbbabba with yl := r1aaaabbbbabbbaabbbbabba.yl.mid r1aaaabbbbabbbaabbbbabba.yr}
noncomputable def hg1aaaabbbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbabbab : SqPack.T5.Geo12.S1a0ba85eb1c47bd3.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0ba85eb1c47bd3.valid
theorem cents1aaaabbbbabbbaabbbbabbab : SqPack.T5.Geo12.S1a0ba85eb1c47bd3.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbabbab hw) (select vg1aaaabbbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbabbab hg1aaaabbbbabbbaabbbbabbab vg1aaaabbbbabbbaabbbbabbab cents1aaaabbbbabbbaabbbbabbab
theorem g1aaaabbbbabbbaabbbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbabba := cutY (region := r1aaaabbbbabbbaabbbbabba) g1aaaabbbbabbbaabbbbabbaa g1aaaabbbbabbbaabbbbabbab
noncomputable def r1aaaabbbbabbbaabbbbabbb : Panel := {r1aaaabbbbabbbaabbbbabb with xl := r1aaaabbbbabbbaabbbbabb.xl.mid r1aaaabbbbabbbaabbbbabb.xr}
noncomputable def hg1aaaabbbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbabbb : SqPack.T5.Geo12.Sf050179a1004cc15.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf050179a1004cc15.valid
theorem cents1aaaabbbbabbbaabbbbabbb : SqPack.T5.Geo12.Sf050179a1004cc15.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbabbb hw) (select vg1aaaabbbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbabbb hg1aaaabbbbabbbaabbbbabbb vg1aaaabbbbabbbaabbbbabbb cents1aaaabbbbabbbaabbbbabbb
theorem g1aaaabbbbabbbaabbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbabb := cutX (region := r1aaaabbbbabbbaabbbbabb) g1aaaabbbbabbbaabbbbabba g1aaaabbbbabbbaabbbbabbb
theorem g1aaaabbbbabbbaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbab := cutX (region := r1aaaabbbbabbbaabbbbab) g1aaaabbbbabbbaabbbbaba g1aaaabbbbabbbaabbbbabb
theorem g1aaaabbbbabbbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbba := cutY (region := r1aaaabbbbabbbaabbbba) g1aaaabbbbabbbaabbbbaa g1aaaabbbbabbbaabbbbab
noncomputable def r1aaaabbbbabbbaabbbbb : Panel := {r1aaaabbbbabbbaabbbb with xl := r1aaaabbbbabbbaabbbb.xl.mid r1aaaabbbbabbbaabbbb.xr}
noncomputable def hg1aaaabbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbb : SqPack.T5.Geo12.S7afd3f32b137257a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afd3f32b137257a.valid
theorem cents1aaaabbbbabbbaabbbbb : SqPack.T5.Geo12.S7afd3f32b137257a.fees.pass 25 5 (select hg1aaaabbbbabbbaabbbbb hw) (select vg1aaaabbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbb hg1aaaabbbbabbbaabbbbb vg1aaaabbbbabbbaabbbbb cents1aaaabbbbabbbaabbbbb
theorem g1aaaabbbbabbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbb := cutX (region := r1aaaabbbbabbbaabbbb) g1aaaabbbbabbbaabbbba g1aaaabbbbabbbaabbbbb
theorem g1aaaabbbbabbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbb := cutX (region := r1aaaabbbbabbbaabbb) g1aaaabbbbabbbaabbba g1aaaabbbbabbbaabbbb
theorem g1aaaabbbbabbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaabb := cutY (region := r1aaaabbbbabbbaabb) g1aaaabbbbabbbaabba g1aaaabbbbabbbaabbb
theorem g1aaaabbbbabbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaab := cutX (region := r1aaaabbbbabbbaab) g1aaaabbbbabbbaaba g1aaaabbbbabbbaabb
theorem g1aaaabbbbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaa := cutY (region := r1aaaabbbbabbbaa) g1aaaabbbbabbbaaa g1aaaabbbbabbbaab
noncomputable def r1aaaabbbbabbbab : Panel := {r1aaaabbbbabbba with xl := r1aaaabbbbabbba.xl.mid r1aaaabbbbabbba.xr}
noncomputable def r1aaaabbbbabbbaba : Panel := {r1aaaabbbbabbbab with yr := r1aaaabbbbabbbab.yl.mid r1aaaabbbbabbbab.yr}
noncomputable def r1aaaabbbbabbbabaa : Panel := {r1aaaabbbbabbbaba with xr := r1aaaabbbbabbbaba.xl.mid r1aaaabbbbabbbaba.xr}
noncomputable def r1aaaabbbbabbbabaaa : Panel := {r1aaaabbbbabbbabaa with yr := r1aaaabbbbabbbabaa.yl.mid r1aaaabbbbabbbabaa.yr}
noncomputable def r1aaaabbbbabbbabaaaa : Panel := {r1aaaabbbbabbbabaaa with xr := r1aaaabbbbabbbabaaa.xl.mid r1aaaabbbbabbbabaaa.xr}
noncomputable def r1aaaabbbbabbbabaaaaa : Panel := {r1aaaabbbbabbbabaaaa with xr := r1aaaabbbbabbbabaaaa.xl.mid r1aaaabbbbabbbabaaaa.xr}
noncomputable def hg1aaaabbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaaa : SqPack.T5.Geo12.S97d9ef31491d5c83.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d9ef31491d5c83.valid
theorem cents1aaaabbbbabbbabaaaaa : SqPack.T5.Geo12.S97d9ef31491d5c83.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaaa hw) (select vg1aaaabbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaaa hg1aaaabbbbabbbabaaaaa vg1aaaabbbbabbbabaaaaa cents1aaaabbbbabbbabaaaaa
noncomputable def r1aaaabbbbabbbabaaaab : Panel := {r1aaaabbbbabbbabaaaa with xl := r1aaaabbbbabbbabaaaa.xl.mid r1aaaabbbbabbbabaaaa.xr}
noncomputable def r1aaaabbbbabbbabaaaaba : Panel := {r1aaaabbbbabbbabaaaab with xr := r1aaaabbbbabbbabaaaab.xl.mid r1aaaabbbbabbbabaaaab.xr}
noncomputable def r1aaaabbbbabbbabaaaabaa : Panel := {r1aaaabbbbabbbabaaaaba with yr := r1aaaabbbbabbbabaaaaba.yl.mid r1aaaabbbbabbbabaaaaba.yr}
noncomputable def r1aaaabbbbabbbabaaaabaaa : Panel := {r1aaaabbbbabbbabaaaabaa with xr := r1aaaabbbbabbbabaaaabaa.xl.mid r1aaaabbbbabbbabaaaabaa.xr}
noncomputable def hg1aaaabbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaabaaa : SqPack.T5.Geo12.S11b6c904786333a6.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b6c904786333a6.valid
theorem cents1aaaabbbbabbbabaaaabaaa : SqPack.T5.Geo12.S11b6c904786333a6.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaabaaa hw) (select vg1aaaabbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaabaaa hg1aaaabbbbabbbabaaaabaaa vg1aaaabbbbabbbabaaaabaaa cents1aaaabbbbabbbabaaaabaaa
noncomputable def r1aaaabbbbabbbabaaaabaab : Panel := {r1aaaabbbbabbbabaaaabaa with xl := r1aaaabbbbabbbabaaaabaa.xl.mid r1aaaabbbbabbbabaaaabaa.xr}
noncomputable def r1aaaabbbbabbbabaaaabaaba : Panel := {r1aaaabbbbabbbabaaaabaab with yr := r1aaaabbbbabbbabaaaabaab.yl.mid r1aaaabbbbabbbabaaaabaab.yr}
noncomputable def hg1aaaabbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaabaaba : SqPack.T5.Geo12.S4a54f756015e51d2.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a54f756015e51d2.valid
theorem cents1aaaabbbbabbbabaaaabaaba : SqPack.T5.Geo12.S4a54f756015e51d2.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaabaaba hw) (select vg1aaaabbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaabaaba hg1aaaabbbbabbbabaaaabaaba vg1aaaabbbbabbbabaaaabaaba cents1aaaabbbbabbbabaaaabaaba
noncomputable def r1aaaabbbbabbbabaaaabaabb : Panel := {r1aaaabbbbabbbabaaaabaab with yl := r1aaaabbbbabbbabaaaabaab.yl.mid r1aaaabbbbabbbabaaaabaab.yr}
noncomputable def hg1aaaabbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaabaabb : SqPack.T5.Geo12.Sfc41093075518181.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc41093075518181.valid
theorem cents1aaaabbbbabbbabaaaabaabb : SqPack.T5.Geo12.Sfc41093075518181.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaabaabb hw) (select vg1aaaabbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaabaabb hg1aaaabbbbabbbabaaaabaabb vg1aaaabbbbabbbabaaaabaabb cents1aaaabbbbabbbabaaaabaabb
theorem g1aaaabbbbabbbabaaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaabaab := cutY (region := r1aaaabbbbabbbabaaaabaab) g1aaaabbbbabbbabaaaabaaba g1aaaabbbbabbbabaaaabaabb
theorem g1aaaabbbbabbbabaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaabaa := cutX (region := r1aaaabbbbabbbabaaaabaa) g1aaaabbbbabbbabaaaabaaa g1aaaabbbbabbbabaaaabaab
noncomputable def r1aaaabbbbabbbabaaaabab : Panel := {r1aaaabbbbabbbabaaaaba with yl := r1aaaabbbbabbbabaaaaba.yl.mid r1aaaabbbbabbbabaaaaba.yr}
noncomputable def hg1aaaabbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaabab : SqPack.T5.Geo12.S916d151f48fe7ff9.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916d151f48fe7ff9.valid
theorem cents1aaaabbbbabbbabaaaabab : SqPack.T5.Geo12.S916d151f48fe7ff9.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaabab hw) (select vg1aaaabbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaabab hg1aaaabbbbabbbabaaaabab vg1aaaabbbbabbbabaaaabab cents1aaaabbbbabbbabaaaabab
theorem g1aaaabbbbabbbabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaaba := cutY (region := r1aaaabbbbabbbabaaaaba) g1aaaabbbbabbbabaaaabaa g1aaaabbbbabbbabaaaabab
noncomputable def r1aaaabbbbabbbabaaaabb : Panel := {r1aaaabbbbabbbabaaaab with xl := r1aaaabbbbabbbabaaaab.xl.mid r1aaaabbbbabbbabaaaab.xr}
noncomputable def hg1aaaabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaaabb : SqPack.T5.Geo12.S348cf7e1ca90090c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348cf7e1ca90090c.valid
theorem cents1aaaabbbbabbbabaaaabb : SqPack.T5.Geo12.S348cf7e1ca90090c.fees.pass 25 5 (select hg1aaaabbbbabbbabaaaabb hw) (select vg1aaaabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaaabb hg1aaaabbbbabbbabaaaabb vg1aaaabbbbabbbabaaaabb cents1aaaabbbbabbbabaaaabb
theorem g1aaaabbbbabbbabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaab := cutX (region := r1aaaabbbbabbbabaaaab) g1aaaabbbbabbbabaaaaba g1aaaabbbbabbbabaaaabb
theorem g1aaaabbbbabbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaaa := cutX (region := r1aaaabbbbabbbabaaaa) g1aaaabbbbabbbabaaaaa g1aaaabbbbabbbabaaaab
noncomputable def r1aaaabbbbabbbabaaab : Panel := {r1aaaabbbbabbbabaaa with xl := r1aaaabbbbabbbabaaa.xl.mid r1aaaabbbbabbbabaaa.xr}
noncomputable def hg1aaaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaaab : SqPack.T5.Geo12.S1c7291aaf43f527f.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7291aaf43f527f.valid
theorem cents1aaaabbbbabbbabaaab : SqPack.T5.Geo12.S1c7291aaf43f527f.fees.pass 25 5 (select hg1aaaabbbbabbbabaaab hw) (select vg1aaaabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaaab hg1aaaabbbbabbbabaaab vg1aaaabbbbabbbabaaab cents1aaaabbbbabbbabaaab
theorem g1aaaabbbbabbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaa := cutX (region := r1aaaabbbbabbbabaaa) g1aaaabbbbabbbabaaaa g1aaaabbbbabbbabaaab
noncomputable def r1aaaabbbbabbbabaab : Panel := {r1aaaabbbbabbbabaa with yl := r1aaaabbbbabbbabaa.yl.mid r1aaaabbbbabbbabaa.yr}
noncomputable def r1aaaabbbbabbbabaaba : Panel := {r1aaaabbbbabbbabaab with xr := r1aaaabbbbabbbabaab.xl.mid r1aaaabbbbabbbabaab.xr}
noncomputable def r1aaaabbbbabbbabaabaa : Panel := {r1aaaabbbbabbbabaaba with xr := r1aaaabbbbabbbabaaba.xl.mid r1aaaabbbbabbbabaaba.xr}
noncomputable def r1aaaabbbbabbbabaabaaa : Panel := {r1aaaabbbbabbbabaabaa with xr := r1aaaabbbbabbbabaabaa.xl.mid r1aaaabbbbabbbabaabaa.xr}
noncomputable def r1aaaabbbbabbbabaabaaaa : Panel := {r1aaaabbbbabbbabaabaaa with yr := r1aaaabbbbabbbabaabaaa.yl.mid r1aaaabbbbabbbabaabaaa.yr}
noncomputable def hg1aaaabbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaaa : SqPack.T5.Geo12.Sdf90422c197d8d19.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf90422c197d8d19.valid
theorem cents1aaaabbbbabbbabaabaaaa : SqPack.T5.Geo12.Sdf90422c197d8d19.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaaaa hw) (select vg1aaaabbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaaa hg1aaaabbbbabbbabaabaaaa vg1aaaabbbbabbbabaabaaaa cents1aaaabbbbabbbabaabaaaa
noncomputable def r1aaaabbbbabbbabaabaaab : Panel := {r1aaaabbbbabbbabaabaaa with yl := r1aaaabbbbabbbabaabaaa.yl.mid r1aaaabbbbabbbabaabaaa.yr}
noncomputable def r1aaaabbbbabbbabaabaaaba : Panel := {r1aaaabbbbabbbabaabaaab with xr := r1aaaabbbbabbbabaabaaab.xl.mid r1aaaabbbbabbbabaabaaab.xr}
noncomputable def r1aaaabbbbabbbabaabaaabaa : Panel := {r1aaaabbbbabbbabaabaaaba with yr := r1aaaabbbbabbbabaabaaaba.yl.mid r1aaaabbbbabbbabaabaaaba.yr}
noncomputable def hg1aaaabbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaabaa : SqPack.T5.Geo12.S63b3e9edd26b1bbb.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b3e9edd26b1bbb.valid
theorem cents1aaaabbbbabbbabaabaaabaa : SqPack.T5.Geo12.S63b3e9edd26b1bbb.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaaabaa hw) (select vg1aaaabbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaabaa hg1aaaabbbbabbbabaabaaabaa vg1aaaabbbbabbbabaabaaabaa cents1aaaabbbbabbbabaabaaabaa
noncomputable def r1aaaabbbbabbbabaabaaabab : Panel := {r1aaaabbbbabbbabaabaaaba with yl := r1aaaabbbbabbbabaabaaaba.yl.mid r1aaaabbbbabbbabaabaaaba.yr}
noncomputable def hg1aaaabbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaabab : SqPack.T5.Geo12.S3eaee7be345a5a99.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eaee7be345a5a99.valid
theorem cents1aaaabbbbabbbabaabaaabab : SqPack.T5.Geo12.S3eaee7be345a5a99.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaaabab hw) (select vg1aaaabbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaabab hg1aaaabbbbabbbabaabaaabab vg1aaaabbbbabbbabaabaaabab cents1aaaabbbbabbbabaabaaabab
theorem g1aaaabbbbabbbabaabaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaaba := cutY (region := r1aaaabbbbabbbabaabaaaba) g1aaaabbbbabbbabaabaaabaa g1aaaabbbbabbbabaabaaabab
noncomputable def r1aaaabbbbabbbabaabaaabb : Panel := {r1aaaabbbbabbbabaabaaab with xl := r1aaaabbbbabbbabaabaaab.xl.mid r1aaaabbbbabbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaaabb : SqPack.T5.Geo12.S1df38687c51534fc.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df38687c51534fc.valid
theorem cents1aaaabbbbabbbabaabaaabb : SqPack.T5.Geo12.S1df38687c51534fc.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaaabb hw) (select vg1aaaabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaaabb hg1aaaabbbbabbbabaabaaabb vg1aaaabbbbabbbabaabaaabb cents1aaaabbbbabbbabaabaaabb
theorem g1aaaabbbbabbbabaabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaab := cutX (region := r1aaaabbbbabbbabaabaaab) g1aaaabbbbabbbabaabaaaba g1aaaabbbbabbbabaabaaabb
theorem g1aaaabbbbabbbabaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaa := cutY (region := r1aaaabbbbabbbabaabaaa) g1aaaabbbbabbbabaabaaaa g1aaaabbbbabbbabaabaaab
noncomputable def r1aaaabbbbabbbabaabaab : Panel := {r1aaaabbbbabbbabaabaa with xl := r1aaaabbbbabbbabaabaa.xl.mid r1aaaabbbbabbbabaabaa.xr}
noncomputable def r1aaaabbbbabbbabaabaaba : Panel := {r1aaaabbbbabbbabaabaab with yr := r1aaaabbbbabbbabaabaab.yl.mid r1aaaabbbbabbbabaabaab.yr}
noncomputable def r1aaaabbbbabbbabaabaabaa : Panel := {r1aaaabbbbabbbabaabaaba with xr := r1aaaabbbbabbbabaabaaba.xl.mid r1aaaabbbbabbbabaabaaba.xr}
noncomputable def r1aaaabbbbabbbabaabaabaaa : Panel := {r1aaaabbbbabbbabaabaabaa with yr := r1aaaabbbbabbbabaabaabaa.yl.mid r1aaaabbbbabbbabaabaabaa.yr}
noncomputable def hg1aaaabbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaabaaa : SqPack.T5.Geo12.Sfcdc7c2978f3cfba.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcdc7c2978f3cfba.valid
theorem cents1aaaabbbbabbbabaabaabaaa : SqPack.T5.Geo12.Sfcdc7c2978f3cfba.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaabaaa hw) (select vg1aaaabbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaabaaa hg1aaaabbbbabbbabaabaabaaa vg1aaaabbbbabbbabaabaabaaa cents1aaaabbbbabbbabaabaabaaa
noncomputable def r1aaaabbbbabbbabaabaabaab : Panel := {r1aaaabbbbabbbabaabaabaa with yl := r1aaaabbbbabbbabaabaabaa.yl.mid r1aaaabbbbabbbabaabaabaa.yr}
noncomputable def hg1aaaabbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaabaab : SqPack.T5.Geo12.S165870069ef02871.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165870069ef02871.valid
theorem cents1aaaabbbbabbbabaabaabaab : SqPack.T5.Geo12.S165870069ef02871.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaabaab hw) (select vg1aaaabbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaabaab hg1aaaabbbbabbbabaabaabaab vg1aaaabbbbabbbabaabaabaab cents1aaaabbbbabbbabaabaabaab
theorem g1aaaabbbbabbbabaabaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaabaa := cutY (region := r1aaaabbbbabbbabaabaabaa) g1aaaabbbbabbbabaabaabaaa g1aaaabbbbabbbabaabaabaab
noncomputable def r1aaaabbbbabbbabaabaabab : Panel := {r1aaaabbbbabbbabaabaaba with xl := r1aaaabbbbabbbabaabaaba.xl.mid r1aaaabbbbabbbabaabaaba.xr}
noncomputable def hg1aaaabbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaabab : SqPack.T5.Geo12.S7ecc9d88c0524aa7.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecc9d88c0524aa7.valid
theorem cents1aaaabbbbabbbabaabaabab : SqPack.T5.Geo12.S7ecc9d88c0524aa7.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaabab hw) (select vg1aaaabbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaabab hg1aaaabbbbabbbabaabaabab vg1aaaabbbbabbbabaabaabab cents1aaaabbbbabbbabaabaabab
theorem g1aaaabbbbabbbabaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaaba := cutX (region := r1aaaabbbbabbbabaabaaba) g1aaaabbbbabbbabaabaabaa g1aaaabbbbabbbabaabaabab
noncomputable def r1aaaabbbbabbbabaabaabb : Panel := {r1aaaabbbbabbbabaabaab with yl := r1aaaabbbbabbbabaabaab.yl.mid r1aaaabbbbabbbabaabaab.yr}
noncomputable def hg1aaaabbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabaabb : SqPack.T5.Geo12.S0dd6816e8e2ac9e8.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd6816e8e2ac9e8.valid
theorem cents1aaaabbbbabbbabaabaabb : SqPack.T5.Geo12.S0dd6816e8e2ac9e8.fees.pass 25 5 (select hg1aaaabbbbabbbabaabaabb hw) (select vg1aaaabbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabaabb hg1aaaabbbbabbbabaabaabb vg1aaaabbbbabbbabaabaabb cents1aaaabbbbabbbabaabaabb
theorem g1aaaabbbbabbbabaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaab := cutY (region := r1aaaabbbbabbbabaabaab) g1aaaabbbbabbbabaabaaba g1aaaabbbbabbbabaabaabb
theorem g1aaaabbbbabbbabaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabaa := cutX (region := r1aaaabbbbabbbabaabaa) g1aaaabbbbabbbabaabaaa g1aaaabbbbabbbabaabaab
noncomputable def r1aaaabbbbabbbabaabab : Panel := {r1aaaabbbbabbbabaaba with xl := r1aaaabbbbabbbabaaba.xl.mid r1aaaabbbbabbbabaaba.xr}
noncomputable def hg1aaaabbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabab : SqPack.T5.Geo12.Sd3e9cfc4b25eaf4d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e9cfc4b25eaf4d.valid
theorem cents1aaaabbbbabbbabaabab : SqPack.T5.Geo12.Sd3e9cfc4b25eaf4d.fees.pass 25 5 (select hg1aaaabbbbabbbabaabab hw) (select vg1aaaabbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabab hg1aaaabbbbabbbabaabab vg1aaaabbbbabbbabaabab cents1aaaabbbbabbbabaabab
theorem g1aaaabbbbabbbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaaba := cutX (region := r1aaaabbbbabbbabaaba) g1aaaabbbbabbbabaabaa g1aaaabbbbabbbabaabab
noncomputable def r1aaaabbbbabbbabaabb : Panel := {r1aaaabbbbabbbabaab with xl := r1aaaabbbbabbbabaab.xl.mid r1aaaabbbbabbbabaab.xr}
noncomputable def hg1aaaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabaabb : SqPack.T5.Geo12.S8c0d298b27babb23.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0d298b27babb23.valid
theorem cents1aaaabbbbabbbabaabb : SqPack.T5.Geo12.S8c0d298b27babb23.fees.pass 25 5 (select hg1aaaabbbbabbbabaabb hw) (select vg1aaaabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabaabb hg1aaaabbbbabbbabaabb vg1aaaabbbbabbbabaabb cents1aaaabbbbabbbabaabb
theorem g1aaaabbbbabbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaab := cutX (region := r1aaaabbbbabbbabaab) g1aaaabbbbabbbabaaba g1aaaabbbbabbbabaabb
theorem g1aaaabbbbabbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabaa := cutY (region := r1aaaabbbbabbbabaa) g1aaaabbbbabbbabaaa g1aaaabbbbabbbabaab
noncomputable def r1aaaabbbbabbbabab : Panel := {r1aaaabbbbabbbaba with xl := r1aaaabbbbabbbaba.xl.mid r1aaaabbbbabbbaba.xr}
noncomputable def hg1aaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabab : SqPack.T5.Geo12.Sfaee8fc0cd07a909.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaee8fc0cd07a909.valid
theorem cents1aaaabbbbabbbabab : SqPack.T5.Geo12.Sfaee8fc0cd07a909.fees.pass 25 5 (select hg1aaaabbbbabbbabab hw) (select vg1aaaabbbbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabab hg1aaaabbbbabbbabab vg1aaaabbbbabbbabab cents1aaaabbbbabbbabab
theorem g1aaaabbbbabbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbaba := cutX (region := r1aaaabbbbabbbaba) g1aaaabbbbabbbabaa g1aaaabbbbabbbabab
noncomputable def r1aaaabbbbabbbabb : Panel := {r1aaaabbbbabbbab with yl := r1aaaabbbbabbbab.yl.mid r1aaaabbbbabbbab.yr}
noncomputable def hg1aaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbabb : SqPack.T5.Geo12.S3f536047ad965a14.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f536047ad965a14.valid
theorem cents1aaaabbbbabbbabb : SqPack.T5.Geo12.S3f536047ad965a14.fees.pass 25 5 (select hg1aaaabbbbabbbabb hw) (select vg1aaaabbbbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbabb hg1aaaabbbbabbbabb vg1aaaabbbbabbbabb cents1aaaabbbbabbbabb
theorem g1aaaabbbbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbab := cutY (region := r1aaaabbbbabbbab) g1aaaabbbbabbbaba g1aaaabbbbabbbabb
theorem g1aaaabbbbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbba := cutX (region := r1aaaabbbbabbba) g1aaaabbbbabbbaa g1aaaabbbbabbbab
#print axioms g1aaaabbbbabbba
end SqPack.T5.Cell21.Alt25N5B0
