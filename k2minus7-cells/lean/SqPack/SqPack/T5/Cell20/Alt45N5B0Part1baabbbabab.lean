import SqPack.T5.Geo12.P04645
import SqPack.T5.Geo12.P04648
import SqPack.T5.Geo12.P04649
import SqPack.T5.Geo12.P04650
import SqPack.T5.Geo12.P04651
import SqPack.T5.Geo12.P04652
import SqPack.T5.Geo12.P04654
import SqPack.T5.Geo12.P05005
import SqPack.T5.Geo12.P05006
import SqPack.T5.Geo12.P08987
import SqPack.T5.Geo12.P08988
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with xl := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbababa : Panel := {r1baabbbabab with yr := r1baabbbabab.yl.mid r1baabbbabab.yr}
noncomputable def r1baabbbababaa : Panel := {r1baabbbababa with xr := r1baabbbababa.xl.mid r1baabbbababa.xr}
noncomputable def hg1baabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababaa : SqPack.T5.Geo12.Se33c8d1c99d3bf68.fees.valid (7/16384) (1/2048) r1baabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33c8d1c99d3bf68.valid
theorem cents1baabbbababaa : SqPack.T5.Geo12.Se33c8d1c99d3bf68.fees.pass 45 5 (select hg1baabbbababaa hw) (select vg1baabbbababaa vw) = true := by decide +kernel
theorem g1baabbbababaa : At table 45 5 (7/16384) (1/2048) r1baabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababaa hg1baabbbababaa vg1baabbbababaa cents1baabbbababaa
noncomputable def r1baabbbababab : Panel := {r1baabbbababa with xl := r1baabbbababa.xl.mid r1baabbbababa.xr}
noncomputable def r1baabbbabababa : Panel := {r1baabbbababab with yr := r1baabbbababab.yl.mid r1baabbbababab.yr}
noncomputable def r1baabbbabababaa : Panel := {r1baabbbabababa with xr := r1baabbbabababa.xl.mid r1baabbbabababa.xr}
noncomputable def hg1baabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababaa : SqPack.T5.Geo12.S4d76bfc16b606ef7.fees.valid (7/16384) (1/2048) r1baabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d76bfc16b606ef7.valid
theorem cents1baabbbabababaa : SqPack.T5.Geo12.S4d76bfc16b606ef7.fees.pass 45 5 (select hg1baabbbabababaa hw) (select vg1baabbbabababaa vw) = true := by decide +kernel
theorem g1baabbbabababaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababaa hg1baabbbabababaa vg1baabbbabababaa cents1baabbbabababaa
noncomputable def r1baabbbabababab : Panel := {r1baabbbabababa with xl := r1baabbbabababa.xl.mid r1baabbbabababa.xr}
noncomputable def r1baabbbababababa : Panel := {r1baabbbabababab with yr := r1baabbbabababab.yl.mid r1baabbbabababab.yr}
noncomputable def r1baabbbababababaa : Panel := {r1baabbbababababa with xr := r1baabbbababababa.xl.mid r1baabbbababababa.xr}
noncomputable def hg1baabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababaa : SqPack.T5.Geo12.S97f29471c62a3e48.fees.valid (7/16384) (1/2048) r1baabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f29471c62a3e48.valid
theorem cents1baabbbababababaa : SqPack.T5.Geo12.S97f29471c62a3e48.fees.pass 45 5 (select hg1baabbbababababaa hw) (select vg1baabbbababababaa vw) = true := by decide +kernel
theorem g1baabbbababababaa : At table 45 5 (7/16384) (1/2048) r1baabbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababaa hg1baabbbababababaa vg1baabbbababababaa cents1baabbbababababaa
noncomputable def r1baabbbababababab : Panel := {r1baabbbababababa with xl := r1baabbbababababa.xl.mid r1baabbbababababa.xr}
noncomputable def r1baabbbabababababa : Panel := {r1baabbbababababab with xr := r1baabbbababababab.xl.mid r1baabbbababababab.xr}
noncomputable def hg1baabbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababa : List (List ℕ) := [[2,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababa : SqPack.T5.Geo12.S882c6e39ff28b071.fees.valid (7/16384) (1/2048) r1baabbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882c6e39ff28b071.valid
theorem cents1baabbbabababababa : SqPack.T5.Geo12.S882c6e39ff28b071.fees.pass 45 5 (select hg1baabbbabababababa hw) (select vg1baabbbabababababa vw) = true := by decide +kernel
theorem g1baabbbabababababa : At table 45 5 (7/16384) (1/2048) r1baabbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababa hg1baabbbabababababa vg1baabbbabababababa cents1baabbbabababababa
noncomputable def r1baabbbabababababb : Panel := {r1baabbbababababab with xl := r1baabbbababababab.xl.mid r1baabbbababababab.xr}
noncomputable def r1baabbbabababababba : Panel := {r1baabbbabababababb with xr := r1baabbbabababababb.xl.mid r1baabbbabababababb.xr}
noncomputable def r1baabbbabababababbaa : Panel := {r1baabbbabababababba with xr := r1baabbbabababababba.xl.mid r1baabbbabababababba.xr}
noncomputable def hg1baabbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbaa : List (List ℕ) := [[5,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbaa : SqPack.T5.Geo12.Sf2a3666c6ea6d077.fees.valid (7/16384) (1/2048) r1baabbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a3666c6ea6d077.valid
theorem cents1baabbbabababababbaa : SqPack.T5.Geo12.Sf2a3666c6ea6d077.fees.pass 45 5 (select hg1baabbbabababababbaa hw) (select vg1baabbbabababababbaa vw) = true := by decide +kernel
theorem g1baabbbabababababbaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbaa hg1baabbbabababababbaa vg1baabbbabababababbaa cents1baabbbabababababbaa
noncomputable def r1baabbbabababababbab : Panel := {r1baabbbabababababba with xl := r1baabbbabababababba.xl.mid r1baabbbabababababba.xr}
noncomputable def r1baabbbabababababbaba : Panel := {r1baabbbabababababbab with yr := r1baabbbabababababbab.yl.mid r1baabbbabababababbab.yr}
noncomputable def hg1baabbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbaba : List (List ℕ) := [[5,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbaba : SqPack.T5.Geo12.S331bdc430e5f332f.fees.valid (7/16384) (1/2048) r1baabbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331bdc430e5f332f.valid
theorem cents1baabbbabababababbaba : SqPack.T5.Geo12.S331bdc430e5f332f.fees.pass 45 5 (select hg1baabbbabababababbaba hw) (select vg1baabbbabababababbaba vw) = true := by decide +kernel
theorem g1baabbbabababababbaba : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbaba hg1baabbbabababababbaba vg1baabbbabababababbaba cents1baabbbabababababbaba
noncomputable def r1baabbbabababababbabb : Panel := {r1baabbbabababababbab with yl := r1baabbbabababababbab.yl.mid r1baabbbabababababbab.yr}
noncomputable def r1baabbbabababababbabba : Panel := {r1baabbbabababababbabb with yr := r1baabbbabababababbabb.yl.mid r1baabbbabababababbabb.yr}
noncomputable def hg1baabbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbabba : List (List ℕ) := [[1,6],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,1,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbabba : SqPack.T5.Geo12.S8576ac15a5c79b92.fees.valid (7/16384) (1/2048) r1baabbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8576ac15a5c79b92.valid
theorem cents1baabbbabababababbabba : SqPack.T5.Geo12.S8576ac15a5c79b92.fees.pass 45 5 (select hg1baabbbabababababbabba hw) (select vg1baabbbabababababbabba vw) = true := by decide +kernel
theorem g1baabbbabababababbabba : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbabba hg1baabbbabababababbabba vg1baabbbabababababbabba cents1baabbbabababababbabba
noncomputable def r1baabbbabababababbabbb : Panel := {r1baabbbabababababbabb with yl := r1baabbbabababababbabb.yl.mid r1baabbbabababababbabb.yr}
noncomputable def hg1baabbbabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbabbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbabbb : SqPack.T5.Geo12.Se73f33691e9fc58b.fees.valid (7/16384) (1/2048) r1baabbbabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73f33691e9fc58b.valid
theorem cents1baabbbabababababbabbb : SqPack.T5.Geo12.Se73f33691e9fc58b.fees.pass 45 5 (select hg1baabbbabababababbabbb hw) (select vg1baabbbabababababbabbb vw) = true := by decide +kernel
theorem g1baabbbabababababbabbb : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbabbb hg1baabbbabababababbabbb vg1baabbbabababababbabbb cents1baabbbabababababbabbb
theorem g1baabbbabababababbabb : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbabb := cutY (region := r1baabbbabababababbabb) g1baabbbabababababbabba g1baabbbabababababbabbb
theorem g1baabbbabababababbab : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbab := cutY (region := r1baabbbabababababbab) g1baabbbabababababbaba g1baabbbabababababbabb
theorem g1baabbbabababababba : At table 45 5 (7/16384) (1/2048) r1baabbbabababababba := cutX (region := r1baabbbabababababba) g1baabbbabababababbaa g1baabbbabababababbab
noncomputable def r1baabbbabababababbb : Panel := {r1baabbbabababababb with xl := r1baabbbabababababb.xl.mid r1baabbbabababababb.xr}
noncomputable def r1baabbbabababababbba : Panel := {r1baabbbabababababbb with yr := r1baabbbabababababbb.yl.mid r1baabbbabababababbb.yr}
noncomputable def r1baabbbabababababbbaa : Panel := {r1baabbbabababababbba with xr := r1baabbbabababababbba.xl.mid r1baabbbabababababbba.xr}
noncomputable def r1baabbbabababababbbaaa : Panel := {r1baabbbabababababbbaa with yr := r1baabbbabababababbbaa.yl.mid r1baabbbabababababbbaa.yr}
noncomputable def hg1baabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbaaa : List (List ℕ) := [[5,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbaaa : SqPack.T5.Geo12.Scc01afddb894dc24.fees.valid (7/16384) (1/2048) r1baabbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc01afddb894dc24.valid
theorem cents1baabbbabababababbbaaa : SqPack.T5.Geo12.Scc01afddb894dc24.fees.pass 45 5 (select hg1baabbbabababababbbaaa hw) (select vg1baabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1baabbbabababababbbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbaaa hg1baabbbabababababbbaaa vg1baabbbabababababbbaaa cents1baabbbabababababbbaaa
noncomputable def r1baabbbabababababbbaab : Panel := {r1baabbbabababababbbaa with yl := r1baabbbabababababbbaa.yl.mid r1baabbbabababababbbaa.yr}
noncomputable def hg1baabbbabababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbaab : List (List ℕ) := [[1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbaab : SqPack.T5.Geo12.S06c79a2acc7a62c7.fees.valid (7/16384) (1/2048) r1baabbbabababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c79a2acc7a62c7.valid
theorem cents1baabbbabababababbbaab : SqPack.T5.Geo12.S06c79a2acc7a62c7.fees.pass 45 5 (select hg1baabbbabababababbbaab hw) (select vg1baabbbabababababbbaab vw) = true := by decide +kernel
theorem g1baabbbabababababbbaab : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbaab hg1baabbbabababababbbaab vg1baabbbabababababbbaab cents1baabbbabababababbbaab
theorem g1baabbbabababababbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbbaa := cutY (region := r1baabbbabababababbbaa) g1baabbbabababababbbaaa g1baabbbabababababbbaab
noncomputable def r1baabbbabababababbbab : Panel := {r1baabbbabababababbba with xl := r1baabbbabababababbba.xl.mid r1baabbbabababababbba.xr}
noncomputable def hg1baabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbab : SqPack.T5.Geo12.S8e09cdc1a73e4606.fees.valid (7/16384) (1/2048) r1baabbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e09cdc1a73e4606.valid
theorem cents1baabbbabababababbbab : SqPack.T5.Geo12.S8e09cdc1a73e4606.fees.pass 45 5 (select hg1baabbbabababababbbab hw) (select vg1baabbbabababababbbab vw) = true := by decide +kernel
theorem g1baabbbabababababbbab : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbab hg1baabbbabababababbbab vg1baabbbabababababbbab cents1baabbbabababababbbab
theorem g1baabbbabababababbba : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbba := cutX (region := r1baabbbabababababbba) g1baabbbabababababbbaa g1baabbbabababababbbab
noncomputable def r1baabbbabababababbbb : Panel := {r1baabbbabababababbb with yl := r1baabbbabababababbb.yl.mid r1baabbbabababababbb.yr}
noncomputable def hg1baabbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababababbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababababbbb : SqPack.T5.Geo12.Se2adbbfb3134eaa8.fees.valid (7/16384) (1/2048) r1baabbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2adbbfb3134eaa8.valid
theorem cents1baabbbabababababbbb : SqPack.T5.Geo12.Se2adbbfb3134eaa8.fees.pass 45 5 (select hg1baabbbabababababbbb hw) (select vg1baabbbabababababbbb vw) = true := by decide +kernel
theorem g1baabbbabababababbbb : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababababbbb hg1baabbbabababababbbb vg1baabbbabababababbbb cents1baabbbabababababbbb
theorem g1baabbbabababababbb : At table 45 5 (7/16384) (1/2048) r1baabbbabababababbb := cutY (region := r1baabbbabababababbb) g1baabbbabababababbba g1baabbbabababababbbb
theorem g1baabbbabababababb : At table 45 5 (7/16384) (1/2048) r1baabbbabababababb := cutX (region := r1baabbbabababababb) g1baabbbabababababba g1baabbbabababababbb
theorem g1baabbbababababab : At table 45 5 (7/16384) (1/2048) r1baabbbababababab := cutX (region := r1baabbbababababab) g1baabbbabababababa g1baabbbabababababb
theorem g1baabbbababababa : At table 45 5 (7/16384) (1/2048) r1baabbbababababa := cutX (region := r1baabbbababababa) g1baabbbababababaa g1baabbbababababab
noncomputable def r1baabbbababababb : Panel := {r1baabbbabababab with yl := r1baabbbabababab.yl.mid r1baabbbabababab.yr}
noncomputable def r1baabbbababababba : Panel := {r1baabbbababababb with xr := r1baabbbababababb.xl.mid r1baabbbababababb.xr}
noncomputable def hg1baabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababba : SqPack.T5.Geo12.S4b56e493f74703f2.fees.valid (7/16384) (1/2048) r1baabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b56e493f74703f2.valid
theorem cents1baabbbababababba : SqPack.T5.Geo12.S4b56e493f74703f2.fees.pass 45 5 (select hg1baabbbababababba hw) (select vg1baabbbababababba vw) = true := by decide +kernel
theorem g1baabbbababababba : At table 45 5 (7/16384) (1/2048) r1baabbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababba hg1baabbbababababba vg1baabbbababababba cents1baabbbababababba
noncomputable def r1baabbbababababbb : Panel := {r1baabbbababababb with xl := r1baabbbababababb.xl.mid r1baabbbababababb.xr}
noncomputable def r1baabbbababababbba : Panel := {r1baabbbababababbb with xr := r1baabbbababababbb.xl.mid r1baabbbababababbb.xr}
noncomputable def r1baabbbababababbbaa : Panel := {r1baabbbababababbba with xr := r1baabbbababababbba.xl.mid r1baabbbababababbba.xr}
noncomputable def hg1baabbbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbaa : List (List ℕ) := [[5,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbaa : SqPack.T5.Geo12.S385019a31e99287a.fees.valid (7/16384) (1/2048) r1baabbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385019a31e99287a.valid
theorem cents1baabbbababababbbaa : SqPack.T5.Geo12.S385019a31e99287a.fees.pass 45 5 (select hg1baabbbababababbbaa hw) (select vg1baabbbababababbbaa vw) = true := by decide +kernel
theorem g1baabbbababababbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbaa hg1baabbbababababbbaa vg1baabbbababababbbaa cents1baabbbababababbbaa
noncomputable def r1baabbbababababbbab : Panel := {r1baabbbababababbba with xl := r1baabbbababababbba.xl.mid r1baabbbababababbba.xr}
noncomputable def r1baabbbababababbbaba : Panel := {r1baabbbababababbbab with yr := r1baabbbababababbbab.yl.mid r1baabbbababababbbab.yr}
noncomputable def r1baabbbababababbbabaa : Panel := {r1baabbbababababbbaba with yr := r1baabbbababababbbaba.yl.mid r1baabbbababababbbaba.yr}
noncomputable def hg1baabbbababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbabaa : List (List ℕ) := [[5,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbabaa : SqPack.T5.Geo12.S37f7a03f9d467f08.fees.valid (7/16384) (1/2048) r1baabbbababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f7a03f9d467f08.valid
theorem cents1baabbbababababbbabaa : SqPack.T5.Geo12.S37f7a03f9d467f08.fees.pass 45 5 (select hg1baabbbababababbbabaa hw) (select vg1baabbbababababbbabaa vw) = true := by decide +kernel
theorem g1baabbbababababbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbabaa hg1baabbbababababbbabaa vg1baabbbababababbbabaa cents1baabbbababababbbabaa
noncomputable def r1baabbbababababbbabab : Panel := {r1baabbbababababbbaba with yl := r1baabbbababababbbaba.yl.mid r1baabbbababababbbaba.yr}
noncomputable def r1baabbbababababbbababa : Panel := {r1baabbbababababbbabab with xr := r1baabbbababababbbabab.xl.mid r1baabbbababababbbabab.xr}
noncomputable def hg1baabbbababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbababa : List (List ℕ) := [[5,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbababa : SqPack.T5.Geo12.S627c814856f60fc2.fees.valid (7/16384) (1/2048) r1baabbbababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627c814856f60fc2.valid
theorem cents1baabbbababababbbababa : SqPack.T5.Geo12.S627c814856f60fc2.fees.pass 45 5 (select hg1baabbbababababbbababa hw) (select vg1baabbbababababbbababa vw) = true := by decide +kernel
theorem g1baabbbababababbbababa : At table 45 5 (7/16384) (1/2048) r1baabbbababababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbababa hg1baabbbababababbbababa vg1baabbbababababbbababa cents1baabbbababababbbababa
noncomputable def r1baabbbababababbbababb : Panel := {r1baabbbababababbbabab with xl := r1baabbbababababbbabab.xl.mid r1baabbbababababbbabab.xr}
noncomputable def hg1baabbbababababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbababb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbababb : SqPack.T5.Geo12.S4bfd76119a275ac1.fees.valid (7/16384) (1/2048) r1baabbbababababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bfd76119a275ac1.valid
theorem cents1baabbbababababbbababb : SqPack.T5.Geo12.S4bfd76119a275ac1.fees.pass 45 5 (select hg1baabbbababababbbababb hw) (select vg1baabbbababababbbababb vw) = true := by decide +kernel
theorem g1baabbbababababbbababb : At table 45 5 (7/16384) (1/2048) r1baabbbababababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbababb hg1baabbbababababbbababb vg1baabbbababababbbababb cents1baabbbababababbbababb
theorem g1baabbbababababbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbababababbbabab := cutX (region := r1baabbbababababbbabab) g1baabbbababababbbababa g1baabbbababababbbababb
theorem g1baabbbababababbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbababababbbaba := cutY (region := r1baabbbababababbbaba) g1baabbbababababbbabaa g1baabbbababababbbabab
noncomputable def r1baabbbababababbbabb : Panel := {r1baabbbababababbbab with yl := r1baabbbababababbbab.yl.mid r1baabbbababababbbab.yr}
noncomputable def hg1baabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbabb : SqPack.T5.Geo12.Sc3f1703062530d22.fees.valid (7/16384) (1/2048) r1baabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f1703062530d22.valid
theorem cents1baabbbababababbbabb : SqPack.T5.Geo12.Sc3f1703062530d22.fees.pass 45 5 (select hg1baabbbababababbbabb hw) (select vg1baabbbababababbbabb vw) = true := by decide +kernel
theorem g1baabbbababababbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbabb hg1baabbbababababbbabb vg1baabbbababababbbabb cents1baabbbababababbbabb
theorem g1baabbbababababbbab : At table 45 5 (7/16384) (1/2048) r1baabbbababababbbab := cutY (region := r1baabbbababababbbab) g1baabbbababababbbaba g1baabbbababababbbabb
theorem g1baabbbababababbba : At table 45 5 (7/16384) (1/2048) r1baabbbababababbba := cutX (region := r1baabbbababababbba) g1baabbbababababbbaa g1baabbbababababbbab
noncomputable def r1baabbbababababbbb : Panel := {r1baabbbababababbb with xl := r1baabbbababababbb.xl.mid r1baabbbababababbb.xr}
noncomputable def hg1baabbbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababababbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababababbbb : SqPack.T5.Geo12.S2b16b8b734157bf7.fees.valid (7/16384) (1/2048) r1baabbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b16b8b734157bf7.valid
theorem cents1baabbbababababbbb : SqPack.T5.Geo12.S2b16b8b734157bf7.fees.pass 45 5 (select hg1baabbbababababbbb hw) (select vg1baabbbababababbbb vw) = true := by decide +kernel
theorem g1baabbbababababbbb : At table 45 5 (7/16384) (1/2048) r1baabbbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababababbbb hg1baabbbababababbbb vg1baabbbababababbbb cents1baabbbababababbbb
theorem g1baabbbababababbb : At table 45 5 (7/16384) (1/2048) r1baabbbababababbb := cutX (region := r1baabbbababababbb) g1baabbbababababbba g1baabbbababababbbb
theorem g1baabbbababababb : At table 45 5 (7/16384) (1/2048) r1baabbbababababb := cutX (region := r1baabbbababababb) g1baabbbababababba g1baabbbababababbb
theorem g1baabbbabababab : At table 45 5 (7/16384) (1/2048) r1baabbbabababab := cutY (region := r1baabbbabababab) g1baabbbababababa g1baabbbababababb
theorem g1baabbbabababa : At table 45 5 (7/16384) (1/2048) r1baabbbabababa := cutX (region := r1baabbbabababa) g1baabbbabababaa g1baabbbabababab
noncomputable def r1baabbbabababb : Panel := {r1baabbbababab with yl := r1baabbbababab.yl.mid r1baabbbababab.yr}
noncomputable def r1baabbbabababba : Panel := {r1baabbbabababb with xr := r1baabbbabababb.xl.mid r1baabbbabababb.xr}
noncomputable def hg1baabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababba : SqPack.T5.Geo12.S70bf615833939504.fees.valid (7/16384) (1/2048) r1baabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bf615833939504.valid
theorem cents1baabbbabababba : SqPack.T5.Geo12.S70bf615833939504.fees.pass 45 5 (select hg1baabbbabababba hw) (select vg1baabbbabababba vw) = true := by decide +kernel
theorem g1baabbbabababba : At table 45 5 (7/16384) (1/2048) r1baabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababba hg1baabbbabababba vg1baabbbabababba cents1baabbbabababba
noncomputable def r1baabbbabababbb : Panel := {r1baabbbabababb with xl := r1baabbbabababb.xl.mid r1baabbbabababb.xr}
noncomputable def r1baabbbabababbba : Panel := {r1baabbbabababbb with yr := r1baabbbabababbb.yl.mid r1baabbbabababbb.yr}
noncomputable def r1baabbbabababbbaa : Panel := {r1baabbbabababbba with xr := r1baabbbabababbba.xl.mid r1baabbbabababbba.xr}
noncomputable def r1baabbbabababbbaaa : Panel := {r1baabbbabababbbaa with yr := r1baabbbabababbbaa.yl.mid r1baabbbabababbbaa.yr}
noncomputable def hg1baabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaaa : SqPack.T5.Geo12.S6fdb048d038a2603.fees.valid (7/16384) (1/2048) r1baabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdb048d038a2603.valid
theorem cents1baabbbabababbbaaa : SqPack.T5.Geo12.S6fdb048d038a2603.fees.pass 45 5 (select hg1baabbbabababbbaaa hw) (select vg1baabbbabababbbaaa vw) = true := by decide +kernel
theorem g1baabbbabababbbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaaa hg1baabbbabababbbaaa vg1baabbbabababbbaaa cents1baabbbabababbbaaa
noncomputable def r1baabbbabababbbaab : Panel := {r1baabbbabababbbaa with yl := r1baabbbabababbbaa.yl.mid r1baabbbabababbbaa.yr}
noncomputable def r1baabbbabababbbaaba : Panel := {r1baabbbabababbbaab with xr := r1baabbbabababbbaab.xl.mid r1baabbbabababbbaab.xr}
noncomputable def hg1baabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaaba : SqPack.T5.Geo12.Sdfb5bc52c31a44d0.fees.valid (7/16384) (1/2048) r1baabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb5bc52c31a44d0.valid
theorem cents1baabbbabababbbaaba : SqPack.T5.Geo12.Sdfb5bc52c31a44d0.fees.pass 45 5 (select hg1baabbbabababbbaaba hw) (select vg1baabbbabababbbaaba vw) = true := by decide +kernel
theorem g1baabbbabababbbaaba : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaaba hg1baabbbabababbbaaba vg1baabbbabababbbaaba cents1baabbbabababbbaaba
noncomputable def r1baabbbabababbbaabb : Panel := {r1baabbbabababbbaab with xl := r1baabbbabababbbaab.xl.mid r1baabbbabababbbaab.xr}
noncomputable def r1baabbbabababbbaabba : Panel := {r1baabbbabababbbaabb with yr := r1baabbbabababbbaabb.yl.mid r1baabbbabababbbaabb.yr}
noncomputable def hg1baabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,2,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaabba : List (List ℕ) := [[0,0,4,1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaabba : SqPack.T5.Geo12.Sa0afcaf2b22ab62d.fees.valid (7/16384) (1/2048) r1baabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0afcaf2b22ab62d.valid
theorem cents1baabbbabababbbaabba : SqPack.T5.Geo12.Sa0afcaf2b22ab62d.fees.pass 45 5 (select hg1baabbbabababbbaabba hw) (select vg1baabbbabababbbaabba vw) = true := by decide +kernel
theorem g1baabbbabababbbaabba : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaabba hg1baabbbabababbbaabba vg1baabbbabababbbaabba cents1baabbbabababbbaabba
noncomputable def r1baabbbabababbbaabbb : Panel := {r1baabbbabababbbaabb with yl := r1baabbbabababbbaabb.yl.mid r1baabbbabababbbaabb.yr}
noncomputable def r1baabbbabababbbaabbba : Panel := {r1baabbbabababbbaabbb with xr := r1baabbbabababbbaabbb.xl.mid r1baabbbabababbbaabbb.xr}
noncomputable def hg1baabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaabbba : List (List ℕ) := [[5,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaabbba : SqPack.T5.Geo12.Secce5bb5158c3c0f.fees.valid (7/16384) (1/2048) r1baabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secce5bb5158c3c0f.valid
theorem cents1baabbbabababbbaabbba : SqPack.T5.Geo12.Secce5bb5158c3c0f.fees.pass 45 5 (select hg1baabbbabababbbaabbba hw) (select vg1baabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbabababbbaabbba : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaabbba hg1baabbbabababbbaabbba vg1baabbbabababbbaabbba cents1baabbbabababbbaabbba
noncomputable def r1baabbbabababbbaabbbb : Panel := {r1baabbbabababbbaabbb with xl := r1baabbbabababbbaabbb.xl.mid r1baabbbabababbbaabbb.xr}
noncomputable def hg1baabbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbaabbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbaabbbb : SqPack.T5.Geo12.S5648328d1daaef5b.fees.valid (7/16384) (1/2048) r1baabbbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5648328d1daaef5b.valid
theorem cents1baabbbabababbbaabbbb : SqPack.T5.Geo12.S5648328d1daaef5b.fees.pass 45 5 (select hg1baabbbabababbbaabbbb hw) (select vg1baabbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbbabababbbaabbbb : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbaabbbb hg1baabbbabababbbaabbbb vg1baabbbabababbbaabbbb cents1baabbbabababbbaabbbb
theorem g1baabbbabababbbaabbb : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbaabbb := cutX (region := r1baabbbabababbbaabbb) g1baabbbabababbbaabbba g1baabbbabababbbaabbbb
theorem g1baabbbabababbbaabb : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbaabb := cutY (region := r1baabbbabababbbaabb) g1baabbbabababbbaabba g1baabbbabababbbaabbb
theorem g1baabbbabababbbaab : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbaab := cutX (region := r1baabbbabababbbaab) g1baabbbabababbbaaba g1baabbbabababbbaabb
theorem g1baabbbabababbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbaa := cutY (region := r1baabbbabababbbaa) g1baabbbabababbbaaa g1baabbbabababbbaab
noncomputable def r1baabbbabababbbab : Panel := {r1baabbbabababbba with xl := r1baabbbabababbba.xl.mid r1baabbbabababbba.xr}
noncomputable def r1baabbbabababbbaba : Panel := {r1baabbbabababbbab with yr := r1baabbbabababbbab.yl.mid r1baabbbabababbbab.yr}
noncomputable def r1baabbbabababbbabaa : Panel := {r1baabbbabababbbaba with xr := r1baabbbabababbbaba.xl.mid r1baabbbabababbbaba.xr}
noncomputable def r1baabbbabababbbabaaa : Panel := {r1baabbbabababbbabaa with yr := r1baabbbabababbbabaa.yl.mid r1baabbbabababbbabaa.yr}
noncomputable def r1baabbbabababbbabaaaa : Panel := {r1baabbbabababbbabaaa with xr := r1baabbbabababbbabaaa.xl.mid r1baabbbabababbbabaaa.xr}
noncomputable def r1baabbbabababbbabaaaaa : Panel := {r1baabbbabababbbabaaaa with xr := r1baabbbabababbbabaaaa.xl.mid r1baabbbabababbbabaaaa.xr}
noncomputable def hg1baabbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabaaaaa : List (List ℕ) := [[8],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabaaaaa : SqPack.T5.Geo12.S7b514a0d58a7c125.fees.valid (7/16384) (1/2048) r1baabbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b514a0d58a7c125.valid
theorem cents1baabbbabababbbabaaaaa : SqPack.T5.Geo12.S7b514a0d58a7c125.fees.pass 45 5 (select hg1baabbbabababbbabaaaaa hw) (select vg1baabbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbabababbbabaaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabaaaaa hg1baabbbabababbbabaaaaa vg1baabbbabababbbabaaaaa cents1baabbbabababbbabaaaaa
noncomputable def r1baabbbabababbbabaaaab : Panel := {r1baabbbabababbbabaaaa with xl := r1baabbbabababbbabaaaa.xl.mid r1baabbbabababbbabaaaa.xr}
noncomputable def hg1baabbbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabaaaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabaaaab : SqPack.T5.Geo12.S19acee5b2cee3c7b.fees.valid (7/16384) (1/2048) r1baabbbabababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19acee5b2cee3c7b.valid
theorem cents1baabbbabababbbabaaaab : SqPack.T5.Geo12.S19acee5b2cee3c7b.fees.pass 45 5 (select hg1baabbbabababbbabaaaab hw) (select vg1baabbbabababbbabaaaab vw) = true := by decide +kernel
theorem g1baabbbabababbbabaaaab : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabaaaab hg1baabbbabababbbabaaaab vg1baabbbabababbbabaaaab cents1baabbbabababbbabaaaab
theorem g1baabbbabababbbabaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbabaaaa := cutX (region := r1baabbbabababbbabaaaa) g1baabbbabababbbabaaaaa g1baabbbabababbbabaaaab
noncomputable def r1baabbbabababbbabaaab : Panel := {r1baabbbabababbbabaaa with xl := r1baabbbabababbbabaaa.xl.mid r1baabbbabababbbabaaa.xr}
noncomputable def hg1baabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabaaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabaaab : SqPack.T5.Geo12.S1b7abe3b1e5d91da.fees.valid (7/16384) (1/2048) r1baabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7abe3b1e5d91da.valid
theorem cents1baabbbabababbbabaaab : SqPack.T5.Geo12.S1b7abe3b1e5d91da.fees.pass 45 5 (select hg1baabbbabababbbabaaab hw) (select vg1baabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabababbbabaaab : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabaaab hg1baabbbabababbbabaaab vg1baabbbabababbbabaaab cents1baabbbabababbbabaaab
theorem g1baabbbabababbbabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbabaaa := cutX (region := r1baabbbabababbbabaaa) g1baabbbabababbbabaaaa g1baabbbabababbbabaaab
noncomputable def r1baabbbabababbbabaab : Panel := {r1baabbbabababbbabaa with yl := r1baabbbabababbbabaa.yl.mid r1baabbbabababbbabaa.yr}
noncomputable def hg1baabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabaab : SqPack.T5.Geo12.Seb30bc2905607f28.fees.valid (7/16384) (1/2048) r1baabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb30bc2905607f28.valid
theorem cents1baabbbabababbbabaab : SqPack.T5.Geo12.Seb30bc2905607f28.fees.pass 45 5 (select hg1baabbbabababbbabaab hw) (select vg1baabbbabababbbabaab vw) = true := by decide +kernel
theorem g1baabbbabababbbabaab : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabaab hg1baabbbabababbbabaab vg1baabbbabababbbabaab cents1baabbbabababbbabaab
theorem g1baabbbabababbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbabaa := cutY (region := r1baabbbabababbbabaa) g1baabbbabababbbabaaa g1baabbbabababbbabaab
noncomputable def r1baabbbabababbbabab : Panel := {r1baabbbabababbbaba with xl := r1baabbbabababbbaba.xl.mid r1baabbbabababbbaba.xr}
noncomputable def hg1baabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabab : SqPack.T5.Geo12.S6ef0d268de71f24c.fees.valid (7/16384) (1/2048) r1baabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef0d268de71f24c.valid
theorem cents1baabbbabababbbabab : SqPack.T5.Geo12.S6ef0d268de71f24c.fees.pass 45 5 (select hg1baabbbabababbbabab hw) (select vg1baabbbabababbbabab vw) = true := by decide +kernel
theorem g1baabbbabababbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabab hg1baabbbabababbbabab vg1baabbbabababbbabab cents1baabbbabababbbabab
theorem g1baabbbabababbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbaba := cutX (region := r1baabbbabababbbaba) g1baabbbabababbbabaa g1baabbbabababbbabab
noncomputable def r1baabbbabababbbabb : Panel := {r1baabbbabababbbab with yl := r1baabbbabababbbab.yl.mid r1baabbbabababbbab.yr}
noncomputable def hg1baabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbabb : SqPack.T5.Geo12.S07aed9294f41ae05.fees.valid (7/16384) (1/2048) r1baabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07aed9294f41ae05.valid
theorem cents1baabbbabababbbabb : SqPack.T5.Geo12.S07aed9294f41ae05.fees.pass 45 5 (select hg1baabbbabababbbabb hw) (select vg1baabbbabababbbabb vw) = true := by decide +kernel
theorem g1baabbbabababbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbabb hg1baabbbabababbbabb vg1baabbbabababbbabb cents1baabbbabababbbabb
theorem g1baabbbabababbbab : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbab := cutY (region := r1baabbbabababbbab) g1baabbbabababbbaba g1baabbbabababbbabb
theorem g1baabbbabababbba : At table 45 5 (7/16384) (1/2048) r1baabbbabababbba := cutX (region := r1baabbbabababbba) g1baabbbabababbbaa g1baabbbabababbbab
noncomputable def r1baabbbabababbbb : Panel := {r1baabbbabababbb with yl := r1baabbbabababbb.yl.mid r1baabbbabababbb.yr}
noncomputable def r1baabbbabababbbba : Panel := {r1baabbbabababbbb with xr := r1baabbbabababbbb.xl.mid r1baabbbabababbbb.xr}
noncomputable def r1baabbbabababbbbaa : Panel := {r1baabbbabababbbba with xr := r1baabbbabababbbba.xl.mid r1baabbbabababbbba.xr}
noncomputable def hg1baabbbabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbaa : SqPack.T5.Geo12.S8b48b3e4b25d3fc7.fees.valid (7/16384) (1/2048) r1baabbbabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b48b3e4b25d3fc7.valid
theorem cents1baabbbabababbbbaa : SqPack.T5.Geo12.S8b48b3e4b25d3fc7.fees.pass 45 5 (select hg1baabbbabababbbbaa hw) (select vg1baabbbabababbbbaa vw) = true := by decide +kernel
theorem g1baabbbabababbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbaa hg1baabbbabababbbbaa vg1baabbbabababbbbaa cents1baabbbabababbbbaa
noncomputable def r1baabbbabababbbbab : Panel := {r1baabbbabababbbba with xl := r1baabbbabababbbba.xl.mid r1baabbbabababbbba.xr}
noncomputable def r1baabbbabababbbbaba : Panel := {r1baabbbabababbbbab with yr := r1baabbbabababbbbab.yl.mid r1baabbbabababbbbab.yr}
noncomputable def r1baabbbabababbbbabaa : Panel := {r1baabbbabababbbbaba with xr := r1baabbbabababbbbaba.xl.mid r1baabbbabababbbbaba.xr}
noncomputable def r1baabbbabababbbbabaaa : Panel := {r1baabbbabababbbbabaa with xr := r1baabbbabababbbbabaa.xl.mid r1baabbbabababbbbabaa.xr}
noncomputable def hg1baabbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbabaaa : List (List ℕ) := [[5,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbabaaa : SqPack.T5.Geo12.S57d3a7781175da88.fees.valid (7/16384) (1/2048) r1baabbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d3a7781175da88.valid
theorem cents1baabbbabababbbbabaaa : SqPack.T5.Geo12.S57d3a7781175da88.fees.pass 45 5 (select hg1baabbbabababbbbabaaa hw) (select vg1baabbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1baabbbabababbbbabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbabaaa hg1baabbbabababbbbabaaa vg1baabbbabababbbbabaaa cents1baabbbabababbbbabaaa
noncomputable def r1baabbbabababbbbabaab : Panel := {r1baabbbabababbbbabaa with xl := r1baabbbabababbbbabaa.xl.mid r1baabbbabababbbbabaa.xr}
noncomputable def hg1baabbbabababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbabaab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbabaab : SqPack.T5.Geo12.S0eb6fd560d7bee40.fees.valid (7/16384) (1/2048) r1baabbbabababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb6fd560d7bee40.valid
theorem cents1baabbbabababbbbabaab : SqPack.T5.Geo12.S0eb6fd560d7bee40.fees.pass 45 5 (select hg1baabbbabababbbbabaab hw) (select vg1baabbbabababbbbabaab vw) = true := by decide +kernel
theorem g1baabbbabababbbbabaab : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbabaab hg1baabbbabababbbbabaab vg1baabbbabababbbbabaab cents1baabbbabababbbbabaab
theorem g1baabbbabababbbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbbabaa := cutX (region := r1baabbbabababbbbabaa) g1baabbbabababbbbabaaa g1baabbbabababbbbabaab
noncomputable def r1baabbbabababbbbabab : Panel := {r1baabbbabababbbbaba with xl := r1baabbbabababbbbaba.xl.mid r1baabbbabababbbbaba.xr}
noncomputable def hg1baabbbabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbabab : SqPack.T5.Geo12.S4043f859e266d7ac.fees.valid (7/16384) (1/2048) r1baabbbabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4043f859e266d7ac.valid
theorem cents1baabbbabababbbbabab : SqPack.T5.Geo12.S4043f859e266d7ac.fees.pass 45 5 (select hg1baabbbabababbbbabab hw) (select vg1baabbbabababbbbabab vw) = true := by decide +kernel
theorem g1baabbbabababbbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbabab hg1baabbbabababbbbabab vg1baabbbabababbbbabab cents1baabbbabababbbbabab
theorem g1baabbbabababbbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbbaba := cutX (region := r1baabbbabababbbbaba) g1baabbbabababbbbabaa g1baabbbabababbbbabab
noncomputable def r1baabbbabababbbbabb : Panel := {r1baabbbabababbbbab with yl := r1baabbbabababbbbab.yl.mid r1baabbbabababbbbab.yr}
noncomputable def hg1baabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbabb : SqPack.T5.Geo12.Sb06435994667f1d0.fees.valid (7/16384) (1/2048) r1baabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06435994667f1d0.valid
theorem cents1baabbbabababbbbabb : SqPack.T5.Geo12.Sb06435994667f1d0.fees.pass 45 5 (select hg1baabbbabababbbbabb hw) (select vg1baabbbabababbbbabb vw) = true := by decide +kernel
theorem g1baabbbabababbbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbabb hg1baabbbabababbbbabb vg1baabbbabababbbbabb cents1baabbbabababbbbabb
theorem g1baabbbabababbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbbab := cutY (region := r1baabbbabababbbbab) g1baabbbabababbbbaba g1baabbbabababbbbabb
theorem g1baabbbabababbbba : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbba := cutX (region := r1baabbbabababbbba) g1baabbbabababbbbaa g1baabbbabababbbbab
noncomputable def r1baabbbabababbbbb : Panel := {r1baabbbabababbbb with xl := r1baabbbabababbbb.xl.mid r1baabbbabababbbb.xr}
noncomputable def hg1baabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabababbbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabababbbbb : SqPack.T5.Geo12.S85b690ebf46adc25.fees.valid (7/16384) (1/2048) r1baabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b690ebf46adc25.valid
theorem cents1baabbbabababbbbb : SqPack.T5.Geo12.S85b690ebf46adc25.fees.pass 45 5 (select hg1baabbbabababbbbb hw) (select vg1baabbbabababbbbb vw) = true := by decide +kernel
theorem g1baabbbabababbbbb : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabababbbbb hg1baabbbabababbbbb vg1baabbbabababbbbb cents1baabbbabababbbbb
theorem g1baabbbabababbbb : At table 45 5 (7/16384) (1/2048) r1baabbbabababbbb := cutX (region := r1baabbbabababbbb) g1baabbbabababbbba g1baabbbabababbbbb
theorem g1baabbbabababbb : At table 45 5 (7/16384) (1/2048) r1baabbbabababbb := cutY (region := r1baabbbabababbb) g1baabbbabababbba g1baabbbabababbbb
theorem g1baabbbabababb : At table 45 5 (7/16384) (1/2048) r1baabbbabababb := cutX (region := r1baabbbabababb) g1baabbbabababba g1baabbbabababbb
theorem g1baabbbababab : At table 45 5 (7/16384) (1/2048) r1baabbbababab := cutY (region := r1baabbbababab) g1baabbbabababa g1baabbbabababb
theorem g1baabbbababa : At table 45 5 (7/16384) (1/2048) r1baabbbababa := cutX (region := r1baabbbababa) g1baabbbababaa g1baabbbababab
noncomputable def r1baabbbababb : Panel := {r1baabbbabab with yl := r1baabbbabab.yl.mid r1baabbbabab.yr}
noncomputable def r1baabbbababba : Panel := {r1baabbbababb with xr := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def hg1baabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababba : SqPack.T5.Geo12.S14aa2bfff08766c5.fees.valid (7/16384) (1/2048) r1baabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14aa2bfff08766c5.valid
theorem cents1baabbbababba : SqPack.T5.Geo12.S14aa2bfff08766c5.fees.pass 45 5 (select hg1baabbbababba hw) (select vg1baabbbababba vw) = true := by decide +kernel
theorem g1baabbbababba : At table 45 5 (7/16384) (1/2048) r1baabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababba hg1baabbbababba vg1baabbbababba cents1baabbbababba
noncomputable def r1baabbbababbb : Panel := {r1baabbbababb with xl := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def r1baabbbababbba : Panel := {r1baabbbababbb with yr := r1baabbbababbb.yl.mid r1baabbbababbb.yr}
noncomputable def r1baabbbababbbaa : Panel := {r1baabbbababbba with xr := r1baabbbababbba.xl.mid r1baabbbababbba.xr}
noncomputable def r1baabbbababbbaaa : Panel := {r1baabbbababbbaa with yr := r1baabbbababbbaa.yl.mid r1baabbbababbbaa.yr}
noncomputable def hg1baabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaaa : SqPack.T5.Geo12.S437558f33358bd5e.fees.valid (7/16384) (1/2048) r1baabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437558f33358bd5e.valid
theorem cents1baabbbababbbaaa : SqPack.T5.Geo12.S437558f33358bd5e.fees.pass 45 5 (select hg1baabbbababbbaaa hw) (select vg1baabbbababbbaaa vw) = true := by decide +kernel
theorem g1baabbbababbbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaaa hg1baabbbababbbaaa vg1baabbbababbbaaa cents1baabbbababbbaaa
noncomputable def r1baabbbababbbaab : Panel := {r1baabbbababbbaa with yl := r1baabbbababbbaa.yl.mid r1baabbbababbbaa.yr}
noncomputable def r1baabbbababbbaaba : Panel := {r1baabbbababbbaab with xr := r1baabbbababbbaab.xl.mid r1baabbbababbbaab.xr}
noncomputable def hg1baabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaaba : SqPack.T5.Geo12.Sdb02796f305d1525.fees.valid (7/16384) (1/2048) r1baabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb02796f305d1525.valid
theorem cents1baabbbababbbaaba : SqPack.T5.Geo12.Sdb02796f305d1525.fees.pass 45 5 (select hg1baabbbababbbaaba hw) (select vg1baabbbababbbaaba vw) = true := by decide +kernel
theorem g1baabbbababbbaaba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaaba hg1baabbbababbbaaba vg1baabbbababbbaaba cents1baabbbababbbaaba
noncomputable def r1baabbbababbbaabb : Panel := {r1baabbbababbbaab with xl := r1baabbbababbbaab.xl.mid r1baabbbababbbaab.xr}
noncomputable def r1baabbbababbbaabba : Panel := {r1baabbbababbbaabb with xr := r1baabbbababbbaabb.xl.mid r1baabbbababbbaabb.xr}
noncomputable def hg1baabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabba : SqPack.T5.Geo12.S17080a8abd4d378a.fees.valid (7/16384) (1/2048) r1baabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17080a8abd4d378a.valid
theorem cents1baabbbababbbaabba : SqPack.T5.Geo12.S17080a8abd4d378a.fees.pass 45 5 (select hg1baabbbababbbaabba hw) (select vg1baabbbababbbaabba vw) = true := by decide +kernel
theorem g1baabbbababbbaabba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabba hg1baabbbababbbaabba vg1baabbbababbbaabba cents1baabbbababbbaabba
noncomputable def r1baabbbababbbaabbb : Panel := {r1baabbbababbbaabb with xl := r1baabbbababbbaabb.xl.mid r1baabbbababbbaabb.xr}
noncomputable def r1baabbbababbbaabbba : Panel := {r1baabbbababbbaabbb with xr := r1baabbbababbbaabbb.xl.mid r1baabbbababbbaabbb.xr}
noncomputable def hg1baabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbba : SqPack.T5.Geo12.S82c07b904d2b1bd4.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c07b904d2b1bd4.valid
theorem cents1baabbbababbbaabbba : SqPack.T5.Geo12.S82c07b904d2b1bd4.fees.pass 45 5 (select hg1baabbbababbbaabbba hw) (select vg1baabbbababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbababbbaabbba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbba hg1baabbbababbbaabbba vg1baabbbababbbaabbba cents1baabbbababbbaabbba
noncomputable def r1baabbbababbbaabbbb : Panel := {r1baabbbababbbaabbb with xl := r1baabbbababbbaabbb.xl.mid r1baabbbababbbaabbb.xr}
noncomputable def r1baabbbababbbaabbbba : Panel := {r1baabbbababbbaabbbb with xr := r1baabbbababbbaabbbb.xl.mid r1baabbbababbbaabbbb.xr}
noncomputable def r1baabbbababbbaabbbbaa : Panel := {r1baabbbababbbaabbbba with yr := r1baabbbababbbaabbbba.yl.mid r1baabbbababbbaabbbba.yr}
noncomputable def hg1baabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbaa : List (List ℕ) := [[6,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbaa : SqPack.T5.Geo12.S59583cf6ba766d07.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59583cf6ba766d07.valid
theorem cents1baabbbababbbaabbbbaa : SqPack.T5.Geo12.S59583cf6ba766d07.fees.pass 45 5 (select hg1baabbbababbbaabbbbaa hw) (select vg1baabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbaa hg1baabbbababbbaabbbbaa vg1baabbbababbbaabbbbaa cents1baabbbababbbaabbbbaa
noncomputable def r1baabbbababbbaabbbbab : Panel := {r1baabbbababbbaabbbba with yl := r1baabbbababbbaabbbba.yl.mid r1baabbbababbbaabbbba.yr}
noncomputable def hg1baabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbab : SqPack.T5.Geo12.Sc5e0215c6629ee48.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e0215c6629ee48.valid
theorem cents1baabbbababbbaabbbbab : SqPack.T5.Geo12.Sc5e0215c6629ee48.fees.pass 45 5 (select hg1baabbbababbbaabbbbab hw) (select vg1baabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbab hg1baabbbababbbaabbbbab vg1baabbbababbbaabbbbab cents1baabbbababbbaabbbbab
theorem g1baabbbababbbaabbbba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbbba := cutY (region := r1baabbbababbbaabbbba) g1baabbbababbbaabbbbaa g1baabbbababbbaabbbbab
noncomputable def r1baabbbababbbaabbbbb : Panel := {r1baabbbababbbaabbbb with xl := r1baabbbababbbaabbbb.xl.mid r1baabbbababbbaabbbb.xr}
noncomputable def hg1baabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbb : SqPack.T5.Geo12.S59884eca1370d494.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59884eca1370d494.valid
theorem cents1baabbbababbbaabbbbb : SqPack.T5.Geo12.S59884eca1370d494.fees.pass 45 5 (select hg1baabbbababbbaabbbbb hw) (select vg1baabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbb hg1baabbbababbbaabbbbb vg1baabbbababbbaabbbbb cents1baabbbababbbaabbbbb
theorem g1baabbbababbbaabbbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbbb := cutX (region := r1baabbbababbbaabbbb) g1baabbbababbbaabbbba g1baabbbababbbaabbbbb
theorem g1baabbbababbbaabbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabbb := cutX (region := r1baabbbababbbaabbb) g1baabbbababbbaabbba g1baabbbababbbaabbbb
theorem g1baabbbababbbaabb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaabb := cutX (region := r1baabbbababbbaabb) g1baabbbababbbaabba g1baabbbababbbaabbb
theorem g1baabbbababbbaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaab := cutX (region := r1baabbbababbbaab) g1baabbbababbbaaba g1baabbbababbbaabb
theorem g1baabbbababbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaa := cutY (region := r1baabbbababbbaa) g1baabbbababbbaaa g1baabbbababbbaab
noncomputable def r1baabbbababbbab : Panel := {r1baabbbababbba with xl := r1baabbbababbba.xl.mid r1baabbbababbba.xr}
noncomputable def r1baabbbababbbaba : Panel := {r1baabbbababbbab with yr := r1baabbbababbbab.yl.mid r1baabbbababbbab.yr}
noncomputable def r1baabbbababbbabaa : Panel := {r1baabbbababbbaba with xr := r1baabbbababbbaba.xl.mid r1baabbbababbbaba.xr}
noncomputable def r1baabbbababbbabaaa : Panel := {r1baabbbababbbabaa with yr := r1baabbbababbbabaa.yl.mid r1baabbbababbbabaa.yr}
noncomputable def r1baabbbababbbabaaaa : Panel := {r1baabbbababbbabaaa with xr := r1baabbbababbbabaaa.xl.mid r1baabbbababbbabaaa.xr}
noncomputable def r1baabbbababbbabaaaaa : Panel := {r1baabbbababbbabaaaa with xr := r1baabbbababbbabaaaa.xl.mid r1baabbbababbbabaaaa.xr}
noncomputable def hg1baabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaaa : List (List ℕ) := [[5,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaaa : SqPack.T5.Geo12.S22152d7b51f587e4.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22152d7b51f587e4.valid
theorem cents1baabbbababbbabaaaaa : SqPack.T5.Geo12.S22152d7b51f587e4.fees.pass 45 5 (select hg1baabbbababbbabaaaaa hw) (select vg1baabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaaa hg1baabbbababbbabaaaaa vg1baabbbababbbabaaaaa cents1baabbbababbbabaaaaa
noncomputable def r1baabbbababbbabaaaab : Panel := {r1baabbbababbbabaaaa with xl := r1baabbbababbbabaaaa.xl.mid r1baabbbababbbabaaaa.xr}
noncomputable def hg1baabbbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaab : SqPack.T5.Geo12.S7c92207ff31b90bc.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c92207ff31b90bc.valid
theorem cents1baabbbababbbabaaaab : SqPack.T5.Geo12.S7c92207ff31b90bc.fees.pass 45 5 (select hg1baabbbababbbabaaaab hw) (select vg1baabbbababbbabaaaab vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaab hg1baabbbababbbabaaaab vg1baabbbababbbabaaaab cents1baabbbababbbabaaaab
theorem g1baabbbababbbabaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaaa := cutX (region := r1baabbbababbbabaaaa) g1baabbbababbbabaaaaa g1baabbbababbbabaaaab
noncomputable def r1baabbbababbbabaaab : Panel := {r1baabbbababbbabaaa with xl := r1baabbbababbbabaaa.xl.mid r1baabbbababbbabaaa.xr}
noncomputable def hg1baabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaab : SqPack.T5.Geo12.S1e3e965e6b709e44.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3e965e6b709e44.valid
theorem cents1baabbbababbbabaaab : SqPack.T5.Geo12.S1e3e965e6b709e44.fees.pass 45 5 (select hg1baabbbababbbabaaab hw) (select vg1baabbbababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbababbbabaaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaab hg1baabbbababbbabaaab vg1baabbbababbbabaaab cents1baabbbababbbabaaab
theorem g1baabbbababbbabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaaa := cutX (region := r1baabbbababbbabaaa) g1baabbbababbbabaaaa g1baabbbababbbabaaab
noncomputable def r1baabbbababbbabaab : Panel := {r1baabbbababbbabaa with yl := r1baabbbababbbabaa.yl.mid r1baabbbababbbabaa.yr}
noncomputable def hg1baabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaab : SqPack.T5.Geo12.Sdc4279a3aa168444.fees.valid (7/16384) (1/2048) r1baabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4279a3aa168444.valid
theorem cents1baabbbababbbabaab : SqPack.T5.Geo12.Sdc4279a3aa168444.fees.pass 45 5 (select hg1baabbbababbbabaab hw) (select vg1baabbbababbbabaab vw) = true := by decide +kernel
theorem g1baabbbababbbabaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaab hg1baabbbababbbabaab vg1baabbbababbbabaab cents1baabbbababbbabaab
theorem g1baabbbababbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabaa := cutY (region := r1baabbbababbbabaa) g1baabbbababbbabaaa g1baabbbababbbabaab
noncomputable def r1baabbbababbbabab : Panel := {r1baabbbababbbaba with xl := r1baabbbababbbaba.xl.mid r1baabbbababbbaba.xr}
noncomputable def hg1baabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabab : SqPack.T5.Geo12.S87ce42f17637b609.fees.valid (7/16384) (1/2048) r1baabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ce42f17637b609.valid
theorem cents1baabbbababbbabab : SqPack.T5.Geo12.S87ce42f17637b609.fees.pass 45 5 (select hg1baabbbababbbabab hw) (select vg1baabbbababbbabab vw) = true := by decide +kernel
theorem g1baabbbababbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabab hg1baabbbababbbabab vg1baabbbababbbabab cents1baabbbababbbabab
theorem g1baabbbababbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbaba := cutX (region := r1baabbbababbbaba) g1baabbbababbbabaa g1baabbbababbbabab
noncomputable def r1baabbbababbbabb : Panel := {r1baabbbababbbab with yl := r1baabbbababbbab.yl.mid r1baabbbababbbab.yr}
noncomputable def hg1baabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabb : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabb : SqPack.T5.Geo12.S0ad9d944546a6917.fees.valid (7/16384) (1/2048) r1baabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad9d944546a6917.valid
theorem cents1baabbbababbbabb : SqPack.T5.Geo12.S0ad9d944546a6917.fees.pass 45 5 (select hg1baabbbababbbabb hw) (select vg1baabbbababbbabb vw) = true := by decide +kernel
theorem g1baabbbababbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabb hg1baabbbababbbabb vg1baabbbababbbabb cents1baabbbababbbabb
theorem g1baabbbababbbab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbab := cutY (region := r1baabbbababbbab) g1baabbbababbbaba g1baabbbababbbabb
theorem g1baabbbababbba : At table 45 5 (7/16384) (1/2048) r1baabbbababbba := cutX (region := r1baabbbababbba) g1baabbbababbbaa g1baabbbababbbab
noncomputable def r1baabbbababbbb : Panel := {r1baabbbababbb with yl := r1baabbbababbb.yl.mid r1baabbbababbb.yr}
noncomputable def r1baabbbababbbba : Panel := {r1baabbbababbbb with xr := r1baabbbababbbb.xl.mid r1baabbbababbbb.xr}
noncomputable def r1baabbbababbbbaa : Panel := {r1baabbbababbbba with xr := r1baabbbababbbba.xl.mid r1baabbbababbbba.xr}
noncomputable def hg1baabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaa : SqPack.T5.Geo12.S23af950c9340717e.fees.valid (7/16384) (1/2048) r1baabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23af950c9340717e.valid
theorem cents1baabbbababbbbaa : SqPack.T5.Geo12.S23af950c9340717e.fees.pass 45 5 (select hg1baabbbababbbbaa hw) (select vg1baabbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbbababbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaa hg1baabbbababbbbaa vg1baabbbababbbbaa cents1baabbbababbbbaa
noncomputable def r1baabbbababbbbab : Panel := {r1baabbbababbbba with xl := r1baabbbababbbba.xl.mid r1baabbbababbbba.xr}
noncomputable def r1baabbbababbbbaba : Panel := {r1baabbbababbbbab with xr := r1baabbbababbbbab.xl.mid r1baabbbababbbbab.xr}
noncomputable def r1baabbbababbbbabaa : Panel := {r1baabbbababbbbaba with yr := r1baabbbababbbbaba.yl.mid r1baabbbababbbbaba.yr}
noncomputable def r1baabbbababbbbabaaa : Panel := {r1baabbbababbbbabaa with xr := r1baabbbababbbbabaa.xl.mid r1baabbbababbbbabaa.xr}
noncomputable def hg1baabbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbabaaa : SqPack.T5.Geo12.Sb6f1002045c939c1.fees.valid (7/16384) (1/2048) r1baabbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f1002045c939c1.valid
theorem cents1baabbbababbbbabaaa : SqPack.T5.Geo12.Sb6f1002045c939c1.fees.pass 45 5 (select hg1baabbbababbbbabaaa hw) (select vg1baabbbababbbbabaaa vw) = true := by decide +kernel
theorem g1baabbbababbbbabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbabaaa hg1baabbbababbbbabaaa vg1baabbbababbbbabaaa cents1baabbbababbbbabaaa
noncomputable def r1baabbbababbbbabaab : Panel := {r1baabbbababbbbabaa with xl := r1baabbbababbbbabaa.xl.mid r1baabbbababbbbabaa.xr}
noncomputable def r1baabbbababbbbabaaba : Panel := {r1baabbbababbbbabaab with yr := r1baabbbababbbbabaab.yl.mid r1baabbbababbbbabaab.yr}
noncomputable def hg1baabbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbabaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbabaaba : SqPack.T5.Geo12.Sbf76a6cfaac6157c.fees.valid (7/16384) (1/2048) r1baabbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf76a6cfaac6157c.valid
theorem cents1baabbbababbbbabaaba : SqPack.T5.Geo12.Sbf76a6cfaac6157c.fees.pass 45 5 (select hg1baabbbababbbbabaaba hw) (select vg1baabbbababbbbabaaba vw) = true := by decide +kernel
theorem g1baabbbababbbbabaaba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbabaaba hg1baabbbababbbbabaaba vg1baabbbababbbbabaaba cents1baabbbababbbbabaaba
noncomputable def r1baabbbababbbbabaabb : Panel := {r1baabbbababbbbabaab with yl := r1baabbbababbbbabaab.yl.mid r1baabbbababbbbabaab.yr}
noncomputable def hg1baabbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbabaabb : SqPack.T5.Geo12.S08b6549ba5a6b250.fees.valid (7/16384) (1/2048) r1baabbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b6549ba5a6b250.valid
theorem cents1baabbbababbbbabaabb : SqPack.T5.Geo12.S08b6549ba5a6b250.fees.pass 45 5 (select hg1baabbbababbbbabaabb hw) (select vg1baabbbababbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbababbbbabaabb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbabaabb hg1baabbbababbbbabaabb vg1baabbbababbbbabaabb cents1baabbbababbbbabaabb
theorem g1baabbbababbbbabaab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbabaab := cutY (region := r1baabbbababbbbabaab) g1baabbbababbbbabaaba g1baabbbababbbbabaabb
theorem g1baabbbababbbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbabaa := cutX (region := r1baabbbababbbbabaa) g1baabbbababbbbabaaa g1baabbbababbbbabaab
noncomputable def r1baabbbababbbbabab : Panel := {r1baabbbababbbbaba with yl := r1baabbbababbbbaba.yl.mid r1baabbbababbbbaba.yr}
noncomputable def hg1baabbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbabab : SqPack.T5.Geo12.S418aeb0d49e248e1.fees.valid (7/16384) (1/2048) r1baabbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418aeb0d49e248e1.valid
theorem cents1baabbbababbbbabab : SqPack.T5.Geo12.S418aeb0d49e248e1.fees.pass 45 5 (select hg1baabbbababbbbabab hw) (select vg1baabbbababbbbabab vw) = true := by decide +kernel
theorem g1baabbbababbbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbabab hg1baabbbababbbbabab vg1baabbbababbbbabab cents1baabbbababbbbabab
theorem g1baabbbababbbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbaba := cutY (region := r1baabbbababbbbaba) g1baabbbababbbbabaa g1baabbbababbbbabab
noncomputable def r1baabbbababbbbabb : Panel := {r1baabbbababbbbab with xl := r1baabbbababbbbab.xl.mid r1baabbbababbbbab.xr}
noncomputable def hg1baabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbabb : SqPack.T5.Geo12.Sf0d63e8b10722f0d.fees.valid (7/16384) (1/2048) r1baabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d63e8b10722f0d.valid
theorem cents1baabbbababbbbabb : SqPack.T5.Geo12.Sf0d63e8b10722f0d.fees.pass 45 5 (select hg1baabbbababbbbabb hw) (select vg1baabbbababbbbabb vw) = true := by decide +kernel
theorem g1baabbbababbbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbabb hg1baabbbababbbbabb vg1baabbbababbbbabb cents1baabbbababbbbabb
theorem g1baabbbababbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbab := cutX (region := r1baabbbababbbbab) g1baabbbababbbbaba g1baabbbababbbbabb
theorem g1baabbbababbbba : At table 45 5 (7/16384) (1/2048) r1baabbbababbbba := cutX (region := r1baabbbababbbba) g1baabbbababbbbaa g1baabbbababbbbab
noncomputable def r1baabbbababbbbb : Panel := {r1baabbbababbbb with xl := r1baabbbababbbb.xl.mid r1baabbbababbbb.xr}
noncomputable def hg1baabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbb : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbb : SqPack.T5.Geo12.S06df4efc52a05369.fees.valid (7/16384) (1/2048) r1baabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06df4efc52a05369.valid
theorem cents1baabbbababbbbb : SqPack.T5.Geo12.S06df4efc52a05369.fees.pass 45 5 (select hg1baabbbababbbbb hw) (select vg1baabbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbababbbbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbb hg1baabbbababbbbb vg1baabbbababbbbb cents1baabbbababbbbb
theorem g1baabbbababbbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbbb := cutX (region := r1baabbbababbbb) g1baabbbababbbba g1baabbbababbbbb
theorem g1baabbbababbb : At table 45 5 (7/16384) (1/2048) r1baabbbababbb := cutY (region := r1baabbbababbb) g1baabbbababbba g1baabbbababbbb
theorem g1baabbbababb : At table 45 5 (7/16384) (1/2048) r1baabbbababb := cutX (region := r1baabbbababb) g1baabbbababba g1baabbbababbb
theorem g1baabbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbabab := cutY (region := r1baabbbabab) g1baabbbababa g1baabbbababb
#print axioms g1baabbbabab
end SqPack.T5.Cell20.Alt45N5B0
