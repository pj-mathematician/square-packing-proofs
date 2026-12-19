import SqPack.T5.Geo12.P05167
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with yr := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def hg1aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaa : SqPack.T5.Geo12.S2cc55481f162f125.fees.valid (3/262144) (1/65536) r1aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc55481f162f125.valid
theorem cents1aaaabbaa : SqPack.T5.Geo12.S2cc55481f162f125.fees.pass 15 5 (select hg1aaaabbaa hw) (select vg1aaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaa hg1aaaabbaa vg1aaaabbaa cents1aaaabbaa
noncomputable def r1aaaabbab : Panel := {r1aaaabba with yl := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with xr := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def hg1aaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1aaaabbaba : SqPack.T5.Geo12.Sa1b0e83d1968d32e.fees.valid (3/262144) (1/65536) r1aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b0e83d1968d32e.valid
theorem cents1aaaabbaba : SqPack.T5.Geo12.Sa1b0e83d1968d32e.fees.pass 15 5 (select hg1aaaabbaba hw) (select vg1aaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaba hg1aaaabbaba vg1aaaabbaba cents1aaaabbaba
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with xl := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def hg1aaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aaaabbabb : SqPack.T5.Geo12.S49a46c0d5158f6f4.fees.valid (3/262144) (1/65536) r1aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a46c0d5158f6f4.valid
theorem cents1aaaabbabb : SqPack.T5.Geo12.S49a46c0d5158f6f4.fees.pass 15 5 (select hg1aaaabbabb hw) (select vg1aaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabb hg1aaaabbabb vg1aaaabbabb cents1aaaabbabb
theorem g1aaaabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbab := cutX (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 15 5 (3/262144) (1/65536) r1aaaabba := cutY (region := r1aaaabba) g1aaaabbaa g1aaaabbab
#print axioms g1aaaabba
end SqPack.T5.Cell21.Alt15N5B0
