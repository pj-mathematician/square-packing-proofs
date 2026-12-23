import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01654
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02024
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
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with yr := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with xr := r5aaaabbbaba.xl.mid r5aaaabbbaba.xr}
noncomputable def r5aaaabbbabaaa : Panel := {r5aaaabbbabaa with yr := r5aaaabbbabaa.yl.mid r5aaaabbbabaa.yr}
noncomputable def hg5aaaabbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaabbbabaaa : SqPack.T5.Geo22.S991c7142fd63da48.fees.valid (3/262144) (1/65536) r5aaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991c7142fd63da48.valid
theorem cents5aaaabbbabaaa : SqPack.T5.Geo22.S991c7142fd63da48.fees.pass 5 14 (select hg5aaaabbbabaaa hw) (select vg5aaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaaa hg5aaaabbbabaaa vg5aaaabbbabaaa cents5aaaabbbabaaa
noncomputable def r5aaaabbbabaab : Panel := {r5aaaabbbabaa with yl := r5aaaabbbabaa.yl.mid r5aaaabbbabaa.yr}
noncomputable def hg5aaaabbbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaab : SqPack.T5.Geo22.S2c4cafe738295363.fees.valid (3/262144) (1/65536) r5aaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c4cafe738295363.valid
theorem cents5aaaabbbabaab : SqPack.T5.Geo22.S2c4cafe738295363.fees.pass 5 14 (select hg5aaaabbbabaab hw) (select vg5aaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaab hg5aaaabbbabaab vg5aaaabbbabaab cents5aaaabbbabaab
theorem g5aaaabbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabaa := cutY (region := r5aaaabbbabaa) g5aaaabbbabaaa g5aaaabbbabaab
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with xl := r5aaaabbbaba.xl.mid r5aaaabbbaba.xr}
noncomputable def r5aaaabbbababa : Panel := {r5aaaabbbabab with yr := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def hg5aaaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaabbbababa : SqPack.T5.Geo22.S952c4acaeca69904.fees.valid (3/262144) (1/65536) r5aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S952c4acaeca69904.valid
theorem cents5aaaabbbababa : SqPack.T5.Geo22.S952c4acaeca69904.fees.pass 5 14 (select hg5aaaabbbababa hw) (select vg5aaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababa hg5aaaabbbababa vg5aaaabbbababa cents5aaaabbbababa
noncomputable def r5aaaabbbababb : Panel := {r5aaaabbbabab with yl := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def r5aaaabbbababba : Panel := {r5aaaabbbababb with xr := r5aaaabbbababb.xl.mid r5aaaabbbababb.xr}
noncomputable def hg5aaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5aaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababba : SqPack.T5.Geo22.S69bfd98d9dca00fb.fees.valid (3/262144) (1/65536) r5aaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69bfd98d9dca00fb.valid
theorem cents5aaaabbbababba : SqPack.T5.Geo22.S69bfd98d9dca00fb.fees.pass 5 14 (select hg5aaaabbbababba hw) (select vg5aaaabbbababba vw) = true := by decide +kernel
theorem g5aaaabbbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababba hg5aaaabbbababba vg5aaaabbbababba cents5aaaabbbababba
noncomputable def r5aaaabbbababbb : Panel := {r5aaaabbbababb with xl := r5aaaabbbababb.xl.mid r5aaaabbbababb.xr}
noncomputable def r5aaaabbbababbba : Panel := {r5aaaabbbababbb with yr := r5aaaabbbababbb.yl.mid r5aaaabbbababbb.yr}
noncomputable def hg5aaaabbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaabbbababbba : SqPack.T5.Geo22.S284da5652232178c.fees.valid (3/262144) (1/65536) r5aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284da5652232178c.valid
theorem cents5aaaabbbababbba : SqPack.T5.Geo22.S284da5652232178c.fees.pass 5 14 (select hg5aaaabbbababbba hw) (select vg5aaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbababbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbba hg5aaaabbbababbba vg5aaaabbbababbba cents5aaaabbbababbba
noncomputable def r5aaaabbbababbbb : Panel := {r5aaaabbbababbb with yl := r5aaaabbbababbb.yl.mid r5aaaabbbababbb.yr}
noncomputable def hg5aaaabbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbb : SqPack.T5.Geo22.S0983f33e22492884.fees.valid (3/262144) (1/65536) r5aaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0983f33e22492884.valid
theorem cents5aaaabbbababbbb : SqPack.T5.Geo22.S0983f33e22492884.fees.pass 5 14 (select hg5aaaabbbababbbb hw) (select vg5aaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbbababbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbb hg5aaaabbbababbbb vg5aaaabbbababbbb cents5aaaabbbababbbb
theorem g5aaaabbbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbababbb := cutY (region := r5aaaabbbababbb) g5aaaabbbababbba g5aaaabbbababbbb
theorem g5aaaabbbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbababb := cutX (region := r5aaaabbbababb) g5aaaabbbababba g5aaaabbbababbb
theorem g5aaaabbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabab := cutY (region := r5aaaabbbabab) g5aaaabbbababa g5aaaabbbababb
theorem g5aaaabbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaba := cutX (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
#print axioms g5aaaabbbaba
end SqPack.T5.Cell22.Cut5N14B0
