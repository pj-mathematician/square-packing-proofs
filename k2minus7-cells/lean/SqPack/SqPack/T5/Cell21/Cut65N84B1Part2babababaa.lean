import SqPack.T5.Geo12.P09603
import SqPack.T5.Geo12.P09604
import SqPack.T5.Geo12.P10474
import SqPack.T5.Geo12.P10832
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N84B1Frame0
import SqPack.T5.Cell21.Cut65N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N84B1
noncomputable def r2babababaa : Panel := {r2babababa with xr := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2babababaaa : Panel := {r2babababaa with yr := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def r2babababaaaa : Panel := {r2babababaaa with xr := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def hg2babababaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,2,0]]
noncomputable def vg2babababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaa : SqPack.T5.Geo12.Sb31a2127cab89252.fees.valid (11/512) (3/128) r2babababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31a2127cab89252.valid
theorem cents2babababaaaa : SqPack.T5.Geo12.Sb31a2127cab89252.fees.pass 65 84 (select hg2babababaaaa hw) (select vg2babababaaaa vw) = true := by decide +kernel
theorem g2babababaaaa : At table 65 84 (11/512) (3/128) r2babababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaa hg2babababaaaa vg2babababaaaa cents2babababaaaa
noncomputable def r2babababaaab : Panel := {r2babababaaa with xl := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def r2babababaaaba : Panel := {r2babababaaab with yr := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def r2babababaaabaa : Panel := {r2babababaaaba with xr := r2babababaaaba.xl.mid r2babababaaaba.xr}
noncomputable def hg2babababaaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3]]
noncomputable def vg2babababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabaa : SqPack.T5.Geo12.Sb2016602d6202eeb.fees.valid (11/512) (3/128) r2babababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2016602d6202eeb.valid
theorem cents2babababaaabaa : SqPack.T5.Geo12.Sb2016602d6202eeb.fees.pass 65 84 (select hg2babababaaabaa hw) (select vg2babababaaabaa vw) = true := by decide +kernel
theorem g2babababaaabaa : At table 65 84 (11/512) (3/128) r2babababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabaa hg2babababaaabaa vg2babababaaabaa cents2babababaaabaa
noncomputable def r2babababaaabab : Panel := {r2babababaaaba with xl := r2babababaaaba.xl.mid r2babababaaaba.xr}
noncomputable def r2babababaaababa : Panel := {r2babababaaabab with yr := r2babababaaabab.yl.mid r2babababaaabab.yr}
noncomputable def r2babababaaababaa : Panel := {r2babababaaababa with xr := r2babababaaababa.xl.mid r2babababaaababa.xr}
noncomputable def r2babababaaababaaa : Panel := {r2babababaaababaa with yr := r2babababaaababaa.yl.mid r2babababaaababaa.yr}
noncomputable def hg2babababaaababaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaababaaa : SqPack.T5.Geo12.S2153d6be6db7a055.fees.valid (11/512) (3/128) r2babababaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2153d6be6db7a055.valid
theorem cents2babababaaababaaa : SqPack.T5.Geo12.S2153d6be6db7a055.fees.pass 65 84 (select hg2babababaaababaaa hw) (select vg2babababaaababaaa vw) = true := by decide +kernel
theorem g2babababaaababaaa : At table 65 84 (11/512) (3/128) r2babababaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaababaaa hg2babababaaababaaa vg2babababaaababaaa cents2babababaaababaaa
noncomputable def r2babababaaababaab : Panel := {r2babababaaababaa with yl := r2babababaaababaa.yl.mid r2babababaaababaa.yr}
noncomputable def hg2babababaaababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3]]
noncomputable def vg2babababaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,1,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaababaab : SqPack.T5.Geo12.S021083b0eb752f3b.fees.valid (11/512) (3/128) r2babababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021083b0eb752f3b.valid
theorem cents2babababaaababaab : SqPack.T5.Geo12.S021083b0eb752f3b.fees.pass 65 84 (select hg2babababaaababaab hw) (select vg2babababaaababaab vw) = true := by decide +kernel
theorem g2babababaaababaab : At table 65 84 (11/512) (3/128) r2babababaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaababaab hg2babababaaababaab vg2babababaaababaab cents2babababaaababaab
theorem g2babababaaababaa : At table 65 84 (11/512) (3/128) r2babababaaababaa := cutY (region := r2babababaaababaa) g2babababaaababaaa g2babababaaababaab
noncomputable def r2babababaaababab : Panel := {r2babababaaababa with xl := r2babababaaababa.xl.mid r2babababaaababa.xr}
noncomputable def r2babababaaabababa : Panel := {r2babababaaababab with yr := r2babababaaababab.yl.mid r2babababaaababab.yr}
noncomputable def hg2babababaaabababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabababa : SqPack.T5.Geo12.S962e7f0baa054086.fees.valid (11/512) (3/128) r2babababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962e7f0baa054086.valid
theorem cents2babababaaabababa : SqPack.T5.Geo12.S962e7f0baa054086.fees.pass 65 84 (select hg2babababaaabababa hw) (select vg2babababaaabababa vw) = true := by decide +kernel
theorem g2babababaaabababa : At table 65 84 (11/512) (3/128) r2babababaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabababa hg2babababaaabababa vg2babababaaabababa cents2babababaaabababa
noncomputable def r2babababaaabababb : Panel := {r2babababaaababab with yl := r2babababaaababab.yl.mid r2babababaaababab.yr}
noncomputable def r2babababaaabababba : Panel := {r2babababaaabababb with xr := r2babababaaabababb.xl.mid r2babababaaabababb.xr}
noncomputable def r2babababaaabababbaa : Panel := {r2babababaaabababba with yr := r2babababaaabababba.yl.mid r2babababaaabababba.yr}
noncomputable def hg2babababaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[2,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabababbaa : SqPack.T5.Geo12.Sbdf5521ac0b7899b.fees.valid (11/512) (3/128) r2babababaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf5521ac0b7899b.valid
theorem cents2babababaaabababbaa : SqPack.T5.Geo12.Sbdf5521ac0b7899b.fees.pass 65 84 (select hg2babababaaabababbaa hw) (select vg2babababaaabababbaa vw) = true := by decide +kernel
theorem g2babababaaabababbaa : At table 65 84 (11/512) (3/128) r2babababaaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabababbaa hg2babababaaabababbaa vg2babababaaabababbaa cents2babababaaabababbaa
noncomputable def r2babababaaabababbab : Panel := {r2babababaaabababba with yl := r2babababaaabababba.yl.mid r2babababaaabababba.yr}
noncomputable def hg2babababaaabababbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,4]]
noncomputable def vg2babababaaabababbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[2,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabababbab : SqPack.T5.Geo12.Scd1d5829b46a4ea3.fees.valid (11/512) (3/128) r2babababaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1d5829b46a4ea3.valid
theorem cents2babababaaabababbab : SqPack.T5.Geo12.Scd1d5829b46a4ea3.fees.pass 65 84 (select hg2babababaaabababbab hw) (select vg2babababaaabababbab vw) = true := by decide +kernel
theorem g2babababaaabababbab : At table 65 84 (11/512) (3/128) r2babababaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabababbab hg2babababaaabababbab vg2babababaaabababbab cents2babababaaabababbab
theorem g2babababaaabababba : At table 65 84 (11/512) (3/128) r2babababaaabababba := cutY (region := r2babababaaabababba) g2babababaaabababbaa g2babababaaabababbab
noncomputable def r2babababaaabababbb : Panel := {r2babababaaabababb with xl := r2babababaaabababb.xl.mid r2babababaaabababb.xr}
noncomputable def r2babababaaabababbba : Panel := {r2babababaaabababbb with yr := r2babababaaabababbb.yl.mid r2babababaaabababbb.yr}
noncomputable def hg2babababaaabababbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaabababbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabababbba : SqPack.T5.Geo12.S838117c9d469a6e3.fees.valid (11/512) (3/128) r2babababaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838117c9d469a6e3.valid
theorem cents2babababaaabababbba : SqPack.T5.Geo12.S838117c9d469a6e3.fees.pass 65 84 (select hg2babababaaabababbba hw) (select vg2babababaaabababbba vw) = true := by decide +kernel
theorem g2babababaaabababbba : At table 65 84 (11/512) (3/128) r2babababaaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabababbba hg2babababaaabababbba vg2babababaaabababbba cents2babababaaabababbba
noncomputable def r2babababaaabababbbb : Panel := {r2babababaaabababbb with yl := r2babababaaabababbb.yl.mid r2babababaaabababbb.yr}
noncomputable def hg2babababaaabababbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3]]
noncomputable def vg2babababaaabababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabababbbb : SqPack.T5.Geo12.Se3f8e3e0108627a1.fees.valid (11/512) (3/128) r2babababaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f8e3e0108627a1.valid
theorem cents2babababaaabababbbb : SqPack.T5.Geo12.Se3f8e3e0108627a1.fees.pass 65 84 (select hg2babababaaabababbbb hw) (select vg2babababaaabababbbb vw) = true := by decide +kernel
theorem g2babababaaabababbbb : At table 65 84 (11/512) (3/128) r2babababaaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabababbbb hg2babababaaabababbbb vg2babababaaabababbbb cents2babababaaabababbbb
theorem g2babababaaabababbb : At table 65 84 (11/512) (3/128) r2babababaaabababbb := cutY (region := r2babababaaabababbb) g2babababaaabababbba g2babababaaabababbbb
theorem g2babababaaabababb : At table 65 84 (11/512) (3/128) r2babababaaabababb := cutX (region := r2babababaaabababb) g2babababaaabababba g2babababaaabababbb
theorem g2babababaaababab : At table 65 84 (11/512) (3/128) r2babababaaababab := cutY (region := r2babababaaababab) g2babababaaabababa g2babababaaabababb
theorem g2babababaaababa : At table 65 84 (11/512) (3/128) r2babababaaababa := cutX (region := r2babababaaababa) g2babababaaababaa g2babababaaababab
noncomputable def r2babababaaababb : Panel := {r2babababaaabab with yl := r2babababaaabab.yl.mid r2babababaaabab.yr}
noncomputable def hg2babababaaababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2babababaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaababb : SqPack.T5.Geo12.S340967b0b00fc106.fees.valid (11/512) (3/128) r2babababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340967b0b00fc106.valid
theorem cents2babababaaababb : SqPack.T5.Geo12.S340967b0b00fc106.fees.pass 65 84 (select hg2babababaaababb hw) (select vg2babababaaababb vw) = true := by decide +kernel
theorem g2babababaaababb : At table 65 84 (11/512) (3/128) r2babababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaababb hg2babababaaababb vg2babababaaababb cents2babababaaababb
theorem g2babababaaabab : At table 65 84 (11/512) (3/128) r2babababaaabab := cutY (region := r2babababaaabab) g2babababaaababa g2babababaaababb
theorem g2babababaaaba : At table 65 84 (11/512) (3/128) r2babababaaaba := cutX (region := r2babababaaaba) g2babababaaabaa g2babababaaabab
noncomputable def r2babababaaabb : Panel := {r2babababaaab with yl := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def hg2babababaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2babababaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabb : SqPack.T5.Geo12.S7e052a8d7b381b5a.fees.valid (11/512) (3/128) r2babababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e052a8d7b381b5a.valid
theorem cents2babababaaabb : SqPack.T5.Geo12.S7e052a8d7b381b5a.fees.pass 65 84 (select hg2babababaaabb hw) (select vg2babababaaabb vw) = true := by decide +kernel
theorem g2babababaaabb : At table 65 84 (11/512) (3/128) r2babababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabb hg2babababaaabb vg2babababaaabb cents2babababaaabb
theorem g2babababaaab : At table 65 84 (11/512) (3/128) r2babababaaab := cutY (region := r2babababaaab) g2babababaaaba g2babababaaabb
theorem g2babababaaa : At table 65 84 (11/512) (3/128) r2babababaaa := cutX (region := r2babababaaa) g2babababaaaa g2babababaaab
noncomputable def r2babababaab : Panel := {r2babababaa with yl := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def hg2babababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2babababaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaab : SqPack.T5.Geo12.S96938c06934ca9f7.fees.valid (11/512) (3/128) r2babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96938c06934ca9f7.valid
theorem cents2babababaab : SqPack.T5.Geo12.S96938c06934ca9f7.fees.pass 65 84 (select hg2babababaab hw) (select vg2babababaab vw) = true := by decide +kernel
theorem g2babababaab : At table 65 84 (11/512) (3/128) r2babababaab := windowAt SqPack.T5.Cell21.Runs10.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaab hg2babababaab vg2babababaab cents2babababaab
theorem g2babababaa : At table 65 84 (11/512) (3/128) r2babababaa := cutY (region := r2babababaa) g2babababaaa g2babababaab
#print axioms g2babababaa
end SqPack.T5.Cell21.Cut65N84B1
