import SqPack.T5.Geo12.P04442
import SqPack.T5.Geo12.P04446
import SqPack.T5.Geo12.P04447
import SqPack.T5.Geo12.P04448
import SqPack.T5.Geo12.P04449
import SqPack.T5.Geo12.P04450
import SqPack.T5.Geo12.P04451
import SqPack.T5.Geo12.P04455
import SqPack.T5.Geo12.P04860
import SqPack.T5.Geo12.P04861
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with yl := r1abaaabbab.yl.mid r1abaaabbab.yr}
noncomputable def r1abaaabbabba : Panel := {r1abaaabbabb with xr := r1abaaabbabb.xl.mid r1abaaabbabb.xr}
noncomputable def hg1abaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabba : SqPack.T5.Geo12.S8d2173d175c5e499.fees.valid (9/131072) (5/65536) r1abaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2173d175c5e499.valid
theorem cents1abaaabbabba : SqPack.T5.Geo12.S8d2173d175c5e499.fees.pass 35 5 (select hg1abaaabbabba hw) (select vg1abaaabbabba vw) = true := by decide +kernel
theorem g1abaaabbabba : At table 35 5 (9/131072) (5/65536) r1abaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabba hg1abaaabbabba vg1abaaabbabba cents1abaaabbabba
noncomputable def r1abaaabbabbb : Panel := {r1abaaabbabb with xl := r1abaaabbabb.xl.mid r1abaaabbabb.xr}
noncomputable def r1abaaabbabbba : Panel := {r1abaaabbabbb with yr := r1abaaabbabbb.yl.mid r1abaaabbabbb.yr}
noncomputable def r1abaaabbabbbaa : Panel := {r1abaaabbabbba with xr := r1abaaabbabbba.xl.mid r1abaaabbabbba.xr}
noncomputable def r1abaaabbabbbaaa : Panel := {r1abaaabbabbbaa with yr := r1abaaabbabbbaa.yl.mid r1abaaabbabbbaa.yr}
noncomputable def hg1abaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaaa : SqPack.T5.Geo12.S1427f469a622d234.fees.valid (9/131072) (5/65536) r1abaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1427f469a622d234.valid
theorem cents1abaaabbabbbaaa : SqPack.T5.Geo12.S1427f469a622d234.fees.pass 35 5 (select hg1abaaabbabbbaaa hw) (select vg1abaaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaaa hg1abaaabbabbbaaa vg1abaaabbabbbaaa cents1abaaabbabbbaaa
noncomputable def r1abaaabbabbbaab : Panel := {r1abaaabbabbbaa with yl := r1abaaabbabbbaa.yl.mid r1abaaabbabbbaa.yr}
noncomputable def r1abaaabbabbbaaba : Panel := {r1abaaabbabbbaab with xr := r1abaaabbabbbaab.xl.mid r1abaaabbabbbaab.xr}
noncomputable def hg1abaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaaba : SqPack.T5.Geo12.S028ba0a2fa0290f0.fees.valid (9/131072) (5/65536) r1abaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028ba0a2fa0290f0.valid
theorem cents1abaaabbabbbaaba : SqPack.T5.Geo12.S028ba0a2fa0290f0.fees.pass 35 5 (select hg1abaaabbabbbaaba hw) (select vg1abaaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaaba hg1abaaabbabbbaaba vg1abaaabbabbbaaba cents1abaaabbabbbaaba
noncomputable def r1abaaabbabbbaabb : Panel := {r1abaaabbabbbaab with xl := r1abaaabbabbbaab.xl.mid r1abaaabbabbbaab.xr}
noncomputable def r1abaaabbabbbaabba : Panel := {r1abaaabbabbbaabb with xr := r1abaaabbabbbaabb.xl.mid r1abaaabbabbbaabb.xr}
noncomputable def hg1abaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabba : SqPack.T5.Geo12.S32ef4f29e8540a21.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ef4f29e8540a21.valid
theorem cents1abaaabbabbbaabba : SqPack.T5.Geo12.S32ef4f29e8540a21.fees.pass 35 5 (select hg1abaaabbabbbaabba hw) (select vg1abaaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabba hg1abaaabbabbbaabba vg1abaaabbabbbaabba cents1abaaabbabbbaabba
noncomputable def r1abaaabbabbbaabbb : Panel := {r1abaaabbabbbaabb with xl := r1abaaabbabbbaabb.xl.mid r1abaaabbabbbaabb.xr}
noncomputable def r1abaaabbabbbaabbba : Panel := {r1abaaabbabbbaabbb with xr := r1abaaabbabbbaabbb.xl.mid r1abaaabbabbbaabbb.xr}
noncomputable def r1abaaabbabbbaabbbaa : Panel := {r1abaaabbabbbaabbba with xr := r1abaaabbabbbaabbba.xl.mid r1abaaabbabbbaabbba.xr}
noncomputable def hg1abaaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbaa : SqPack.T5.Geo12.S083976fb72f14e70.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083976fb72f14e70.valid
theorem cents1abaaabbabbbaabbbaa : SqPack.T5.Geo12.S083976fb72f14e70.fees.pass 35 5 (select hg1abaaabbabbbaabbbaa hw) (select vg1abaaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbaa hg1abaaabbabbbaabbbaa vg1abaaabbabbbaabbbaa cents1abaaabbabbbaabbbaa
noncomputable def r1abaaabbabbbaabbbab : Panel := {r1abaaabbabbbaabbba with xl := r1abaaabbabbbaabbba.xl.mid r1abaaabbabbbaabbba.xr}
noncomputable def r1abaaabbabbbaabbbaba : Panel := {r1abaaabbabbbaabbbab with yr := r1abaaabbabbbaabbbab.yl.mid r1abaaabbabbbaabbbab.yr}
noncomputable def hg1abaaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbaba : SqPack.T5.Geo12.S09225a813d907d2a.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09225a813d907d2a.valid
theorem cents1abaaabbabbbaabbbaba : SqPack.T5.Geo12.S09225a813d907d2a.fees.pass 35 5 (select hg1abaaabbabbbaabbbaba hw) (select vg1abaaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbaba hg1abaaabbabbbaabbbaba vg1abaaabbabbbaabbbaba cents1abaaabbabbbaabbbaba
noncomputable def r1abaaabbabbbaabbbabb : Panel := {r1abaaabbabbbaabbbab with yl := r1abaaabbabbbaabbbab.yl.mid r1abaaabbabbbaabbbab.yr}
noncomputable def r1abaaabbabbbaabbbabba : Panel := {r1abaaabbabbbaabbbabb with yr := r1abaaabbabbbaabbbabb.yl.mid r1abaaabbabbbaabbbabb.yr}
noncomputable def hg1abaaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbabba : SqPack.T5.Geo12.S7bfd09628e5bdf9e.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bfd09628e5bdf9e.valid
theorem cents1abaaabbabbbaabbbabba : SqPack.T5.Geo12.S7bfd09628e5bdf9e.fees.pass 35 5 (select hg1abaaabbabbbaabbbabba hw) (select vg1abaaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbabba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbabba hg1abaaabbabbbaabbbabba vg1abaaabbabbbaabbbabba cents1abaaabbabbbaabbbabba
noncomputable def r1abaaabbabbbaabbbabbb : Panel := {r1abaaabbabbbaabbbabb with yl := r1abaaabbabbbaabbbabb.yl.mid r1abaaabbabbbaabbbabb.yr}
noncomputable def hg1abaaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbabbb : SqPack.T5.Geo12.Sc6e2a7189db6dd2f.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e2a7189db6dd2f.valid
theorem cents1abaaabbabbbaabbbabbb : SqPack.T5.Geo12.Sc6e2a7189db6dd2f.fees.pass 35 5 (select hg1abaaabbabbbaabbbabbb hw) (select vg1abaaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbabbb hg1abaaabbabbbaabbbabbb vg1abaaabbabbbaabbbabbb cents1abaaabbabbbaabbbabbb
theorem g1abaaabbabbbaabbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbabb := cutY (region := r1abaaabbabbbaabbbabb) g1abaaabbabbbaabbbabba g1abaaabbabbbaabbbabbb
theorem g1abaaabbabbbaabbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbab := cutY (region := r1abaaabbabbbaabbbab) g1abaaabbabbbaabbbaba g1abaaabbabbbaabbbabb
theorem g1abaaabbabbbaabbba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbba := cutX (region := r1abaaabbabbbaabbba) g1abaaabbabbbaabbbaa g1abaaabbabbbaabbbab
noncomputable def r1abaaabbabbbaabbbb : Panel := {r1abaaabbabbbaabbb with xl := r1abaaabbabbbaabbb.xl.mid r1abaaabbabbbaabbb.xr}
noncomputable def r1abaaabbabbbaabbbba : Panel := {r1abaaabbabbbaabbbb with yr := r1abaaabbabbbaabbbb.yl.mid r1abaaabbabbbaabbbb.yr}
noncomputable def r1abaaabbabbbaabbbbaa : Panel := {r1abaaabbabbbaabbbba with xr := r1abaaabbabbbaabbbba.xl.mid r1abaaabbabbbaabbbba.xr}
noncomputable def hg1abaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbaa : SqPack.T5.Geo12.S9267b35ae990080b.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9267b35ae990080b.valid
theorem cents1abaaabbabbbaabbbbaa : SqPack.T5.Geo12.S9267b35ae990080b.fees.pass 35 5 (select hg1abaaabbabbbaabbbbaa hw) (select vg1abaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbaa hg1abaaabbabbbaabbbbaa vg1abaaabbabbbaabbbbaa cents1abaaabbabbbaabbbbaa
noncomputable def r1abaaabbabbbaabbbbab : Panel := {r1abaaabbabbbaabbbba with xl := r1abaaabbabbbaabbbba.xl.mid r1abaaabbabbbaabbbba.xr}
noncomputable def r1abaaabbabbbaabbbbaba : Panel := {r1abaaabbabbbaabbbbab with yr := r1abaaabbabbbaabbbbab.yl.mid r1abaaabbabbbaabbbbab.yr}
noncomputable def hg1abaaabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbaba : SqPack.T5.Geo12.S52e5f58d268d36d4.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e5f58d268d36d4.valid
theorem cents1abaaabbabbbaabbbbaba : SqPack.T5.Geo12.S52e5f58d268d36d4.fees.pass 35 5 (select hg1abaaabbabbbaabbbbaba hw) (select vg1abaaabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbaba hg1abaaabbabbbaabbbbaba vg1abaaabbabbbaabbbbaba cents1abaaabbabbbaabbbbaba
noncomputable def r1abaaabbabbbaabbbbabb : Panel := {r1abaaabbabbbaabbbbab with yl := r1abaaabbabbbaabbbbab.yl.mid r1abaaabbabbbaabbbbab.yr}
noncomputable def hg1abaaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbabb : SqPack.T5.Geo12.S47ef4da47c22c059.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ef4da47c22c059.valid
theorem cents1abaaabbabbbaabbbbabb : SqPack.T5.Geo12.S47ef4da47c22c059.fees.pass 35 5 (select hg1abaaabbabbbaabbbbabb hw) (select vg1abaaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbabb hg1abaaabbabbbaabbbbabb vg1abaaabbabbbaabbbbabb cents1abaaabbabbbaabbbbabb
theorem g1abaaabbabbbaabbbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbab := cutY (region := r1abaaabbabbbaabbbbab) g1abaaabbabbbaabbbbaba g1abaaabbabbbaabbbbabb
theorem g1abaaabbabbbaabbbba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbba := cutX (region := r1abaaabbabbbaabbbba) g1abaaabbabbbaabbbbaa g1abaaabbabbbaabbbbab
noncomputable def r1abaaabbabbbaabbbbb : Panel := {r1abaaabbabbbaabbbb with yl := r1abaaabbabbbaabbbb.yl.mid r1abaaabbabbbaabbbb.yr}
noncomputable def hg1abaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbb : SqPack.T5.Geo12.S0789b5cc3f267a62.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0789b5cc3f267a62.valid
theorem cents1abaaabbabbbaabbbbb : SqPack.T5.Geo12.S0789b5cc3f267a62.fees.pass 35 5 (select hg1abaaabbabbbaabbbbb hw) (select vg1abaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbb hg1abaaabbabbbaabbbbb vg1abaaabbabbbaabbbbb cents1abaaabbabbbaabbbbb
theorem g1abaaabbabbbaabbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbbb := cutY (region := r1abaaabbabbbaabbbb) g1abaaabbabbbaabbbba g1abaaabbabbbaabbbbb
theorem g1abaaabbabbbaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabbb := cutX (region := r1abaaabbabbbaabbb) g1abaaabbabbbaabbba g1abaaabbabbbaabbbb
theorem g1abaaabbabbbaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaabb := cutX (region := r1abaaabbabbbaabb) g1abaaabbabbbaabba g1abaaabbabbbaabbb
theorem g1abaaabbabbbaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaab := cutX (region := r1abaaabbabbbaab) g1abaaabbabbbaaba g1abaaabbabbbaabb
theorem g1abaaabbabbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaa := cutY (region := r1abaaabbabbbaa) g1abaaabbabbbaaa g1abaaabbabbbaab
noncomputable def r1abaaabbabbbab : Panel := {r1abaaabbabbba with xl := r1abaaabbabbba.xl.mid r1abaaabbabbba.xr}
noncomputable def r1abaaabbabbbaba : Panel := {r1abaaabbabbbab with yr := r1abaaabbabbbab.yl.mid r1abaaabbabbbab.yr}
noncomputable def r1abaaabbabbbabaa : Panel := {r1abaaabbabbbaba with xr := r1abaaabbabbbaba.xl.mid r1abaaabbabbbaba.xr}
noncomputable def r1abaaabbabbbabaaa : Panel := {r1abaaabbabbbabaa with xr := r1abaaabbabbbabaa.xl.mid r1abaaabbabbbabaa.xr}
noncomputable def r1abaaabbabbbabaaaa : Panel := {r1abaaabbabbbabaaa with xr := r1abaaabbabbbabaaa.xl.mid r1abaaabbabbbabaaa.xr}
noncomputable def r1abaaabbabbbabaaaaa : Panel := {r1abaaabbabbbabaaaa with yr := r1abaaabbabbbabaaaa.yl.mid r1abaaabbabbbabaaaa.yr}
noncomputable def hg1abaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaa : SqPack.T5.Geo12.S49149ffe05b1fb3c.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49149ffe05b1fb3c.valid
theorem cents1abaaabbabbbabaaaaa : SqPack.T5.Geo12.S49149ffe05b1fb3c.fees.pass 35 5 (select hg1abaaabbabbbabaaaaa hw) (select vg1abaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaa hg1abaaabbabbbabaaaaa vg1abaaabbabbbabaaaaa cents1abaaabbabbbabaaaaa
noncomputable def r1abaaabbabbbabaaaab : Panel := {r1abaaabbabbbabaaaa with yl := r1abaaabbabbbabaaaa.yl.mid r1abaaabbabbbabaaaa.yr}
noncomputable def r1abaaabbabbbabaaaaba : Panel := {r1abaaabbabbbabaaaab with xr := r1abaaabbabbbabaaaab.xl.mid r1abaaabbabbbabaaaab.xr}
noncomputable def r1abaaabbabbbabaaaabaa : Panel := {r1abaaabbabbbabaaaaba with yr := r1abaaabbabbbabaaaaba.yl.mid r1abaaabbabbbabaaaaba.yr}
noncomputable def hg1abaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaabaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaabaa : SqPack.T5.Geo12.Sa5d841769678630c.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d841769678630c.valid
theorem cents1abaaabbabbbabaaaabaa : SqPack.T5.Geo12.Sa5d841769678630c.fees.pass 35 5 (select hg1abaaabbabbbabaaaabaa hw) (select vg1abaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaabaa hg1abaaabbabbbabaaaabaa vg1abaaabbabbbabaaaabaa cents1abaaabbabbbabaaaabaa
noncomputable def r1abaaabbabbbabaaaabab : Panel := {r1abaaabbabbbabaaaaba with yl := r1abaaabbabbbabaaaaba.yl.mid r1abaaabbabbbabaaaaba.yr}
noncomputable def hg1abaaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaabab : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaabab : SqPack.T5.Geo12.Sc9b318e5947f00e6.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b318e5947f00e6.valid
theorem cents1abaaabbabbbabaaaabab : SqPack.T5.Geo12.Sc9b318e5947f00e6.fees.pass 35 5 (select hg1abaaabbabbbabaaaabab hw) (select vg1abaaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaabab hg1abaaabbabbbabaaaabab vg1abaaabbabbbabaaaabab cents1abaaabbabbbabaaaabab
theorem g1abaaabbabbbabaaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaba := cutY (region := r1abaaabbabbbabaaaaba) g1abaaabbabbbabaaaabaa g1abaaabbabbbabaaaabab
noncomputable def r1abaaabbabbbabaaaabb : Panel := {r1abaaabbabbbabaaaab with xl := r1abaaabbabbbabaaaab.xl.mid r1abaaabbabbbabaaaab.xr}
noncomputable def hg1abaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaabb : SqPack.T5.Geo12.S499fe227b8340499.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499fe227b8340499.valid
theorem cents1abaaabbabbbabaaaabb : SqPack.T5.Geo12.S499fe227b8340499.fees.pass 35 5 (select hg1abaaabbabbbabaaaabb hw) (select vg1abaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaabb hg1abaaabbabbbabaaaabb vg1abaaabbabbbabaaaabb cents1abaaabbabbbabaaaabb
theorem g1abaaabbabbbabaaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaaab := cutX (region := r1abaaabbabbbabaaaab) g1abaaabbabbbabaaaaba g1abaaabbabbbabaaaabb
theorem g1abaaabbabbbabaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaaa := cutY (region := r1abaaabbabbbabaaaa) g1abaaabbabbbabaaaaa g1abaaabbabbbabaaaab
noncomputable def r1abaaabbabbbabaaab : Panel := {r1abaaabbabbbabaaa with xl := r1abaaabbabbbabaaa.xl.mid r1abaaabbabbbabaaa.xr}
noncomputable def r1abaaabbabbbabaaaba : Panel := {r1abaaabbabbbabaaab with yr := r1abaaabbabbbabaaab.yl.mid r1abaaabbabbbabaaab.yr}
noncomputable def r1abaaabbabbbabaaabaa : Panel := {r1abaaabbabbbabaaaba with yr := r1abaaabbabbbabaaaba.yl.mid r1abaaabbabbbabaaaba.yr}
noncomputable def r1abaaabbabbbabaaabaaa : Panel := {r1abaaabbabbbabaaabaa with xr := r1abaaabbabbbabaaabaa.xl.mid r1abaaabbabbbabaaabaa.xr}
noncomputable def hg1abaaabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaabaaa : SqPack.T5.Geo12.S07e2312c86bc94d5.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e2312c86bc94d5.valid
theorem cents1abaaabbabbbabaaabaaa : SqPack.T5.Geo12.S07e2312c86bc94d5.fees.pass 35 5 (select hg1abaaabbabbbabaaabaaa hw) (select vg1abaaabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaabaaa hg1abaaabbabbbabaaabaaa vg1abaaabbabbbabaaabaaa cents1abaaabbabbbabaaabaaa
noncomputable def r1abaaabbabbbabaaabaab : Panel := {r1abaaabbabbbabaaabaa with xl := r1abaaabbabbbabaaabaa.xl.mid r1abaaabbabbbabaaabaa.xr}
noncomputable def hg1abaaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaabaab : SqPack.T5.Geo12.S3f3cbd5be7d8900d.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3cbd5be7d8900d.valid
theorem cents1abaaabbabbbabaaabaab : SqPack.T5.Geo12.S3f3cbd5be7d8900d.fees.pass 35 5 (select hg1abaaabbabbbabaaabaab hw) (select vg1abaaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaabaab hg1abaaabbabbbabaaabaab vg1abaaabbabbbabaaabaab cents1abaaabbabbbabaaabaab
theorem g1abaaabbabbbabaaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaabaa := cutX (region := r1abaaabbabbbabaaabaa) g1abaaabbabbbabaaabaaa g1abaaabbabbbabaaabaab
noncomputable def r1abaaabbabbbabaaabab : Panel := {r1abaaabbabbbabaaaba with yl := r1abaaabbabbbabaaaba.yl.mid r1abaaabbabbbabaaaba.yr}
noncomputable def hg1abaaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaabab : SqPack.T5.Geo12.S04e280212bece8d6.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e280212bece8d6.valid
theorem cents1abaaabbabbbabaaabab : SqPack.T5.Geo12.S04e280212bece8d6.fees.pass 35 5 (select hg1abaaabbabbbabaaabab hw) (select vg1abaaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaabab hg1abaaabbabbbabaaabab vg1abaaabbabbbabaaabab cents1abaaabbabbbabaaabab
theorem g1abaaabbabbbabaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaaba := cutY (region := r1abaaabbabbbabaaaba) g1abaaabbabbbabaaabaa g1abaaabbabbbabaaabab
noncomputable def r1abaaabbabbbabaaabb : Panel := {r1abaaabbabbbabaaab with yl := r1abaaabbabbbabaaab.yl.mid r1abaaabbabbbabaaab.yr}
noncomputable def hg1abaaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaabb : SqPack.T5.Geo12.S3d5b1d19a3a99429.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5b1d19a3a99429.valid
theorem cents1abaaabbabbbabaaabb : SqPack.T5.Geo12.S3d5b1d19a3a99429.fees.pass 35 5 (select hg1abaaabbabbbabaaabb hw) (select vg1abaaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaabb hg1abaaabbabbbabaaabb vg1abaaabbabbbabaaabb cents1abaaabbabbbabaaabb
theorem g1abaaabbabbbabaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaab := cutY (region := r1abaaabbabbbabaaab) g1abaaabbabbbabaaaba g1abaaabbabbbabaaabb
theorem g1abaaabbabbbabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaaa := cutX (region := r1abaaabbabbbabaaa) g1abaaabbabbbabaaaa g1abaaabbabbbabaaab
noncomputable def r1abaaabbabbbabaab : Panel := {r1abaaabbabbbabaa with xl := r1abaaabbabbbabaa.xl.mid r1abaaabbabbbabaa.xr}
noncomputable def hg1abaaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaab : SqPack.T5.Geo12.Sd38c02d5b1e09af0.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38c02d5b1e09af0.valid
theorem cents1abaaabbabbbabaab : SqPack.T5.Geo12.Sd38c02d5b1e09af0.fees.pass 35 5 (select hg1abaaabbabbbabaab hw) (select vg1abaaabbabbbabaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaab hg1abaaabbabbbabaab vg1abaaabbabbbabaab cents1abaaabbabbbabaab
theorem g1abaaabbabbbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabaa := cutX (region := r1abaaabbabbbabaa) g1abaaabbabbbabaaa g1abaaabbabbbabaab
noncomputable def r1abaaabbabbbabab : Panel := {r1abaaabbabbbaba with xl := r1abaaabbabbbaba.xl.mid r1abaaabbabbbaba.xr}
noncomputable def hg1abaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabab : SqPack.T5.Geo12.S33d946120d7780ef.fees.valid (9/131072) (5/65536) r1abaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d946120d7780ef.valid
theorem cents1abaaabbabbbabab : SqPack.T5.Geo12.S33d946120d7780ef.fees.pass 35 5 (select hg1abaaabbabbbabab hw) (select vg1abaaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabab hg1abaaabbabbbabab vg1abaaabbabbbabab cents1abaaabbabbbabab
theorem g1abaaabbabbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbaba := cutX (region := r1abaaabbabbbaba) g1abaaabbabbbabaa g1abaaabbabbbabab
noncomputable def r1abaaabbabbbabb : Panel := {r1abaaabbabbbab with yl := r1abaaabbabbbab.yl.mid r1abaaabbabbbab.yr}
noncomputable def hg1abaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabb : SqPack.T5.Geo12.S30c3c0a282876206.fees.valid (9/131072) (5/65536) r1abaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c3c0a282876206.valid
theorem cents1abaaabbabbbabb : SqPack.T5.Geo12.S30c3c0a282876206.fees.pass 35 5 (select hg1abaaabbabbbabb hw) (select vg1abaaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabb hg1abaaabbabbbabb vg1abaaabbabbbabb cents1abaaabbabbbabb
theorem g1abaaabbabbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbab := cutY (region := r1abaaabbabbbab) g1abaaabbabbbaba g1abaaabbabbbabb
theorem g1abaaabbabbba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbba := cutX (region := r1abaaabbabbba) g1abaaabbabbbaa g1abaaabbabbbab
noncomputable def r1abaaabbabbbb : Panel := {r1abaaabbabbb with yl := r1abaaabbabbb.yl.mid r1abaaabbabbb.yr}
noncomputable def r1abaaabbabbbba : Panel := {r1abaaabbabbbb with xr := r1abaaabbabbbb.xl.mid r1abaaabbabbbb.xr}
noncomputable def r1abaaabbabbbbaa : Panel := {r1abaaabbabbbba with yr := r1abaaabbabbbba.yl.mid r1abaaabbabbbba.yr}
noncomputable def r1abaaabbabbbbaaa : Panel := {r1abaaabbabbbbaa with xr := r1abaaabbabbbbaa.xl.mid r1abaaabbabbbbaa.xr}
noncomputable def hg1abaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaaa : SqPack.T5.Geo12.S380590a6a5557c88.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380590a6a5557c88.valid
theorem cents1abaaabbabbbbaaa : SqPack.T5.Geo12.S380590a6a5557c88.fees.pass 35 5 (select hg1abaaabbabbbbaaa hw) (select vg1abaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaaa hg1abaaabbabbbbaaa vg1abaaabbabbbbaaa cents1abaaabbabbbbaaa
noncomputable def r1abaaabbabbbbaab : Panel := {r1abaaabbabbbbaa with xl := r1abaaabbabbbbaa.xl.mid r1abaaabbabbbbaa.xr}
noncomputable def r1abaaabbabbbbaaba : Panel := {r1abaaabbabbbbaab with xr := r1abaaabbabbbbaab.xl.mid r1abaaabbabbbbaab.xr}
noncomputable def r1abaaabbabbbbaabaa : Panel := {r1abaaabbabbbbaaba with yr := r1abaaabbabbbbaaba.yl.mid r1abaaabbabbbbaaba.yr}
noncomputable def hg1abaaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaa : SqPack.T5.Geo12.Scc9b9a041b8da0d3.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9b9a041b8da0d3.valid
theorem cents1abaaabbabbbbaabaa : SqPack.T5.Geo12.Scc9b9a041b8da0d3.fees.pass 35 5 (select hg1abaaabbabbbbaabaa hw) (select vg1abaaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaa hg1abaaabbabbbbaabaa vg1abaaabbabbbbaabaa cents1abaaabbabbbbaabaa
noncomputable def r1abaaabbabbbbaabab : Panel := {r1abaaabbabbbbaaba with yl := r1abaaabbabbbbaaba.yl.mid r1abaaabbabbbbaaba.yr}
noncomputable def r1abaaabbabbbbaababa : Panel := {r1abaaabbabbbbaabab with xr := r1abaaabbabbbbaabab.xl.mid r1abaaabbabbbbaabab.xr}
noncomputable def hg1abaaabbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababa : SqPack.T5.Geo12.Sfaab15ec4cb7ee6c.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaab15ec4cb7ee6c.valid
theorem cents1abaaabbabbbbaababa : SqPack.T5.Geo12.Sfaab15ec4cb7ee6c.fees.pass 35 5 (select hg1abaaabbabbbbaababa hw) (select vg1abaaabbabbbbaababa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababa hg1abaaabbabbbbaababa vg1abaaabbabbbbaababa cents1abaaabbabbbbaababa
noncomputable def r1abaaabbabbbbaababb : Panel := {r1abaaabbabbbbaabab with xl := r1abaaabbabbbbaabab.xl.mid r1abaaabbabbbbaabab.xr}
noncomputable def r1abaaabbabbbbaababba : Panel := {r1abaaabbabbbbaababb with yr := r1abaaabbabbbbaababb.yl.mid r1abaaabbabbbbaababb.yr}
noncomputable def r1abaaabbabbbbaababbaa : Panel := {r1abaaabbabbbbaababba with xr := r1abaaabbabbbbaababba.xl.mid r1abaaabbabbbbaababba.xr}
noncomputable def hg1abaaabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababbaa : SqPack.T5.Geo12.Sd66a5d76fc80b339.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66a5d76fc80b339.valid
theorem cents1abaaabbabbbbaababbaa : SqPack.T5.Geo12.Sd66a5d76fc80b339.fees.pass 35 5 (select hg1abaaabbabbbbaababbaa hw) (select vg1abaaabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababbaa hg1abaaabbabbbbaababbaa vg1abaaabbabbbbaababbaa cents1abaaabbabbbbaababbaa
noncomputable def r1abaaabbabbbbaababbab : Panel := {r1abaaabbabbbbaababba with xl := r1abaaabbabbbbaababba.xl.mid r1abaaabbabbbbaababba.xr}
noncomputable def hg1abaaabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababbab : SqPack.T5.Geo12.S483ab12adf2d627b.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483ab12adf2d627b.valid
theorem cents1abaaabbabbbbaababbab : SqPack.T5.Geo12.S483ab12adf2d627b.fees.pass 35 5 (select hg1abaaabbabbbbaababbab hw) (select vg1abaaabbabbbbaababbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababbab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababbab hg1abaaabbabbbbaababbab vg1abaaabbabbbbaababbab cents1abaaabbabbbbaababbab
theorem g1abaaabbabbbbaababba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaababba := cutX (region := r1abaaabbabbbbaababba) g1abaaabbabbbbaababbaa g1abaaabbabbbbaababbab
noncomputable def r1abaaabbabbbbaababbb : Panel := {r1abaaabbabbbbaababb with yl := r1abaaabbabbbbaababb.yl.mid r1abaaabbabbbbaababb.yr}
noncomputable def hg1abaaabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababbb : SqPack.T5.Geo12.S9daec20d174a4c51.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9daec20d174a4c51.valid
theorem cents1abaaabbabbbbaababbb : SqPack.T5.Geo12.S9daec20d174a4c51.fees.pass 35 5 (select hg1abaaabbabbbbaababbb hw) (select vg1abaaabbabbbbaababbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababbb hg1abaaabbabbbbaababbb vg1abaaabbabbbbaababbb cents1abaaabbabbbbaababbb
theorem g1abaaabbabbbbaababb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaababb := cutY (region := r1abaaabbabbbbaababb) g1abaaabbabbbbaababba g1abaaabbabbbbaababbb
theorem g1abaaabbabbbbaabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaabab := cutX (region := r1abaaabbabbbbaabab) g1abaaabbabbbbaababa g1abaaabbabbbbaababb
theorem g1abaaabbabbbbaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaaba := cutY (region := r1abaaabbabbbbaaba) g1abaaabbabbbbaabaa g1abaaabbabbbbaabab
noncomputable def r1abaaabbabbbbaabb : Panel := {r1abaaabbabbbbaab with xl := r1abaaabbabbbbaab.xl.mid r1abaaabbabbbbaab.xr}
noncomputable def hg1abaaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabb : SqPack.T5.Geo12.S789f94f8fcbe80b0.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789f94f8fcbe80b0.valid
theorem cents1abaaabbabbbbaabb : SqPack.T5.Geo12.S789f94f8fcbe80b0.fees.pass 35 5 (select hg1abaaabbabbbbaabb hw) (select vg1abaaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabb hg1abaaabbabbbbaabb vg1abaaabbabbbbaabb cents1abaaabbabbbbaabb
theorem g1abaaabbabbbbaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaab := cutX (region := r1abaaabbabbbbaab) g1abaaabbabbbbaaba g1abaaabbabbbbaabb
theorem g1abaaabbabbbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaa := cutX (region := r1abaaabbabbbbaa) g1abaaabbabbbbaaa g1abaaabbabbbbaab
noncomputable def r1abaaabbabbbbab : Panel := {r1abaaabbabbbba with yl := r1abaaabbabbbba.yl.mid r1abaaabbabbbba.yr}
noncomputable def r1abaaabbabbbbaba : Panel := {r1abaaabbabbbbab with xr := r1abaaabbabbbbab.xl.mid r1abaaabbabbbbab.xr}
noncomputable def r1abaaabbabbbbabaa : Panel := {r1abaaabbabbbbaba with yr := r1abaaabbabbbbaba.yl.mid r1abaaabbabbbbaba.yr}
noncomputable def hg1abaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabaa : SqPack.T5.Geo12.Sdb8bcc87e1fbc558.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8bcc87e1fbc558.valid
theorem cents1abaaabbabbbbabaa : SqPack.T5.Geo12.Sdb8bcc87e1fbc558.fees.pass 35 5 (select hg1abaaabbabbbbabaa hw) (select vg1abaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabaa hg1abaaabbabbbbabaa vg1abaaabbabbbbabaa cents1abaaabbabbbbabaa
noncomputable def r1abaaabbabbbbabab : Panel := {r1abaaabbabbbbaba with yl := r1abaaabbabbbbaba.yl.mid r1abaaabbabbbbaba.yr}
noncomputable def r1abaaabbabbbbababa : Panel := {r1abaaabbabbbbabab with xr := r1abaaabbabbbbabab.xl.mid r1abaaabbabbbbabab.xr}
noncomputable def hg1abaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababa : SqPack.T5.Geo12.Se33655af26cb0fc6.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33655af26cb0fc6.valid
theorem cents1abaaabbabbbbababa : SqPack.T5.Geo12.Se33655af26cb0fc6.fees.pass 35 5 (select hg1abaaabbabbbbababa hw) (select vg1abaaabbabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbabbbbababa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababa hg1abaaabbabbbbababa vg1abaaabbabbbbababa cents1abaaabbabbbbababa
noncomputable def r1abaaabbabbbbababb : Panel := {r1abaaabbabbbbabab with xl := r1abaaabbabbbbabab.xl.mid r1abaaabbabbbbabab.xr}
noncomputable def r1abaaabbabbbbababba : Panel := {r1abaaabbabbbbababb with xr := r1abaaabbabbbbababb.xl.mid r1abaaabbabbbbababb.xr}
noncomputable def hg1abaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababba : SqPack.T5.Geo12.Sdb279b9866802781.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb279b9866802781.valid
theorem cents1abaaabbabbbbababba : SqPack.T5.Geo12.Sdb279b9866802781.fees.pass 35 5 (select hg1abaaabbabbbbababba hw) (select vg1abaaabbabbbbababba vw) = true := by decide +kernel
theorem g1abaaabbabbbbababba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababba hg1abaaabbabbbbababba vg1abaaabbabbbbababba cents1abaaabbabbbbababba
noncomputable def r1abaaabbabbbbababbb : Panel := {r1abaaabbabbbbababb with xl := r1abaaabbabbbbababb.xl.mid r1abaaabbabbbbababb.xr}
noncomputable def r1abaaabbabbbbababbba : Panel := {r1abaaabbabbbbababbb with xr := r1abaaabbabbbbababbb.xl.mid r1abaaabbabbbbababbb.xr}
noncomputable def hg1abaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbba : SqPack.T5.Geo12.S98c27f226fa98051.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c27f226fa98051.valid
theorem cents1abaaabbabbbbababbba : SqPack.T5.Geo12.S98c27f226fa98051.fees.pass 35 5 (select hg1abaaabbabbbbababbba hw) (select vg1abaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbba hg1abaaabbabbbbababbba vg1abaaabbabbbbababbba cents1abaaabbabbbbababbba
noncomputable def r1abaaabbabbbbababbbb : Panel := {r1abaaabbabbbbababbb with xl := r1abaaabbabbbbababbb.xl.mid r1abaaabbabbbbababbb.xr}
noncomputable def hg1abaaabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbb : SqPack.T5.Geo12.S6c685f3a3f4edbe1.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c685f3a3f4edbe1.valid
theorem cents1abaaabbabbbbababbbb : SqPack.T5.Geo12.S6c685f3a3f4edbe1.fees.pass 35 5 (select hg1abaaabbabbbbababbbb hw) (select vg1abaaabbabbbbababbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbb hg1abaaabbabbbbababbbb vg1abaaabbabbbbababbbb cents1abaaabbabbbbababbbb
theorem g1abaaabbabbbbababbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbababbb := cutX (region := r1abaaabbabbbbababbb) g1abaaabbabbbbababbba g1abaaabbabbbbababbbb
theorem g1abaaabbabbbbababb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbababb := cutX (region := r1abaaabbabbbbababb) g1abaaabbabbbbababba g1abaaabbabbbbababbb
theorem g1abaaabbabbbbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbabab := cutX (region := r1abaaabbabbbbabab) g1abaaabbabbbbababa g1abaaabbabbbbababb
theorem g1abaaabbabbbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbaba := cutY (region := r1abaaabbabbbbaba) g1abaaabbabbbbabaa g1abaaabbabbbbabab
noncomputable def r1abaaabbabbbbabb : Panel := {r1abaaabbabbbbab with xl := r1abaaabbabbbbab.xl.mid r1abaaabbabbbbab.xr}
noncomputable def r1abaaabbabbbbabba : Panel := {r1abaaabbabbbbabb with yr := r1abaaabbabbbbabb.yl.mid r1abaaabbabbbbabb.yr}
noncomputable def r1abaaabbabbbbabbaa : Panel := {r1abaaabbabbbbabba with xr := r1abaaabbabbbbabba.xl.mid r1abaaabbabbbbabba.xr}
noncomputable def r1abaaabbabbbbabbaaa : Panel := {r1abaaabbabbbbabbaa with xr := r1abaaabbabbbbabbaa.xl.mid r1abaaabbabbbbabbaa.xr}
noncomputable def r1abaaabbabbbbabbaaaa : Panel := {r1abaaabbabbbbabbaaa with xr := r1abaaabbabbbbabbaaa.xl.mid r1abaaabbabbbbabbaaa.xr}
noncomputable def hg1abaaabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaaa : SqPack.T5.Geo12.Sc5570e3f0136a00c.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5570e3f0136a00c.valid
theorem cents1abaaabbabbbbabbaaaa : SqPack.T5.Geo12.Sc5570e3f0136a00c.fees.pass 35 5 (select hg1abaaabbabbbbabbaaaa hw) (select vg1abaaabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaaa hg1abaaabbabbbbabbaaaa vg1abaaabbabbbbabbaaaa cents1abaaabbabbbbabbaaaa
noncomputable def r1abaaabbabbbbabbaaab : Panel := {r1abaaabbabbbbabbaaa with xl := r1abaaabbabbbbabbaaa.xl.mid r1abaaabbabbbbabbaaa.xr}
noncomputable def hg1abaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaab : SqPack.T5.Geo12.S9269328638ff56a4.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9269328638ff56a4.valid
theorem cents1abaaabbabbbbabbaaab : SqPack.T5.Geo12.S9269328638ff56a4.fees.pass 35 5 (select hg1abaaabbabbbbabbaaab hw) (select vg1abaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaab hg1abaaabbabbbbabbaaab vg1abaaabbabbbbabbaaab cents1abaaabbabbbbabbaaab
theorem g1abaaabbabbbbabbaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaa := cutX (region := r1abaaabbabbbbabbaaa) g1abaaabbabbbbabbaaaa g1abaaabbabbbbabbaaab
noncomputable def r1abaaabbabbbbabbaab : Panel := {r1abaaabbabbbbabbaa with xl := r1abaaabbabbbbabbaa.xl.mid r1abaaabbabbbbabbaa.xr}
noncomputable def hg1abaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaab : SqPack.T5.Geo12.S7671a4b7e1194c8d.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7671a4b7e1194c8d.valid
theorem cents1abaaabbabbbbabbaab : SqPack.T5.Geo12.S7671a4b7e1194c8d.fees.pass 35 5 (select hg1abaaabbabbbbabbaab hw) (select vg1abaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaab hg1abaaabbabbbbabbaab vg1abaaabbabbbbabbaab cents1abaaabbabbbbabbaab
theorem g1abaaabbabbbbabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbabbaa := cutX (region := r1abaaabbabbbbabbaa) g1abaaabbabbbbabbaaa g1abaaabbabbbbabbaab
noncomputable def r1abaaabbabbbbabbab : Panel := {r1abaaabbabbbbabba with xl := r1abaaabbabbbbabba.xl.mid r1abaaabbabbbbabba.xr}
noncomputable def hg1abaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbab : SqPack.T5.Geo12.S33a59cc35caf850d.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a59cc35caf850d.valid
theorem cents1abaaabbabbbbabbab : SqPack.T5.Geo12.S33a59cc35caf850d.fees.pass 35 5 (select hg1abaaabbabbbbabbab hw) (select vg1abaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbab hg1abaaabbabbbbabbab vg1abaaabbabbbbabbab cents1abaaabbabbbbabbab
theorem g1abaaabbabbbbabba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbabba := cutX (region := r1abaaabbabbbbabba) g1abaaabbabbbbabbaa g1abaaabbabbbbabbab
noncomputable def r1abaaabbabbbbabbb : Panel := {r1abaaabbabbbbabb with yl := r1abaaabbabbbbabb.yl.mid r1abaaabbabbbbabb.yr}
noncomputable def hg1abaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbb : SqPack.T5.Geo12.S4dd25815f2371d98.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd25815f2371d98.valid
theorem cents1abaaabbabbbbabbb : SqPack.T5.Geo12.S4dd25815f2371d98.fees.pass 35 5 (select hg1abaaabbabbbbabbb hw) (select vg1abaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbb hg1abaaabbabbbbabbb vg1abaaabbabbbbabbb cents1abaaabbabbbbabbb
theorem g1abaaabbabbbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbabb := cutY (region := r1abaaabbabbbbabb) g1abaaabbabbbbabba g1abaaabbabbbbabbb
theorem g1abaaabbabbbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbab := cutX (region := r1abaaabbabbbbab) g1abaaabbabbbbaba g1abaaabbabbbbabb
theorem g1abaaabbabbbba : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbba := cutY (region := r1abaaabbabbbba) g1abaaabbabbbbaa g1abaaabbabbbbab
noncomputable def r1abaaabbabbbbb : Panel := {r1abaaabbabbbb with xl := r1abaaabbabbbb.xl.mid r1abaaabbabbbb.xr}
noncomputable def hg1abaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbb : SqPack.T5.Geo12.Se5d007a003fd539d.fees.valid (9/131072) (5/65536) r1abaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d007a003fd539d.valid
theorem cents1abaaabbabbbbb : SqPack.T5.Geo12.Se5d007a003fd539d.fees.pass 35 5 (select hg1abaaabbabbbbb hw) (select vg1abaaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbb hg1abaaabbabbbbb vg1abaaabbabbbbb cents1abaaabbabbbbb
theorem g1abaaabbabbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbbb := cutX (region := r1abaaabbabbbb) g1abaaabbabbbba g1abaaabbabbbbb
theorem g1abaaabbabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbabbb := cutY (region := r1abaaabbabbb) g1abaaabbabbba g1abaaabbabbbb
theorem g1abaaabbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbabb := cutX (region := r1abaaabbabb) g1abaaabbabba g1abaaabbabbb
#print axioms g1abaaabbabb
end SqPack.T5.Cell20.Alt35N5B0
