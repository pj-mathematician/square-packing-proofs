import SqPack.T5.Geo12.P08130
import SqPack.T5.Geo12.P08131
import SqPack.T5.Geo12.P08280
import SqPack.T5.Geo12.P08557
import SqPack.T5.Geo12.P11283
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N24B0Frame0
import SqPack.T5.Cell21.Alt35N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N24B0
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Geo12.Sd18e337065ab225e.fees.valid (1/512) (3/1024) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18e337065ab225e.valid
theorem cents2bbbaabaa : SqPack.T5.Geo12.Sd18e337065ab225e.fees.pass 35 24 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 35 24 (1/512) (3/1024) r2bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Geo12.S9abdd22a2fcf4a8a.fees.valid (1/512) (3/1024) r2bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abdd22a2fcf4a8a.valid
theorem cents2bbbaababa : SqPack.T5.Geo12.S9abdd22a2fcf4a8a.fees.pass 35 24 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 35 24 (1/512) (3/1024) r2bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with xr := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def hg2bbbaababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababba : SqPack.T5.Geo12.S52d4d44de8fca00a.fees.valid (1/512) (3/1024) r2bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d4d44de8fca00a.valid
theorem cents2bbbaababba : SqPack.T5.Geo12.S52d4d44de8fca00a.fees.pass 35 24 (select hg2bbbaababba hw) (select vg2bbbaababba vw) = true := by decide +kernel
theorem g2bbbaababba : At table 35 24 (1/512) (3/1024) r2bbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababba hg2bbbaababba vg2bbbaababba cents2bbbaababba
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with xl := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def hg2bbbaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbb : SqPack.T5.Geo12.S334064e843c71f50.fees.valid (1/512) (3/1024) r2bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334064e843c71f50.valid
theorem cents2bbbaababbb : SqPack.T5.Geo12.S334064e843c71f50.fees.pass 35 24 (select hg2bbbaababbb hw) (select vg2bbbaababbb vw) = true := by decide +kernel
theorem g2bbbaababbb : At table 35 24 (1/512) (3/1024) r2bbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbb hg2bbbaababbb vg2bbbaababbb cents2bbbaababbb
theorem g2bbbaababb : At table 35 24 (1/512) (3/1024) r2bbbaababb := cutX (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 35 24 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 35 24 (1/512) (3/1024) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with xr := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with xr := r2bbbaabbaaa.xl.mid r2bbbaabbaaa.xr}
noncomputable def hg2bbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaa : SqPack.T5.Geo12.S72a316bff64fbadd.fees.valid (1/512) (3/1024) r2bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a316bff64fbadd.valid
theorem cents2bbbaabbaaaa : SqPack.T5.Geo12.S72a316bff64fbadd.fees.pass 35 24 (select hg2bbbaabbaaaa hw) (select vg2bbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaa : At table 35 24 (1/512) (3/1024) r2bbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaa hg2bbbaabbaaaa vg2bbbaabbaaaa cents2bbbaabbaaaa
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with xl := r2bbbaabbaaa.xl.mid r2bbbaabbaaa.xr}
noncomputable def hg2bbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaab : SqPack.T5.Geo12.S2201a5086989d7e4.fees.valid (1/512) (3/1024) r2bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2201a5086989d7e4.valid
theorem cents2bbbaabbaaab : SqPack.T5.Geo12.S2201a5086989d7e4.fees.pass 35 24 (select hg2bbbaabbaaab hw) (select vg2bbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbaabbaaab : At table 35 24 (1/512) (3/1024) r2bbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaab hg2bbbaabbaaab vg2bbbaabbaaab cents2bbbaabbaaab
theorem g2bbbaabbaaa : At table 35 24 (1/512) (3/1024) r2bbbaabbaaa := cutX (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with xl := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaba : Panel := {r2bbbaabbaab with yr := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaba : SqPack.T5.Geo12.Sd8d035818a4bd288.fees.valid (1/512) (3/1024) r2bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d035818a4bd288.valid
theorem cents2bbbaabbaaba : SqPack.T5.Geo12.Sd8d035818a4bd288.fees.pass 35 24 (select hg2bbbaabbaaba hw) (select vg2bbbaabbaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaba : At table 35 24 (1/512) (3/1024) r2bbbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaba hg2bbbaabbaaba vg2bbbaabbaaba cents2bbbaabbaaba
noncomputable def r2bbbaabbaabb : Panel := {r2bbbaabbaab with yl := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def r2bbbaabbaabba : Panel := {r2bbbaabbaabb with yr := r2bbbaabbaabb.yl.mid r2bbbaabbaabb.yr}
noncomputable def hg2bbbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabba : SqPack.T5.Geo12.Sb8168b154d49ba8c.fees.valid (1/512) (3/1024) r2bbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8168b154d49ba8c.valid
theorem cents2bbbaabbaabba : SqPack.T5.Geo12.Sb8168b154d49ba8c.fees.pass 35 24 (select hg2bbbaabbaabba hw) (select vg2bbbaabbaabba vw) = true := by decide +kernel
theorem g2bbbaabbaabba : At table 35 24 (1/512) (3/1024) r2bbbaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabba hg2bbbaabbaabba vg2bbbaabbaabba cents2bbbaabbaabba
noncomputable def r2bbbaabbaabbb : Panel := {r2bbbaabbaabb with yl := r2bbbaabbaabb.yl.mid r2bbbaabbaabb.yr}
noncomputable def hg2bbbaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabbb : SqPack.T5.Geo12.S42f2dc3ebf2552b2.fees.valid (1/512) (3/1024) r2bbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f2dc3ebf2552b2.valid
theorem cents2bbbaabbaabbb : SqPack.T5.Geo12.S42f2dc3ebf2552b2.fees.pass 35 24 (select hg2bbbaabbaabbb hw) (select vg2bbbaabbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbaabbb : At table 35 24 (1/512) (3/1024) r2bbbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabbb hg2bbbaabbaabbb vg2bbbaabbaabbb cents2bbbaabbaabbb
theorem g2bbbaabbaabb : At table 35 24 (1/512) (3/1024) r2bbbaabbaabb := cutY (region := r2bbbaabbaabb) g2bbbaabbaabba g2bbbaabbaabbb
theorem g2bbbaabbaab : At table 35 24 (1/512) (3/1024) r2bbbaabbaab := cutY (region := r2bbbaabbaab) g2bbbaabbaaba g2bbbaabbaabb
theorem g2bbbaabbaa : At table 35 24 (1/512) (3/1024) r2bbbaabbaa := cutX (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with xr := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaba : SqPack.T5.Geo12.S96aac1d3f6b6e083.fees.valid (1/512) (3/1024) r2bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96aac1d3f6b6e083.valid
theorem cents2bbbaabbaba : SqPack.T5.Geo12.S96aac1d3f6b6e083.fees.pass 35 24 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 35 24 (1/512) (3/1024) r2bbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with xl := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Geo12.Saac97083409ba456.fees.valid (1/512) (3/1024) r2bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac97083409ba456.valid
theorem cents2bbbaabbabb : SqPack.T5.Geo12.Saac97083409ba456.fees.pass 35 24 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 35 24 (1/512) (3/1024) r2bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 35 24 (1/512) (3/1024) r2bbbaabbab := cutX (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 35 24 (1/512) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo12.Sb64b7e08b41c2fa8.fees.valid (1/512) (3/1024) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64b7e08b41c2fa8.valid
theorem cents2bbbaabbb : SqPack.T5.Geo12.Sb64b7e08b41c2fa8.fees.pass 35 24 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 35 24 (1/512) (3/1024) r2bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 35 24 (1/512) (3/1024) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 35 24 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
#print axioms g2bbbaab
end SqPack.T5.Cell21.Alt35N24B0
