import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababbabba : Panel := {r1ababbabb with xr := r1ababbabb.xl.mid r1ababbabb.xr}
noncomputable def r1ababbabbaa : Panel := {r1ababbabba with yr := r1ababbabba.yl.mid r1ababbabba.yr}
noncomputable def r1ababbabbaaa : Panel := {r1ababbabbaa with xr := r1ababbabbaa.xl.mid r1ababbabbaa.xr}
noncomputable def hg1ababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaa : SqPack.T5.Geo22.Sfce7c4a97833c6bf.fees.valid (7/65536) (15/131072) r1ababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce7c4a97833c6bf.valid
theorem cents1ababbabbaaa : SqPack.T5.Geo22.Sfce7c4a97833c6bf.fees.pass 15 5 (select hg1ababbabbaaa hw) (select vg1ababbabbaaa vw) = true := by decide +kernel
theorem g1ababbabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaa hg1ababbabbaaa vg1ababbabbaaa cents1ababbabbaaa
noncomputable def r1ababbabbaab : Panel := {r1ababbabbaa with xl := r1ababbabbaa.xl.mid r1ababbabbaa.xr}
noncomputable def hg1ababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaab : SqPack.T5.Geo22.Sce437fb65804c47b.fees.valid (7/65536) (15/131072) r1ababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce437fb65804c47b.valid
theorem cents1ababbabbaab : SqPack.T5.Geo22.Sce437fb65804c47b.fees.pass 15 5 (select hg1ababbabbaab hw) (select vg1ababbabbaab vw) = true := by decide +kernel
theorem g1ababbabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaab hg1ababbabbaab vg1ababbabbaab cents1ababbabbaab
theorem g1ababbabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbaa := cutX (region := r1ababbabbaa) g1ababbabbaaa g1ababbabbaab
noncomputable def r1ababbabbab : Panel := {r1ababbabba with yl := r1ababbabba.yl.mid r1ababbabba.yr}
noncomputable def r1ababbabbaba : Panel := {r1ababbabbab with xr := r1ababbabbab.xl.mid r1ababbabbab.xr}
noncomputable def hg1ababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabbaba : SqPack.T5.Geo22.S3e238a3b109ade53.fees.valid (7/65536) (15/131072) r1ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e238a3b109ade53.valid
theorem cents1ababbabbaba : SqPack.T5.Geo22.S3e238a3b109ade53.fees.pass 15 5 (select hg1ababbabbaba hw) (select vg1ababbabbaba vw) = true := by decide +kernel
theorem g1ababbabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaba hg1ababbabbaba vg1ababbabbaba cents1ababbabbaba
noncomputable def r1ababbabbabb : Panel := {r1ababbabbab with xl := r1ababbabbab.xl.mid r1ababbabbab.xr}
noncomputable def hg1ababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabb : SqPack.T5.Geo22.S45e61a8081dfc3e5.fees.valid (7/65536) (15/131072) r1ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e61a8081dfc3e5.valid
theorem cents1ababbabbabb : SqPack.T5.Geo22.S45e61a8081dfc3e5.fees.pass 15 5 (select hg1ababbabbabb hw) (select vg1ababbabbabb vw) = true := by decide +kernel
theorem g1ababbabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabb hg1ababbabbabb vg1ababbabbabb cents1ababbabbabb
theorem g1ababbabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbab := cutX (region := r1ababbabbab) g1ababbabbaba g1ababbabbabb
theorem g1ababbabba : At table 15 5 (7/65536) (15/131072) r1ababbabba := cutY (region := r1ababbabba) g1ababbabbaa g1ababbabbab
#print axioms g1ababbabba
end SqPack.T5.Cell22.Cut15N5B0
