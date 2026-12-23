import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with yr := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def hg5aaabaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaa : SqPack.T5.Geo22.S3e840a7d14c9d020.fees.valid (1/65536) (5/262144) r5aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e840a7d14c9d020.valid
theorem cents5aaabaabbaa : SqPack.T5.Geo22.S3e840a7d14c9d020.fees.pass 5 14 (select hg5aaabaabbaa hw) (select vg5aaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaa hg5aaabaabbaa vg5aaabaabbaa cents5aaabaabbaa
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with yl := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with xr := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaba : SqPack.T5.Geo22.S32b889f3009f32aa.fees.valid (1/65536) (5/262144) r5aaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b889f3009f32aa.valid
theorem cents5aaabaabbaba : SqPack.T5.Geo22.S32b889f3009f32aa.fees.pass 5 14 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with xl := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def r5aaabaabbabba : Panel := {r5aaabaabbabb with yr := r5aaabaabbabb.yl.mid r5aaabaabbabb.yr}
noncomputable def hg5aaabaabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabba : SqPack.T5.Geo22.Sa5b908718a374e34.fees.valid (1/65536) (5/262144) r5aaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5b908718a374e34.valid
theorem cents5aaabaabbabba : SqPack.T5.Geo22.Sa5b908718a374e34.fees.pass 5 14 (select hg5aaabaabbabba hw) (select vg5aaabaabbabba vw) = true := by decide +kernel
theorem g5aaabaabbabba : At table 5 14 (1/65536) (5/262144) r5aaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabba hg5aaabaabbabba vg5aaabaabbabba cents5aaabaabbabba
noncomputable def r5aaabaabbabbb : Panel := {r5aaabaabbabb with yl := r5aaabaabbabb.yl.mid r5aaabaabbabb.yr}
noncomputable def hg5aaabaabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbb : SqPack.T5.Geo22.Sf82be2bdb1afb66d.fees.valid (1/65536) (5/262144) r5aaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf82be2bdb1afb66d.valid
theorem cents5aaabaabbabbb : SqPack.T5.Geo22.Sf82be2bdb1afb66d.fees.pass 5 14 (select hg5aaabaabbabbb hw) (select vg5aaabaabbabbb vw) = true := by decide +kernel
theorem g5aaabaabbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbb hg5aaabaabbabbb vg5aaabaabbabbb cents5aaabaabbabbb
theorem g5aaabaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaabbabb := cutY (region := r5aaabaabbabb) g5aaabaabbabba g5aaabaabbabbb
theorem g5aaabaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaabbab := cutX (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 5 14 (1/65536) (5/262144) r5aaabaabba := cutY (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbb : SqPack.T5.Geo22.Sb1879badd237b113.fees.valid (1/65536) (5/262144) r5aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1879badd237b113.valid
theorem cents5aaabaabbb : SqPack.T5.Geo22.Sb1879badd237b113.fees.pass 5 14 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
#print axioms g5aaabaabb
end SqPack.T5.Cell22.Cut5N14B0
