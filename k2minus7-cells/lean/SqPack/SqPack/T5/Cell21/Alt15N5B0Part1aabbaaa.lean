import SqPack.T5.Geo12.P05122
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame2
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def hg1aabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaa : SqPack.T5.Geo12.Sfa1107a2a786ea31.fees.valid (3/65536) (13/262144) r1aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1107a2a786ea31.valid
theorem cents1aabbaaaa : SqPack.T5.Geo12.Sfa1107a2a786ea31.fees.pass 15 5 (select hg1aabbaaaa hw) (select vg1aabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaa hg1aabbaaaa vg1aabbaaaa cents1aabbaaaa
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with xr := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def hg1aabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1aabbaaaba : SqPack.T5.Geo12.Sdd8e5a2c5f0247fb.fees.valid (3/65536) (13/262144) r1aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8e5a2c5f0247fb.valid
theorem cents1aabbaaaba : SqPack.T5.Geo12.Sdd8e5a2c5f0247fb.fees.pass 15 5 (select hg1aabbaaaba hw) (select vg1aabbaaaba vw) = true := by decide +kernel
theorem g1aabbaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaba hg1aabbaaaba vg1aabbaaaba cents1aabbaaaba
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with xl := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def hg1aabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aabbaaabb : SqPack.T5.Geo12.S3f1b82bb60f8cadf.fees.valid (3/65536) (13/262144) r1aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1b82bb60f8cadf.valid
theorem cents1aabbaaabb : SqPack.T5.Geo12.S3f1b82bb60f8cadf.fees.pass 15 5 (select hg1aabbaaabb hw) (select vg1aabbaaabb vw) = true := by decide +kernel
theorem g1aabbaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabb hg1aabbaaabb vg1aabbaaabb cents1aabbaaabb
theorem g1aabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaaab := cutX (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
#print axioms g1aabbaaa
end SqPack.T5.Cell21.Alt15N5B0
