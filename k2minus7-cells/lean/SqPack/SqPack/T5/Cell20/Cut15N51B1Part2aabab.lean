import SqPack.T5.Geo12.P07349
import SqPack.T5.Geo12.P07350
import SqPack.T5.Geo12.P09587
import SqPack.T5.Geo12.P09588
import SqPack.T5.Geo12.P10014
import SqPack.T5.Geo12.P10249
import SqPack.T5.Geo12.P10407
import SqPack.T5.Geo12.P10465
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10658
import SqPack.T5.Geo12.P11017
import SqPack.T5.Geo12.P11564
import SqPack.T5.Geo12.P11599
import SqPack.T5.Geo12.P11602
import SqPack.T5.Geo12.P11610
import SqPack.T5.Geo12.P11611
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N51B1Frame0
import SqPack.T5.Cell20.Cut15N51B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N51B1
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with xr := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def r2aababaaaaa : Panel := {r2aababaaaa with yr := r2aababaaaa.yl.mid r2aababaaaa.yr}
noncomputable def hg2aababaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaa : SqPack.T5.Geo12.S05564d6a7ece184a.fees.valid (5/512) (3/256) r2aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05564d6a7ece184a.valid
theorem cents2aababaaaaa : SqPack.T5.Geo12.S05564d6a7ece184a.fees.pass 15 51 (select hg2aababaaaaa hw) (select vg2aababaaaaa vw) = true := by decide +kernel
theorem g2aababaaaaa : At table 15 51 (5/512) (3/256) r2aababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaa hg2aababaaaaa vg2aababaaaaa cents2aababaaaaa
noncomputable def r2aababaaaab : Panel := {r2aababaaaa with yl := r2aababaaaa.yl.mid r2aababaaaa.yr}
noncomputable def r2aababaaaaba : Panel := {r2aababaaaab with xr := r2aababaaaab.xl.mid r2aababaaaab.xr}
noncomputable def r2aababaaaabaa : Panel := {r2aababaaaaba with yr := r2aababaaaaba.yl.mid r2aababaaaaba.yr}
noncomputable def hg2aababaaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabaa : SqPack.T5.Geo12.Sf5c4a79e9cb4ad20.fees.valid (5/512) (3/256) r2aababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c4a79e9cb4ad20.valid
theorem cents2aababaaaabaa : SqPack.T5.Geo12.Sf5c4a79e9cb4ad20.fees.pass 15 51 (select hg2aababaaaabaa hw) (select vg2aababaaaabaa vw) = true := by decide +kernel
theorem g2aababaaaabaa : At table 15 51 (5/512) (3/256) r2aababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabaa hg2aababaaaabaa vg2aababaaaabaa cents2aababaaaabaa
noncomputable def r2aababaaaabab : Panel := {r2aababaaaaba with yl := r2aababaaaaba.yl.mid r2aababaaaaba.yr}
noncomputable def r2aababaaaababa : Panel := {r2aababaaaabab with xr := r2aababaaaabab.xl.mid r2aababaaaabab.xr}
noncomputable def r2aababaaaababaa : Panel := {r2aababaaaababa with yr := r2aababaaaababa.yl.mid r2aababaaaababa.yr}
noncomputable def hg2aababaaaababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaababaa : SqPack.T5.Geo12.S3e004a758ec37053.fees.valid (5/512) (3/256) r2aababaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e004a758ec37053.valid
theorem cents2aababaaaababaa : SqPack.T5.Geo12.S3e004a758ec37053.fees.pass 15 51 (select hg2aababaaaababaa hw) (select vg2aababaaaababaa vw) = true := by decide +kernel
theorem g2aababaaaababaa : At table 15 51 (5/512) (3/256) r2aababaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaababaa hg2aababaaaababaa vg2aababaaaababaa cents2aababaaaababaa
noncomputable def r2aababaaaababab : Panel := {r2aababaaaababa with yl := r2aababaaaababa.yl.mid r2aababaaaababa.yr}
noncomputable def hg2aababaaaababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaababab : SqPack.T5.Geo12.Sa27d2b08a350a06e.fees.valid (5/512) (3/256) r2aababaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27d2b08a350a06e.valid
theorem cents2aababaaaababab : SqPack.T5.Geo12.Sa27d2b08a350a06e.fees.pass 15 51 (select hg2aababaaaababab hw) (select vg2aababaaaababab vw) = true := by decide +kernel
theorem g2aababaaaababab : At table 15 51 (5/512) (3/256) r2aababaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaababab hg2aababaaaababab vg2aababaaaababab cents2aababaaaababab
theorem g2aababaaaababa : At table 15 51 (5/512) (3/256) r2aababaaaababa := cutY (region := r2aababaaaababa) g2aababaaaababaa g2aababaaaababab
noncomputable def r2aababaaaababb : Panel := {r2aababaaaabab with xl := r2aababaaaabab.xl.mid r2aababaaaabab.xr}
noncomputable def r2aababaaaababba : Panel := {r2aababaaaababb with yr := r2aababaaaababb.yl.mid r2aababaaaababb.yr}
noncomputable def hg2aababaaaababba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaababba : SqPack.T5.Geo12.S4b4ae7a646c89231.fees.valid (5/512) (3/256) r2aababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4ae7a646c89231.valid
theorem cents2aababaaaababba : SqPack.T5.Geo12.S4b4ae7a646c89231.fees.pass 15 51 (select hg2aababaaaababba hw) (select vg2aababaaaababba vw) = true := by decide +kernel
theorem g2aababaaaababba : At table 15 51 (5/512) (3/256) r2aababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaababba hg2aababaaaababba vg2aababaaaababba cents2aababaaaababba
noncomputable def r2aababaaaababbb : Panel := {r2aababaaaababb with yl := r2aababaaaababb.yl.mid r2aababaaaababb.yr}
noncomputable def hg2aababaaaababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaababbb : SqPack.T5.Geo12.Sf510c4e6693ed2ef.fees.valid (5/512) (3/256) r2aababaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf510c4e6693ed2ef.valid
theorem cents2aababaaaababbb : SqPack.T5.Geo12.Sf510c4e6693ed2ef.fees.pass 15 51 (select hg2aababaaaababbb hw) (select vg2aababaaaababbb vw) = true := by decide +kernel
theorem g2aababaaaababbb : At table 15 51 (5/512) (3/256) r2aababaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaababbb hg2aababaaaababbb vg2aababaaaababbb cents2aababaaaababbb
theorem g2aababaaaababb : At table 15 51 (5/512) (3/256) r2aababaaaababb := cutY (region := r2aababaaaababb) g2aababaaaababba g2aababaaaababbb
theorem g2aababaaaabab : At table 15 51 (5/512) (3/256) r2aababaaaabab := cutX (region := r2aababaaaabab) g2aababaaaababa g2aababaaaababb
theorem g2aababaaaaba : At table 15 51 (5/512) (3/256) r2aababaaaaba := cutY (region := r2aababaaaaba) g2aababaaaabaa g2aababaaaabab
noncomputable def r2aababaaaabb : Panel := {r2aababaaaab with xl := r2aababaaaab.xl.mid r2aababaaaab.xr}
noncomputable def r2aababaaaabba : Panel := {r2aababaaaabb with yr := r2aababaaaabb.yl.mid r2aababaaaabb.yr}
noncomputable def hg2aababaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabba : SqPack.T5.Geo12.S4bfb9ee90548f269.fees.valid (5/512) (3/256) r2aababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bfb9ee90548f269.valid
theorem cents2aababaaaabba : SqPack.T5.Geo12.S4bfb9ee90548f269.fees.pass 15 51 (select hg2aababaaaabba hw) (select vg2aababaaaabba vw) = true := by decide +kernel
theorem g2aababaaaabba : At table 15 51 (5/512) (3/256) r2aababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabba hg2aababaaaabba vg2aababaaaabba cents2aababaaaabba
noncomputable def r2aababaaaabbb : Panel := {r2aababaaaabb with yl := r2aababaaaabb.yl.mid r2aababaaaabb.yr}
noncomputable def r2aababaaaabbba : Panel := {r2aababaaaabbb with xr := r2aababaaaabbb.xl.mid r2aababaaaabbb.xr}
noncomputable def r2aababaaaabbbaa : Panel := {r2aababaaaabbba with yr := r2aababaaaabbba.yl.mid r2aababaaaabbba.yr}
noncomputable def hg2aababaaaabbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbbaa : SqPack.T5.Geo12.S5a09caa74f7d929a.fees.valid (5/512) (3/256) r2aababaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a09caa74f7d929a.valid
theorem cents2aababaaaabbbaa : SqPack.T5.Geo12.S5a09caa74f7d929a.fees.pass 15 51 (select hg2aababaaaabbbaa hw) (select vg2aababaaaabbbaa vw) = true := by decide +kernel
theorem g2aababaaaabbbaa : At table 15 51 (5/512) (3/256) r2aababaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbaa hg2aababaaaabbbaa vg2aababaaaabbbaa cents2aababaaaabbbaa
noncomputable def r2aababaaaabbbab : Panel := {r2aababaaaabbba with yl := r2aababaaaabbba.yl.mid r2aababaaaabbba.yr}
noncomputable def hg2aababaaaabbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbbab : SqPack.T5.Geo12.S7a4300219d4e86e4.fees.valid (5/512) (3/256) r2aababaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4300219d4e86e4.valid
theorem cents2aababaaaabbbab : SqPack.T5.Geo12.S7a4300219d4e86e4.fees.pass 15 51 (select hg2aababaaaabbbab hw) (select vg2aababaaaabbbab vw) = true := by decide +kernel
theorem g2aababaaaabbbab : At table 15 51 (5/512) (3/256) r2aababaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbab hg2aababaaaabbbab vg2aababaaaabbbab cents2aababaaaabbbab
theorem g2aababaaaabbba : At table 15 51 (5/512) (3/256) r2aababaaaabbba := cutY (region := r2aababaaaabbba) g2aababaaaabbbaa g2aababaaaabbbab
noncomputable def r2aababaaaabbbb : Panel := {r2aababaaaabbb with xl := r2aababaaaabbb.xl.mid r2aababaaaabbb.xr}
noncomputable def r2aababaaaabbbba : Panel := {r2aababaaaabbbb with yr := r2aababaaaabbbb.yl.mid r2aababaaaabbbb.yr}
noncomputable def hg2aababaaaabbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbbba : SqPack.T5.Geo12.Saeb868b3d0c7aa80.fees.valid (5/512) (3/256) r2aababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb868b3d0c7aa80.valid
theorem cents2aababaaaabbbba : SqPack.T5.Geo12.Saeb868b3d0c7aa80.fees.pass 15 51 (select hg2aababaaaabbbba hw) (select vg2aababaaaabbbba vw) = true := by decide +kernel
theorem g2aababaaaabbbba : At table 15 51 (5/512) (3/256) r2aababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbba hg2aababaaaabbbba vg2aababaaaabbbba cents2aababaaaabbbba
noncomputable def r2aababaaaabbbbb : Panel := {r2aababaaaabbbb with yl := r2aababaaaabbbb.yl.mid r2aababaaaabbbb.yr}
noncomputable def hg2aababaaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbbbb : SqPack.T5.Geo12.S6fd693239c2318f0.fees.valid (5/512) (3/256) r2aababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd693239c2318f0.valid
theorem cents2aababaaaabbbbb : SqPack.T5.Geo12.S6fd693239c2318f0.fees.pass 15 51 (select hg2aababaaaabbbbb hw) (select vg2aababaaaabbbbb vw) = true := by decide +kernel
theorem g2aababaaaabbbbb : At table 15 51 (5/512) (3/256) r2aababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbbb hg2aababaaaabbbbb vg2aababaaaabbbbb cents2aababaaaabbbbb
theorem g2aababaaaabbbb : At table 15 51 (5/512) (3/256) r2aababaaaabbbb := cutY (region := r2aababaaaabbbb) g2aababaaaabbbba g2aababaaaabbbbb
theorem g2aababaaaabbb : At table 15 51 (5/512) (3/256) r2aababaaaabbb := cutX (region := r2aababaaaabbb) g2aababaaaabbba g2aababaaaabbbb
theorem g2aababaaaabb : At table 15 51 (5/512) (3/256) r2aababaaaabb := cutY (region := r2aababaaaabb) g2aababaaaabba g2aababaaaabbb
theorem g2aababaaaab : At table 15 51 (5/512) (3/256) r2aababaaaab := cutX (region := r2aababaaaab) g2aababaaaaba g2aababaaaabb
theorem g2aababaaaa : At table 15 51 (5/512) (3/256) r2aababaaaa := cutY (region := r2aababaaaa) g2aababaaaaa g2aababaaaab
noncomputable def r2aababaaab : Panel := {r2aababaaa with xl := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def r2aababaaaba : Panel := {r2aababaaab with yr := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def hg2aababaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaba : SqPack.T5.Geo12.Sb7bc66164f21e228.fees.valid (5/512) (3/256) r2aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7bc66164f21e228.valid
theorem cents2aababaaaba : SqPack.T5.Geo12.Sb7bc66164f21e228.fees.pass 15 51 (select hg2aababaaaba hw) (select vg2aababaaaba vw) = true := by decide +kernel
theorem g2aababaaaba : At table 15 51 (5/512) (3/256) r2aababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaba hg2aababaaaba vg2aababaaaba cents2aababaaaba
noncomputable def r2aababaaabb : Panel := {r2aababaaab with yl := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def r2aababaaabba : Panel := {r2aababaaabb with xr := r2aababaaabb.xl.mid r2aababaaabb.xr}
noncomputable def r2aababaaabbaa : Panel := {r2aababaaabba with yr := r2aababaaabba.yl.mid r2aababaaabba.yr}
noncomputable def hg2aababaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbaa : SqPack.T5.Geo12.Sbcaee7e2d6610b33.fees.valid (5/512) (3/256) r2aababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcaee7e2d6610b33.valid
theorem cents2aababaaabbaa : SqPack.T5.Geo12.Sbcaee7e2d6610b33.fees.pass 15 51 (select hg2aababaaabbaa hw) (select vg2aababaaabbaa vw) = true := by decide +kernel
theorem g2aababaaabbaa : At table 15 51 (5/512) (3/256) r2aababaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbaa hg2aababaaabbaa vg2aababaaabbaa cents2aababaaabbaa
noncomputable def r2aababaaabbab : Panel := {r2aababaaabba with yl := r2aababaaabba.yl.mid r2aababaaabba.yr}
noncomputable def r2aababaaabbaba : Panel := {r2aababaaabbab with xr := r2aababaaabbab.xl.mid r2aababaaabbab.xr}
noncomputable def r2aababaaabbabaa : Panel := {r2aababaaabbaba with yr := r2aababaaabbaba.yl.mid r2aababaaabbaba.yr}
noncomputable def hg2aababaaabbabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbabaa : SqPack.T5.Geo12.Scfefeb8d93ed752f.fees.valid (5/512) (3/256) r2aababaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfefeb8d93ed752f.valid
theorem cents2aababaaabbabaa : SqPack.T5.Geo12.Scfefeb8d93ed752f.fees.pass 15 51 (select hg2aababaaabbabaa hw) (select vg2aababaaabbabaa vw) = true := by decide +kernel
theorem g2aababaaabbabaa : At table 15 51 (5/512) (3/256) r2aababaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbabaa hg2aababaaabbabaa vg2aababaaabbabaa cents2aababaaabbabaa
noncomputable def r2aababaaabbabab : Panel := {r2aababaaabbaba with yl := r2aababaaabbaba.yl.mid r2aababaaabbaba.yr}
noncomputable def hg2aababaaabbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbabab : SqPack.T5.Geo12.S252832d3b3ef8c1b.fees.valid (5/512) (3/256) r2aababaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252832d3b3ef8c1b.valid
theorem cents2aababaaabbabab : SqPack.T5.Geo12.S252832d3b3ef8c1b.fees.pass 15 51 (select hg2aababaaabbabab hw) (select vg2aababaaabbabab vw) = true := by decide +kernel
theorem g2aababaaabbabab : At table 15 51 (5/512) (3/256) r2aababaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbabab hg2aababaaabbabab vg2aababaaabbabab cents2aababaaabbabab
theorem g2aababaaabbaba : At table 15 51 (5/512) (3/256) r2aababaaabbaba := cutY (region := r2aababaaabbaba) g2aababaaabbabaa g2aababaaabbabab
noncomputable def r2aababaaabbabb : Panel := {r2aababaaabbab with xl := r2aababaaabbab.xl.mid r2aababaaabbab.xr}
noncomputable def r2aababaaabbabba : Panel := {r2aababaaabbabb with yr := r2aababaaabbabb.yl.mid r2aababaaabbabb.yr}
noncomputable def hg2aababaaabbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbabba : SqPack.T5.Geo12.S57191fac36c87cac.fees.valid (5/512) (3/256) r2aababaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57191fac36c87cac.valid
theorem cents2aababaaabbabba : SqPack.T5.Geo12.S57191fac36c87cac.fees.pass 15 51 (select hg2aababaaabbabba hw) (select vg2aababaaabbabba vw) = true := by decide +kernel
theorem g2aababaaabbabba : At table 15 51 (5/512) (3/256) r2aababaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbabba hg2aababaaabbabba vg2aababaaabbabba cents2aababaaabbabba
noncomputable def r2aababaaabbabbb : Panel := {r2aababaaabbabb with yl := r2aababaaabbabb.yl.mid r2aababaaabbabb.yr}
noncomputable def hg2aababaaabbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbabbb : SqPack.T5.Geo12.S00a2f762b5076bac.fees.valid (5/512) (3/256) r2aababaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a2f762b5076bac.valid
theorem cents2aababaaabbabbb : SqPack.T5.Geo12.S00a2f762b5076bac.fees.pass 15 51 (select hg2aababaaabbabbb hw) (select vg2aababaaabbabbb vw) = true := by decide +kernel
theorem g2aababaaabbabbb : At table 15 51 (5/512) (3/256) r2aababaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbabbb hg2aababaaabbabbb vg2aababaaabbabbb cents2aababaaabbabbb
theorem g2aababaaabbabb : At table 15 51 (5/512) (3/256) r2aababaaabbabb := cutY (region := r2aababaaabbabb) g2aababaaabbabba g2aababaaabbabbb
theorem g2aababaaabbab : At table 15 51 (5/512) (3/256) r2aababaaabbab := cutX (region := r2aababaaabbab) g2aababaaabbaba g2aababaaabbabb
theorem g2aababaaabba : At table 15 51 (5/512) (3/256) r2aababaaabba := cutY (region := r2aababaaabba) g2aababaaabbaa g2aababaaabbab
noncomputable def r2aababaaabbb : Panel := {r2aababaaabb with xl := r2aababaaabb.xl.mid r2aababaaabb.xr}
noncomputable def r2aababaaabbba : Panel := {r2aababaaabbb with yr := r2aababaaabbb.yl.mid r2aababaaabbb.yr}
noncomputable def hg2aababaaabbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaabbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbba : SqPack.T5.Geo12.S8ebb8af2c8713819.fees.valid (5/512) (3/256) r2aababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebb8af2c8713819.valid
theorem cents2aababaaabbba : SqPack.T5.Geo12.S8ebb8af2c8713819.fees.pass 15 51 (select hg2aababaaabbba hw) (select vg2aababaaabbba vw) = true := by decide +kernel
theorem g2aababaaabbba : At table 15 51 (5/512) (3/256) r2aababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbba hg2aababaaabbba vg2aababaaabbba cents2aababaaabbba
noncomputable def r2aababaaabbbb : Panel := {r2aababaaabbb with yl := r2aababaaabbb.yl.mid r2aababaaabbb.yr}
noncomputable def r2aababaaabbbba : Panel := {r2aababaaabbbb with xr := r2aababaaabbbb.xl.mid r2aababaaabbbb.xr}
noncomputable def r2aababaaabbbbaa : Panel := {r2aababaaabbbba with yr := r2aababaaabbbba.yl.mid r2aababaaabbbba.yr}
noncomputable def hg2aababaaabbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbbbaa : SqPack.T5.Geo12.S1ff5f07dfe440b93.fees.valid (5/512) (3/256) r2aababaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff5f07dfe440b93.valid
theorem cents2aababaaabbbbaa : SqPack.T5.Geo12.S1ff5f07dfe440b93.fees.pass 15 51 (select hg2aababaaabbbbaa hw) (select vg2aababaaabbbbaa vw) = true := by decide +kernel
theorem g2aababaaabbbbaa : At table 15 51 (5/512) (3/256) r2aababaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbbbaa hg2aababaaabbbbaa vg2aababaaabbbbaa cents2aababaaabbbbaa
noncomputable def r2aababaaabbbbab : Panel := {r2aababaaabbbba with yl := r2aababaaabbbba.yl.mid r2aababaaabbbba.yr}
noncomputable def hg2aababaaabbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbbbab : SqPack.T5.Geo12.S0ba496d35b963181.fees.valid (5/512) (3/256) r2aababaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba496d35b963181.valid
theorem cents2aababaaabbbbab : SqPack.T5.Geo12.S0ba496d35b963181.fees.pass 15 51 (select hg2aababaaabbbbab hw) (select vg2aababaaabbbbab vw) = true := by decide +kernel
theorem g2aababaaabbbbab : At table 15 51 (5/512) (3/256) r2aababaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbbbab hg2aababaaabbbbab vg2aababaaabbbbab cents2aababaaabbbbab
theorem g2aababaaabbbba : At table 15 51 (5/512) (3/256) r2aababaaabbbba := cutY (region := r2aababaaabbbba) g2aababaaabbbbaa g2aababaaabbbbab
noncomputable def r2aababaaabbbbb : Panel := {r2aababaaabbbb with xl := r2aababaaabbbb.xl.mid r2aababaaabbbb.xr}
noncomputable def r2aababaaabbbbba : Panel := {r2aababaaabbbbb with yr := r2aababaaabbbbb.yl.mid r2aababaaabbbbb.yr}
noncomputable def hg2aababaaabbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbbbba : SqPack.T5.Geo12.Sd645ebb7adbba409.fees.valid (5/512) (3/256) r2aababaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd645ebb7adbba409.valid
theorem cents2aababaaabbbbba : SqPack.T5.Geo12.Sd645ebb7adbba409.fees.pass 15 51 (select hg2aababaaabbbbba hw) (select vg2aababaaabbbbba vw) = true := by decide +kernel
theorem g2aababaaabbbbba : At table 15 51 (5/512) (3/256) r2aababaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbbbba hg2aababaaabbbbba vg2aababaaabbbbba cents2aababaaabbbbba
noncomputable def r2aababaaabbbbbb : Panel := {r2aababaaabbbbb with yl := r2aababaaabbbbb.yl.mid r2aababaaabbbbb.yr}
noncomputable def hg2aababaaabbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aababaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbbbbb : SqPack.T5.Geo12.Sa4e1c7b768cb81ab.fees.valid (5/512) (3/256) r2aababaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e1c7b768cb81ab.valid
theorem cents2aababaaabbbbbb : SqPack.T5.Geo12.Sa4e1c7b768cb81ab.fees.pass 15 51 (select hg2aababaaabbbbbb hw) (select vg2aababaaabbbbbb vw) = true := by decide +kernel
theorem g2aababaaabbbbbb : At table 15 51 (5/512) (3/256) r2aababaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbbbbb hg2aababaaabbbbbb vg2aababaaabbbbbb cents2aababaaabbbbbb
theorem g2aababaaabbbbb : At table 15 51 (5/512) (3/256) r2aababaaabbbbb := cutY (region := r2aababaaabbbbb) g2aababaaabbbbba g2aababaaabbbbbb
theorem g2aababaaabbbb : At table 15 51 (5/512) (3/256) r2aababaaabbbb := cutX (region := r2aababaaabbbb) g2aababaaabbbba g2aababaaabbbbb
theorem g2aababaaabbb : At table 15 51 (5/512) (3/256) r2aababaaabbb := cutY (region := r2aababaaabbb) g2aababaaabbba g2aababaaabbbb
theorem g2aababaaabb : At table 15 51 (5/512) (3/256) r2aababaaabb := cutX (region := r2aababaaabb) g2aababaaabba g2aababaaabbb
theorem g2aababaaab : At table 15 51 (5/512) (3/256) r2aababaaab := cutY (region := r2aababaaab) g2aababaaaba g2aababaaabb
theorem g2aababaaa : At table 15 51 (5/512) (3/256) r2aababaaa := cutX (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with xr := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def hg2aababaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaba : SqPack.T5.Geo12.S82eecf590a7d095a.fees.valid (5/512) (3/256) r2aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82eecf590a7d095a.valid
theorem cents2aababaaba : SqPack.T5.Geo12.S82eecf590a7d095a.fees.pass 15 51 (select hg2aababaaba hw) (select vg2aababaaba vw) = true := by decide +kernel
theorem g2aababaaba : At table 15 51 (5/512) (3/256) r2aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaba hg2aababaaba vg2aababaaba cents2aababaaba
noncomputable def r2aababaabb : Panel := {r2aababaab with xl := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabb : SqPack.T5.Geo12.S6c296dba50273252.fees.valid (5/512) (3/256) r2aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c296dba50273252.valid
theorem cents2aababaabb : SqPack.T5.Geo12.S6c296dba50273252.fees.pass 15 51 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 15 51 (5/512) (3/256) r2aababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 15 51 (5/512) (3/256) r2aababaab := cutX (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 15 51 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def hg2aabababaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,3,0,1,0]]
noncomputable def vg2aabababaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaa : SqPack.T5.Geo12.S875b8be6d0462546.fees.valid (5/512) (3/256) r2aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875b8be6d0462546.valid
theorem cents2aabababaaa : SqPack.T5.Geo12.S875b8be6d0462546.fees.pass 15 51 (select hg2aabababaaa hw) (select vg2aabababaaa vw) = true := by decide +kernel
theorem g2aabababaaa : At table 15 51 (5/512) (3/256) r2aabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaa hg2aabababaaa vg2aabababaaa cents2aabababaaa
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaba : Panel := {r2aabababaab with xr := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def r2aabababaabaa : Panel := {r2aabababaaba with yr := r2aabababaaba.yl.mid r2aabababaaba.yr}
noncomputable def hg2aabababaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabababaabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabaa : SqPack.T5.Geo12.S4816a15a19335155.fees.valid (5/512) (3/256) r2aabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4816a15a19335155.valid
theorem cents2aabababaabaa : SqPack.T5.Geo12.S4816a15a19335155.fees.pass 15 51 (select hg2aabababaabaa hw) (select vg2aabababaabaa vw) = true := by decide +kernel
theorem g2aabababaabaa : At table 15 51 (5/512) (3/256) r2aabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabaa hg2aabababaabaa vg2aabababaabaa cents2aabababaabaa
noncomputable def r2aabababaabab : Panel := {r2aabababaaba with yl := r2aabababaaba.yl.mid r2aabababaaba.yr}
noncomputable def hg2aabababaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabab : SqPack.T5.Geo12.S7570ef49a5b0e22d.fees.valid (5/512) (3/256) r2aabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7570ef49a5b0e22d.valid
theorem cents2aabababaabab : SqPack.T5.Geo12.S7570ef49a5b0e22d.fees.pass 15 51 (select hg2aabababaabab hw) (select vg2aabababaabab vw) = true := by decide +kernel
theorem g2aabababaabab : At table 15 51 (5/512) (3/256) r2aabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabab hg2aabababaabab vg2aabababaabab cents2aabababaabab
theorem g2aabababaaba : At table 15 51 (5/512) (3/256) r2aabababaaba := cutY (region := r2aabababaaba) g2aabababaabaa g2aabababaabab
noncomputable def r2aabababaabb : Panel := {r2aabababaab with xl := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def r2aabababaabba : Panel := {r2aabababaabb with yr := r2aabababaabb.yl.mid r2aabababaabb.yr}
noncomputable def hg2aabababaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabababaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabba : SqPack.T5.Geo12.S45dac17da2beda52.fees.valid (5/512) (3/256) r2aabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45dac17da2beda52.valid
theorem cents2aabababaabba : SqPack.T5.Geo12.S45dac17da2beda52.fees.pass 15 51 (select hg2aabababaabba hw) (select vg2aabababaabba vw) = true := by decide +kernel
theorem g2aabababaabba : At table 15 51 (5/512) (3/256) r2aabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabba hg2aabababaabba vg2aabababaabba cents2aabababaabba
noncomputable def r2aabababaabbb : Panel := {r2aabababaabb with yl := r2aabababaabb.yl.mid r2aabababaabb.yr}
noncomputable def hg2aabababaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabbb : SqPack.T5.Geo12.S5749698839fd37d0.fees.valid (5/512) (3/256) r2aabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5749698839fd37d0.valid
theorem cents2aabababaabbb : SqPack.T5.Geo12.S5749698839fd37d0.fees.pass 15 51 (select hg2aabababaabbb hw) (select vg2aabababaabbb vw) = true := by decide +kernel
theorem g2aabababaabbb : At table 15 51 (5/512) (3/256) r2aabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabbb hg2aabababaabbb vg2aabababaabbb cents2aabababaabbb
theorem g2aabababaabb : At table 15 51 (5/512) (3/256) r2aabababaabb := cutY (region := r2aabababaabb) g2aabababaabba g2aabababaabbb
theorem g2aabababaab : At table 15 51 (5/512) (3/256) r2aabababaab := cutX (region := r2aabababaab) g2aabababaaba g2aabababaabb
theorem g2aabababaa : At table 15 51 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Geo12.S510519e97be6bc0f.fees.valid (5/512) (3/256) r2aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510519e97be6bc0f.valid
theorem cents2aabababab : SqPack.T5.Geo12.S510519e97be6bc0f.fees.pass 15 51 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 15 51 (5/512) (3/256) r2aabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 15 51 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def hg2aabababba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabababba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababba : SqPack.T5.Geo12.S23c963cbe816b0e6.fees.valid (5/512) (3/256) r2aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c963cbe816b0e6.valid
theorem cents2aabababba : SqPack.T5.Geo12.S23c963cbe816b0e6.fees.pass 15 51 (select hg2aabababba hw) (select vg2aabababba vw) = true := by decide +kernel
theorem g2aabababba : At table 15 51 (5/512) (3/256) r2aabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabababba hg2aabababba vg2aabababba cents2aabababba
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def hg2aabababbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabababbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbb : SqPack.T5.Geo12.Sc220003f257c40b6.fees.valid (5/512) (3/256) r2aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc220003f257c40b6.valid
theorem cents2aabababbb : SqPack.T5.Geo12.Sc220003f257c40b6.fees.pass 15 51 (select hg2aabababbb hw) (select vg2aabababbb vw) = true := by decide +kernel
theorem g2aabababbb : At table 15 51 (5/512) (3/256) r2aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbb hg2aabababbb vg2aabababbb cents2aabababbb
theorem g2aabababb : At table 15 51 (5/512) (3/256) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 15 51 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 51 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with yr := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaa : SqPack.T5.Geo12.Sc159be8dc0c9f987.fees.valid (5/512) (3/256) r2aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc159be8dc0c9f987.valid
theorem cents2aababbaaaa : SqPack.T5.Geo12.Sc159be8dc0c9f987.fees.pass 15 51 (select hg2aababbaaaa hw) (select vg2aababbaaaa vw) = true := by decide +kernel
theorem g2aababbaaaa : At table 15 51 (5/512) (3/256) r2aababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaa hg2aababbaaaa vg2aababbaaaa cents2aababbaaaa
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with yl := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaab : SqPack.T5.Geo12.S2d53475fc378d50b.fees.valid (5/512) (3/256) r2aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d53475fc378d50b.valid
theorem cents2aababbaaab : SqPack.T5.Geo12.S2d53475fc378d50b.fees.pass 15 51 (select hg2aababbaaab hw) (select vg2aababbaaab vw) = true := by decide +kernel
theorem g2aababbaaab : At table 15 51 (5/512) (3/256) r2aababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaab hg2aababbaaab vg2aababbaaab cents2aababbaaab
theorem g2aababbaaa : At table 15 51 (5/512) (3/256) r2aababbaaa := cutY (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaba : Panel := {r2aababbaab with yr := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaaba : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaba : SqPack.T5.Geo12.Sd58c0f7f6031e858.fees.valid (5/512) (3/256) r2aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58c0f7f6031e858.valid
theorem cents2aababbaaba : SqPack.T5.Geo12.Sd58c0f7f6031e858.fees.pass 15 51 (select hg2aababbaaba hw) (select vg2aababbaaba vw) = true := by decide +kernel
theorem g2aababbaaba : At table 15 51 (5/512) (3/256) r2aababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaba hg2aababbaaba vg2aababbaaba cents2aababbaaba
noncomputable def r2aababbaabb : Panel := {r2aababbaab with yl := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabb : SqPack.T5.Geo12.Sf46cc4353bcc7a7c.fees.valid (5/512) (3/256) r2aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46cc4353bcc7a7c.valid
theorem cents2aababbaabb : SqPack.T5.Geo12.Sf46cc4353bcc7a7c.fees.pass 15 51 (select hg2aababbaabb hw) (select vg2aababbaabb vw) = true := by decide +kernel
theorem g2aababbaabb : At table 15 51 (5/512) (3/256) r2aababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabb hg2aababbaabb vg2aababbaabb cents2aababbaabb
theorem g2aababbaab : At table 15 51 (5/512) (3/256) r2aababbaab := cutY (region := r2aababbaab) g2aababbaaba g2aababbaabb
theorem g2aababbaa : At table 15 51 (5/512) (3/256) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaba : Panel := {r2aababbab with xr := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with yr := r2aababbaba.yl.mid r2aababbaba.yr}
noncomputable def r2aababbabaaa : Panel := {r2aababbabaa with xr := r2aababbabaa.xl.mid r2aababbabaa.xr}
noncomputable def r2aababbabaaaa : Panel := {r2aababbabaaa with yr := r2aababbabaaa.yl.mid r2aababbabaaa.yr}
noncomputable def hg2aababbabaaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaa : SqPack.T5.Geo12.S0e59a1f0534c63b4.fees.valid (5/512) (3/256) r2aababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e59a1f0534c63b4.valid
theorem cents2aababbabaaaa : SqPack.T5.Geo12.S0e59a1f0534c63b4.fees.pass 15 51 (select hg2aababbabaaaa hw) (select vg2aababbabaaaa vw) = true := by decide +kernel
theorem g2aababbabaaaa : At table 15 51 (5/512) (3/256) r2aababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaa hg2aababbabaaaa vg2aababbabaaaa cents2aababbabaaaa
noncomputable def r2aababbabaaab : Panel := {r2aababbabaaa with yl := r2aababbabaaa.yl.mid r2aababbabaaa.yr}
noncomputable def hg2aababbabaaab : List (List ℕ) := [[],[9,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaab : SqPack.T5.Geo12.S04933b74f70b35b4.fees.valid (5/512) (3/256) r2aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04933b74f70b35b4.valid
theorem cents2aababbabaaab : SqPack.T5.Geo12.S04933b74f70b35b4.fees.pass 15 51 (select hg2aababbabaaab hw) (select vg2aababbabaaab vw) = true := by decide +kernel
theorem g2aababbabaaab : At table 15 51 (5/512) (3/256) r2aababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaab hg2aababbabaaab vg2aababbabaaab cents2aababbabaaab
theorem g2aababbabaaa : At table 15 51 (5/512) (3/256) r2aababbabaaa := cutY (region := r2aababbabaaa) g2aababbabaaaa g2aababbabaaab
noncomputable def r2aababbabaab : Panel := {r2aababbabaa with xl := r2aababbabaa.xl.mid r2aababbabaa.xr}
noncomputable def r2aababbabaaba : Panel := {r2aababbabaab with yr := r2aababbabaab.yl.mid r2aababbabaab.yr}
noncomputable def hg2aababbabaaba : List (List ℕ) := [[],[9,0,0,1,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaba : SqPack.T5.Geo12.S4520e97c97ad122d.fees.valid (5/512) (3/256) r2aababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4520e97c97ad122d.valid
theorem cents2aababbabaaba : SqPack.T5.Geo12.S4520e97c97ad122d.fees.pass 15 51 (select hg2aababbabaaba hw) (select vg2aababbabaaba vw) = true := by decide +kernel
theorem g2aababbabaaba : At table 15 51 (5/512) (3/256) r2aababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaba hg2aababbabaaba vg2aababbabaaba cents2aababbabaaba
noncomputable def r2aababbabaabb : Panel := {r2aababbabaab with yl := r2aababbabaab.yl.mid r2aababbabaab.yr}
noncomputable def hg2aababbabaabb : List (List ℕ) := [[],[9,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabb : SqPack.T5.Geo12.S7639194180e05d4b.fees.valid (5/512) (3/256) r2aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7639194180e05d4b.valid
theorem cents2aababbabaabb : SqPack.T5.Geo12.S7639194180e05d4b.fees.pass 15 51 (select hg2aababbabaabb hw) (select vg2aababbabaabb vw) = true := by decide +kernel
theorem g2aababbabaabb : At table 15 51 (5/512) (3/256) r2aababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabb hg2aababbabaabb vg2aababbabaabb cents2aababbabaabb
theorem g2aababbabaab : At table 15 51 (5/512) (3/256) r2aababbabaab := cutY (region := r2aababbabaab) g2aababbabaaba g2aababbabaabb
theorem g2aababbabaa : At table 15 51 (5/512) (3/256) r2aababbabaa := cutX (region := r2aababbabaa) g2aababbabaaa g2aababbabaab
noncomputable def r2aababbabab : Panel := {r2aababbaba with yl := r2aababbaba.yl.mid r2aababbaba.yr}
noncomputable def hg2aababbabab : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabab : SqPack.T5.Geo12.S86e754dc604e51ed.fees.valid (5/512) (3/256) r2aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e754dc604e51ed.valid
theorem cents2aababbabab : SqPack.T5.Geo12.S86e754dc604e51ed.fees.pass 15 51 (select hg2aababbabab hw) (select vg2aababbabab vw) = true := by decide +kernel
theorem g2aababbabab : At table 15 51 (5/512) (3/256) r2aababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabab hg2aababbabab vg2aababbabab cents2aababbabab
theorem g2aababbaba : At table 15 51 (5/512) (3/256) r2aababbaba := cutY (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with xl := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def r2aababbabba : Panel := {r2aababbabb with yr := r2aababbabb.yl.mid r2aababbabb.yr}
noncomputable def hg2aababbabba : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabba : SqPack.T5.Geo12.S3e88480e33fc8cd1.fees.valid (5/512) (3/256) r2aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e88480e33fc8cd1.valid
theorem cents2aababbabba : SqPack.T5.Geo12.S3e88480e33fc8cd1.fees.pass 15 51 (select hg2aababbabba hw) (select vg2aababbabba vw) = true := by decide +kernel
theorem g2aababbabba : At table 15 51 (5/512) (3/256) r2aababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabba hg2aababbabba vg2aababbabba cents2aababbabba
noncomputable def r2aababbabbb : Panel := {r2aababbabb with yl := r2aababbabb.yl.mid r2aababbabb.yr}
noncomputable def hg2aababbabbb : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbb : SqPack.T5.Geo12.S5d351086c1a7db84.fees.valid (5/512) (3/256) r2aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d351086c1a7db84.valid
theorem cents2aababbabbb : SqPack.T5.Geo12.S5d351086c1a7db84.fees.pass 15 51 (select hg2aababbabbb hw) (select vg2aababbabbb vw) = true := by decide +kernel
theorem g2aababbabbb : At table 15 51 (5/512) (3/256) r2aababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbb hg2aababbabbb vg2aababbabbb cents2aababbabbb
theorem g2aababbabb : At table 15 51 (5/512) (3/256) r2aababbabb := cutY (region := r2aababbabb) g2aababbabba g2aababbabbb
theorem g2aababbab : At table 15 51 (5/512) (3/256) r2aababbab := cutX (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 15 51 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaa : SqPack.T5.Geo12.Sbfca8220e38ccfad.fees.valid (5/512) (3/256) r2aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfca8220e38ccfad.valid
theorem cents2aababbbaaa : SqPack.T5.Geo12.Sbfca8220e38ccfad.fees.pass 15 51 (select hg2aababbbaaa hw) (select vg2aababbbaaa vw) = true := by decide +kernel
theorem g2aababbbaaa : At table 15 51 (5/512) (3/256) r2aababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaa hg2aababbbaaa vg2aababbbaaa cents2aababbbaaa
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Geo12.Sad0c7716d78facb5.fees.valid (5/512) (3/256) r2aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0c7716d78facb5.valid
theorem cents2aababbbaab : SqPack.T5.Geo12.Sad0c7716d78facb5.fees.pass 15 51 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 15 51 (5/512) (3/256) r2aababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 15 51 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with yr := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbaba : List (List ℕ) := [[],[10,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aababbbaba : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaba : SqPack.T5.Geo12.S77ee9a3725542576.fees.valid (5/512) (3/256) r2aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ee9a3725542576.valid
theorem cents2aababbbaba : SqPack.T5.Geo12.S77ee9a3725542576.fees.pass 15 51 (select hg2aababbbaba hw) (select vg2aababbbaba vw) = true := by decide +kernel
theorem g2aababbbaba : At table 15 51 (5/512) (3/256) r2aababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaba hg2aababbbaba vg2aababbbaba cents2aababbbaba
noncomputable def r2aababbbabb : Panel := {r2aababbbab with yl := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[10,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabb : SqPack.T5.Geo12.S33394fafd3fce587.fees.valid (5/512) (3/256) r2aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33394fafd3fce587.valid
theorem cents2aababbbabb : SqPack.T5.Geo12.S33394fafd3fce587.fees.pass 15 51 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 15 51 (5/512) (3/256) r2aababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 15 51 (5/512) (3/256) r2aababbbab := cutY (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 15 51 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with yr := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def hg2aababbbbaa : List (List ℕ) := [[],[9,0,0,1,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaa : SqPack.T5.Geo12.S028a600b1d889d9b.fees.valid (5/512) (3/256) r2aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028a600b1d889d9b.valid
theorem cents2aababbbbaa : SqPack.T5.Geo12.S028a600b1d889d9b.fees.pass 15 51 (select hg2aababbbbaa hw) (select vg2aababbbbaa vw) = true := by decide +kernel
theorem g2aababbbbaa : At table 15 51 (5/512) (3/256) r2aababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaa hg2aababbbbaa vg2aababbbbaa cents2aababbbbaa
noncomputable def r2aababbbbab : Panel := {r2aababbbba with yl := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def hg2aababbbbab : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbab : SqPack.T5.Geo12.S921f7aaceba95734.fees.valid (5/512) (3/256) r2aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921f7aaceba95734.valid
theorem cents2aababbbbab : SqPack.T5.Geo12.S921f7aaceba95734.fees.pass 15 51 (select hg2aababbbbab hw) (select vg2aababbbbab vw) = true := by decide +kernel
theorem g2aababbbbab : At table 15 51 (5/512) (3/256) r2aababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbab hg2aababbbbab vg2aababbbbab cents2aababbbbab
theorem g2aababbbba : At table 15 51 (5/512) (3/256) r2aababbbba := cutY (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with yr := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def hg2aababbbbba : List (List ℕ) := [[],[10,0,1],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbba : SqPack.T5.Geo12.Sebc91e8aba3ce4bd.fees.valid (5/512) (3/256) r2aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc91e8aba3ce4bd.valid
theorem cents2aababbbbba : SqPack.T5.Geo12.Sebc91e8aba3ce4bd.fees.pass 15 51 (select hg2aababbbbba hw) (select vg2aababbbbba vw) = true := by decide +kernel
theorem g2aababbbbba : At table 15 51 (5/512) (3/256) r2aababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbba hg2aababbbbba vg2aababbbbba cents2aababbbbba
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with yl := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def hg2aababbbbbb : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbb : SqPack.T5.Geo12.S8968250536031175.fees.valid (5/512) (3/256) r2aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8968250536031175.valid
theorem cents2aababbbbbb : SqPack.T5.Geo12.S8968250536031175.fees.pass 15 51 (select hg2aababbbbbb hw) (select vg2aababbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbb : At table 15 51 (5/512) (3/256) r2aababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbb hg2aababbbbbb vg2aababbbbbb cents2aababbbbbb
theorem g2aababbbbb : At table 15 51 (5/512) (3/256) r2aababbbbb := cutY (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 15 51 (5/512) (3/256) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 15 51 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 51 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 51 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
#print axioms g2aabab
end SqPack.T5.Cell20.Cut15N51B1
