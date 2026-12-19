import SqPack.T5.Geo12.P09421
import SqPack.T5.Geo12.P09428
import SqPack.T5.Geo12.P09429
import SqPack.T5.Geo12.P09436
import SqPack.T5.Geo12.P09991
import SqPack.T5.Geo12.P09994
import SqPack.T5.Geo12.P10387
import SqPack.T5.Geo12.P10390
import SqPack.T5.Geo12.P10392
import SqPack.T5.Geo12.P10997
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N5B1Frame0
import SqPack.T5.Cell21.Cut15N5B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N5B1
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaa : SqPack.T5.Geo12.S4e92db8d5bfd3e22.fees.valid (1/128) (5/512) r1aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e92db8d5bfd3e22.valid
theorem cents1aaabaaa : SqPack.T5.Geo12.S4e92db8d5bfd3e22.fees.pass 15 5 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
theorem g1aaabaaa : At table 15 5 (1/128) (5/512) r1aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaab : SqPack.T5.Geo12.Sa9436fa2c47daab9.fees.valid (1/128) (5/512) r1aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9436fa2c47daab9.valid
theorem cents1aaabaab : SqPack.T5.Geo12.Sa9436fa2c47daab9.fees.pass 15 5 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 15 5 (1/128) (5/512) r1aaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 15 5 (1/128) (5/512) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaa : SqPack.T5.Geo12.S9a3300a64ba716c7.fees.valid (1/128) (5/512) r1aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3300a64ba716c7.valid
theorem cents1aaababaa : SqPack.T5.Geo12.S9a3300a64ba716c7.fees.pass 15 5 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 15 5 (1/128) (5/512) r1aaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Geo12.S23b9c854c733b686.fees.valid (1/128) (5/512) r1aaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b9c854c733b686.valid
theorem cents1aaabababaa : SqPack.T5.Geo12.S23b9c854c733b686.fees.pass 15 5 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 15 5 (1/128) (5/512) r1aaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Geo12.S283e088e03f4f3ba.fees.valid (1/128) (5/512) r1aaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283e088e03f4f3ba.valid
theorem cents1aaababababaa : SqPack.T5.Geo12.S283e088e03f4f3ba.fees.pass 15 5 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 15 5 (1/128) (5/512) r1aaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with yr := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababaa : Panel := {r1aaabababababa with xr := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababaa : SqPack.T5.Geo12.S034ac994d0838a81.fees.valid (1/128) (5/512) r1aaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034ac994d0838a81.valid
theorem cents1aaabababababaa : SqPack.T5.Geo12.S034ac994d0838a81.fees.pass 15 5 (select hg1aaabababababaa hw) (select vg1aaabababababaa vw) = true := by decide +kernel
theorem g1aaabababababaa : At table 15 5 (1/128) (5/512) r1aaabababababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababaa hg1aaabababababaa vg1aaabababababaa cents1aaabababababaa
noncomputable def r1aaabababababab : Panel := {r1aaabababababa with xl := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababab : SqPack.T5.Geo12.S8398dfe63045ce00.fees.valid (1/128) (5/512) r1aaabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8398dfe63045ce00.valid
theorem cents1aaabababababab : SqPack.T5.Geo12.S8398dfe63045ce00.fees.pass 15 5 (select hg1aaabababababab hw) (select vg1aaabababababab vw) = true := by decide +kernel
theorem g1aaabababababab : At table 15 5 (1/128) (5/512) r1aaabababababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababab hg1aaabababababab vg1aaabababababab cents1aaabababababab
theorem g1aaabababababa : At table 15 5 (1/128) (5/512) r1aaabababababa := cutX (region := r1aaabababababa) g1aaabababababaa g1aaabababababab
noncomputable def r1aaabababababb : Panel := {r1aaababababab with yl := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababba : Panel := {r1aaabababababb with xr := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def r1aaabababababbaa : Panel := {r1aaabababababba with yr := r1aaabababababba.yl.mid r1aaabababababba.yr}
noncomputable def r1aaabababababbaaa : Panel := {r1aaabababababbaa with xr := r1aaabababababbaa.xl.mid r1aaabababababbaa.xr}
noncomputable def hg1aaabababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbaaa : List (List ℕ) := [[10],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbaaa : SqPack.T5.Geo12.Sfbcc988d630a7c1c.fees.valid (1/128) (5/512) r1aaabababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcc988d630a7c1c.valid
theorem cents1aaabababababbaaa : SqPack.T5.Geo12.Sfbcc988d630a7c1c.fees.pass 15 5 (select hg1aaabababababbaaa hw) (select vg1aaabababababbaaa vw) = true := by decide +kernel
theorem g1aaabababababbaaa : At table 15 5 (1/128) (5/512) r1aaabababababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbaaa hg1aaabababababbaaa vg1aaabababababbaaa cents1aaabababababbaaa
noncomputable def r1aaabababababbaab : Panel := {r1aaabababababbaa with xl := r1aaabababababbaa.xl.mid r1aaabababababbaa.xr}
noncomputable def hg1aaabababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbaab : SqPack.T5.Geo12.S579804f033d5fd74.fees.valid (1/128) (5/512) r1aaabababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579804f033d5fd74.valid
theorem cents1aaabababababbaab : SqPack.T5.Geo12.S579804f033d5fd74.fees.pass 15 5 (select hg1aaabababababbaab hw) (select vg1aaabababababbaab vw) = true := by decide +kernel
theorem g1aaabababababbaab : At table 15 5 (1/128) (5/512) r1aaabababababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbaab hg1aaabababababbaab vg1aaabababababbaab cents1aaabababababbaab
theorem g1aaabababababbaa : At table 15 5 (1/128) (5/512) r1aaabababababbaa := cutX (region := r1aaabababababbaa) g1aaabababababbaaa g1aaabababababbaab
noncomputable def r1aaabababababbab : Panel := {r1aaabababababba with yl := r1aaabababababba.yl.mid r1aaabababababba.yr}
noncomputable def hg1aaabababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbab : SqPack.T5.Geo12.Sdec3a7ca33337fd4.fees.valid (1/128) (5/512) r1aaabababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec3a7ca33337fd4.valid
theorem cents1aaabababababbab : SqPack.T5.Geo12.Sdec3a7ca33337fd4.fees.pass 15 5 (select hg1aaabababababbab hw) (select vg1aaabababababbab vw) = true := by decide +kernel
theorem g1aaabababababbab : At table 15 5 (1/128) (5/512) r1aaabababababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbab hg1aaabababababbab vg1aaabababababbab cents1aaabababababbab
theorem g1aaabababababba : At table 15 5 (1/128) (5/512) r1aaabababababba := cutY (region := r1aaabababababba) g1aaabababababbaa g1aaabababababbab
noncomputable def r1aaabababababbb : Panel := {r1aaabababababb with xl := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def hg1aaabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbb : SqPack.T5.Geo12.Sa1a404e77f53b803.fees.valid (1/128) (5/512) r1aaabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a404e77f53b803.valid
theorem cents1aaabababababbb : SqPack.T5.Geo12.Sa1a404e77f53b803.fees.pass 15 5 (select hg1aaabababababbb hw) (select vg1aaabababababbb vw) = true := by decide +kernel
theorem g1aaabababababbb : At table 15 5 (1/128) (5/512) r1aaabababababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbb hg1aaabababababbb vg1aaabababababbb cents1aaabababababbb
theorem g1aaabababababb : At table 15 5 (1/128) (5/512) r1aaabababababb := cutX (region := r1aaabababababb) g1aaabababababba g1aaabababababbb
theorem g1aaababababab : At table 15 5 (1/128) (5/512) r1aaababababab := cutY (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 15 5 (1/128) (5/512) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Geo12.Sdd854eb2d893a1da.fees.valid (1/128) (5/512) r1aaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd854eb2d893a1da.valid
theorem cents1aaababababba : SqPack.T5.Geo12.Sdd854eb2d893a1da.fees.pass 15 5 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 15 5 (1/128) (5/512) r1aaababababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbb : SqPack.T5.Geo12.S0e1bb0dc370e91ed.fees.valid (1/128) (5/512) r1aaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1bb0dc370e91ed.valid
theorem cents1aaababababbb : SqPack.T5.Geo12.S0e1bb0dc370e91ed.fees.pass 15 5 (select hg1aaababababbb hw) (select vg1aaababababbb vw) = true := by decide +kernel
theorem g1aaababababbb : At table 15 5 (1/128) (5/512) r1aaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbb hg1aaababababbb vg1aaababababbb cents1aaababababbb
theorem g1aaababababb : At table 15 5 (1/128) (5/512) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 15 5 (1/128) (5/512) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 15 5 (1/128) (5/512) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Geo12.S01939cbcbcc4bbe2.fees.valid (1/128) (5/512) r1aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01939cbcbcc4bbe2.valid
theorem cents1aaabababba : SqPack.T5.Geo12.S01939cbcbcc4bbe2.fees.pass 15 5 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 15 5 (1/128) (5/512) r1aaabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaaa : Panel := {r1aaabababbbaa with yr := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def r1aaabababbbaaaa : Panel := {r1aaabababbbaaa with xr := r1aaabababbbaaa.xl.mid r1aaabababbbaaa.xr}
noncomputable def hg1aaabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaaa : SqPack.T5.Geo12.S6b7e5a4f672bc180.fees.valid (1/128) (5/512) r1aaabababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7e5a4f672bc180.valid
theorem cents1aaabababbbaaaa : SqPack.T5.Geo12.S6b7e5a4f672bc180.fees.pass 15 5 (select hg1aaabababbbaaaa hw) (select vg1aaabababbbaaaa vw) = true := by decide +kernel
theorem g1aaabababbbaaaa : At table 15 5 (1/128) (5/512) r1aaabababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaaa hg1aaabababbbaaaa vg1aaabababbbaaaa cents1aaabababbbaaaa
noncomputable def r1aaabababbbaaab : Panel := {r1aaabababbbaaa with xl := r1aaabababbbaaa.xl.mid r1aaabababbbaaa.xr}
noncomputable def r1aaabababbbaaaba : Panel := {r1aaabababbbaaab with yr := r1aaabababbbaaab.yl.mid r1aaabababbbaaab.yr}
noncomputable def hg1aaabababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaaba : SqPack.T5.Geo12.S27269f173e5dd9a6.fees.valid (1/128) (5/512) r1aaabababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27269f173e5dd9a6.valid
theorem cents1aaabababbbaaaba : SqPack.T5.Geo12.S27269f173e5dd9a6.fees.pass 15 5 (select hg1aaabababbbaaaba hw) (select vg1aaabababbbaaaba vw) = true := by decide +kernel
theorem g1aaabababbbaaaba : At table 15 5 (1/128) (5/512) r1aaabababbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaaba hg1aaabababbbaaaba vg1aaabababbbaaaba cents1aaabababbbaaaba
noncomputable def r1aaabababbbaaabb : Panel := {r1aaabababbbaaab with yl := r1aaabababbbaaab.yl.mid r1aaabababbbaaab.yr}
noncomputable def hg1aaabababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaabb : SqPack.T5.Geo12.Sfbfd912f9c6d72e1.fees.valid (1/128) (5/512) r1aaabababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbfd912f9c6d72e1.valid
theorem cents1aaabababbbaaabb : SqPack.T5.Geo12.Sfbfd912f9c6d72e1.fees.pass 15 5 (select hg1aaabababbbaaabb hw) (select vg1aaabababbbaaabb vw) = true := by decide +kernel
theorem g1aaabababbbaaabb : At table 15 5 (1/128) (5/512) r1aaabababbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaabb hg1aaabababbbaaabb vg1aaabababbbaaabb cents1aaabababbbaaabb
theorem g1aaabababbbaaab : At table 15 5 (1/128) (5/512) r1aaabababbbaaab := cutY (region := r1aaabababbbaaab) g1aaabababbbaaaba g1aaabababbbaaabb
theorem g1aaabababbbaaa : At table 15 5 (1/128) (5/512) r1aaabababbbaaa := cutX (region := r1aaabababbbaaa) g1aaabababbbaaaa g1aaabababbbaaab
noncomputable def r1aaabababbbaab : Panel := {r1aaabababbbaa with yl := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def r1aaabababbbaaba : Panel := {r1aaabababbbaab with xr := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaba : SqPack.T5.Geo12.S3509bac8322772ef.fees.valid (1/128) (5/512) r1aaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3509bac8322772ef.valid
theorem cents1aaabababbbaaba : SqPack.T5.Geo12.S3509bac8322772ef.fees.pass 15 5 (select hg1aaabababbbaaba hw) (select vg1aaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabababbbaaba : At table 15 5 (1/128) (5/512) r1aaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaba hg1aaabababbbaaba vg1aaabababbbaaba cents1aaabababbbaaba
noncomputable def r1aaabababbbaabb : Panel := {r1aaabababbbaab with xl := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabb : SqPack.T5.Geo12.S57f486ff0d55016f.fees.valid (1/128) (5/512) r1aaabababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f486ff0d55016f.valid
theorem cents1aaabababbbaabb : SqPack.T5.Geo12.S57f486ff0d55016f.fees.pass 15 5 (select hg1aaabababbbaabb hw) (select vg1aaabababbbaabb vw) = true := by decide +kernel
theorem g1aaabababbbaabb : At table 15 5 (1/128) (5/512) r1aaabababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabb hg1aaabababbbaabb vg1aaabababbbaabb cents1aaabababbbaabb
theorem g1aaabababbbaab : At table 15 5 (1/128) (5/512) r1aaabababbbaab := cutX (region := r1aaabababbbaab) g1aaabababbbaaba g1aaabababbbaabb
theorem g1aaabababbbaa : At table 15 5 (1/128) (5/512) r1aaabababbbaa := cutY (region := r1aaabababbbaa) g1aaabababbbaaa g1aaabababbbaab
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbab : SqPack.T5.Geo12.S8ab7b8a233820813.fees.valid (1/128) (5/512) r1aaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab7b8a233820813.valid
theorem cents1aaabababbbab : SqPack.T5.Geo12.S8ab7b8a233820813.fees.pass 15 5 (select hg1aaabababbbab hw) (select vg1aaabababbbab vw) = true := by decide +kernel
theorem g1aaabababbbab : At table 15 5 (1/128) (5/512) r1aaabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbab hg1aaabababbbab vg1aaabababbbab cents1aaabababbbab
theorem g1aaabababbba : At table 15 5 (1/128) (5/512) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with xr := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with yr := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaaa : Panel := {r1aaabababbbbaa with xr := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaaa : List (List ℕ) := [[10],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaa : SqPack.T5.Geo12.S0290583e00389686.fees.valid (1/128) (5/512) r1aaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0290583e00389686.valid
theorem cents1aaabababbbbaaa : SqPack.T5.Geo12.S0290583e00389686.fees.pass 15 5 (select hg1aaabababbbbaaa hw) (select vg1aaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaaa : At table 15 5 (1/128) (5/512) r1aaabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaa hg1aaabababbbbaaa vg1aaabababbbbaaa cents1aaabababbbbaaa
noncomputable def r1aaabababbbbaab : Panel := {r1aaabababbbbaa with xl := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaab : SqPack.T5.Geo12.Sf269c43d7de485d3.fees.valid (1/128) (5/512) r1aaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf269c43d7de485d3.valid
theorem cents1aaabababbbbaab : SqPack.T5.Geo12.Sf269c43d7de485d3.fees.pass 15 5 (select hg1aaabababbbbaab hw) (select vg1aaabababbbbaab vw) = true := by decide +kernel
theorem g1aaabababbbbaab : At table 15 5 (1/128) (5/512) r1aaabababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaab hg1aaabababbbbaab vg1aaabababbbbaab cents1aaabababbbbaab
theorem g1aaabababbbbaa : At table 15 5 (1/128) (5/512) r1aaabababbbbaa := cutX (region := r1aaabababbbbaa) g1aaabababbbbaaa g1aaabababbbbaab
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with yl := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaba : Panel := {r1aaabababbbbab with xr := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def r1aaabababbbbabaa : Panel := {r1aaabababbbbaba with yr := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def hg1aaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabaa : SqPack.T5.Geo12.S812ef1be43bc2b0b.fees.valid (1/128) (5/512) r1aaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812ef1be43bc2b0b.valid
theorem cents1aaabababbbbabaa : SqPack.T5.Geo12.S812ef1be43bc2b0b.fees.pass 15 5 (select hg1aaabababbbbabaa hw) (select vg1aaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabababbbbabaa : At table 15 5 (1/128) (5/512) r1aaabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabaa hg1aaabababbbbabaa vg1aaabababbbbabaa cents1aaabababbbbabaa
noncomputable def r1aaabababbbbabab : Panel := {r1aaabababbbbaba with yl := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def hg1aaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabab : SqPack.T5.Geo12.S380abc88a827e4d4.fees.valid (1/128) (5/512) r1aaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380abc88a827e4d4.valid
theorem cents1aaabababbbbabab : SqPack.T5.Geo12.S380abc88a827e4d4.fees.pass 15 5 (select hg1aaabababbbbabab hw) (select vg1aaabababbbbabab vw) = true := by decide +kernel
theorem g1aaabababbbbabab : At table 15 5 (1/128) (5/512) r1aaabababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabab hg1aaabababbbbabab vg1aaabababbbbabab cents1aaabababbbbabab
theorem g1aaabababbbbaba : At table 15 5 (1/128) (5/512) r1aaabababbbbaba := cutY (region := r1aaabababbbbaba) g1aaabababbbbabaa g1aaabababbbbabab
noncomputable def r1aaabababbbbabb : Panel := {r1aaabababbbbab with xl := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def hg1aaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabb : SqPack.T5.Geo12.Sd1558ff1693f3b3b.fees.valid (1/128) (5/512) r1aaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1558ff1693f3b3b.valid
theorem cents1aaabababbbbabb : SqPack.T5.Geo12.Sd1558ff1693f3b3b.fees.pass 15 5 (select hg1aaabababbbbabb hw) (select vg1aaabababbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbbabb : At table 15 5 (1/128) (5/512) r1aaabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabb hg1aaabababbbbabb vg1aaabababbbbabb cents1aaabababbbbabb
theorem g1aaabababbbbab : At table 15 5 (1/128) (5/512) r1aaabababbbbab := cutX (region := r1aaabababbbbab) g1aaabababbbbaba g1aaabababbbbabb
theorem g1aaabababbbba : At table 15 5 (1/128) (5/512) r1aaabababbbba := cutY (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with xl := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Geo12.Scc1966a7c5fa6e45.fees.valid (1/128) (5/512) r1aaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1966a7c5fa6e45.valid
theorem cents1aaabababbbbb : SqPack.T5.Geo12.Scc1966a7c5fa6e45.fees.pass 15 5 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 15 5 (1/128) (5/512) r1aaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 15 5 (1/128) (5/512) r1aaabababbbb := cutX (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 15 5 (1/128) (5/512) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 15 5 (1/128) (5/512) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 15 5 (1/128) (5/512) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 15 5 (1/128) (5/512) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Geo12.S2bcaf88a29eba0ea.fees.valid (1/128) (5/512) r1aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bcaf88a29eba0ea.valid
theorem cents1aaababba : SqPack.T5.Geo12.S2bcaf88a29eba0ea.fees.pass 15 5 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 15 5 (1/128) (5/512) r1aaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Geo12.S62eaf2e5f5a9d63a.fees.valid (1/128) (5/512) r1aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62eaf2e5f5a9d63a.valid
theorem cents1aaababbbaaa : SqPack.T5.Geo12.S62eaf2e5f5a9d63a.fees.pass 15 5 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 15 5 (1/128) (5/512) r1aaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaba : SqPack.T5.Geo12.S0fb1a792560f291f.fees.valid (1/128) (5/512) r1aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb1a792560f291f.valid
theorem cents1aaababbbaaba : SqPack.T5.Geo12.S0fb1a792560f291f.fees.pass 15 5 (select hg1aaababbbaaba hw) (select vg1aaababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaba : At table 15 5 (1/128) (5/512) r1aaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaba hg1aaababbbaaba vg1aaababbbaaba cents1aaababbbaaba
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with yr := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbaa : Panel := {r1aaababbbaabba with xr := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def hg1aaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaa : SqPack.T5.Geo12.Sa79c448a3c54c2f3.fees.valid (1/128) (5/512) r1aaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79c448a3c54c2f3.valid
theorem cents1aaababbbaabbaa : SqPack.T5.Geo12.Sa79c448a3c54c2f3.fees.pass 15 5 (select hg1aaababbbaabbaa hw) (select vg1aaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbaa : At table 15 5 (1/128) (5/512) r1aaababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaa hg1aaababbbaabbaa vg1aaababbbaabbaa cents1aaababbbaabbaa
noncomputable def r1aaababbbaabbab : Panel := {r1aaababbbaabba with xl := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def r1aaababbbaabbaba : Panel := {r1aaababbbaabbab with yr := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def hg1aaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaba : SqPack.T5.Geo12.S014b9f807c03e49e.fees.valid (1/128) (5/512) r1aaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014b9f807c03e49e.valid
theorem cents1aaababbbaabbaba : SqPack.T5.Geo12.S014b9f807c03e49e.fees.pass 15 5 (select hg1aaababbbaabbaba hw) (select vg1aaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbaba : At table 15 5 (1/128) (5/512) r1aaababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaba hg1aaababbbaabbaba vg1aaababbbaabbaba cents1aaababbbaabbaba
noncomputable def r1aaababbbaabbabb : Panel := {r1aaababbbaabbab with yl := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def hg1aaababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabb : SqPack.T5.Geo12.S07b4599eeecfb2a0.fees.valid (1/128) (5/512) r1aaababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b4599eeecfb2a0.valid
theorem cents1aaababbbaabbabb : SqPack.T5.Geo12.S07b4599eeecfb2a0.fees.pass 15 5 (select hg1aaababbbaabbabb hw) (select vg1aaababbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbabb : At table 15 5 (1/128) (5/512) r1aaababbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabb hg1aaababbbaabbabb vg1aaababbbaabbabb cents1aaababbbaabbabb
theorem g1aaababbbaabbab : At table 15 5 (1/128) (5/512) r1aaababbbaabbab := cutY (region := r1aaababbbaabbab) g1aaababbbaabbaba g1aaababbbaabbabb
theorem g1aaababbbaabba : At table 15 5 (1/128) (5/512) r1aaababbbaabba := cutX (region := r1aaababbbaabba) g1aaababbbaabbaa g1aaababbbaabbab
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with yl := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbba : SqPack.T5.Geo12.Sea18b34c1cb9f909.fees.valid (1/128) (5/512) r1aaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea18b34c1cb9f909.valid
theorem cents1aaababbbaabbba : SqPack.T5.Geo12.Sea18b34c1cb9f909.fees.pass 15 5 (select hg1aaababbbaabbba hw) (select vg1aaababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbba : At table 15 5 (1/128) (5/512) r1aaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbba hg1aaababbbaabbba vg1aaababbbaabbba cents1aaababbbaabbba
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbb : SqPack.T5.Geo12.S03f8045be8fc9116.fees.valid (1/128) (5/512) r1aaababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f8045be8fc9116.valid
theorem cents1aaababbbaabbbb : SqPack.T5.Geo12.S03f8045be8fc9116.fees.pass 15 5 (select hg1aaababbbaabbbb hw) (select vg1aaababbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbb : At table 15 5 (1/128) (5/512) r1aaababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbb hg1aaababbbaabbbb vg1aaababbbaabbbb cents1aaababbbaabbbb
theorem g1aaababbbaabbb : At table 15 5 (1/128) (5/512) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 15 5 (1/128) (5/512) r1aaababbbaabb := cutY (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 15 5 (1/128) (5/512) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 15 5 (1/128) (5/512) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbab : SqPack.T5.Geo12.Se0bbdebec13fb546.fees.valid (1/128) (5/512) r1aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bbdebec13fb546.valid
theorem cents1aaababbbab : SqPack.T5.Geo12.Se0bbdebec13fb546.fees.pass 15 5 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 15 5 (1/128) (5/512) r1aaababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 15 5 (1/128) (5/512) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Geo12.S715b4b16b6b2ef8a.fees.valid (1/128) (5/512) r1aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715b4b16b6b2ef8a.valid
theorem cents1aaababbbbaaa : SqPack.T5.Geo12.S715b4b16b6b2ef8a.fees.pass 15 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 15 5 (1/128) (5/512) r1aaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with yr := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabaa : Panel := {r1aaababbbbaaba with xr := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaa : SqPack.T5.Geo12.Sac8d7f88f2f09889.fees.valid (1/128) (5/512) r1aaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8d7f88f2f09889.valid
theorem cents1aaababbbbaabaa : SqPack.T5.Geo12.Sac8d7f88f2f09889.fees.pass 15 5 (select hg1aaababbbbaabaa hw) (select vg1aaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaa : At table 15 5 (1/128) (5/512) r1aaababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaa hg1aaababbbbaabaa vg1aaababbbbaabaa cents1aaababbbbaabaa
noncomputable def r1aaababbbbaabab : Panel := {r1aaababbbbaaba with xl := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabab : SqPack.T5.Geo12.Sb8af344bce37d4a2.fees.valid (1/128) (5/512) r1aaababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8af344bce37d4a2.valid
theorem cents1aaababbbbaabab : SqPack.T5.Geo12.Sb8af344bce37d4a2.fees.pass 15 5 (select hg1aaababbbbaabab hw) (select vg1aaababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbbaabab : At table 15 5 (1/128) (5/512) r1aaababbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabab hg1aaababbbbaabab vg1aaababbbbaabab cents1aaababbbbaabab
theorem g1aaababbbbaaba : At table 15 5 (1/128) (5/512) r1aaababbbbaaba := cutX (region := r1aaababbbbaaba) g1aaababbbbaabaa g1aaababbbbaabab
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with yl := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def hg1aaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabb : SqPack.T5.Geo12.Sb133af7820eadf7d.fees.valid (1/128) (5/512) r1aaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb133af7820eadf7d.valid
theorem cents1aaababbbbaabb : SqPack.T5.Geo12.Sb133af7820eadf7d.fees.pass 15 5 (select hg1aaababbbbaabb hw) (select vg1aaababbbbaabb vw) = true := by decide +kernel
theorem g1aaababbbbaabb : At table 15 5 (1/128) (5/512) r1aaababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabb hg1aaababbbbaabb vg1aaababbbbaabb cents1aaababbbbaabb
theorem g1aaababbbbaab : At table 15 5 (1/128) (5/512) r1aaababbbbaab := cutY (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 15 5 (1/128) (5/512) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaba : SqPack.T5.Geo12.Sec3ce991368a51b1.fees.valid (1/128) (5/512) r1aaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3ce991368a51b1.valid
theorem cents1aaababbbbaba : SqPack.T5.Geo12.Sec3ce991368a51b1.fees.pass 15 5 (select hg1aaababbbbaba hw) (select vg1aaababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbaba : At table 15 5 (1/128) (5/512) r1aaababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaba hg1aaababbbbaba vg1aaababbbbaba cents1aaababbbbaba
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Geo12.S52f41590c584caef.fees.valid (1/128) (5/512) r1aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f41590c584caef.valid
theorem cents1aaababbbbabb : SqPack.T5.Geo12.S52f41590c584caef.fees.pass 15 5 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 15 5 (1/128) (5/512) r1aaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 15 5 (1/128) (5/512) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 15 5 (1/128) (5/512) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Geo12.Sddfbb60c5e4dbde4.fees.valid (1/128) (5/512) r1aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfbb60c5e4dbde4.valid
theorem cents1aaababbbbb : SqPack.T5.Geo12.Sddfbb60c5e4dbde4.fees.pass 15 5 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 15 5 (1/128) (5/512) r1aaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 15 5 (1/128) (5/512) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 15 5 (1/128) (5/512) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 15 5 (1/128) (5/512) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 15 5 (1/128) (5/512) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 15 5 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
#print axioms g1aaaba
end SqPack.T5.Cell21.Cut15N5B1
