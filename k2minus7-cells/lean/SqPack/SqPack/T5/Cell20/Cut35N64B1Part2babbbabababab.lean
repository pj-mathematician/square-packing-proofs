import SqPack.T5.Geo12.P10475
import SqPack.T5.Geo12.P10835
import SqPack.T5.Geo12.P11081
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N64B1Frame0
import SqPack.T5.Cell20.Cut35N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N64B1
noncomputable def r2babbbabababab : Panel := {r2babbbabababa with xl := r2babbbabababa.xl.mid r2babbbabababa.xr}
noncomputable def r2babbbababababa : Panel := {r2babbbabababab with yr := r2babbbabababab.yl.mid r2babbbabababab.yr}
noncomputable def r2babbbababababaa : Panel := {r2babbbababababa with xr := r2babbbababababa.xl.mid r2babbbababababa.xr}
noncomputable def r2babbbababababaaa : Panel := {r2babbbababababaa with yr := r2babbbababababaa.yl.mid r2babbbababababaa.yr}
noncomputable def hg2babbbababababaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababababaaa : List (List ℕ) := [[],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababaaa : SqPack.T5.Geo12.S04f3760534630824.fees.valid (3/128) (13/512) r2babbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f3760534630824.valid
theorem cents2babbbababababaaa : SqPack.T5.Geo12.S04f3760534630824.fees.pass 35 64 (select hg2babbbababababaaa hw) (select vg2babbbababababaaa vw) = true := by decide +kernel
theorem g2babbbababababaaa : At table 35 64 (3/128) (13/512) r2babbbababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababaaa hg2babbbababababaaa vg2babbbababababaaa cents2babbbababababaaa
noncomputable def r2babbbababababaab : Panel := {r2babbbababababaa with yl := r2babbbababababaa.yl.mid r2babbbababababaa.yr}
noncomputable def r2babbbababababaaba : Panel := {r2babbbababababaab with xr := r2babbbababababaab.xl.mid r2babbbababababaab.xr}
noncomputable def r2babbbababababaabaa : Panel := {r2babbbababababaaba with yr := r2babbbababababaaba.yl.mid r2babbbababababaaba.yr}
noncomputable def hg2babbbababababaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababababaabaa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababaabaa : SqPack.T5.Geo12.Sb3352446533f9586.fees.valid (3/128) (13/512) r2babbbababababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3352446533f9586.valid
theorem cents2babbbababababaabaa : SqPack.T5.Geo12.Sb3352446533f9586.fees.pass 35 64 (select hg2babbbababababaabaa hw) (select vg2babbbababababaabaa vw) = true := by decide +kernel
theorem g2babbbababababaabaa : At table 35 64 (3/128) (13/512) r2babbbababababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababaabaa hg2babbbababababaabaa vg2babbbababababaabaa cents2babbbababababaabaa
noncomputable def r2babbbababababaabab : Panel := {r2babbbababababaaba with yl := r2babbbababababaaba.yl.mid r2babbbababababaaba.yr}
noncomputable def r2babbbababababaababa : Panel := {r2babbbababababaabab with xr := r2babbbababababaabab.xl.mid r2babbbababababaabab.xr}
noncomputable def r2babbbababababaababaa : Panel := {r2babbbababababaababa with yr := r2babbbababababaababa.yl.mid r2babbbababababaababa.yr}
noncomputable def hg2babbbababababaababaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababababaababaa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababaababaa : SqPack.T5.Geo12.S8b6cf49f64d27b1e.fees.valid (3/128) (13/512) r2babbbababababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6cf49f64d27b1e.valid
theorem cents2babbbababababaababaa : SqPack.T5.Geo12.S8b6cf49f64d27b1e.fees.pass 35 64 (select hg2babbbababababaababaa hw) (select vg2babbbababababaababaa vw) = true := by decide +kernel
theorem g2babbbababababaababaa : At table 35 64 (3/128) (13/512) r2babbbababababaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababaababaa hg2babbbababababaababaa vg2babbbababababaababaa cents2babbbababababaababaa
noncomputable def r2babbbababababaababab : Panel := {r2babbbababababaababa with yl := r2babbbababababaababa.yl.mid r2babbbababababaababa.yr}
noncomputable def hg2babbbababababaababab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg2babbbababababaababab : List (List ℕ) := [[],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababaababab : SqPack.T5.Geo12.S03bbda3b2e2ed313.fees.valid (3/128) (13/512) r2babbbababababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03bbda3b2e2ed313.valid
theorem cents2babbbababababaababab : SqPack.T5.Geo12.S03bbda3b2e2ed313.fees.pass 35 64 (select hg2babbbababababaababab hw) (select vg2babbbababababaababab vw) = true := by decide +kernel
theorem g2babbbababababaababab : At table 35 64 (3/128) (13/512) r2babbbababababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababaababab hg2babbbababababaababab vg2babbbababababaababab cents2babbbababababaababab
theorem g2babbbababababaababa : At table 35 64 (3/128) (13/512) r2babbbababababaababa := cutY (region := r2babbbababababaababa) g2babbbababababaababaa g2babbbababababaababab
noncomputable def r2babbbababababaababb : Panel := {r2babbbababababaabab with xl := r2babbbababababaabab.xl.mid r2babbbababababaabab.xr}
noncomputable def hg2babbbababababaababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababababaababb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababaababb : SqPack.T5.Geo12.S815241dd25397799.fees.valid (3/128) (13/512) r2babbbababababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815241dd25397799.valid
theorem cents2babbbababababaababb : SqPack.T5.Geo12.S815241dd25397799.fees.pass 35 64 (select hg2babbbababababaababb hw) (select vg2babbbababababaababb vw) = true := by decide +kernel
theorem g2babbbababababaababb : At table 35 64 (3/128) (13/512) r2babbbababababaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababaababb hg2babbbababababaababb vg2babbbababababaababb cents2babbbababababaababb
theorem g2babbbababababaabab : At table 35 64 (3/128) (13/512) r2babbbababababaabab := cutX (region := r2babbbababababaabab) g2babbbababababaababa g2babbbababababaababb
theorem g2babbbababababaaba : At table 35 64 (3/128) (13/512) r2babbbababababaaba := cutY (region := r2babbbababababaaba) g2babbbababababaabaa g2babbbababababaabab
noncomputable def r2babbbababababaabb : Panel := {r2babbbababababaab with xl := r2babbbababababaab.xl.mid r2babbbababababaab.xr}
noncomputable def hg2babbbababababaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababababaabb : List (List ℕ) := [[],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababaabb : SqPack.T5.Geo12.S99d6cd19a2b3722c.fees.valid (3/128) (13/512) r2babbbababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d6cd19a2b3722c.valid
theorem cents2babbbababababaabb : SqPack.T5.Geo12.S99d6cd19a2b3722c.fees.pass 35 64 (select hg2babbbababababaabb hw) (select vg2babbbababababaabb vw) = true := by decide +kernel
theorem g2babbbababababaabb : At table 35 64 (3/128) (13/512) r2babbbababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababaabb hg2babbbababababaabb vg2babbbababababaabb cents2babbbababababaabb
theorem g2babbbababababaab : At table 35 64 (3/128) (13/512) r2babbbababababaab := cutX (region := r2babbbababababaab) g2babbbababababaaba g2babbbababababaabb
theorem g2babbbababababaa : At table 35 64 (3/128) (13/512) r2babbbababababaa := cutY (region := r2babbbababababaa) g2babbbababababaaa g2babbbababababaab
noncomputable def r2babbbababababab : Panel := {r2babbbababababa with xl := r2babbbababababa.xl.mid r2babbbababababa.xr}
noncomputable def hg2babbbababababab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababababab : List (List ℕ) := [[],[5,2,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababab : SqPack.T5.Geo12.S372dae24010e0a42.fees.valid (3/128) (13/512) r2babbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372dae24010e0a42.valid
theorem cents2babbbababababab : SqPack.T5.Geo12.S372dae24010e0a42.fees.pass 35 64 (select hg2babbbababababab hw) (select vg2babbbababababab vw) = true := by decide +kernel
theorem g2babbbababababab : At table 35 64 (3/128) (13/512) r2babbbababababab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababab hg2babbbababababab vg2babbbababababab cents2babbbababababab
theorem g2babbbababababa : At table 35 64 (3/128) (13/512) r2babbbababababa := cutX (region := r2babbbababababa) g2babbbababababaa g2babbbababababab
noncomputable def r2babbbababababb : Panel := {r2babbbabababab with yl := r2babbbabababab.yl.mid r2babbbabababab.yr}
noncomputable def hg2babbbababababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2babbbababababb : List (List ℕ) := [[],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababb : SqPack.T5.Geo12.S894c0876179f4bf8.fees.valid (3/128) (13/512) r2babbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894c0876179f4bf8.valid
theorem cents2babbbababababb : SqPack.T5.Geo12.S894c0876179f4bf8.fees.pass 35 64 (select hg2babbbababababb hw) (select vg2babbbababababb vw) = true := by decide +kernel
theorem g2babbbababababb : At table 35 64 (3/128) (13/512) r2babbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababb hg2babbbababababb vg2babbbababababb cents2babbbababababb
theorem g2babbbabababab : At table 35 64 (3/128) (13/512) r2babbbabababab := cutY (region := r2babbbabababab) g2babbbababababa g2babbbababababb
#print axioms g2babbbabababab
end SqPack.T5.Cell20.Cut35N64B1
