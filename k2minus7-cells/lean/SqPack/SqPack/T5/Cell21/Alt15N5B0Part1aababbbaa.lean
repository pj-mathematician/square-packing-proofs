import SqPack.T5.Geo12.P05120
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
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with yr := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Geo12.Se8483db39d6b2fe9.fees.valid (11/262144) (3/65536) r1aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8483db39d6b2fe9.valid
theorem cents1aababbbaaa : SqPack.T5.Geo12.Se8483db39d6b2fe9.fees.pass 15 5 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with yl := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def hg1aababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaab : SqPack.T5.Geo12.S10f6ed33688b1d16.fees.valid (11/262144) (3/65536) r1aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f6ed33688b1d16.valid
theorem cents1aababbbaab : SqPack.T5.Geo12.S10f6ed33688b1d16.fees.pass 15 5 (select hg1aababbbaab hw) (select vg1aababbbaab vw) = true := by decide +kernel
theorem g1aababbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaab hg1aababbbaab vg1aababbbaab cents1aababbbaab
theorem g1aababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbaa := cutY (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
#print axioms g1aababbbaa
end SqPack.T5.Cell21.Alt15N5B0
