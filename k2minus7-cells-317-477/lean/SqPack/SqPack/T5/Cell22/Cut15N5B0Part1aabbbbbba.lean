import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01212
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with yr := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with xr := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Geo22.S709184ce1d89fea2.fees.valid (15/262144) (1/16384) r1aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709184ce1d89fea2.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Geo22.S709184ce1d89fea2.fees.pass 15 5 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with xl := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def hg1aabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaab : SqPack.T5.Geo22.Sc62bb1ad5351bc16.fees.valid (15/262144) (1/16384) r1aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62bb1ad5351bc16.valid
theorem cents1aabbbbbbaab : SqPack.T5.Geo22.Sc62bb1ad5351bc16.fees.pass 15 5 (select hg1aabbbbbbaab hw) (select vg1aabbbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaab hg1aabbbbbbaab vg1aabbbbbbaab cents1aabbbbbbaab
theorem g1aabbbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbaa := cutX (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with yl := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with xr := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def hg1aabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaba : SqPack.T5.Geo22.Saa695a08df8a9db7.fees.valid (15/262144) (1/16384) r1aabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa695a08df8a9db7.valid
theorem cents1aabbbbbbaba : SqPack.T5.Geo22.Saa695a08df8a9db7.fees.pass 15 5 (select hg1aabbbbbbaba hw) (select vg1aabbbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaba hg1aabbbbbbaba vg1aabbbbbbaba cents1aabbbbbbaba
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with xl := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def hg1aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabb : SqPack.T5.Geo22.S90612aee661a3ff9.fees.valid (15/262144) (1/16384) r1aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90612aee661a3ff9.valid
theorem cents1aabbbbbbabb : SqPack.T5.Geo22.S90612aee661a3ff9.fees.pass 15 5 (select hg1aabbbbbbabb hw) (select vg1aabbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabb hg1aabbbbbbabb vg1aabbbbbbabb cents1aabbbbbbabb
theorem g1aabbbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbab := cutX (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbba := cutY (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
#print axioms g1aabbbbbba
end SqPack.T5.Cell22.Cut15N5B0
