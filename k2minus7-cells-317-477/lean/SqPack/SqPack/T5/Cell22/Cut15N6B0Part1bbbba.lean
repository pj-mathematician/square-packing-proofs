import SqPack.T5.Geo22.P03511
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03537
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N6B0Frame0
import SqPack.T5.Cell22.Cut15N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N6B0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Geo22.Saeadfd18986f45fa.fees.valid (1/256) (1/128) r1bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeadfd18986f45fa.valid
theorem cents1bbbbaaa : SqPack.T5.Geo22.Saeadfd18986f45fa.fees.pass 15 6 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 15 6 (1/256) (1/128) r1bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with yr := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with xr := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def hg1bbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,1,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaa : SqPack.T5.Geo22.S66e44883bbe2d57b.fees.valid (1/256) (1/128) r1bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e44883bbe2d57b.valid
theorem cents1bbbbaabaa : SqPack.T5.Geo22.S66e44883bbe2d57b.fees.pass 15 6 (select hg1bbbbaabaa hw) (select vg1bbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaa : At table 15 6 (1/256) (1/128) r1bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaa hg1bbbbaabaa vg1bbbbaabaa cents1bbbbaabaa
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with xl := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def hg1bbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabab : SqPack.T5.Geo22.S8d51a95f1140bda6.fees.valid (1/256) (1/128) r1bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d51a95f1140bda6.valid
theorem cents1bbbbaabab : SqPack.T5.Geo22.S8d51a95f1140bda6.fees.pass 15 6 (select hg1bbbbaabab hw) (select vg1bbbbaabab vw) = true := by decide +kernel
theorem g1bbbbaabab : At table 15 6 (1/256) (1/128) r1bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabab hg1bbbbaabab vg1bbbbaabab cents1bbbbaabab
theorem g1bbbbaaba : At table 15 6 (1/256) (1/128) r1bbbbaaba := cutX (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with yl := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def hg1bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabb : SqPack.T5.Geo22.S01f49d44c225cc90.fees.valid (1/256) (1/128) r1bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01f49d44c225cc90.valid
theorem cents1bbbbaabb : SqPack.T5.Geo22.S01f49d44c225cc90.fees.pass 15 6 (select hg1bbbbaabb hw) (select vg1bbbbaabb vw) = true := by decide +kernel
theorem g1bbbbaabb : At table 15 6 (1/256) (1/128) r1bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabb hg1bbbbaabb vg1bbbbaabb cents1bbbbaabb
theorem g1bbbbaab : At table 15 6 (1/256) (1/128) r1bbbbaab := cutY (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 15 6 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Geo22.S464454fd1ce3b4ec.fees.valid (1/256) (1/128) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464454fd1ce3b4ec.valid
theorem cents1bbbbaba : SqPack.T5.Geo22.S464454fd1ce3b4ec.fees.pass 15 6 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 15 6 (1/256) (1/128) r1bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Geo22.S696211b79d58c756.fees.valid (1/256) (1/128) r1bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696211b79d58c756.valid
theorem cents1bbbbabbaa : SqPack.T5.Geo22.S696211b79d58c756.fees.pass 15 6 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 15 6 (1/256) (1/128) r1bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbab : SqPack.T5.Geo22.Sfd99fea6c9a6cd76.fees.valid (1/256) (1/128) r1bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd99fea6c9a6cd76.valid
theorem cents1bbbbabbab : SqPack.T5.Geo22.Sfd99fea6c9a6cd76.fees.pass 15 6 (select hg1bbbbabbab hw) (select vg1bbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbab : At table 15 6 (1/256) (1/128) r1bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbab hg1bbbbabbab vg1bbbbabbab cents1bbbbabbab
theorem g1bbbbabba : At table 15 6 (1/256) (1/128) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo22.S061d18101088aa4e.fees.valid (1/256) (1/128) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061d18101088aa4e.valid
theorem cents1bbbbabbb : SqPack.T5.Geo22.S061d18101088aa4e.fees.pass 15 6 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 15 6 (1/256) (1/128) r1bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 15 6 (1/256) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 15 6 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 15 6 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
#print axioms g1bbbba
end SqPack.T5.Cell22.Cut15N6B0
