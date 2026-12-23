import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P01158
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbaabbba : Panel := {r1abbaabbb with xr := r1abbaabbb.xl.mid r1abbaabbb.xr}
noncomputable def r1abbaabbbaa : Panel := {r1abbaabbba with yr := r1abbaabbba.yl.mid r1abbaabbba.yr}
noncomputable def r1abbaabbbaaa : Panel := {r1abbaabbbaa with xr := r1abbaabbbaa.xl.mid r1abbaabbbaa.xr}
noncomputable def hg1abbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaa : SqPack.T5.Geo22.S94f973c5d380e245.fees.valid (9/65536) (5/32768) r1abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f973c5d380e245.valid
theorem cents1abbaabbbaaa : SqPack.T5.Geo22.S94f973c5d380e245.fees.pass 15 5 (select hg1abbaabbbaaa hw) (select vg1abbaabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaa hg1abbaabbbaaa vg1abbaabbbaaa cents1abbaabbbaaa
noncomputable def r1abbaabbbaab : Panel := {r1abbaabbbaa with xl := r1abbaabbbaa.xl.mid r1abbaabbbaa.xr}
noncomputable def hg1abbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaab : SqPack.T5.Geo22.Sba13e37ae82c994b.fees.valid (9/65536) (5/32768) r1abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba13e37ae82c994b.valid
theorem cents1abbaabbbaab : SqPack.T5.Geo22.Sba13e37ae82c994b.fees.pass 15 5 (select hg1abbaabbbaab hw) (select vg1abbaabbbaab vw) = true := by decide +kernel
theorem g1abbaabbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaab hg1abbaabbbaab vg1abbaabbbaab cents1abbaabbbaab
theorem g1abbaabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbaa := cutX (region := r1abbaabbbaa) g1abbaabbbaaa g1abbaabbbaab
noncomputable def r1abbaabbbab : Panel := {r1abbaabbba with yl := r1abbaabbba.yl.mid r1abbaabbba.yr}
noncomputable def r1abbaabbbaba : Panel := {r1abbaabbbab with xr := r1abbaabbbab.xl.mid r1abbaabbbab.xr}
noncomputable def hg1abbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaba : SqPack.T5.Geo22.S953b9eeb1732e72b.fees.valid (9/65536) (5/32768) r1abbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S953b9eeb1732e72b.valid
theorem cents1abbaabbbaba : SqPack.T5.Geo22.S953b9eeb1732e72b.fees.pass 15 5 (select hg1abbaabbbaba hw) (select vg1abbaabbbaba vw) = true := by decide +kernel
theorem g1abbaabbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaba hg1abbaabbbaba vg1abbaabbbaba cents1abbaabbbaba
noncomputable def r1abbaabbbabb : Panel := {r1abbaabbbab with xl := r1abbaabbbab.xl.mid r1abbaabbbab.xr}
noncomputable def hg1abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabb : SqPack.T5.Geo22.S7453d526feb552bb.fees.valid (9/65536) (5/32768) r1abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7453d526feb552bb.valid
theorem cents1abbaabbbabb : SqPack.T5.Geo22.S7453d526feb552bb.fees.pass 15 5 (select hg1abbaabbbabb hw) (select vg1abbaabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabb hg1abbaabbbabb vg1abbaabbbabb cents1abbaabbbabb
theorem g1abbaabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbab := cutX (region := r1abbaabbbab) g1abbaabbbaba g1abbaabbbabb
theorem g1abbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbba := cutY (region := r1abbaabbba) g1abbaabbbaa g1abbaabbbab
#print axioms g1abbaabbba
end SqPack.T5.Cell22.Cut15N5B0
