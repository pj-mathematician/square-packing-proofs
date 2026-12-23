import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with xr := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with yr := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def hg5aaaababbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaa : SqPack.T5.Geo22.Sfbb2f5b0414cf5f4.fees.valid (1/131072) (3/262144) r5aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb2f5b0414cf5f4.valid
theorem cents5aaaababbaa : SqPack.T5.Geo22.Sfbb2f5b0414cf5f4.fees.pass 5 14 (select hg5aaaababbaa hw) (select vg5aaaababbaa vw) = true := by decide +kernel
theorem g5aaaababbaa : At table 5 14 (1/131072) (3/262144) r5aaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaa hg5aaaababbaa vg5aaaababbaa cents5aaaababbaa
noncomputable def r5aaaababbab : Panel := {r5aaaababba with yl := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with xr := r5aaaababbab.xl.mid r5aaaababbab.xr}
noncomputable def hg5aaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaba : SqPack.T5.Geo22.S985c24d5d99c2da6.fees.valid (1/131072) (3/262144) r5aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S985c24d5d99c2da6.valid
theorem cents5aaaababbaba : SqPack.T5.Geo22.S985c24d5d99c2da6.fees.pass 5 14 (select hg5aaaababbaba hw) (select vg5aaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbaba : At table 5 14 (1/131072) (3/262144) r5aaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaba hg5aaaababbaba vg5aaaababbaba cents5aaaababbaba
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with xl := r5aaaababbab.xl.mid r5aaaababbab.xr}
noncomputable def r5aaaababbabba : Panel := {r5aaaababbabb with yr := r5aaaababbabb.yl.mid r5aaaababbabb.yr}
noncomputable def hg5aaaababbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabba : SqPack.T5.Geo22.S6c0e69924b5e53f3.fees.valid (1/131072) (3/262144) r5aaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0e69924b5e53f3.valid
theorem cents5aaaababbabba : SqPack.T5.Geo22.S6c0e69924b5e53f3.fees.pass 5 14 (select hg5aaaababbabba hw) (select vg5aaaababbabba vw) = true := by decide +kernel
theorem g5aaaababbabba : At table 5 14 (1/131072) (3/262144) r5aaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabba hg5aaaababbabba vg5aaaababbabba cents5aaaababbabba
noncomputable def r5aaaababbabbb : Panel := {r5aaaababbabb with yl := r5aaaababbabb.yl.mid r5aaaababbabb.yr}
noncomputable def hg5aaaababbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbb : SqPack.T5.Geo22.S6a4bedef050ad129.fees.valid (1/131072) (3/262144) r5aaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a4bedef050ad129.valid
theorem cents5aaaababbabbb : SqPack.T5.Geo22.S6a4bedef050ad129.fees.pass 5 14 (select hg5aaaababbabbb hw) (select vg5aaaababbabbb vw) = true := by decide +kernel
theorem g5aaaababbabbb : At table 5 14 (1/131072) (3/262144) r5aaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbb hg5aaaababbabbb vg5aaaababbabbb cents5aaaababbabbb
theorem g5aaaababbabb : At table 5 14 (1/131072) (3/262144) r5aaaababbabb := cutY (region := r5aaaababbabb) g5aaaababbabba g5aaaababbabbb
theorem g5aaaababbab : At table 5 14 (1/131072) (3/262144) r5aaaababbab := cutX (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 5 14 (1/131072) (3/262144) r5aaaababba := cutY (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with xl := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def hg5aaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbb : SqPack.T5.Geo22.S0ca534b6830bbb68.fees.valid (1/131072) (3/262144) r5aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca534b6830bbb68.valid
theorem cents5aaaababbb : SqPack.T5.Geo22.S0ca534b6830bbb68.fees.pass 5 14 (select hg5aaaababbb hw) (select vg5aaaababbb vw) = true := by decide +kernel
theorem g5aaaababbb : At table 5 14 (1/131072) (3/262144) r5aaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbb hg5aaaababbb vg5aaaababbb cents5aaaababbb
theorem g5aaaababb : At table 5 14 (1/131072) (3/262144) r5aaaababb := cutX (region := r5aaaababb) g5aaaababba g5aaaababbb
#print axioms g5aaaababb
end SqPack.T5.Cell22.Cut5N14B0
