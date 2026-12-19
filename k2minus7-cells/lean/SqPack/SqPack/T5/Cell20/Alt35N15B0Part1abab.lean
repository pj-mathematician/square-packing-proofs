import SqPack.T5.Geo12.P07481
import SqPack.T5.Geo12.P07482
import SqPack.T5.Geo12.P07596
import SqPack.T5.Geo12.P07597
import SqPack.T5.Geo12.P07598
import SqPack.T5.Geo12.P07599
import SqPack.T5.Geo12.P07600
import SqPack.T5.Geo12.P07767
import SqPack.T5.Geo12.P07973
import SqPack.T5.Geo12.P08173
import SqPack.T5.Geo12.P08174
import SqPack.T5.Geo12.P08812
import SqPack.T5.Geo12.P11252
import SqPack.T5.Geo12.P11253
import SqPack.T5.Geo12.P11355
import SqPack.T5.Geo12.P11940
import SqPack.T5.Geo12.P11941
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N15B0Frame0
import SqPack.T5.Cell20.Alt35N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N15B0
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with xr := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaa : SqPack.T5.Geo12.S67b819a2905bfe0d.fees.valid (1/16384) (1/8192) r1ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b819a2905bfe0d.valid
theorem cents1ababaaaa : SqPack.T5.Geo12.S67b819a2905bfe0d.fees.pass 35 15 (select hg1ababaaaa hw) (select vg1ababaaaa vw) = true := by decide +kernel
theorem g1ababaaaa : At table 35 15 (1/16384) (1/8192) r1ababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaa hg1ababaaaa vg1ababaaaa cents1ababaaaa
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with yr := r1ababaaab.yl.mid r1ababaaab.yr}
noncomputable def r1ababaaabaa : Panel := {r1ababaaaba with xr := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def hg1ababaaabaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaa : SqPack.T5.Geo12.Sb22ec5b13ba7f32a.fees.valid (1/16384) (1/8192) r1ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22ec5b13ba7f32a.valid
theorem cents1ababaaabaa : SqPack.T5.Geo12.Sb22ec5b13ba7f32a.fees.pass 35 15 (select hg1ababaaabaa hw) (select vg1ababaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaa : At table 35 15 (1/16384) (1/8192) r1ababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaa hg1ababaaabaa vg1ababaaabaa cents1ababaaabaa
noncomputable def r1ababaaabab : Panel := {r1ababaaaba with xl := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def hg1ababaaabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabab : SqPack.T5.Geo12.Sed86809cc097284b.fees.valid (1/16384) (1/8192) r1ababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed86809cc097284b.valid
theorem cents1ababaaabab : SqPack.T5.Geo12.Sed86809cc097284b.fees.pass 35 15 (select hg1ababaaabab hw) (select vg1ababaaabab vw) = true := by decide +kernel
theorem g1ababaaabab : At table 35 15 (1/16384) (1/8192) r1ababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabab hg1ababaaabab vg1ababaaabab cents1ababaaabab
theorem g1ababaaaba : At table 35 15 (1/16384) (1/8192) r1ababaaaba := cutX (region := r1ababaaaba) g1ababaaabaa g1ababaaabab
noncomputable def r1ababaaabb : Panel := {r1ababaaab with yl := r1ababaaab.yl.mid r1ababaaab.yr}
noncomputable def hg1ababaaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabb : SqPack.T5.Geo12.S10731ccbdd9a5a8c.fees.valid (1/16384) (1/8192) r1ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10731ccbdd9a5a8c.valid
theorem cents1ababaaabb : SqPack.T5.Geo12.S10731ccbdd9a5a8c.fees.pass 35 15 (select hg1ababaaabb hw) (select vg1ababaaabb vw) = true := by decide +kernel
theorem g1ababaaabb : At table 35 15 (1/16384) (1/8192) r1ababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabb hg1ababaaabb vg1ababaaabb cents1ababaaabb
theorem g1ababaaab : At table 35 15 (1/16384) (1/8192) r1ababaaab := cutY (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 35 15 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with xl := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def hg1ababaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaab : SqPack.T5.Geo12.S22de07c09fed2c88.fees.valid (1/16384) (1/8192) r1ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22de07c09fed2c88.valid
theorem cents1ababaab : SqPack.T5.Geo12.S22de07c09fed2c88.fees.pass 35 15 (select hg1ababaab hw) (select vg1ababaab vw) = true := by decide +kernel
theorem g1ababaab : At table 35 15 (1/16384) (1/8192) r1ababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaab hg1ababaab vg1ababaab cents1ababaab
theorem g1ababaa : At table 35 15 (1/16384) (1/8192) r1ababaa := cutX (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Geo12.S619156a79ca8c726.fees.valid (1/16384) (1/8192) r1abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619156a79ca8c726.valid
theorem cents1abababaa : SqPack.T5.Geo12.S619156a79ca8c726.fees.pass 35 15 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 35 15 (1/16384) (1/8192) r1abababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Geo12.S603fc4bf4173dc58.fees.valid (1/16384) (1/8192) r1ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603fc4bf4173dc58.valid
theorem cents1ababababaa : SqPack.T5.Geo12.S603fc4bf4173dc58.fees.pass 35 15 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 35 15 (1/16384) (1/8192) r1ababababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with xr := r1ababababab.xl.mid r1ababababab.xr}
noncomputable def hg1abababababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababa : SqPack.T5.Geo12.Sd53e72071ef25b12.fees.valid (1/16384) (1/8192) r1abababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53e72071ef25b12.valid
theorem cents1abababababa : SqPack.T5.Geo12.Sd53e72071ef25b12.fees.pass 35 15 (select hg1abababababa hw) (select vg1abababababa vw) = true := by decide +kernel
theorem g1abababababa : At table 35 15 (1/16384) (1/8192) r1abababababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababa hg1abababababa vg1abababababa cents1abababababa
noncomputable def r1abababababb : Panel := {r1ababababab with xl := r1ababababab.xl.mid r1ababababab.xr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbaa : Panel := {r1abababababba with yr := r1abababababba.yl.mid r1abababababba.yr}
noncomputable def hg1abababababbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbaa : List (List ℕ) := [[2,8,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbaa : SqPack.T5.Geo12.Sfbc60a4ca6b2c370.fees.valid (1/16384) (1/8192) r1abababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc60a4ca6b2c370.valid
theorem cents1abababababbaa : SqPack.T5.Geo12.Sfbc60a4ca6b2c370.fees.pass 35 15 (select hg1abababababbaa hw) (select vg1abababababbaa vw) = true := by decide +kernel
theorem g1abababababbaa : At table 35 15 (1/16384) (1/8192) r1abababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbaa hg1abababababbaa vg1abababababbaa cents1abababababbaa
noncomputable def r1abababababbab : Panel := {r1abababababba with yl := r1abababababba.yl.mid r1abababababba.yr}
noncomputable def r1abababababbaba : Panel := {r1abababababbab with xr := r1abababababbab.xl.mid r1abababababbab.xr}
noncomputable def hg1abababababbaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbaba : List (List ℕ) := [[2,8,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbaba : SqPack.T5.Geo12.Scbd2bffc1dcaf2ef.fees.valid (1/16384) (1/8192) r1abababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd2bffc1dcaf2ef.valid
theorem cents1abababababbaba : SqPack.T5.Geo12.Scbd2bffc1dcaf2ef.fees.pass 35 15 (select hg1abababababbaba hw) (select vg1abababababbaba vw) = true := by decide +kernel
theorem g1abababababbaba : At table 35 15 (1/16384) (1/8192) r1abababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbaba hg1abababababbaba vg1abababababbaba cents1abababababbaba
noncomputable def r1abababababbabb : Panel := {r1abababababbab with xl := r1abababababbab.xl.mid r1abababababbab.xr}
noncomputable def r1abababababbabba : Panel := {r1abababababbabb with yr := r1abababababbabb.yl.mid r1abababababbabb.yr}
noncomputable def hg1abababababbabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbabba : List (List ℕ) := [[2,8,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbabba : SqPack.T5.Geo12.Sa2c468bac4490c58.fees.valid (1/16384) (1/8192) r1abababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c468bac4490c58.valid
theorem cents1abababababbabba : SqPack.T5.Geo12.Sa2c468bac4490c58.fees.pass 35 15 (select hg1abababababbabba hw) (select vg1abababababbabba vw) = true := by decide +kernel
theorem g1abababababbabba : At table 35 15 (1/16384) (1/8192) r1abababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbabba hg1abababababbabba vg1abababababbabba cents1abababababbabba
noncomputable def r1abababababbabbb : Panel := {r1abababababbabb with yl := r1abababababbabb.yl.mid r1abababababbabb.yr}
noncomputable def hg1abababababbabbb : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbabbb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbabbb : SqPack.T5.Geo12.S54d57fc416cc9cbf.fees.valid (1/16384) (1/8192) r1abababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d57fc416cc9cbf.valid
theorem cents1abababababbabbb : SqPack.T5.Geo12.S54d57fc416cc9cbf.fees.pass 35 15 (select hg1abababababbabbb hw) (select vg1abababababbabbb vw) = true := by decide +kernel
theorem g1abababababbabbb : At table 35 15 (1/16384) (1/8192) r1abababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbabbb hg1abababababbabbb vg1abababababbabbb cents1abababababbabbb
theorem g1abababababbabb : At table 35 15 (1/16384) (1/8192) r1abababababbabb := cutY (region := r1abababababbabb) g1abababababbabba g1abababababbabbb
theorem g1abababababbab : At table 35 15 (1/16384) (1/8192) r1abababababbab := cutX (region := r1abababababbab) g1abababababbaba g1abababababbabb
theorem g1abababababba : At table 35 15 (1/16384) (1/8192) r1abababababba := cutY (region := r1abababababba) g1abababababbaa g1abababababbab
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def hg1abababababbbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaa : List (List ℕ) := [[2,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaa : SqPack.T5.Geo12.S7796e5fa5ab3f51a.fees.valid (1/16384) (1/8192) r1abababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7796e5fa5ab3f51a.valid
theorem cents1abababababbbaa : SqPack.T5.Geo12.S7796e5fa5ab3f51a.fees.pass 35 15 (select hg1abababababbbaa hw) (select vg1abababababbbaa vw) = true := by decide +kernel
theorem g1abababababbbaa : At table 35 15 (1/16384) (1/8192) r1abababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaa hg1abababababbbaa vg1abababababbbaa cents1abababababbbaa
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaba : Panel := {r1abababababbbab with yr := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def r1abababababbbabaa : Panel := {r1abababababbbaba with yr := r1abababababbbaba.yl.mid r1abababababbbaba.yr}
noncomputable def hg1abababababbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaa : List (List ℕ) := [[12,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaa : SqPack.T5.Geo12.Se63655fa6ed5c677.fees.valid (1/16384) (1/8192) r1abababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63655fa6ed5c677.valid
theorem cents1abababababbbabaa : SqPack.T5.Geo12.Se63655fa6ed5c677.fees.pass 35 15 (select hg1abababababbbabaa hw) (select vg1abababababbbabaa vw) = true := by decide +kernel
theorem g1abababababbbabaa : At table 35 15 (1/16384) (1/8192) r1abababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaa hg1abababababbbabaa vg1abababababbbabaa cents1abababababbbabaa
noncomputable def r1abababababbbabab : Panel := {r1abababababbbaba with yl := r1abababababbbaba.yl.mid r1abababababbbaba.yr}
noncomputable def hg1abababababbbabab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabab : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabab : SqPack.T5.Geo12.S2c51f3e61561a942.fees.valid (1/16384) (1/8192) r1abababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c51f3e61561a942.valid
theorem cents1abababababbbabab : SqPack.T5.Geo12.S2c51f3e61561a942.fees.pass 35 15 (select hg1abababababbbabab hw) (select vg1abababababbbabab vw) = true := by decide +kernel
theorem g1abababababbbabab : At table 35 15 (1/16384) (1/8192) r1abababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabab hg1abababababbbabab vg1abababababbbabab cents1abababababbbabab
theorem g1abababababbbaba : At table 35 15 (1/16384) (1/8192) r1abababababbbaba := cutY (region := r1abababababbbaba) g1abababababbbabaa g1abababababbbabab
noncomputable def r1abababababbbabb : Panel := {r1abababababbbab with yl := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def hg1abababababbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabb : List (List ℕ) := [[],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabb : SqPack.T5.Geo12.S50dd4ee8147798e9.fees.valid (1/16384) (1/8192) r1abababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dd4ee8147798e9.valid
theorem cents1abababababbbabb : SqPack.T5.Geo12.S50dd4ee8147798e9.fees.pass 35 15 (select hg1abababababbbabb hw) (select vg1abababababbbabb vw) = true := by decide +kernel
theorem g1abababababbbabb : At table 35 15 (1/16384) (1/8192) r1abababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabb hg1abababababbbabb vg1abababababbbabb cents1abababababbbabb
theorem g1abababababbbab : At table 35 15 (1/16384) (1/8192) r1abababababbbab := cutY (region := r1abababababbbab) g1abababababbbaba g1abababababbbabb
theorem g1abababababbba : At table 35 15 (1/16384) (1/8192) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def hg1abababababbbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbb : SqPack.T5.Geo12.S10ce2b9d31740c36.fees.valid (1/16384) (1/8192) r1abababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ce2b9d31740c36.valid
theorem cents1abababababbbb : SqPack.T5.Geo12.S10ce2b9d31740c36.fees.pass 35 15 (select hg1abababababbbb hw) (select vg1abababababbbb vw) = true := by decide +kernel
theorem g1abababababbbb : At table 35 15 (1/16384) (1/8192) r1abababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbb hg1abababababbbb vg1abababababbbb cents1abababababbbb
theorem g1abababababbb : At table 35 15 (1/16384) (1/8192) r1abababababbb := cutY (region := r1abababababbb) g1abababababbba g1abababababbbb
theorem g1abababababb : At table 35 15 (1/16384) (1/8192) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
theorem g1ababababab : At table 35 15 (1/16384) (1/8192) r1ababababab := cutX (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 35 15 (1/16384) (1/8192) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Geo12.S2f52eb6d9f13eabd.fees.valid (1/16384) (1/8192) r1ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f52eb6d9f13eabd.valid
theorem cents1ababababba : SqPack.T5.Geo12.S2f52eb6d9f13eabd.fees.pass 35 15 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 35 15 (1/16384) (1/8192) r1ababababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with xr := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def hg1ababababbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaa : SqPack.T5.Geo12.Scb58ee86b8d41a4d.fees.valid (1/16384) (1/8192) r1ababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb58ee86b8d41a4d.valid
theorem cents1ababababbbaa : SqPack.T5.Geo12.Scb58ee86b8d41a4d.fees.pass 35 15 (select hg1ababababbbaa hw) (select vg1ababababbbaa vw) = true := by decide +kernel
theorem g1ababababbbaa : At table 35 15 (1/16384) (1/8192) r1ababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaa hg1ababababbbaa vg1ababababbbaa cents1ababababbbaa
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaba : Panel := {r1ababababbbab with yr := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def hg1ababababbbaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaba : SqPack.T5.Geo12.Sd0210720e82e38cf.fees.valid (1/16384) (1/8192) r1ababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0210720e82e38cf.valid
theorem cents1ababababbbaba : SqPack.T5.Geo12.Sd0210720e82e38cf.fees.pass 35 15 (select hg1ababababbbaba hw) (select vg1ababababbbaba vw) = true := by decide +kernel
theorem g1ababababbbaba : At table 35 15 (1/16384) (1/8192) r1ababababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaba hg1ababababbbaba vg1ababababbbaba cents1ababababbbaba
noncomputable def r1ababababbbabb : Panel := {r1ababababbbab with yl := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def r1ababababbbabba : Panel := {r1ababababbbabb with xr := r1ababababbbabb.xl.mid r1ababababbbabb.xr}
noncomputable def r1ababababbbabbaa : Panel := {r1ababababbbabba with yr := r1ababababbbabba.yl.mid r1ababababbbabba.yr}
noncomputable def hg1ababababbbabbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabbaa : List (List ℕ) := [[2,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabbaa : SqPack.T5.Geo12.S1c59d46c61785e40.fees.valid (1/16384) (1/8192) r1ababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c59d46c61785e40.valid
theorem cents1ababababbbabbaa : SqPack.T5.Geo12.S1c59d46c61785e40.fees.pass 35 15 (select hg1ababababbbabbaa hw) (select vg1ababababbbabbaa vw) = true := by decide +kernel
theorem g1ababababbbabbaa : At table 35 15 (1/16384) (1/8192) r1ababababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabbaa hg1ababababbbabbaa vg1ababababbbabbaa cents1ababababbbabbaa
noncomputable def r1ababababbbabbab : Panel := {r1ababababbbabba with yl := r1ababababbbabba.yl.mid r1ababababbbabba.yr}
noncomputable def hg1ababababbbabbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabbab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabbab : SqPack.T5.Geo12.S705e47a443a230f2.fees.valid (1/16384) (1/8192) r1ababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705e47a443a230f2.valid
theorem cents1ababababbbabbab : SqPack.T5.Geo12.S705e47a443a230f2.fees.pass 35 15 (select hg1ababababbbabbab hw) (select vg1ababababbbabbab vw) = true := by decide +kernel
theorem g1ababababbbabbab : At table 35 15 (1/16384) (1/8192) r1ababababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabbab hg1ababababbbabbab vg1ababababbbabbab cents1ababababbbabbab
theorem g1ababababbbabba : At table 35 15 (1/16384) (1/8192) r1ababababbbabba := cutY (region := r1ababababbbabba) g1ababababbbabbaa g1ababababbbabbab
noncomputable def r1ababababbbabbb : Panel := {r1ababababbbabb with xl := r1ababababbbabb.xl.mid r1ababababbbabb.xr}
noncomputable def hg1ababababbbabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabbb : SqPack.T5.Geo12.Se216f773d842a7bd.fees.valid (1/16384) (1/8192) r1ababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se216f773d842a7bd.valid
theorem cents1ababababbbabbb : SqPack.T5.Geo12.Se216f773d842a7bd.fees.pass 35 15 (select hg1ababababbbabbb hw) (select vg1ababababbbabbb vw) = true := by decide +kernel
theorem g1ababababbbabbb : At table 35 15 (1/16384) (1/8192) r1ababababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabbb hg1ababababbbabbb vg1ababababbbabbb cents1ababababbbabbb
theorem g1ababababbbabb : At table 35 15 (1/16384) (1/8192) r1ababababbbabb := cutX (region := r1ababababbbabb) g1ababababbbabba g1ababababbbabbb
theorem g1ababababbbab : At table 35 15 (1/16384) (1/8192) r1ababababbbab := cutY (region := r1ababababbbab) g1ababababbbaba g1ababababbbabb
theorem g1ababababbba : At table 35 15 (1/16384) (1/8192) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with xl := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def hg1ababababbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbb : SqPack.T5.Geo12.S5831025414fa021e.fees.valid (1/16384) (1/8192) r1ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5831025414fa021e.valid
theorem cents1ababababbbb : SqPack.T5.Geo12.S5831025414fa021e.fees.pass 35 15 (select hg1ababababbbb hw) (select vg1ababababbbb vw) = true := by decide +kernel
theorem g1ababababbbb : At table 35 15 (1/16384) (1/8192) r1ababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbb hg1ababababbbb vg1ababababbbb cents1ababababbbb
theorem g1ababababbb : At table 35 15 (1/16384) (1/8192) r1ababababbb := cutX (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 35 15 (1/16384) (1/8192) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 35 15 (1/16384) (1/8192) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 35 15 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Geo12.Sceef9d5538869a1c.fees.valid (1/16384) (1/8192) r1abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceef9d5538869a1c.valid
theorem cents1abababba : SqPack.T5.Geo12.Sceef9d5538869a1c.fees.pass 35 15 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 35 15 (1/16384) (1/8192) r1abababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with xr := r1abababbb.xl.mid r1abababbb.xr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaa : SqPack.T5.Geo12.S5882208615f38b59.fees.valid (1/16384) (1/8192) r1abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5882208615f38b59.valid
theorem cents1abababbbaa : SqPack.T5.Geo12.S5882208615f38b59.fees.pass 35 15 (select hg1abababbbaa hw) (select vg1abababbbaa vw) = true := by decide +kernel
theorem g1abababbbaa : At table 35 15 (1/16384) (1/8192) r1abababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaa hg1abababbbaa vg1abababbbaa cents1abababbbaa
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with yr := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with xr := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def hg1abababbbabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaa : SqPack.T5.Geo12.S8fde9764c3658f83.fees.valid (1/16384) (1/8192) r1abababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fde9764c3658f83.valid
theorem cents1abababbbabaa : SqPack.T5.Geo12.S8fde9764c3658f83.fees.pass 35 15 (select hg1abababbbabaa hw) (select vg1abababbbabaa vw) = true := by decide +kernel
theorem g1abababbbabaa : At table 35 15 (1/16384) (1/8192) r1abababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaa hg1abababbbabaa vg1abababbbabaa cents1abababbbabaa
noncomputable def r1abababbbabab : Panel := {r1abababbbaba with xl := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def r1abababbbababa : Panel := {r1abababbbabab with yr := r1abababbbabab.yl.mid r1abababbbabab.yr}
noncomputable def hg1abababbbababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababa : SqPack.T5.Geo12.S9b6d90af60d9034d.fees.valid (1/16384) (1/8192) r1abababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6d90af60d9034d.valid
theorem cents1abababbbababa : SqPack.T5.Geo12.S9b6d90af60d9034d.fees.pass 35 15 (select hg1abababbbababa hw) (select vg1abababbbababa vw) = true := by decide +kernel
theorem g1abababbbababa : At table 35 15 (1/16384) (1/8192) r1abababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababa hg1abababbbababa vg1abababbbababa cents1abababbbababa
noncomputable def r1abababbbababb : Panel := {r1abababbbabab with yl := r1abababbbabab.yl.mid r1abababbbabab.yr}
noncomputable def r1abababbbababba : Panel := {r1abababbbababb with xr := r1abababbbababb.xl.mid r1abababbbababb.xr}
noncomputable def hg1abababbbababba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababba : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababba : SqPack.T5.Geo12.S12f946ae9a20cf13.fees.valid (1/16384) (1/8192) r1abababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f946ae9a20cf13.valid
theorem cents1abababbbababba : SqPack.T5.Geo12.S12f946ae9a20cf13.fees.pass 35 15 (select hg1abababbbababba hw) (select vg1abababbbababba vw) = true := by decide +kernel
theorem g1abababbbababba : At table 35 15 (1/16384) (1/8192) r1abababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababba hg1abababbbababba vg1abababbbababba cents1abababbbababba
noncomputable def r1abababbbababbb : Panel := {r1abababbbababb with xl := r1abababbbababb.xl.mid r1abababbbababb.xr}
noncomputable def hg1abababbbababbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbb : SqPack.T5.Geo12.S543582eb56fe69a8.fees.valid (1/16384) (1/8192) r1abababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543582eb56fe69a8.valid
theorem cents1abababbbababbb : SqPack.T5.Geo12.S543582eb56fe69a8.fees.pass 35 15 (select hg1abababbbababbb hw) (select vg1abababbbababbb vw) = true := by decide +kernel
theorem g1abababbbababbb : At table 35 15 (1/16384) (1/8192) r1abababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbb hg1abababbbababbb vg1abababbbababbb cents1abababbbababbb
theorem g1abababbbababb : At table 35 15 (1/16384) (1/8192) r1abababbbababb := cutX (region := r1abababbbababb) g1abababbbababba g1abababbbababbb
theorem g1abababbbabab : At table 35 15 (1/16384) (1/8192) r1abababbbabab := cutY (region := r1abababbbabab) g1abababbbababa g1abababbbababb
theorem g1abababbbaba : At table 35 15 (1/16384) (1/8192) r1abababbbaba := cutX (region := r1abababbbaba) g1abababbbabaa g1abababbbabab
noncomputable def r1abababbbabb : Panel := {r1abababbbab with yl := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def r1abababbbabba : Panel := {r1abababbbabb with xr := r1abababbbabb.xl.mid r1abababbbabb.xr}
noncomputable def r1abababbbabbaa : Panel := {r1abababbbabba with yr := r1abababbbabba.yl.mid r1abababbbabba.yr}
noncomputable def hg1abababbbabbaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbaa : List (List ℕ) := [[1,0,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbaa : SqPack.T5.Geo12.Sbdc9d1f69ee0f378.fees.valid (1/16384) (1/8192) r1abababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc9d1f69ee0f378.valid
theorem cents1abababbbabbaa : SqPack.T5.Geo12.Sbdc9d1f69ee0f378.fees.pass 35 15 (select hg1abababbbabbaa hw) (select vg1abababbbabbaa vw) = true := by decide +kernel
theorem g1abababbbabbaa : At table 35 15 (1/16384) (1/8192) r1abababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbaa hg1abababbbabbaa vg1abababbbabbaa cents1abababbbabbaa
noncomputable def r1abababbbabbab : Panel := {r1abababbbabba with yl := r1abababbbabba.yl.mid r1abababbbabba.yr}
noncomputable def hg1abababbbabbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbab : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbab : SqPack.T5.Geo12.S88892d8298f70c5b.fees.valid (1/16384) (1/8192) r1abababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88892d8298f70c5b.valid
theorem cents1abababbbabbab : SqPack.T5.Geo12.S88892d8298f70c5b.fees.pass 35 15 (select hg1abababbbabbab hw) (select vg1abababbbabbab vw) = true := by decide +kernel
theorem g1abababbbabbab : At table 35 15 (1/16384) (1/8192) r1abababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbab hg1abababbbabbab vg1abababbbabbab cents1abababbbabbab
theorem g1abababbbabba : At table 35 15 (1/16384) (1/8192) r1abababbbabba := cutY (region := r1abababbbabba) g1abababbbabbaa g1abababbbabbab
noncomputable def r1abababbbabbb : Panel := {r1abababbbabb with xl := r1abababbbabb.xl.mid r1abababbbabb.xr}
noncomputable def hg1abababbbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbb : SqPack.T5.Geo12.Sb64824f5edbd774d.fees.valid (1/16384) (1/8192) r1abababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64824f5edbd774d.valid
theorem cents1abababbbabbb : SqPack.T5.Geo12.Sb64824f5edbd774d.fees.pass 35 15 (select hg1abababbbabbb hw) (select vg1abababbbabbb vw) = true := by decide +kernel
theorem g1abababbbabbb : At table 35 15 (1/16384) (1/8192) r1abababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbb hg1abababbbabbb vg1abababbbabbb cents1abababbbabbb
theorem g1abababbbabb : At table 35 15 (1/16384) (1/8192) r1abababbbabb := cutX (region := r1abababbbabb) g1abababbbabba g1abababbbabbb
theorem g1abababbbab : At table 35 15 (1/16384) (1/8192) r1abababbbab := cutY (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 35 15 (1/16384) (1/8192) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with xl := r1abababbb.xl.mid r1abababbb.xr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with yr := r1abababbbb.yl.mid r1abababbbb.yr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with xr := r1abababbbba.xl.mid r1abababbbba.xr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def r1abababbbbaaaa : Panel := {r1abababbbbaaa with yr := r1abababbbbaaa.yl.mid r1abababbbbaaa.yr}
noncomputable def r1abababbbbaaaaa : Panel := {r1abababbbbaaaa with xr := r1abababbbbaaaa.xl.mid r1abababbbbaaaa.xr}
noncomputable def hg1abababbbbaaaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaaaa : List (List ℕ) := [[1,0,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[4,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaaaa : SqPack.T5.Geo12.Sb535b66cdd90946b.fees.valid (1/16384) (1/8192) r1abababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb535b66cdd90946b.valid
theorem cents1abababbbbaaaaa : SqPack.T5.Geo12.Sb535b66cdd90946b.fees.pass 35 15 (select hg1abababbbbaaaaa hw) (select vg1abababbbbaaaaa vw) = true := by decide +kernel
theorem g1abababbbbaaaaa : At table 35 15 (1/16384) (1/8192) r1abababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaaaa hg1abababbbbaaaaa vg1abababbbbaaaaa cents1abababbbbaaaaa
noncomputable def r1abababbbbaaaab : Panel := {r1abababbbbaaaa with xl := r1abababbbbaaaa.xl.mid r1abababbbbaaaa.xr}
noncomputable def hg1abababbbbaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaaab : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaaab : SqPack.T5.Geo12.Scbc8d79c7b282dcb.fees.valid (1/16384) (1/8192) r1abababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc8d79c7b282dcb.valid
theorem cents1abababbbbaaaab : SqPack.T5.Geo12.Scbc8d79c7b282dcb.fees.pass 35 15 (select hg1abababbbbaaaab hw) (select vg1abababbbbaaaab vw) = true := by decide +kernel
theorem g1abababbbbaaaab : At table 35 15 (1/16384) (1/8192) r1abababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaaab hg1abababbbbaaaab vg1abababbbbaaaab cents1abababbbbaaaab
theorem g1abababbbbaaaa : At table 35 15 (1/16384) (1/8192) r1abababbbbaaaa := cutX (region := r1abababbbbaaaa) g1abababbbbaaaaa g1abababbbbaaaab
noncomputable def r1abababbbbaaab : Panel := {r1abababbbbaaa with yl := r1abababbbbaaa.yl.mid r1abababbbbaaa.yr}
noncomputable def hg1abababbbbaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaab : SqPack.T5.Geo12.Scccf77b2323c0a8e.fees.valid (1/16384) (1/8192) r1abababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccf77b2323c0a8e.valid
theorem cents1abababbbbaaab : SqPack.T5.Geo12.Scccf77b2323c0a8e.fees.pass 35 15 (select hg1abababbbbaaab hw) (select vg1abababbbbaaab vw) = true := by decide +kernel
theorem g1abababbbbaaab : At table 35 15 (1/16384) (1/8192) r1abababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaab hg1abababbbbaaab vg1abababbbbaaab cents1abababbbbaaab
theorem g1abababbbbaaa : At table 35 15 (1/16384) (1/8192) r1abababbbbaaa := cutY (region := r1abababbbbaaa) g1abababbbbaaaa g1abababbbbaaab
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaab : SqPack.T5.Geo12.S5360833b27f10ed8.fees.valid (1/16384) (1/8192) r1abababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5360833b27f10ed8.valid
theorem cents1abababbbbaab : SqPack.T5.Geo12.S5360833b27f10ed8.fees.pass 35 15 (select hg1abababbbbaab hw) (select vg1abababbbbaab vw) = true := by decide +kernel
theorem g1abababbbbaab : At table 35 15 (1/16384) (1/8192) r1abababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaab hg1abababbbbaab vg1abababbbbaab cents1abababbbbaab
theorem g1abababbbbaa : At table 35 15 (1/16384) (1/8192) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with xl := r1abababbbba.xl.mid r1abababbbba.xr}
noncomputable def hg1abababbbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbab : SqPack.T5.Geo12.Sf45a39621b618506.fees.valid (1/16384) (1/8192) r1abababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45a39621b618506.valid
theorem cents1abababbbbab : SqPack.T5.Geo12.Sf45a39621b618506.fees.pass 35 15 (select hg1abababbbbab hw) (select vg1abababbbbab vw) = true := by decide +kernel
theorem g1abababbbbab : At table 35 15 (1/16384) (1/8192) r1abababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbab hg1abababbbbab vg1abababbbbab cents1abababbbbab
theorem g1abababbbba : At table 35 15 (1/16384) (1/8192) r1abababbbba := cutX (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with yl := r1abababbbb.yl.mid r1abababbbb.yr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Geo12.Sf3c7aa74b901eedf.fees.valid (1/16384) (1/8192) r1abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c7aa74b901eedf.valid
theorem cents1abababbbbb : SqPack.T5.Geo12.Sf3c7aa74b901eedf.fees.pass 35 15 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 35 15 (1/16384) (1/8192) r1abababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 35 15 (1/16384) (1/8192) r1abababbbb := cutY (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 35 15 (1/16384) (1/8192) r1abababbb := cutX (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 35 15 (1/16384) (1/8192) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 35 15 (1/16384) (1/8192) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 35 15 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Geo12.S040935ccbdcf33a0.fees.valid (1/16384) (1/8192) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040935ccbdcf33a0.valid
theorem cents1ababba : SqPack.T5.Geo12.S040935ccbdcf33a0.fees.pass 35 15 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 35 15 (1/16384) (1/8192) r1ababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def hg1ababbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaa : SqPack.T5.Geo12.S580f84b7606782ac.fees.valid (1/16384) (1/8192) r1ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580f84b7606782ac.valid
theorem cents1ababbbaaa : SqPack.T5.Geo12.S580f84b7606782ac.fees.pass 35 15 (select hg1ababbbaaa hw) (select vg1ababbbaaa vw) = true := by decide +kernel
theorem g1ababbbaaa : At table 35 15 (1/16384) (1/8192) r1ababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaa hg1ababbbaaa vg1ababbbaaa cents1ababbbaaa
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def hg1ababbbaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaba : SqPack.T5.Geo12.Sa7aaff2b0a69a2ae.fees.valid (1/16384) (1/8192) r1ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7aaff2b0a69a2ae.valid
theorem cents1ababbbaaba : SqPack.T5.Geo12.Sa7aaff2b0a69a2ae.fees.pass 35 15 (select hg1ababbbaaba hw) (select vg1ababbbaaba vw) = true := by decide +kernel
theorem g1ababbbaaba : At table 35 15 (1/16384) (1/8192) r1ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaba hg1ababbbaaba vg1ababbbaaba cents1ababbbaaba
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with xr := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def hg1ababbbaabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabba : SqPack.T5.Geo12.S701a278d95c4250a.fees.valid (1/16384) (1/8192) r1ababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701a278d95c4250a.valid
theorem cents1ababbbaabba : SqPack.T5.Geo12.S701a278d95c4250a.fees.pass 35 15 (select hg1ababbbaabba hw) (select vg1ababbbaabba vw) = true := by decide +kernel
theorem g1ababbbaabba : At table 35 15 (1/16384) (1/8192) r1ababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabba hg1ababbbaabba vg1ababbbaabba cents1ababbbaabba
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with xl := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def hg1ababbbaabbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbba : SqPack.T5.Geo12.Sb6cd17010f306be2.fees.valid (1/16384) (1/8192) r1ababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cd17010f306be2.valid
theorem cents1ababbbaabbba : SqPack.T5.Geo12.Sb6cd17010f306be2.fees.pass 35 15 (select hg1ababbbaabbba hw) (select vg1ababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbaabbba : At table 35 15 (1/16384) (1/8192) r1ababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbba hg1ababbbaabbba vg1ababbbaabbba cents1ababbbaabbba
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Geo12.S20c099c80acccf51.fees.valid (1/16384) (1/8192) r1ababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c099c80acccf51.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Geo12.S20c099c80acccf51.fees.pass 35 15 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 35 15 (1/16384) (1/8192) r1ababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbab : SqPack.T5.Geo12.S7e01d0838eee23ce.fees.valid (1/16384) (1/8192) r1ababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e01d0838eee23ce.valid
theorem cents1ababbbaabbbbab : SqPack.T5.Geo12.S7e01d0838eee23ce.fees.pass 35 15 (select hg1ababbbaabbbbab hw) (select vg1ababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbaabbbbab : At table 35 15 (1/16384) (1/8192) r1ababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbab hg1ababbbaabbbbab vg1ababbbaabbbbab cents1ababbbaabbbbab
theorem g1ababbbaabbbba : At table 35 15 (1/16384) (1/8192) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def hg1ababbbaabbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbb : SqPack.T5.Geo12.S0a7209a5a43e32ac.fees.valid (1/16384) (1/8192) r1ababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7209a5a43e32ac.valid
theorem cents1ababbbaabbbbb : SqPack.T5.Geo12.S0a7209a5a43e32ac.fees.pass 35 15 (select hg1ababbbaabbbbb hw) (select vg1ababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbb : At table 35 15 (1/16384) (1/8192) r1ababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbb hg1ababbbaabbbbb vg1ababbbaabbbbb cents1ababbbaabbbbb
theorem g1ababbbaabbbb : At table 35 15 (1/16384) (1/8192) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 35 15 (1/16384) (1/8192) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 35 15 (1/16384) (1/8192) r1ababbbaabb := cutX (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 35 15 (1/16384) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 35 15 (1/16384) (1/8192) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with yr := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with xr := r1ababbbabaa.xl.mid r1ababbbabaa.xr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def r1ababbbabaaaaa : Panel := {r1ababbbabaaaa with yr := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def hg1ababbbabaaaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaa : SqPack.T5.Geo12.S9fe35beab2fb86a2.fees.valid (1/16384) (1/8192) r1ababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe35beab2fb86a2.valid
theorem cents1ababbbabaaaaa : SqPack.T5.Geo12.S9fe35beab2fb86a2.fees.pass 35 15 (select hg1ababbbabaaaaa hw) (select vg1ababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaa : At table 35 15 (1/16384) (1/8192) r1ababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaa hg1ababbbabaaaaa vg1ababbbabaaaaa cents1ababbbabaaaaa
noncomputable def r1ababbbabaaaab : Panel := {r1ababbbabaaaa with yl := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaba : Panel := {r1ababbbabaaaab with yr := r1ababbbabaaaab.yl.mid r1ababbbabaaaab.yr}
noncomputable def hg1ababbbabaaaaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaba : List (List ℕ) := [[1,0,7,2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaba : SqPack.T5.Geo12.S52bc1a4bf19f3667.fees.valid (1/16384) (1/8192) r1ababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bc1a4bf19f3667.valid
theorem cents1ababbbabaaaaba : SqPack.T5.Geo12.S52bc1a4bf19f3667.fees.pass 35 15 (select hg1ababbbabaaaaba hw) (select vg1ababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaba : At table 35 15 (1/16384) (1/8192) r1ababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaba hg1ababbbabaaaaba vg1ababbbabaaaaba cents1ababbbabaaaaba
noncomputable def r1ababbbabaaaabb : Panel := {r1ababbbabaaaab with yl := r1ababbbabaaaab.yl.mid r1ababbbabaaaab.yr}
noncomputable def hg1ababbbabaaaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabb : SqPack.T5.Geo12.S3ffb56ba8ab0c914.fees.valid (1/16384) (1/8192) r1ababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffb56ba8ab0c914.valid
theorem cents1ababbbabaaaabb : SqPack.T5.Geo12.S3ffb56ba8ab0c914.fees.pass 35 15 (select hg1ababbbabaaaabb hw) (select vg1ababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaabb : At table 35 15 (1/16384) (1/8192) r1ababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabb hg1ababbbabaaaabb vg1ababbbabaaaabb cents1ababbbabaaaabb
theorem g1ababbbabaaaab : At table 35 15 (1/16384) (1/8192) r1ababbbabaaaab := cutY (region := r1ababbbabaaaab) g1ababbbabaaaaba g1ababbbabaaaabb
theorem g1ababbbabaaaa : At table 35 15 (1/16384) (1/8192) r1ababbbabaaaa := cutY (region := r1ababbbabaaaa) g1ababbbabaaaaa g1ababbbabaaaab
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Geo12.S6068f9003e982142.fees.valid (1/16384) (1/8192) r1ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6068f9003e982142.valid
theorem cents1ababbbabaaab : SqPack.T5.Geo12.S6068f9003e982142.fees.pass 35 15 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 35 15 (1/16384) (1/8192) r1ababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 35 15 (1/16384) (1/8192) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with xl := r1ababbbabaa.xl.mid r1ababbbabaa.xr}
noncomputable def hg1ababbbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaab : SqPack.T5.Geo12.S3f64aa4a1a998cb4.fees.valid (1/16384) (1/8192) r1ababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f64aa4a1a998cb4.valid
theorem cents1ababbbabaab : SqPack.T5.Geo12.S3f64aa4a1a998cb4.fees.pass 35 15 (select hg1ababbbabaab hw) (select vg1ababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabaab : At table 35 15 (1/16384) (1/8192) r1ababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaab hg1ababbbabaab vg1ababbbabaab cents1ababbbabaab
theorem g1ababbbabaa : At table 35 15 (1/16384) (1/8192) r1ababbbabaa := cutX (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with xl := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def hg1ababbbabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabab : SqPack.T5.Geo12.S66776cbb18562390.fees.valid (1/16384) (1/8192) r1ababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66776cbb18562390.valid
theorem cents1ababbbabab : SqPack.T5.Geo12.S66776cbb18562390.fees.pass 35 15 (select hg1ababbbabab hw) (select vg1ababbbabab vw) = true := by decide +kernel
theorem g1ababbbabab : At table 35 15 (1/16384) (1/8192) r1ababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabab hg1ababbbabab vg1ababbbabab cents1ababbbabab
theorem g1ababbbaba : At table 35 15 (1/16384) (1/8192) r1ababbbaba := cutX (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Geo12.Sde8e794ab66f998d.fees.valid (1/16384) (1/8192) r1ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8e794ab66f998d.valid
theorem cents1ababbbabb : SqPack.T5.Geo12.Sde8e794ab66f998d.fees.pass 35 15 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 35 15 (1/16384) (1/8192) r1ababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 35 15 (1/16384) (1/8192) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 35 15 (1/16384) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def hg1ababbbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaa : SqPack.T5.Geo12.S5c0eb235b53bcf5f.fees.valid (1/16384) (1/8192) r1ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0eb235b53bcf5f.valid
theorem cents1ababbbbaa : SqPack.T5.Geo12.S5c0eb235b53bcf5f.fees.pass 35 15 (select hg1ababbbbaa hw) (select vg1ababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaa : At table 35 15 (1/16384) (1/8192) r1ababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaa hg1ababbbbaa vg1ababbbbaa cents1ababbbbaa
noncomputable def r1ababbbbab : Panel := {r1ababbbba with xl := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with yr := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def r1ababbbbabaaa : Panel := {r1ababbbbabaa with xr := r1ababbbbabaa.xl.mid r1ababbbbabaa.xr}
noncomputable def hg1ababbbbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaa : SqPack.T5.Geo12.S2e90a535c023f8b5.fees.valid (1/16384) (1/8192) r1ababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e90a535c023f8b5.valid
theorem cents1ababbbbabaaa : SqPack.T5.Geo12.S2e90a535c023f8b5.fees.pass 35 15 (select hg1ababbbbabaaa hw) (select vg1ababbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaa : At table 35 15 (1/16384) (1/8192) r1ababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaa hg1ababbbbabaaa vg1ababbbbabaaa cents1ababbbbabaaa
noncomputable def r1ababbbbabaab : Panel := {r1ababbbbabaa with xl := r1ababbbbabaa.xl.mid r1ababbbbabaa.xr}
noncomputable def r1ababbbbabaaba : Panel := {r1ababbbbabaab with yr := r1ababbbbabaab.yl.mid r1ababbbbabaab.yr}
noncomputable def hg1ababbbbabaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaba : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaba : SqPack.T5.Geo12.S097624c42aeb1927.fees.valid (1/16384) (1/8192) r1ababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097624c42aeb1927.valid
theorem cents1ababbbbabaaba : SqPack.T5.Geo12.S097624c42aeb1927.fees.pass 35 15 (select hg1ababbbbabaaba hw) (select vg1ababbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbbabaaba : At table 35 15 (1/16384) (1/8192) r1ababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaba hg1ababbbbabaaba vg1ababbbbabaaba cents1ababbbbabaaba
noncomputable def r1ababbbbabaabb : Panel := {r1ababbbbabaab with yl := r1ababbbbabaab.yl.mid r1ababbbbabaab.yr}
noncomputable def hg1ababbbbabaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabb : SqPack.T5.Geo12.Sad5d7deeea4bc4b8.fees.valid (1/16384) (1/8192) r1ababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5d7deeea4bc4b8.valid
theorem cents1ababbbbabaabb : SqPack.T5.Geo12.Sad5d7deeea4bc4b8.fees.pass 35 15 (select hg1ababbbbabaabb hw) (select vg1ababbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbabaabb : At table 35 15 (1/16384) (1/8192) r1ababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabb hg1ababbbbabaabb vg1ababbbbabaabb cents1ababbbbabaabb
theorem g1ababbbbabaab : At table 35 15 (1/16384) (1/8192) r1ababbbbabaab := cutY (region := r1ababbbbabaab) g1ababbbbabaaba g1ababbbbabaabb
theorem g1ababbbbabaa : At table 35 15 (1/16384) (1/8192) r1ababbbbabaa := cutX (region := r1ababbbbabaa) g1ababbbbabaaa g1ababbbbabaab
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with yl := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def hg1ababbbbabab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabab : SqPack.T5.Geo12.Sded0646a31c7f613.fees.valid (1/16384) (1/8192) r1ababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded0646a31c7f613.valid
theorem cents1ababbbbabab : SqPack.T5.Geo12.Sded0646a31c7f613.fees.pass 35 15 (select hg1ababbbbabab hw) (select vg1ababbbbabab vw) = true := by decide +kernel
theorem g1ababbbbabab : At table 35 15 (1/16384) (1/8192) r1ababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabab hg1ababbbbabab vg1ababbbbabab cents1ababbbbabab
theorem g1ababbbbaba : At table 35 15 (1/16384) (1/8192) r1ababbbbaba := cutY (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Geo12.Sfcb0ad3a9544b0e7.fees.valid (1/16384) (1/8192) r1ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb0ad3a9544b0e7.valid
theorem cents1ababbbbabb : SqPack.T5.Geo12.Sfcb0ad3a9544b0e7.fees.pass 35 15 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 35 15 (1/16384) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 35 15 (1/16384) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 35 15 (1/16384) (1/8192) r1ababbbba := cutX (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Geo12.Sce2455a77b4e572f.fees.valid (1/16384) (1/8192) r1ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2455a77b4e572f.valid
theorem cents1ababbbbb : SqPack.T5.Geo12.Sce2455a77b4e572f.fees.pass 35 15 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 35 15 (1/16384) (1/8192) r1ababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 35 15 (1/16384) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 35 15 (1/16384) (1/8192) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 35 15 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 35 15 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
#print axioms g1abab
end SqPack.T5.Cell20.Alt35N15B0
