import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01704
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02303
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with xr := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with yr := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def hg5aabbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaa : SqPack.T5.Geo22.S8ae6a4e495b9d63e.fees.valid (3/65536) (13/262144) r5aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae6a4e495b9d63e.valid
theorem cents5aabbaabbaa : SqPack.T5.Geo22.S8ae6a4e495b9d63e.fees.pass 5 14 (select hg5aabbaabbaa hw) (select vg5aabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaa hg5aabbaabbaa vg5aabbaabbaa cents5aabbaabbaa
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with yl := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with xr := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def hg5aabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaba : SqPack.T5.Geo22.S3782da397f822806.fees.valid (3/65536) (13/262144) r5aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3782da397f822806.valid
theorem cents5aabbaabbaba : SqPack.T5.Geo22.S3782da397f822806.fees.pass 5 14 (select hg5aabbaabbaba hw) (select vg5aabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaba hg5aabbaabbaba vg5aabbaabbaba cents5aabbaabbaba
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with xl := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def r5aabbaabbabba : Panel := {r5aabbaabbabb with yr := r5aabbaabbabb.yl.mid r5aabbaabbabb.yr}
noncomputable def hg5aabbaabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabba : SqPack.T5.Geo22.S2b63c95993bfed10.fees.valid (3/65536) (13/262144) r5aabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b63c95993bfed10.valid
theorem cents5aabbaabbabba : SqPack.T5.Geo22.S2b63c95993bfed10.fees.pass 5 14 (select hg5aabbaabbabba hw) (select vg5aabbaabbabba vw) = true := by decide +kernel
theorem g5aabbaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabba hg5aabbaabbabba vg5aabbaabbabba cents5aabbaabbabba
noncomputable def r5aabbaabbabbb : Panel := {r5aabbaabbabb with yl := r5aabbaabbabb.yl.mid r5aabbaabbabb.yr}
noncomputable def hg5aabbaabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbb : SqPack.T5.Geo22.Seacc2b33af8eb028.fees.valid (3/65536) (13/262144) r5aabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seacc2b33af8eb028.valid
theorem cents5aabbaabbabbb : SqPack.T5.Geo22.Seacc2b33af8eb028.fees.pass 5 14 (select hg5aabbaabbabbb hw) (select vg5aabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbb hg5aabbaabbabbb vg5aabbaabbabbb cents5aabbaabbabbb
theorem g5aabbaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaabbabb := cutY (region := r5aabbaabbabb) g5aabbaabbabba g5aabbaabbabbb
theorem g5aabbaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabbab := cutX (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabba := cutY (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with xl := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbb : SqPack.T5.Geo22.S2becb8e2d802efaf.fees.valid (3/65536) (13/262144) r5aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2becb8e2d802efaf.valid
theorem cents5aabbaabbb : SqPack.T5.Geo22.S2becb8e2d802efaf.fees.pass 5 14 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabb := cutX (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
#print axioms g5aabbaabb
end SqPack.T5.Cell22.Cut5N14B0
