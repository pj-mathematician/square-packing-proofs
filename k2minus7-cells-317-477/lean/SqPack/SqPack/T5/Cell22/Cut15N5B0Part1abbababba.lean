import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01422
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbaa : Panel := {r1abbababba with yr := r1abbababba.yl.mid r1abbababba.yr}
noncomputable def r1abbababbaaa : Panel := {r1abbababbaa with xr := r1abbababbaa.xl.mid r1abbababbaa.xr}
noncomputable def hg1abbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaa : SqPack.T5.Geo22.Sb07eb1d2aa6e45e4.fees.valid (5/32768) (11/65536) r1abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07eb1d2aa6e45e4.valid
theorem cents1abbababbaaa : SqPack.T5.Geo22.Sb07eb1d2aa6e45e4.fees.pass 15 5 (select hg1abbababbaaa hw) (select vg1abbababbaaa vw) = true := by decide +kernel
theorem g1abbababbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaa hg1abbababbaaa vg1abbababbaaa cents1abbababbaaa
noncomputable def r1abbababbaab : Panel := {r1abbababbaa with xl := r1abbababbaa.xl.mid r1abbababbaa.xr}
noncomputable def hg1abbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaab : SqPack.T5.Geo22.Sf38abb7aedc31694.fees.valid (5/32768) (11/65536) r1abbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38abb7aedc31694.valid
theorem cents1abbababbaab : SqPack.T5.Geo22.Sf38abb7aedc31694.fees.pass 15 5 (select hg1abbababbaab hw) (select vg1abbababbaab vw) = true := by decide +kernel
theorem g1abbababbaab : At table 15 5 (5/32768) (11/65536) r1abbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaab hg1abbababbaab vg1abbababbaab cents1abbababbaab
theorem g1abbababbaa : At table 15 5 (5/32768) (11/65536) r1abbababbaa := cutX (region := r1abbababbaa) g1abbababbaaa g1abbababbaab
noncomputable def r1abbababbab : Panel := {r1abbababba with yl := r1abbababba.yl.mid r1abbababba.yr}
noncomputable def r1abbababbaba : Panel := {r1abbababbab with xr := r1abbababbab.xl.mid r1abbababbab.xr}
noncomputable def hg1abbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbababbaba : SqPack.T5.Geo22.Sa01395654ab94562.fees.valid (5/32768) (11/65536) r1abbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01395654ab94562.valid
theorem cents1abbababbaba : SqPack.T5.Geo22.Sa01395654ab94562.fees.pass 15 5 (select hg1abbababbaba hw) (select vg1abbababbaba vw) = true := by decide +kernel
theorem g1abbababbaba : At table 15 5 (5/32768) (11/65536) r1abbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaba hg1abbababbaba vg1abbababbaba cents1abbababbaba
noncomputable def r1abbababbabb : Panel := {r1abbababbab with xl := r1abbababbab.xl.mid r1abbababbab.xr}
noncomputable def hg1abbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabb : SqPack.T5.Geo22.S6376cb6dca8cf1ee.fees.valid (5/32768) (11/65536) r1abbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6376cb6dca8cf1ee.valid
theorem cents1abbababbabb : SqPack.T5.Geo22.S6376cb6dca8cf1ee.fees.pass 15 5 (select hg1abbababbabb hw) (select vg1abbababbabb vw) = true := by decide +kernel
theorem g1abbababbabb : At table 15 5 (5/32768) (11/65536) r1abbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabb hg1abbababbabb vg1abbababbabb cents1abbababbabb
theorem g1abbababbab : At table 15 5 (5/32768) (11/65536) r1abbababbab := cutX (region := r1abbababbab) g1abbababbaba g1abbababbabb
theorem g1abbababba : At table 15 5 (5/32768) (11/65536) r1abbababba := cutY (region := r1abbababba) g1abbababbaa g1abbababbab
#print axioms g1abbababba
end SqPack.T5.Cell22.Cut15N5B0
