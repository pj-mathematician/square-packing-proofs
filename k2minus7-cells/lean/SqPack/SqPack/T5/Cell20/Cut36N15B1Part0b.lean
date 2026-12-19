import SqPack.T5.Geo12.P06540
import SqPack.T5.Geo12.P06543
import SqPack.T5.Geo12.P07276
import SqPack.T5.Geo12.P07278
import SqPack.T5.Geo12.P07289
import SqPack.T5.Geo12.P07290
import SqPack.T5.Geo12.P07378
import SqPack.T5.Geo12.P07389
import SqPack.T5.Geo12.P07422
import SqPack.T5.Geo12.P07430
import SqPack.T5.Geo12.P07431
import SqPack.T5.Geo12.P09262
import SqPack.T5.Geo12.P09399
import SqPack.T5.Geo12.P09632
import SqPack.T5.Geo12.P10211
import SqPack.T5.Geo12.P10559
import SqPack.T5.Geo12.P10643
import SqPack.T5.Geo12.P10982
import SqPack.T5.Geo12.P11100
import SqPack.T5.Geo12.P11199
import SqPack.T5.Geo12.P11209
import SqPack.T5.Geo12.P11210
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut36N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N15B1
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,5,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0baaaa : SqPack.T5.Geo12.S633c60dd9b361747.fees.valid (5/256) (11/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633c60dd9b361747.valid
theorem cents0baaaa : SqPack.T5.Geo12.S633c60dd9b361747.fees.pass 36 15 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 36 15 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0],[]]
theorem geom0baaab : SqPack.T5.Geo12.S4980790ed7d17549.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4980790ed7d17549.valid
theorem cents0baaab : SqPack.T5.Geo12.S4980790ed7d17549.fees.pass 36 15 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 36 15 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 36 15 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[6,3],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom0baabaa : SqPack.T5.Geo12.Sffc078a9fc2ac957.fees.valid (5/256) (11/512) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc078a9fc2ac957.valid
theorem cents0baabaa : SqPack.T5.Geo12.Sffc078a9fc2ac957.fees.pass 36 15 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 36 15 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom0baababa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.valid (5/256) (11/512) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.valid
theorem cents0baababa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.pass 36 15 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 36 15 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom0baababb : SqPack.T5.Geo12.S01ee90c8fbe36353.fees.valid (5/256) (11/512) r0baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ee90c8fbe36353.valid
theorem cents0baababb : SqPack.T5.Geo12.S01ee90c8fbe36353.fees.pass 36 15 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 36 15 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 36 15 (5/256) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 36 15 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with yr := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0baabbaaa : SqPack.T5.Geo12.S0c2aa08963e3fe0b.fees.valid (5/256) (11/512) r0baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2aa08963e3fe0b.valid
theorem cents0baabbaaa : SqPack.T5.Geo12.S0c2aa08963e3fe0b.fees.pass 36 15 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 36 15 (5/256) (11/512) r0baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with yl := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0baabbaab : SqPack.T5.Geo12.Sbd7ee013dc44648f.fees.valid (5/256) (11/512) r0baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7ee013dc44648f.valid
theorem cents0baabbaab : SqPack.T5.Geo12.Sbd7ee013dc44648f.fees.pass 36 15 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 36 15 (5/256) (11/512) r0baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 36 15 (5/256) (11/512) r0baabbaa := cutY (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def hg0baabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom0baabbaba : SqPack.T5.Geo12.S9fcf47a25033a63d.fees.valid (5/256) (11/512) r0baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcf47a25033a63d.valid
theorem cents0baabbaba : SqPack.T5.Geo12.S9fcf47a25033a63d.fees.pass 36 15 (select hg0baabbaba hw) (select vg0baabbaba vw) = true := by decide +kernel
theorem g0baabbaba : At table 36 15 (5/256) (11/512) r0baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaba hg0baabbaba vg0baabbaba cents0baabbaba
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def hg0baabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0baabbabb : SqPack.T5.Geo12.Sf3be23b5eb4fc262.fees.valid (5/256) (11/512) r0baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3be23b5eb4fc262.valid
theorem cents0baabbabb : SqPack.T5.Geo12.Sf3be23b5eb4fc262.fees.pass 36 15 (select hg0baabbabb hw) (select vg0baabbabb vw) = true := by decide +kernel
theorem g0baabbabb : At table 36 15 (5/256) (11/512) r0baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabb hg0baabbabb vg0baabbabb cents0baabbabb
theorem g0baabbab : At table 36 15 (5/256) (11/512) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 36 15 (5/256) (11/512) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbba : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0baabbba : SqPack.T5.Geo12.Sa140c47d810332b7.fees.valid (5/256) (11/512) r0baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa140c47d810332b7.valid
theorem cents0baabbba : SqPack.T5.Geo12.Sa140c47d810332b7.fees.pass 36 15 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 36 15 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def hg0baabbbba : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0baabbbba : SqPack.T5.Geo12.Sc550493162ce43a3.fees.valid (5/256) (11/512) r0baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc550493162ce43a3.valid
theorem cents0baabbbba : SqPack.T5.Geo12.Sc550493162ce43a3.fees.pass 36 15 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 36 15 (5/256) (11/512) r0baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def hg0baabbbbb : List (List ℕ) := [[3,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0baabbbbb : SqPack.T5.Geo12.S848a1ce3570ac623.fees.valid (5/256) (11/512) r0baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848a1ce3570ac623.valid
theorem cents0baabbbbb : SqPack.T5.Geo12.S848a1ce3570ac623.fees.pass 36 15 (select hg0baabbbbb hw) (select vg0baabbbbb vw) = true := by decide +kernel
theorem g0baabbbbb : At table 36 15 (5/256) (11/512) r0baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbb hg0baabbbbb vg0baabbbbb cents0baabbbbb
theorem g0baabbbb : At table 36 15 (5/256) (11/512) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 36 15 (5/256) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 36 15 (5/256) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 36 15 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 36 15 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 20 36 15 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,8,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0babaa : SqPack.T5.Geo12.S298aefe9ea45b3dd.fees.valid (11/512) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298aefe9ea45b3dd.valid
theorem cents0babaa : SqPack.T5.Geo12.S298aefe9ea45b3dd.fees.pass 36 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 36 15 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0bababa : SqPack.T5.Geo12.S9dbb9642f2b6d6c2.fees.valid (11/512) (13/512) r0bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbb9642f2b6d6c2.valid
theorem cents0bababa : SqPack.T5.Geo12.S9dbb9642f2b6d6c2.fees.pass 36 15 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 36 15 (11/512) (13/512) r0bababa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom0bababb : SqPack.T5.Geo12.Sd1bbc16a6b2d2f27.fees.valid (11/512) (13/512) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bbc16a6b2d2f27.valid
theorem cents0bababb : SqPack.T5.Geo12.Sd1bbc16a6b2d2f27.fees.pass 36 15 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 36 15 (11/512) (13/512) r0bababb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 36 15 (11/512) (13/512) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 36 15 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[8,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0babbaaa : SqPack.T5.Geo12.S03189ee21ec9ff94.fees.valid (11/512) (13/512) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03189ee21ec9ff94.valid
theorem cents0babbaaa : SqPack.T5.Geo12.S03189ee21ec9ff94.fees.pass 36 15 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 36 15 (11/512) (13/512) r0babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0babbaab : SqPack.T5.Geo12.Sfeffdf6b88197b59.fees.valid (11/512) (13/512) r0babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeffdf6b88197b59.valid
theorem cents0babbaab : SqPack.T5.Geo12.Sfeffdf6b88197b59.fees.pass 36 15 (select hg0babbaab hw) (select vg0babbaab vw) = true := by decide +kernel
theorem g0babbaab : At table 36 15 (11/512) (13/512) r0babbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaab hg0babbaab vg0babbaab cents0babbaab
theorem g0babbaa : At table 36 15 (11/512) (13/512) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0babbabaa : SqPack.T5.Geo12.S789b5701c4979643.fees.valid (11/512) (13/512) r0babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789b5701c4979643.valid
theorem cents0babbabaa : SqPack.T5.Geo12.S789b5701c4979643.fees.pass 36 15 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 36 15 (11/512) (13/512) r0babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[6,3],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0babbabab : SqPack.T5.Geo12.S1ce8c51e1c479e29.fees.valid (11/512) (13/512) r0babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce8c51e1c479e29.valid
theorem cents0babbabab : SqPack.T5.Geo12.S1ce8c51e1c479e29.fees.pass 36 15 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 36 15 (11/512) (13/512) r0babbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 36 15 (11/512) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[6,3],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom0babbabb : SqPack.T5.Geo12.S7379216f5c764800.fees.valid (11/512) (13/512) r0babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7379216f5c764800.valid
theorem cents0babbabb : SqPack.T5.Geo12.S7379216f5c764800.fees.pass 36 15 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 36 15 (11/512) (13/512) r0babbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 36 15 (11/512) (13/512) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 36 15 (11/512) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with yr := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0babbbaaa : SqPack.T5.Geo12.S6ce9001b2fd94b7b.fees.valid (11/512) (13/512) r0babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce9001b2fd94b7b.valid
theorem cents0babbbaaa : SqPack.T5.Geo12.S6ce9001b2fd94b7b.fees.pass 36 15 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 36 15 (11/512) (13/512) r0babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with yl := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0babbbaab : SqPack.T5.Geo12.S050dcdc7df486989.fees.valid (11/512) (13/512) r0babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050dcdc7df486989.valid
theorem cents0babbbaab : SqPack.T5.Geo12.S050dcdc7df486989.fees.pass 36 15 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 36 15 (11/512) (13/512) r0babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 36 15 (11/512) (13/512) r0babbbaa := cutY (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0babbbabaa : SqPack.T5.Geo12.Sfc05d7fe6d94478e.fees.valid (11/512) (13/512) r0babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc05d7fe6d94478e.valid
theorem cents0babbbabaa : SqPack.T5.Geo12.Sfc05d7fe6d94478e.fees.pass 36 15 (select hg0babbbabaa hw) (select vg0babbbabaa vw) = true := by decide +kernel
theorem g0babbbabaa : At table 36 15 (11/512) (13/512) r0babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaa hg0babbbabaa vg0babbbabaa cents0babbbabaa
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabab : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0],[]]
theorem geom0babbbabab : SqPack.T5.Geo12.S49ee18e34018244d.fees.valid (11/512) (13/512) r0babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ee18e34018244d.valid
theorem cents0babbbabab : SqPack.T5.Geo12.S49ee18e34018244d.fees.pass 36 15 (select hg0babbbabab hw) (select vg0babbbabab vw) = true := by decide +kernel
theorem g0babbbabab : At table 36 15 (11/512) (13/512) r0babbbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabab hg0babbbabab vg0babbbabab cents0babbbabab
theorem g0babbbaba : At table 36 15 (11/512) (13/512) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo12.S3fee93d5c59338fb.fees.valid (11/512) (13/512) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fee93d5c59338fb.valid
theorem cents0babbbabb : SqPack.T5.Geo12.S3fee93d5c59338fb.fees.pass 36 15 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 36 15 (11/512) (13/512) r0babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 36 15 (11/512) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 36 15 (11/512) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[]]
theorem geom0babbbbaa : SqPack.T5.Geo12.Sd2dcf0ad2ff75b33.fees.valid (11/512) (13/512) r0babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2dcf0ad2ff75b33.valid
theorem cents0babbbbaa : SqPack.T5.Geo12.Sd2dcf0ad2ff75b33.fees.pass 36 15 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 36 15 (11/512) (13/512) r0babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Geo12.S050f2e584041343c.fees.valid (11/512) (13/512) r0babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050f2e584041343c.valid
theorem cents0babbbbab : SqPack.T5.Geo12.S050f2e584041343c.fees.pass 36 15 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 36 15 (11/512) (13/512) r0babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 36 15 (11/512) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,2,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Geo12.S0cdb80ae371c32ad.fees.valid (11/512) (13/512) r0babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cdb80ae371c32ad.valid
theorem cents0babbbbba : SqPack.T5.Geo12.S0cdb80ae371c32ad.fees.pass 36 15 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 36 15 (11/512) (13/512) r0babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbbb : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,4],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0babbbbbb : SqPack.T5.Geo12.S7874c68a7a184498.fees.valid (11/512) (13/512) r0babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7874c68a7a184498.valid
theorem cents0babbbbbb : SqPack.T5.Geo12.S7874c68a7a184498.fees.pass 36 15 (select hg0babbbbbb hw) (select vg0babbbbbb vw) = true := by decide +kernel
theorem g0babbbbbb : At table 36 15 (11/512) (13/512) r0babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbb hg0babbbbbb vg0babbbbbb cents0babbbbbb
theorem g0babbbbb : At table 36 15 (11/512) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 36 15 (11/512) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 36 15 (11/512) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 36 15 (11/512) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 36 15 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 20 36 15 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 20 36 15 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom0bbaa : SqPack.T5.Geo12.Sde6c14376874d0a3.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6c14376874d0a3.valid
theorem cents0bbaa : SqPack.T5.Geo12.Sde6c14376874d0a3.fees.pass 36 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 36 15 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[6,3],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0bbabaa : SqPack.T5.Geo12.S4d472cacf55863eb.fees.valid (13/512) (7/256) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d472cacf55863eb.valid
theorem cents0bbabaa : SqPack.T5.Geo12.S4d472cacf55863eb.fees.pass 36 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 36 15 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom0bbababa : SqPack.T5.Geo12.S7afc258f5725af69.fees.valid (13/512) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afc258f5725af69.valid
theorem cents0bbababa : SqPack.T5.Geo12.S7afc258f5725af69.fees.pass 36 15 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 36 15 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,2,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0bbababb : SqPack.T5.Geo12.S642d14a8fcd92de8.fees.valid (13/512) (7/256) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642d14a8fcd92de8.valid
theorem cents0bbababb : SqPack.T5.Geo12.S642d14a8fcd92de8.fees.pass 36 15 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 36 15 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 36 15 (13/512) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 36 15 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[6,3],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom0bbabbaa : SqPack.T5.Geo12.S907877ec08135036.fees.valid (13/512) (7/256) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907877ec08135036.valid
theorem cents0bbabbaa : SqPack.T5.Geo12.S907877ec08135036.fees.pass 36 15 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 36 15 (13/512) (7/256) r0bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0bbabbaba : SqPack.T5.Geo12.S648045e01da592cc.fees.valid (13/512) (7/256) r0bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648045e01da592cc.valid
theorem cents0bbabbaba : SqPack.T5.Geo12.S648045e01da592cc.fees.pass 36 15 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 36 15 (13/512) (7/256) r0bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,4],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Geo12.Sa4aead8424115d62.fees.valid (13/512) (7/256) r0bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4aead8424115d62.valid
theorem cents0bbabbabb : SqPack.T5.Geo12.Sa4aead8424115d62.fees.pass 36 15 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 36 15 (13/512) (7/256) r0bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 36 15 (13/512) (7/256) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 36 15 (13/512) (7/256) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0bbabbba : SqPack.T5.Geo12.S0a57482b0a88b156.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a57482b0a88b156.valid
theorem cents0bbabbba : SqPack.T5.Geo12.S0a57482b0a88b156.fees.pass 36 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 36 15 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo12.S0d0fc0837d17e081.fees.valid (13/512) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0fc0837d17e081.valid
theorem cents0bbabbbba : SqPack.T5.Geo12.S0d0fc0837d17e081.fees.pass 36 15 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 36 15 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[3,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,4],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Geo12.S927e477c3a3ca5bd.fees.valid (13/512) (7/256) r0bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927e477c3a3ca5bd.valid
theorem cents0bbabbbbb : SqPack.T5.Geo12.S927e477c3a3ca5bd.fees.pass 36 15 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 36 15 (13/512) (7/256) r0bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 36 15 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 36 15 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 36 15 (13/512) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 36 15 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 36 15 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 36 15 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[10],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo12.See108c8014ac3384.fees.valid (7/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See108c8014ac3384.valid
theorem cents0bbba : SqPack.T5.Geo12.See108c8014ac3384.fees.pass 36 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 36 15 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[8,1],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo12.Sf1b12f59af4a2232.fees.valid (7/256) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b12f59af4a2232.valid
theorem cents0bbbbaaa : SqPack.T5.Geo12.Sf1b12f59af4a2232.fees.pass 36 15 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 36 15 (7/256) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[10],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo12.S8d31be320571769d.fees.valid (7/256) (1/32) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d31be320571769d.valid
theorem cents0bbbbaaba : SqPack.T5.Geo12.S8d31be320571769d.fees.pass 36 15 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 36 15 (7/256) (1/32) r0bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,5,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[10],[5,3,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[]]
theorem geom0bbbbaabb : SqPack.T5.Geo12.S8e26745ee18121de.fees.valid (7/256) (1/32) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e26745ee18121de.valid
theorem cents0bbbbaabb : SqPack.T5.Geo12.S8e26745ee18121de.fees.pass 36 15 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 36 15 (7/256) (1/32) r0bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 36 15 (7/256) (1/32) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 36 15 (7/256) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0bbbbaba : SqPack.T5.Geo12.S09702123fc2bfe0c.fees.valid (7/256) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09702123fc2bfe0c.valid
theorem cents0bbbbaba : SqPack.T5.Geo12.S09702123fc2bfe0c.fees.pass 36 15 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 36 15 (7/256) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom0bbbbabba : SqPack.T5.Geo12.Sbd95a00f32a43dac.fees.valid (7/256) (1/32) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd95a00f32a43dac.valid
theorem cents0bbbbabba : SqPack.T5.Geo12.Sbd95a00f32a43dac.fees.pass 36 15 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 36 15 (7/256) (1/32) r0bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbb : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0bbbbabbb : SqPack.T5.Geo12.S6a92031b5a2999bf.fees.valid (7/256) (1/32) r0bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a92031b5a2999bf.valid
theorem cents0bbbbabbb : SqPack.T5.Geo12.S6a92031b5a2999bf.fees.pass 36 15 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbb : At table 36 15 (7/256) (1/32) r0bbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
theorem g0bbbbabb : At table 36 15 (7/256) (1/32) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 36 15 (7/256) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 36 15 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[8,1],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo12.Sa07c13856bacbd30.fees.valid (7/256) (1/32) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07c13856bacbd30.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo12.Sa07c13856bacbd30.fees.pass 36 15 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 36 15 (7/256) (1/32) r0bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[6,3],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom0bbbbbaab : SqPack.T5.Geo12.Se6f51de602f37e90.fees.valid (7/256) (1/32) r0bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f51de602f37e90.valid
theorem cents0bbbbbaab : SqPack.T5.Geo12.Se6f51de602f37e90.fees.pass 36 15 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 36 15 (7/256) (1/32) r0bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 36 15 (7/256) (1/32) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[6,3],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo12.S0492011119dd1e9e.fees.valid (7/256) (1/32) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0492011119dd1e9e.valid
theorem cents0bbbbbaba : SqPack.T5.Geo12.S0492011119dd1e9e.fees.pass 36 15 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 36 15 (7/256) (1/32) r0bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,2,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Geo12.Sd2ac050b558948f7.fees.valid (7/256) (1/32) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ac050b558948f7.valid
theorem cents0bbbbbabb : SqPack.T5.Geo12.Sd2ac050b558948f7.fees.pass 36 15 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 36 15 (7/256) (1/32) r0bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 36 15 (7/256) (1/32) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 36 15 (7/256) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[6,3],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo12.S8ac60a3c8517a5b1.fees.valid (7/256) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac60a3c8517a5b1.valid
theorem cents0bbbbbba : SqPack.T5.Geo12.S8ac60a3c8517a5b1.fees.pass 36 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 36 15 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,4],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo12.S168cb1c1173c1e1b.fees.valid (7/256) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168cb1c1173c1e1b.valid
theorem cents0bbbbbbba : SqPack.T5.Geo12.S168cb1c1173c1e1b.fees.pass 36 15 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 36 15 (7/256) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Geo12.Sd3d4ceb4031adcf6.fees.valid (7/256) (1/32) r0bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d4ceb4031adcf6.valid
theorem cents0bbbbbbbb : SqPack.T5.Geo12.Sd3d4ceb4031adcf6.fees.pass 36 15 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 36 15 (7/256) (1/32) r0bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 36 15 (7/256) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 36 15 (7/256) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 36 15 (7/256) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 36 15 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 36 15 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 20 36 15 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 20 36 15 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 36 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell20.Cut36N15B1
