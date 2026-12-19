import SqPack.T5.Geo12.P08375
import SqPack.T5.Geo12.P08376
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N44B0Frame0
import SqPack.T5.Cell20.Alt35N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N44B0
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg2bbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabaaa : SqPack.T5.Geo12.Sa36836bf068bb7c9.fees.valid (1/1024) (3/2048) r2bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36836bf068bb7c9.valid
theorem cents2bbaabaaa : SqPack.T5.Geo12.Sa36836bf068bb7c9.fees.pass 35 44 (select hg2bbaabaaa hw) (select vg2bbaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaa : At table 35 44 (1/1024) (3/2048) r2bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaa hg2bbaabaaa vg2bbaabaaa cents2bbaabaaa
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with xr := r2bbaabaab.xl.mid r2bbaabaab.xr}
noncomputable def r2bbaabaabaa : Panel := {r2bbaabaaba with yr := r2bbaabaaba.yl.mid r2bbaabaaba.yr}
noncomputable def hg2bbaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabaabaa : SqPack.T5.Geo12.Saca1b174c4b930bd.fees.valid (1/1024) (3/2048) r2bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca1b174c4b930bd.valid
theorem cents2bbaabaabaa : SqPack.T5.Geo12.Saca1b174c4b930bd.fees.pass 35 44 (select hg2bbaabaabaa hw) (select vg2bbaabaabaa vw) = true := by decide +kernel
theorem g2bbaabaabaa : At table 35 44 (1/1024) (3/2048) r2bbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaa hg2bbaabaabaa vg2bbaabaabaa cents2bbaabaabaa
noncomputable def r2bbaabaabab : Panel := {r2bbaabaaba with yl := r2bbaabaaba.yl.mid r2bbaabaaba.yr}
noncomputable def r2bbaabaababa : Panel := {r2bbaabaabab with yr := r2bbaabaabab.yl.mid r2bbaabaabab.yr}
noncomputable def r2bbaabaababaa : Panel := {r2bbaabaababa with yr := r2bbaabaababa.yl.mid r2bbaabaababa.yr}
noncomputable def hg2bbaabaababaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbaabaababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabaababaa : SqPack.T5.Geo12.S46fe70b2a33d9641.fees.valid (1/1024) (3/2048) r2bbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fe70b2a33d9641.valid
theorem cents2bbaabaababaa : SqPack.T5.Geo12.S46fe70b2a33d9641.fees.pass 35 44 (select hg2bbaabaababaa hw) (select vg2bbaabaababaa vw) = true := by decide +kernel
theorem g2bbaabaababaa : At table 35 44 (1/1024) (3/2048) r2bbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababaa hg2bbaabaababaa vg2bbaabaababaa cents2bbaabaababaa
noncomputable def r2bbaabaababab : Panel := {r2bbaabaababa with yl := r2bbaabaababa.yl.mid r2bbaabaababa.yr}
noncomputable def hg2bbaabaababab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabaababab : SqPack.T5.Geo12.S918149220d33296b.fees.valid (1/1024) (3/2048) r2bbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918149220d33296b.valid
theorem cents2bbaabaababab : SqPack.T5.Geo12.S918149220d33296b.fees.pass 35 44 (select hg2bbaabaababab hw) (select vg2bbaabaababab vw) = true := by decide +kernel
theorem g2bbaabaababab : At table 35 44 (1/1024) (3/2048) r2bbaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababab hg2bbaabaababab vg2bbaabaababab cents2bbaabaababab
theorem g2bbaabaababa : At table 35 44 (1/1024) (3/2048) r2bbaabaababa := cutY (region := r2bbaabaababa) g2bbaabaababaa g2bbaabaababab
noncomputable def r2bbaabaababb : Panel := {r2bbaabaabab with yl := r2bbaabaabab.yl.mid r2bbaabaabab.yr}
noncomputable def hg2bbaabaababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabaababb : SqPack.T5.Geo12.S628d574ad0700a69.fees.valid (1/1024) (3/2048) r2bbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628d574ad0700a69.valid
theorem cents2bbaabaababb : SqPack.T5.Geo12.S628d574ad0700a69.fees.pass 35 44 (select hg2bbaabaababb hw) (select vg2bbaabaababb vw) = true := by decide +kernel
theorem g2bbaabaababb : At table 35 44 (1/1024) (3/2048) r2bbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababb hg2bbaabaababb vg2bbaabaababb cents2bbaabaababb
theorem g2bbaabaabab : At table 35 44 (1/1024) (3/2048) r2bbaabaabab := cutY (region := r2bbaabaabab) g2bbaabaababa g2bbaabaababb
theorem g2bbaabaaba : At table 35 44 (1/1024) (3/2048) r2bbaabaaba := cutY (region := r2bbaabaaba) g2bbaabaabaa g2bbaabaabab
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with xl := r2bbaabaab.xl.mid r2bbaabaab.xr}
noncomputable def r2bbaabaabba : Panel := {r2bbaabaabb with yr := r2bbaabaabb.yl.mid r2bbaabaabb.yr}
noncomputable def hg2bbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabaabba : SqPack.T5.Geo12.Sef7ffe4259d8392b.fees.valid (1/1024) (3/2048) r2bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7ffe4259d8392b.valid
theorem cents2bbaabaabba : SqPack.T5.Geo12.Sef7ffe4259d8392b.fees.pass 35 44 (select hg2bbaabaabba hw) (select vg2bbaabaabba vw) = true := by decide +kernel
theorem g2bbaabaabba : At table 35 44 (1/1024) (3/2048) r2bbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabba hg2bbaabaabba vg2bbaabaabba cents2bbaabaabba
noncomputable def r2bbaabaabbb : Panel := {r2bbaabaabb with yl := r2bbaabaabb.yl.mid r2bbaabaabb.yr}
noncomputable def hg2bbaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbb : SqPack.T5.Geo12.S20a77f3fce31eefc.fees.valid (1/1024) (3/2048) r2bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a77f3fce31eefc.valid
theorem cents2bbaabaabbb : SqPack.T5.Geo12.S20a77f3fce31eefc.fees.pass 35 44 (select hg2bbaabaabbb hw) (select vg2bbaabaabbb vw) = true := by decide +kernel
theorem g2bbaabaabbb : At table 35 44 (1/1024) (3/2048) r2bbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbb hg2bbaabaabbb vg2bbaabaabbb cents2bbaabaabbb
theorem g2bbaabaabb : At table 35 44 (1/1024) (3/2048) r2bbaabaabb := cutY (region := r2bbaabaabb) g2bbaabaabba g2bbaabaabbb
theorem g2bbaabaab : At table 35 44 (1/1024) (3/2048) r2bbaabaab := cutX (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 35 44 (1/1024) (3/2048) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2bbaababa : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaababa : SqPack.T5.Geo12.S08123df1551f1239.fees.valid (1/1024) (3/2048) r2bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08123df1551f1239.valid
theorem cents2bbaababa : SqPack.T5.Geo12.S08123df1551f1239.fees.pass 35 44 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 35 44 (1/1024) (3/2048) r2bbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with yr := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def hg2bbaababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbaababba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaababba : SqPack.T5.Geo12.S653108c737e47357.fees.valid (1/1024) (3/2048) r2bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653108c737e47357.valid
theorem cents2bbaababba : SqPack.T5.Geo12.S653108c737e47357.fees.pass 35 44 (select hg2bbaababba hw) (select vg2bbaababba vw) = true := by decide +kernel
theorem g2bbaababba : At table 35 44 (1/1024) (3/2048) r2bbaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababba hg2bbaababba vg2bbaababba cents2bbaababba
noncomputable def r2bbaababbb : Panel := {r2bbaababb with yl := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def r2bbaababbba : Panel := {r2bbaababbb with xr := r2bbaababbb.xl.mid r2bbaababbb.xr}
noncomputable def r2bbaababbbaa : Panel := {r2bbaababbba with xr := r2bbaababbba.xl.mid r2bbaababbba.xr}
noncomputable def r2bbaababbbaaa : Panel := {r2bbaababbbaa with yr := r2bbaababbbaa.yl.mid r2bbaababbbaa.yr}
noncomputable def r2bbaababbbaaaa : Panel := {r2bbaababbbaaa with yr := r2bbaababbbaaa.yl.mid r2bbaababbbaaa.yr}
noncomputable def hg2bbaababbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbaababbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaababbbaaaa : SqPack.T5.Geo12.S90da9b7f16d2b8ba.fees.valid (1/1024) (3/2048) r2bbaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90da9b7f16d2b8ba.valid
theorem cents2bbaababbbaaaa : SqPack.T5.Geo12.S90da9b7f16d2b8ba.fees.pass 35 44 (select hg2bbaababbbaaaa hw) (select vg2bbaababbbaaaa vw) = true := by decide +kernel
theorem g2bbaababbbaaaa : At table 35 44 (1/1024) (3/2048) r2bbaababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbaaaa hg2bbaababbbaaaa vg2bbaababbbaaaa cents2bbaababbbaaaa
noncomputable def r2bbaababbbaaab : Panel := {r2bbaababbbaaa with yl := r2bbaababbbaaa.yl.mid r2bbaababbbaaa.yr}
noncomputable def hg2bbaababbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaababbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaababbbaaab : SqPack.T5.Geo12.Sb88fa8fb6d279e77.fees.valid (1/1024) (3/2048) r2bbaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88fa8fb6d279e77.valid
theorem cents2bbaababbbaaab : SqPack.T5.Geo12.Sb88fa8fb6d279e77.fees.pass 35 44 (select hg2bbaababbbaaab hw) (select vg2bbaababbbaaab vw) = true := by decide +kernel
theorem g2bbaababbbaaab : At table 35 44 (1/1024) (3/2048) r2bbaababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbaaab hg2bbaababbbaaab vg2bbaababbbaaab cents2bbaababbbaaab
theorem g2bbaababbbaaa : At table 35 44 (1/1024) (3/2048) r2bbaababbbaaa := cutY (region := r2bbaababbbaaa) g2bbaababbbaaaa g2bbaababbbaaab
noncomputable def r2bbaababbbaab : Panel := {r2bbaababbbaa with yl := r2bbaababbbaa.yl.mid r2bbaababbbaa.yr}
noncomputable def hg2bbaababbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaababbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaababbbaab : SqPack.T5.Geo12.Sa453423667356e3a.fees.valid (1/1024) (3/2048) r2bbaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa453423667356e3a.valid
theorem cents2bbaababbbaab : SqPack.T5.Geo12.Sa453423667356e3a.fees.pass 35 44 (select hg2bbaababbbaab hw) (select vg2bbaababbbaab vw) = true := by decide +kernel
theorem g2bbaababbbaab : At table 35 44 (1/1024) (3/2048) r2bbaababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbaab hg2bbaababbbaab vg2bbaababbbaab cents2bbaababbbaab
theorem g2bbaababbbaa : At table 35 44 (1/1024) (3/2048) r2bbaababbbaa := cutY (region := r2bbaababbbaa) g2bbaababbbaaa g2bbaababbbaab
noncomputable def r2bbaababbbab : Panel := {r2bbaababbba with xl := r2bbaababbba.xl.mid r2bbaababbba.xr}
noncomputable def r2bbaababbbaba : Panel := {r2bbaababbbab with yr := r2bbaababbbab.yl.mid r2bbaababbbab.yr}
noncomputable def r2bbaababbbabaa : Panel := {r2bbaababbbaba with yr := r2bbaababbbaba.yl.mid r2bbaababbbaba.yr}
noncomputable def hg2bbaababbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbaababbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaababbbabaa : SqPack.T5.Geo12.S00970e7b672e98a8.fees.valid (1/1024) (3/2048) r2bbaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00970e7b672e98a8.valid
theorem cents2bbaababbbabaa : SqPack.T5.Geo12.S00970e7b672e98a8.fees.pass 35 44 (select hg2bbaababbbabaa hw) (select vg2bbaababbbabaa vw) = true := by decide +kernel
theorem g2bbaababbbabaa : At table 35 44 (1/1024) (3/2048) r2bbaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbabaa hg2bbaababbbabaa vg2bbaababbbabaa cents2bbaababbbabaa
noncomputable def r2bbaababbbabab : Panel := {r2bbaababbbaba with yl := r2bbaababbbaba.yl.mid r2bbaababbbaba.yr}
noncomputable def hg2bbaababbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaababbbabab : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaababbbabab : SqPack.T5.Geo12.S1f7eef8a9817edbb.fees.valid (1/1024) (3/2048) r2bbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7eef8a9817edbb.valid
theorem cents2bbaababbbabab : SqPack.T5.Geo12.S1f7eef8a9817edbb.fees.pass 35 44 (select hg2bbaababbbabab hw) (select vg2bbaababbbabab vw) = true := by decide +kernel
theorem g2bbaababbbabab : At table 35 44 (1/1024) (3/2048) r2bbaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbabab hg2bbaababbbabab vg2bbaababbbabab cents2bbaababbbabab
theorem g2bbaababbbaba : At table 35 44 (1/1024) (3/2048) r2bbaababbbaba := cutY (region := r2bbaababbbaba) g2bbaababbbabaa g2bbaababbbabab
noncomputable def r2bbaababbbabb : Panel := {r2bbaababbbab with yl := r2bbaababbbab.yl.mid r2bbaababbbab.yr}
noncomputable def hg2bbaababbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaababbbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaababbbabb : SqPack.T5.Geo12.Sb7230e04ff7afc4d.fees.valid (1/1024) (3/2048) r2bbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7230e04ff7afc4d.valid
theorem cents2bbaababbbabb : SqPack.T5.Geo12.Sb7230e04ff7afc4d.fees.pass 35 44 (select hg2bbaababbbabb hw) (select vg2bbaababbbabb vw) = true := by decide +kernel
theorem g2bbaababbbabb : At table 35 44 (1/1024) (3/2048) r2bbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbabb hg2bbaababbbabb vg2bbaababbbabb cents2bbaababbbabb
theorem g2bbaababbbab : At table 35 44 (1/1024) (3/2048) r2bbaababbbab := cutY (region := r2bbaababbbab) g2bbaababbbaba g2bbaababbbabb
theorem g2bbaababbba : At table 35 44 (1/1024) (3/2048) r2bbaababbba := cutX (region := r2bbaababbba) g2bbaababbbaa g2bbaababbbab
noncomputable def r2bbaababbbb : Panel := {r2bbaababbb with xl := r2bbaababbb.xl.mid r2bbaababbb.xr}
noncomputable def hg2bbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaababbbb : SqPack.T5.Geo12.S070c34d2f3231f1b.fees.valid (1/1024) (3/2048) r2bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070c34d2f3231f1b.valid
theorem cents2bbaababbbb : SqPack.T5.Geo12.S070c34d2f3231f1b.fees.pass 35 44 (select hg2bbaababbbb hw) (select vg2bbaababbbb vw) = true := by decide +kernel
theorem g2bbaababbbb : At table 35 44 (1/1024) (3/2048) r2bbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbb hg2bbaababbbb vg2bbaababbbb cents2bbaababbbb
theorem g2bbaababbb : At table 35 44 (1/1024) (3/2048) r2bbaababbb := cutX (region := r2bbaababbb) g2bbaababbba g2bbaababbbb
theorem g2bbaababb : At table 35 44 (1/1024) (3/2048) r2bbaababb := cutY (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 35 44 (1/1024) (3/2048) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 35 44 (1/1024) (3/2048) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with xr := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with yr := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def r2bbaabbaaaaa : Panel := {r2bbaabbaaaa with yr := r2bbaabbaaaa.yl.mid r2bbaabbaaaa.yr}
noncomputable def hg2bbaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbaaaaa : SqPack.T5.Geo12.Sf496ead208745fc8.fees.valid (1/1024) (3/2048) r2bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf496ead208745fc8.valid
theorem cents2bbaabbaaaaa : SqPack.T5.Geo12.Sf496ead208745fc8.fees.pass 35 44 (select hg2bbaabbaaaaa hw) (select vg2bbaabbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaaa : At table 35 44 (1/1024) (3/2048) r2bbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaa hg2bbaabbaaaaa vg2bbaabbaaaaa cents2bbaabbaaaaa
noncomputable def r2bbaabbaaaab : Panel := {r2bbaabbaaaa with yl := r2bbaabbaaaa.yl.mid r2bbaabbaaaa.yr}
noncomputable def r2bbaabbaaaaba : Panel := {r2bbaabbaaaab with yr := r2bbaabbaaaab.yl.mid r2bbaabbaaaab.yr}
noncomputable def hg2bbaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbaaaaba : SqPack.T5.Geo12.S645fa0d76c6a9d99.fees.valid (1/1024) (3/2048) r2bbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645fa0d76c6a9d99.valid
theorem cents2bbaabbaaaaba : SqPack.T5.Geo12.S645fa0d76c6a9d99.fees.pass 35 44 (select hg2bbaabbaaaaba hw) (select vg2bbaabbaaaaba vw) = true := by decide +kernel
theorem g2bbaabbaaaaba : At table 35 44 (1/1024) (3/2048) r2bbaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaba hg2bbaabbaaaaba vg2bbaabbaaaaba cents2bbaabbaaaaba
noncomputable def r2bbaabbaaaabb : Panel := {r2bbaabbaaaab with yl := r2bbaabbaaaab.yl.mid r2bbaabbaaaab.yr}
noncomputable def hg2bbaabbaaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,1,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbaaaabb : SqPack.T5.Geo12.Sddd37ef5cf4313b1.fees.valid (1/1024) (3/2048) r2bbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd37ef5cf4313b1.valid
theorem cents2bbaabbaaaabb : SqPack.T5.Geo12.Sddd37ef5cf4313b1.fees.pass 35 44 (select hg2bbaabbaaaabb hw) (select vg2bbaabbaaaabb vw) = true := by decide +kernel
theorem g2bbaabbaaaabb : At table 35 44 (1/1024) (3/2048) r2bbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabb hg2bbaabbaaaabb vg2bbaabbaaaabb cents2bbaabbaaaabb
theorem g2bbaabbaaaab : At table 35 44 (1/1024) (3/2048) r2bbaabbaaaab := cutY (region := r2bbaabbaaaab) g2bbaabbaaaaba g2bbaabbaaaabb
theorem g2bbaabbaaaa : At table 35 44 (1/1024) (3/2048) r2bbaabbaaaa := cutY (region := r2bbaabbaaaa) g2bbaabbaaaaa g2bbaabbaaaab
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with yl := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbaaab : SqPack.T5.Geo12.S788cb5defa24595d.fees.valid (1/1024) (3/2048) r2bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788cb5defa24595d.valid
theorem cents2bbaabbaaab : SqPack.T5.Geo12.S788cb5defa24595d.fees.pass 35 44 (select hg2bbaabbaaab hw) (select vg2bbaabbaaab vw) = true := by decide +kernel
theorem g2bbaabbaaab : At table 35 44 (1/1024) (3/2048) r2bbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaab hg2bbaabbaaab vg2bbaabbaaab cents2bbaabbaaab
theorem g2bbaabbaaa : At table 35 44 (1/1024) (3/2048) r2bbaabbaaa := cutY (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with xl := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaba : Panel := {r2bbaabbaab with yr := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def r2bbaabbaabaa : Panel := {r2bbaabbaaba with yr := r2bbaabbaaba.yl.mid r2bbaabbaaba.yr}
noncomputable def hg2bbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbaabaa : SqPack.T5.Geo12.S018af300c368e7dc.fees.valid (1/1024) (3/2048) r2bbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018af300c368e7dc.valid
theorem cents2bbaabbaabaa : SqPack.T5.Geo12.S018af300c368e7dc.fees.pass 35 44 (select hg2bbaabbaabaa hw) (select vg2bbaabbaabaa vw) = true := by decide +kernel
theorem g2bbaabbaabaa : At table 35 44 (1/1024) (3/2048) r2bbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabaa hg2bbaabbaabaa vg2bbaabbaabaa cents2bbaabbaabaa
noncomputable def r2bbaabbaabab : Panel := {r2bbaabbaaba with yl := r2bbaabbaaba.yl.mid r2bbaabbaaba.yr}
noncomputable def r2bbaabbaababa : Panel := {r2bbaabbaabab with yr := r2bbaabbaabab.yl.mid r2bbaabbaabab.yr}
noncomputable def hg2bbaabbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbaababa : SqPack.T5.Geo12.S162ddf7e144f13b6.fees.valid (1/1024) (3/2048) r2bbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162ddf7e144f13b6.valid
theorem cents2bbaabbaababa : SqPack.T5.Geo12.S162ddf7e144f13b6.fees.pass 35 44 (select hg2bbaabbaababa hw) (select vg2bbaabbaababa vw) = true := by decide +kernel
theorem g2bbaabbaababa : At table 35 44 (1/1024) (3/2048) r2bbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababa hg2bbaabbaababa vg2bbaabbaababa cents2bbaabbaababa
noncomputable def r2bbaabbaababb : Panel := {r2bbaabbaabab with yl := r2bbaabbaabab.yl.mid r2bbaabbaabab.yr}
noncomputable def hg2bbaabbaababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbaababb : SqPack.T5.Geo12.Sc671a2d46b9386a7.fees.valid (1/1024) (3/2048) r2bbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc671a2d46b9386a7.valid
theorem cents2bbaabbaababb : SqPack.T5.Geo12.Sc671a2d46b9386a7.fees.pass 35 44 (select hg2bbaabbaababb hw) (select vg2bbaabbaababb vw) = true := by decide +kernel
theorem g2bbaabbaababb : At table 35 44 (1/1024) (3/2048) r2bbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaababb hg2bbaabbaababb vg2bbaabbaababb cents2bbaabbaababb
theorem g2bbaabbaabab : At table 35 44 (1/1024) (3/2048) r2bbaabbaabab := cutY (region := r2bbaabbaabab) g2bbaabbaababa g2bbaabbaababb
theorem g2bbaabbaaba : At table 35 44 (1/1024) (3/2048) r2bbaabbaaba := cutY (region := r2bbaabbaaba) g2bbaabbaabaa g2bbaabbaabab
noncomputable def r2bbaabbaabb : Panel := {r2bbaabbaab with yl := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbaabb : SqPack.T5.Geo12.S787c3cb39e26542c.fees.valid (1/1024) (3/2048) r2bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787c3cb39e26542c.valid
theorem cents2bbaabbaabb : SqPack.T5.Geo12.S787c3cb39e26542c.fees.pass 35 44 (select hg2bbaabbaabb hw) (select vg2bbaabbaabb vw) = true := by decide +kernel
theorem g2bbaabbaabb : At table 35 44 (1/1024) (3/2048) r2bbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabb hg2bbaabbaabb vg2bbaabbaabb cents2bbaabbaabb
theorem g2bbaabbaab : At table 35 44 (1/1024) (3/2048) r2bbaabbaab := cutY (region := r2bbaabbaab) g2bbaabbaaba g2bbaabbaabb
theorem g2bbaabbaa : At table 35 44 (1/1024) (3/2048) r2bbaabbaa := cutX (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbab : SqPack.T5.Geo12.S2db687f1e576aab5.fees.valid (1/1024) (3/2048) r2bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db687f1e576aab5.valid
theorem cents2bbaabbab : SqPack.T5.Geo12.S2db687f1e576aab5.fees.pass 35 44 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 35 44 (1/1024) (3/2048) r2bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 35 44 (1/1024) (3/2048) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def r2bbaabbbaaaa : Panel := {r2bbaabbbaaa with xr := r2bbaabbbaaa.xl.mid r2bbaabbbaaa.xr}
noncomputable def r2bbaabbbaaaaa : Panel := {r2bbaabbbaaaa with yr := r2bbaabbbaaaa.yl.mid r2bbaabbbaaaa.yr}
noncomputable def hg2bbaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbaaaaa : SqPack.T5.Geo12.S7ff2e66ce1490564.fees.valid (1/1024) (3/2048) r2bbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff2e66ce1490564.valid
theorem cents2bbaabbbaaaaa : SqPack.T5.Geo12.S7ff2e66ce1490564.fees.pass 35 44 (select hg2bbaabbbaaaaa hw) (select vg2bbaabbbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaaa : At table 35 44 (1/1024) (3/2048) r2bbaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaaa hg2bbaabbbaaaaa vg2bbaabbbaaaaa cents2bbaabbbaaaaa
noncomputable def r2bbaabbbaaaab : Panel := {r2bbaabbbaaaa with yl := r2bbaabbbaaaa.yl.mid r2bbaabbbaaaa.yr}
noncomputable def r2bbaabbbaaaaba : Panel := {r2bbaabbbaaaab with yr := r2bbaabbbaaaab.yl.mid r2bbaabbbaaaab.yr}
noncomputable def hg2bbaabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbaaaaba : SqPack.T5.Geo12.S8c63cb9358b2cccd.fees.valid (1/1024) (3/2048) r2bbaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c63cb9358b2cccd.valid
theorem cents2bbaabbbaaaaba : SqPack.T5.Geo12.S8c63cb9358b2cccd.fees.pass 35 44 (select hg2bbaabbbaaaaba hw) (select vg2bbaabbbaaaaba vw) = true := by decide +kernel
theorem g2bbaabbbaaaaba : At table 35 44 (1/1024) (3/2048) r2bbaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaaba hg2bbaabbbaaaaba vg2bbaabbbaaaaba cents2bbaabbbaaaaba
noncomputable def r2bbaabbbaaaabb : Panel := {r2bbaabbbaaaab with yl := r2bbaabbbaaaab.yl.mid r2bbaabbbaaaab.yr}
noncomputable def hg2bbaabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbaaaabb : SqPack.T5.Geo12.Sd5f4f19a095afd1d.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f4f19a095afd1d.valid
theorem cents2bbaabbbaaaabb : SqPack.T5.Geo12.Sd5f4f19a095afd1d.fees.pass 35 44 (select hg2bbaabbbaaaabb hw) (select vg2bbaabbbaaaabb vw) = true := by decide +kernel
theorem g2bbaabbbaaaabb : At table 35 44 (1/1024) (3/2048) r2bbaabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabb hg2bbaabbbaaaabb vg2bbaabbbaaaabb cents2bbaabbbaaaabb
theorem g2bbaabbbaaaab : At table 35 44 (1/1024) (3/2048) r2bbaabbbaaaab := cutY (region := r2bbaabbbaaaab) g2bbaabbbaaaaba g2bbaabbbaaaabb
theorem g2bbaabbbaaaa : At table 35 44 (1/1024) (3/2048) r2bbaabbbaaaa := cutY (region := r2bbaabbbaaaa) g2bbaabbbaaaaa g2bbaabbbaaaab
noncomputable def r2bbaabbbaaab : Panel := {r2bbaabbbaaa with xl := r2bbaabbbaaa.xl.mid r2bbaabbbaaa.xr}
noncomputable def r2bbaabbbaaaba : Panel := {r2bbaabbbaaab with yr := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def hg2bbaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbaaaba : SqPack.T5.Geo12.S852be927cd03cbbb.fees.valid (1/1024) (3/2048) r2bbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852be927cd03cbbb.valid
theorem cents2bbaabbbaaaba : SqPack.T5.Geo12.S852be927cd03cbbb.fees.pass 35 44 (select hg2bbaabbbaaaba hw) (select vg2bbaabbbaaaba vw) = true := by decide +kernel
theorem g2bbaabbbaaaba : At table 35 44 (1/1024) (3/2048) r2bbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaba hg2bbaabbbaaaba vg2bbaabbbaaaba cents2bbaabbbaaaba
noncomputable def r2bbaabbbaaabb : Panel := {r2bbaabbbaaab with yl := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def r2bbaabbbaaabba : Panel := {r2bbaabbbaaabb with yr := r2bbaabbbaaabb.yl.mid r2bbaabbbaaabb.yr}
noncomputable def hg2bbaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabbbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbaaabba : SqPack.T5.Geo12.S021996176d3e22d7.fees.valid (1/1024) (3/2048) r2bbaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021996176d3e22d7.valid
theorem cents2bbaabbbaaabba : SqPack.T5.Geo12.S021996176d3e22d7.fees.pass 35 44 (select hg2bbaabbbaaabba hw) (select vg2bbaabbbaaabba vw) = true := by decide +kernel
theorem g2bbaabbbaaabba : At table 35 44 (1/1024) (3/2048) r2bbaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabba hg2bbaabbbaaabba vg2bbaabbbaaabba cents2bbaabbbaaabba
noncomputable def r2bbaabbbaaabbb : Panel := {r2bbaabbbaaabb with yl := r2bbaabbbaaabb.yl.mid r2bbaabbbaaabb.yr}
noncomputable def hg2bbaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbaaabbb : SqPack.T5.Geo12.S3d2b25894f970aa2.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2b25894f970aa2.valid
theorem cents2bbaabbbaaabbb : SqPack.T5.Geo12.S3d2b25894f970aa2.fees.pass 35 44 (select hg2bbaabbbaaabbb hw) (select vg2bbaabbbaaabbb vw) = true := by decide +kernel
theorem g2bbaabbbaaabbb : At table 35 44 (1/1024) (3/2048) r2bbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbb hg2bbaabbbaaabbb vg2bbaabbbaaabbb cents2bbaabbbaaabbb
theorem g2bbaabbbaaabb : At table 35 44 (1/1024) (3/2048) r2bbaabbbaaabb := cutY (region := r2bbaabbbaaabb) g2bbaabbbaaabba g2bbaabbbaaabbb
theorem g2bbaabbbaaab : At table 35 44 (1/1024) (3/2048) r2bbaabbbaaab := cutY (region := r2bbaabbbaaab) g2bbaabbbaaaba g2bbaabbbaaabb
theorem g2bbaabbbaaa : At table 35 44 (1/1024) (3/2048) r2bbaabbbaaa := cutX (region := r2bbaabbbaaa) g2bbaabbbaaaa g2bbaabbbaaab
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbaab : SqPack.T5.Geo12.Sdd1164c39a5ca4e9.fees.valid (1/1024) (3/2048) r2bbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1164c39a5ca4e9.valid
theorem cents2bbaabbbaab : SqPack.T5.Geo12.Sdd1164c39a5ca4e9.fees.pass 35 44 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 35 44 (1/1024) (3/2048) r2bbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 35 44 (1/1024) (3/2048) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def r2bbaabbbabaa : Panel := {r2bbaabbbaba with yr := r2bbaabbbaba.yl.mid r2bbaabbbaba.yr}
noncomputable def hg2bbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabbbabaa : List (List ℕ) := [[2,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbabaa : SqPack.T5.Geo12.Sbe534030322f6c48.fees.valid (1/1024) (3/2048) r2bbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe534030322f6c48.valid
theorem cents2bbaabbbabaa : SqPack.T5.Geo12.Sbe534030322f6c48.fees.pass 35 44 (select hg2bbaabbbabaa hw) (select vg2bbaabbbabaa vw) = true := by decide +kernel
theorem g2bbaabbbabaa : At table 35 44 (1/1024) (3/2048) r2bbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaa hg2bbaabbbabaa vg2bbaabbbabaa cents2bbaabbbabaa
noncomputable def r2bbaabbbabab : Panel := {r2bbaabbbaba with yl := r2bbaabbbaba.yl.mid r2bbaabbbaba.yr}
noncomputable def r2bbaabbbababa : Panel := {r2bbaabbbabab with yr := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def hg2bbaabbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbaabbbababa : List (List ℕ) := [[2,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbababa : SqPack.T5.Geo12.Seb7726895e4a9bd1.fees.valid (1/1024) (3/2048) r2bbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7726895e4a9bd1.valid
theorem cents2bbaabbbababa : SqPack.T5.Geo12.Seb7726895e4a9bd1.fees.pass 35 44 (select hg2bbaabbbababa hw) (select vg2bbaabbbababa vw) = true := by decide +kernel
theorem g2bbaabbbababa : At table 35 44 (1/1024) (3/2048) r2bbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababa hg2bbaabbbababa vg2bbaabbbababa cents2bbaabbbababa
noncomputable def r2bbaabbbababb : Panel := {r2bbaabbbabab with yl := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def hg2bbaabbbababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbababb : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbababb : SqPack.T5.Geo12.Sd53ccf5464a9a8a5.fees.valid (1/1024) (3/2048) r2bbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53ccf5464a9a8a5.valid
theorem cents2bbaabbbababb : SqPack.T5.Geo12.Sd53ccf5464a9a8a5.fees.pass 35 44 (select hg2bbaabbbababb hw) (select vg2bbaabbbababb vw) = true := by decide +kernel
theorem g2bbaabbbababb : At table 35 44 (1/1024) (3/2048) r2bbaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababb hg2bbaabbbababb vg2bbaabbbababb cents2bbaabbbababb
theorem g2bbaabbbabab : At table 35 44 (1/1024) (3/2048) r2bbaabbbabab := cutY (region := r2bbaabbbabab) g2bbaabbbababa g2bbaabbbababb
theorem g2bbaabbbaba : At table 35 44 (1/1024) (3/2048) r2bbaabbbaba := cutY (region := r2bbaabbbaba) g2bbaabbbabaa g2bbaabbbabab
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[2,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbabb : SqPack.T5.Geo12.Sc60b7da86c921e86.fees.valid (1/1024) (3/2048) r2bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60b7da86c921e86.valid
theorem cents2bbaabbbabb : SqPack.T5.Geo12.Sc60b7da86c921e86.fees.pass 35 44 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 35 44 (1/1024) (3/2048) r2bbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 35 44 (1/1024) (3/2048) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 35 44 (1/1024) (3/2048) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabbbb : SqPack.T5.Geo12.S5cb1b4f320c53f17.fees.valid (1/1024) (3/2048) r2bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb1b4f320c53f17.valid
theorem cents2bbaabbbb : SqPack.T5.Geo12.S5cb1b4f320c53f17.fees.pass 35 44 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 35 44 (1/1024) (3/2048) r2bbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 35 44 (1/1024) (3/2048) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 35 44 (1/1024) (3/2048) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 35 44 (1/1024) (3/2048) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
#print axioms g2bbaab
end SqPack.T5.Cell20.Alt35N44B0
