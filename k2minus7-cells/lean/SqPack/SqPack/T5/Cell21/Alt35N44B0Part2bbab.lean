import SqPack.T5.Geo12.P06636
import SqPack.T5.Geo12.P06637
import SqPack.T5.Geo12.P06814
import SqPack.T5.Geo12.P06815
import SqPack.T5.Geo12.P08066
import SqPack.T5.Geo12.P08067
import SqPack.T5.Geo12.P08128
import SqPack.T5.Geo12.P10399
import SqPack.T5.Geo12.P11744
import SqPack.T5.Geo12.P12078
import SqPack.T5.Geo12.P12079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N44B0Frame0
import SqPack.T5.Cell21.Alt35N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N44B0
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with xr := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Geo12.Sf8e7cd0493c9642b.fees.valid (1/1024) (1/512) r2bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e7cd0493c9642b.valid
theorem cents2bbabaaaa : SqPack.T5.Geo12.Sf8e7cd0493c9642b.fees.pass 35 44 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 35 44 (1/1024) (1/512) r2bbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with xl := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Geo12.Sbf05cda9102feb37.fees.valid (1/1024) (1/512) r2bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf05cda9102feb37.valid
theorem cents2bbabaaab : SqPack.T5.Geo12.Sbf05cda9102feb37.fees.pass 35 44 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 35 44 (1/1024) (1/512) r2bbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 35 44 (1/1024) (1/512) r2bbabaaa := cutX (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabaa : Panel := {r2bbabaaba with yr := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaa : SqPack.T5.Geo12.S9f429732edc8fe92.fees.valid (1/1024) (1/512) r2bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f429732edc8fe92.valid
theorem cents2bbabaabaa : SqPack.T5.Geo12.S9f429732edc8fe92.fees.pass 35 44 (select hg2bbabaabaa hw) (select vg2bbabaabaa vw) = true := by decide +kernel
theorem g2bbabaabaa : At table 35 44 (1/1024) (1/512) r2bbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaa hg2bbabaabaa vg2bbabaabaa cents2bbabaabaa
noncomputable def r2bbabaabab : Panel := {r2bbabaaba with yl := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def r2bbabaababa : Panel := {r2bbabaabab with yr := r2bbabaabab.yl.mid r2bbabaabab.yr}
noncomputable def r2bbabaababaa : Panel := {r2bbabaababa with yr := r2bbabaababa.yl.mid r2bbabaababa.yr}
noncomputable def hg2bbabaababaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababaa : SqPack.T5.Geo12.S186f5fa9f92be36e.fees.valid (1/1024) (1/512) r2bbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186f5fa9f92be36e.valid
theorem cents2bbabaababaa : SqPack.T5.Geo12.S186f5fa9f92be36e.fees.pass 35 44 (select hg2bbabaababaa hw) (select vg2bbabaababaa vw) = true := by decide +kernel
theorem g2bbabaababaa : At table 35 44 (1/1024) (1/512) r2bbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababaa hg2bbabaababaa vg2bbabaababaa cents2bbabaababaa
noncomputable def r2bbabaababab : Panel := {r2bbabaababa with yl := r2bbabaababa.yl.mid r2bbabaababa.yr}
noncomputable def hg2bbabaababab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababab : SqPack.T5.Geo12.S04f8e22f28604e37.fees.valid (1/1024) (1/512) r2bbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f8e22f28604e37.valid
theorem cents2bbabaababab : SqPack.T5.Geo12.S04f8e22f28604e37.fees.pass 35 44 (select hg2bbabaababab hw) (select vg2bbabaababab vw) = true := by decide +kernel
theorem g2bbabaababab : At table 35 44 (1/1024) (1/512) r2bbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababab hg2bbabaababab vg2bbabaababab cents2bbabaababab
theorem g2bbabaababa : At table 35 44 (1/1024) (1/512) r2bbabaababa := cutY (region := r2bbabaababa) g2bbabaababaa g2bbabaababab
noncomputable def r2bbabaababb : Panel := {r2bbabaabab with yl := r2bbabaabab.yl.mid r2bbabaabab.yr}
noncomputable def hg2bbabaababb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababb : SqPack.T5.Geo12.S0f984b950d0e5dcb.fees.valid (1/1024) (1/512) r2bbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f984b950d0e5dcb.valid
theorem cents2bbabaababb : SqPack.T5.Geo12.S0f984b950d0e5dcb.fees.pass 35 44 (select hg2bbabaababb hw) (select vg2bbabaababb vw) = true := by decide +kernel
theorem g2bbabaababb : At table 35 44 (1/1024) (1/512) r2bbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababb hg2bbabaababb vg2bbabaababb cents2bbabaababb
theorem g2bbabaabab : At table 35 44 (1/1024) (1/512) r2bbabaabab := cutY (region := r2bbabaabab) g2bbabaababa g2bbabaababb
theorem g2bbabaaba : At table 35 44 (1/1024) (1/512) r2bbabaaba := cutY (region := r2bbabaaba) g2bbabaabaa g2bbabaabab
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with yr := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def hg2bbabaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,1,3,0,0,0]]
noncomputable def vg2bbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabba : SqPack.T5.Geo12.S418890929bbca5e5.fees.valid (1/1024) (1/512) r2bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418890929bbca5e5.valid
theorem cents2bbabaabba : SqPack.T5.Geo12.S418890929bbca5e5.fees.pass 35 44 (select hg2bbabaabba hw) (select vg2bbabaabba vw) = true := by decide +kernel
theorem g2bbabaabba : At table 35 44 (1/1024) (1/512) r2bbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabba hg2bbabaabba vg2bbabaabba cents2bbabaabba
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with yl := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def hg2bbabaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbb : SqPack.T5.Geo12.Sa2522ec9e6139ac2.fees.valid (1/1024) (1/512) r2bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2522ec9e6139ac2.valid
theorem cents2bbabaabbb : SqPack.T5.Geo12.Sa2522ec9e6139ac2.fees.pass 35 44 (select hg2bbabaabbb hw) (select vg2bbabaabbb vw) = true := by decide +kernel
theorem g2bbabaabbb : At table 35 44 (1/1024) (1/512) r2bbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbb hg2bbabaabbb vg2bbabaabbb cents2bbabaabbb
theorem g2bbabaabb : At table 35 44 (1/1024) (1/512) r2bbabaabb := cutY (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 35 44 (1/1024) (1/512) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 35 44 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2bbababa : List (List ℕ) := [[1,0,0,0,0,3,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Geo12.S154b0557d25a3862.fees.valid (1/1024) (1/512) r2bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154b0557d25a3862.valid
theorem cents2bbababa : SqPack.T5.Geo12.S154b0557d25a3862.fees.pass 35 44 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 35 44 (1/1024) (1/512) r2bbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbababba : List (List ℕ) := [[1,0,0,0,0,3,0],[4,3,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababba : SqPack.T5.Geo12.Se543db007bd5e162.fees.valid (1/1024) (1/512) r2bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se543db007bd5e162.valid
theorem cents2bbababba : SqPack.T5.Geo12.Se543db007bd5e162.fees.pass 35 44 (select hg2bbababba hw) (select vg2bbababba vw) = true := by decide +kernel
theorem g2bbababba : At table 35 44 (1/1024) (1/512) r2bbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababba hg2bbababba vg2bbababba cents2bbababba
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with xr := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def r2bbababbbaa : Panel := {r2bbababbba with xr := r2bbababbba.xl.mid r2bbababbba.xr}
noncomputable def r2bbababbbaaa : Panel := {r2bbababbbaa with yr := r2bbababbbaa.yl.mid r2bbababbbaa.yr}
noncomputable def r2bbababbbaaaa : Panel := {r2bbababbbaaa with yr := r2bbababbbaaa.yl.mid r2bbababbbaaa.yr}
noncomputable def hg2bbababbbaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaaaa : SqPack.T5.Geo12.S225f177c11d26591.fees.valid (1/1024) (1/512) r2bbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225f177c11d26591.valid
theorem cents2bbababbbaaaa : SqPack.T5.Geo12.S225f177c11d26591.fees.pass 35 44 (select hg2bbababbbaaaa hw) (select vg2bbababbbaaaa vw) = true := by decide +kernel
theorem g2bbababbbaaaa : At table 35 44 (1/1024) (1/512) r2bbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaaaa hg2bbababbbaaaa vg2bbababbbaaaa cents2bbababbbaaaa
noncomputable def r2bbababbbaaab : Panel := {r2bbababbbaaa with yl := r2bbababbbaaa.yl.mid r2bbababbbaaa.yr}
noncomputable def hg2bbababbbaaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbababbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaaab : SqPack.T5.Geo12.S36a864fb6a132a6d.fees.valid (1/1024) (1/512) r2bbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a864fb6a132a6d.valid
theorem cents2bbababbbaaab : SqPack.T5.Geo12.S36a864fb6a132a6d.fees.pass 35 44 (select hg2bbababbbaaab hw) (select vg2bbababbbaaab vw) = true := by decide +kernel
theorem g2bbababbbaaab : At table 35 44 (1/1024) (1/512) r2bbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaaab hg2bbababbbaaab vg2bbababbbaaab cents2bbababbbaaab
theorem g2bbababbbaaa : At table 35 44 (1/1024) (1/512) r2bbababbbaaa := cutY (region := r2bbababbbaaa) g2bbababbbaaaa g2bbababbbaaab
noncomputable def r2bbababbbaab : Panel := {r2bbababbbaa with yl := r2bbababbbaa.yl.mid r2bbababbbaa.yr}
noncomputable def hg2bbababbbaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbababbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaab : SqPack.T5.Geo12.S0f768cc923d9d92d.fees.valid (1/1024) (1/512) r2bbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f768cc923d9d92d.valid
theorem cents2bbababbbaab : SqPack.T5.Geo12.S0f768cc923d9d92d.fees.pass 35 44 (select hg2bbababbbaab hw) (select vg2bbababbbaab vw) = true := by decide +kernel
theorem g2bbababbbaab : At table 35 44 (1/1024) (1/512) r2bbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaab hg2bbababbbaab vg2bbababbbaab cents2bbababbbaab
theorem g2bbababbbaa : At table 35 44 (1/1024) (1/512) r2bbababbbaa := cutY (region := r2bbababbbaa) g2bbababbbaaa g2bbababbbaab
noncomputable def r2bbababbbab : Panel := {r2bbababbba with xl := r2bbababbba.xl.mid r2bbababbba.xr}
noncomputable def r2bbababbbaba : Panel := {r2bbababbbab with yr := r2bbababbbab.yl.mid r2bbababbbab.yr}
noncomputable def r2bbababbbabaa : Panel := {r2bbababbbaba with yr := r2bbababbbaba.yl.mid r2bbababbbaba.yr}
noncomputable def hg2bbababbbabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbabaa : SqPack.T5.Geo12.S83eebbd9e12ec2c4.fees.valid (1/1024) (1/512) r2bbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83eebbd9e12ec2c4.valid
theorem cents2bbababbbabaa : SqPack.T5.Geo12.S83eebbd9e12ec2c4.fees.pass 35 44 (select hg2bbababbbabaa hw) (select vg2bbababbbabaa vw) = true := by decide +kernel
theorem g2bbababbbabaa : At table 35 44 (1/1024) (1/512) r2bbababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbabaa hg2bbababbbabaa vg2bbababbbabaa cents2bbababbbabaa
noncomputable def r2bbababbbabab : Panel := {r2bbababbbaba with yl := r2bbababbbaba.yl.mid r2bbababbbaba.yr}
noncomputable def hg2bbababbbabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbababbbabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbabab : SqPack.T5.Geo12.S13b793f51ca4b6ac.fees.valid (1/1024) (1/512) r2bbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b793f51ca4b6ac.valid
theorem cents2bbababbbabab : SqPack.T5.Geo12.S13b793f51ca4b6ac.fees.pass 35 44 (select hg2bbababbbabab hw) (select vg2bbababbbabab vw) = true := by decide +kernel
theorem g2bbababbbabab : At table 35 44 (1/1024) (1/512) r2bbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbabab hg2bbababbbabab vg2bbababbbabab cents2bbababbbabab
theorem g2bbababbbaba : At table 35 44 (1/1024) (1/512) r2bbababbbaba := cutY (region := r2bbababbbaba) g2bbababbbabaa g2bbababbbabab
noncomputable def r2bbababbbabb : Panel := {r2bbababbbab with yl := r2bbababbbab.yl.mid r2bbababbbab.yr}
noncomputable def hg2bbababbbabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbababbbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbabb : SqPack.T5.Geo12.Sa150b5a1d620389a.fees.valid (1/1024) (1/512) r2bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa150b5a1d620389a.valid
theorem cents2bbababbbabb : SqPack.T5.Geo12.Sa150b5a1d620389a.fees.pass 35 44 (select hg2bbababbbabb hw) (select vg2bbababbbabb vw) = true := by decide +kernel
theorem g2bbababbbabb : At table 35 44 (1/1024) (1/512) r2bbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbabb hg2bbababbbabb vg2bbababbbabb cents2bbababbbabb
theorem g2bbababbbab : At table 35 44 (1/1024) (1/512) r2bbababbbab := cutY (region := r2bbababbbab) g2bbababbbaba g2bbababbbabb
theorem g2bbababbba : At table 35 44 (1/1024) (1/512) r2bbababbba := cutX (region := r2bbababbba) g2bbababbbaa g2bbababbbab
noncomputable def r2bbababbbb : Panel := {r2bbababbb with xl := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def hg2bbababbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbb : SqPack.T5.Geo12.Se7790854146df248.fees.valid (1/1024) (1/512) r2bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7790854146df248.valid
theorem cents2bbababbbb : SqPack.T5.Geo12.Se7790854146df248.fees.pass 35 44 (select hg2bbababbbb hw) (select vg2bbababbbb vw) = true := by decide +kernel
theorem g2bbababbbb : At table 35 44 (1/1024) (1/512) r2bbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbb hg2bbababbbb vg2bbababbbb cents2bbababbbb
theorem g2bbababbb : At table 35 44 (1/1024) (1/512) r2bbababbb := cutX (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 35 44 (1/1024) (1/512) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 35 44 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 35 44 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def r2bbabbaaaaa : Panel := {r2bbabbaaaa with yr := r2bbabbaaaa.yl.mid r2bbabbaaaa.yr}
noncomputable def hg2bbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaa : SqPack.T5.Geo12.S886ccfd65a855a2d.fees.valid (1/1024) (1/512) r2bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886ccfd65a855a2d.valid
theorem cents2bbabbaaaaa : SqPack.T5.Geo12.S886ccfd65a855a2d.fees.pass 35 44 (select hg2bbabbaaaaa hw) (select vg2bbabbaaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaaa : At table 35 44 (1/1024) (1/512) r2bbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaa hg2bbabbaaaaa vg2bbabbaaaaa cents2bbabbaaaaa
noncomputable def r2bbabbaaaab : Panel := {r2bbabbaaaa with yl := r2bbabbaaaa.yl.mid r2bbabbaaaa.yr}
noncomputable def r2bbabbaaaaba : Panel := {r2bbabbaaaab with yr := r2bbabbaaaab.yl.mid r2bbabbaaaab.yr}
noncomputable def hg2bbabbaaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaba : SqPack.T5.Geo12.S885ff90bb6d1455d.fees.valid (1/1024) (1/512) r2bbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885ff90bb6d1455d.valid
theorem cents2bbabbaaaaba : SqPack.T5.Geo12.S885ff90bb6d1455d.fees.pass 35 44 (select hg2bbabbaaaaba hw) (select vg2bbabbaaaaba vw) = true := by decide +kernel
theorem g2bbabbaaaaba : At table 35 44 (1/1024) (1/512) r2bbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaba hg2bbabbaaaaba vg2bbabbaaaaba cents2bbabbaaaaba
noncomputable def r2bbabbaaaabb : Panel := {r2bbabbaaaab with yl := r2bbabbaaaab.yl.mid r2bbabbaaaab.yr}
noncomputable def hg2bbabbaaaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabb : SqPack.T5.Geo12.Sab21eb908d55ddf3.fees.valid (1/1024) (1/512) r2bbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab21eb908d55ddf3.valid
theorem cents2bbabbaaaabb : SqPack.T5.Geo12.Sab21eb908d55ddf3.fees.pass 35 44 (select hg2bbabbaaaabb hw) (select vg2bbabbaaaabb vw) = true := by decide +kernel
theorem g2bbabbaaaabb : At table 35 44 (1/1024) (1/512) r2bbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabb hg2bbabbaaaabb vg2bbabbaaaabb cents2bbabbaaaabb
theorem g2bbabbaaaab : At table 35 44 (1/1024) (1/512) r2bbabbaaaab := cutY (region := r2bbabbaaaab) g2bbabbaaaaba g2bbabbaaaabb
theorem g2bbabbaaaa : At table 35 44 (1/1024) (1/512) r2bbabbaaaa := cutY (region := r2bbabbaaaa) g2bbabbaaaaa g2bbabbaaaab
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Geo12.S63a4890ebbeaebba.fees.valid (1/1024) (1/512) r2bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a4890ebbeaebba.valid
theorem cents2bbabbaaab : SqPack.T5.Geo12.S63a4890ebbeaebba.fees.pass 35 44 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 35 44 (1/1024) (1/512) r2bbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 35 44 (1/1024) (1/512) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def r2bbabbaabaa : Panel := {r2bbabbaaba with yr := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def hg2bbabbaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaa : SqPack.T5.Geo12.S9aca4d0844204c7e.fees.valid (1/1024) (1/512) r2bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aca4d0844204c7e.valid
theorem cents2bbabbaabaa : SqPack.T5.Geo12.S9aca4d0844204c7e.fees.pass 35 44 (select hg2bbabbaabaa hw) (select vg2bbabbaabaa vw) = true := by decide +kernel
theorem g2bbabbaabaa : At table 35 44 (1/1024) (1/512) r2bbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaa hg2bbabbaabaa vg2bbabbaabaa cents2bbabbaabaa
noncomputable def r2bbabbaabab : Panel := {r2bbabbaaba with yl := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def r2bbabbaababa : Panel := {r2bbabbaabab with yr := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def hg2bbabbaababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababa : SqPack.T5.Geo12.Sda26d540ecb56fee.fees.valid (1/1024) (1/512) r2bbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda26d540ecb56fee.valid
theorem cents2bbabbaababa : SqPack.T5.Geo12.Sda26d540ecb56fee.fees.pass 35 44 (select hg2bbabbaababa hw) (select vg2bbabbaababa vw) = true := by decide +kernel
theorem g2bbabbaababa : At table 35 44 (1/1024) (1/512) r2bbabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababa hg2bbabbaababa vg2bbabbaababa cents2bbabbaababa
noncomputable def r2bbabbaababb : Panel := {r2bbabbaabab with yl := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def hg2bbabbaababb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababb : SqPack.T5.Geo12.S97082b2510469982.fees.valid (1/1024) (1/512) r2bbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97082b2510469982.valid
theorem cents2bbabbaababb : SqPack.T5.Geo12.S97082b2510469982.fees.pass 35 44 (select hg2bbabbaababb hw) (select vg2bbabbaababb vw) = true := by decide +kernel
theorem g2bbabbaababb : At table 35 44 (1/1024) (1/512) r2bbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababb hg2bbabbaababb vg2bbabbaababb cents2bbabbaababb
theorem g2bbabbaabab : At table 35 44 (1/1024) (1/512) r2bbabbaabab := cutY (region := r2bbabbaabab) g2bbabbaababa g2bbabbaababb
theorem g2bbabbaaba : At table 35 44 (1/1024) (1/512) r2bbabbaaba := cutY (region := r2bbabbaaba) g2bbabbaabaa g2bbabbaabab
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabb : SqPack.T5.Geo12.Scdfe86d2bc6d359f.fees.valid (1/1024) (1/512) r2bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfe86d2bc6d359f.valid
theorem cents2bbabbaabb : SqPack.T5.Geo12.Scdfe86d2bc6d359f.fees.pass 35 44 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 35 44 (1/1024) (1/512) r2bbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 35 44 (1/1024) (1/512) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 35 44 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo12.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Geo12.S378c02de582f5087.fees.pass 35 44 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 35 44 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 35 44 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaa : SqPack.T5.Geo12.S68fd9640ef94eb94.fees.valid (1/1024) (1/512) r2bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fd9640ef94eb94.valid
theorem cents2bbabbbaaa : SqPack.T5.Geo12.S68fd9640ef94eb94.fees.pass 35 44 (select hg2bbabbbaaa hw) (select vg2bbabbbaaa vw) = true := by decide +kernel
theorem g2bbabbbaaa : At table 35 44 (1/1024) (1/512) r2bbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaa hg2bbabbbaaa vg2bbabbbaaa cents2bbabbbaaa
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def r2bbabbbaaba : Panel := {r2bbabbbaab with yr := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaba : SqPack.T5.Geo12.S7b04f519516e26bf.fees.valid (1/1024) (1/512) r2bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b04f519516e26bf.valid
theorem cents2bbabbbaaba : SqPack.T5.Geo12.S7b04f519516e26bf.fees.pass 35 44 (select hg2bbabbbaaba hw) (select vg2bbabbbaaba vw) = true := by decide +kernel
theorem g2bbabbbaaba : At table 35 44 (1/1024) (1/512) r2bbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaba hg2bbabbbaaba vg2bbabbbaaba cents2bbabbbaaba
noncomputable def r2bbabbbaabb : Panel := {r2bbabbbaab with yl := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def r2bbabbbaabba : Panel := {r2bbabbbaabb with yr := r2bbabbbaabb.yl.mid r2bbabbbaabb.yr}
noncomputable def r2bbabbbaabbaa : Panel := {r2bbabbbaabba with yr := r2bbabbbaabba.yl.mid r2bbabbbaabba.yr}
noncomputable def hg2bbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabbaa : SqPack.T5.Geo12.S99b9a42ca590fcef.fees.valid (1/1024) (1/512) r2bbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b9a42ca590fcef.valid
theorem cents2bbabbbaabbaa : SqPack.T5.Geo12.S99b9a42ca590fcef.fees.pass 35 44 (select hg2bbabbbaabbaa hw) (select vg2bbabbbaabbaa vw) = true := by decide +kernel
theorem g2bbabbbaabbaa : At table 35 44 (1/1024) (1/512) r2bbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabbaa hg2bbabbbaabbaa vg2bbabbbaabbaa cents2bbabbbaabbaa
noncomputable def r2bbabbbaabbab : Panel := {r2bbabbbaabba with yl := r2bbabbbaabba.yl.mid r2bbabbbaabba.yr}
noncomputable def hg2bbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabbab : SqPack.T5.Geo12.S35b4548356734724.fees.valid (1/1024) (1/512) r2bbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b4548356734724.valid
theorem cents2bbabbbaabbab : SqPack.T5.Geo12.S35b4548356734724.fees.pass 35 44 (select hg2bbabbbaabbab hw) (select vg2bbabbbaabbab vw) = true := by decide +kernel
theorem g2bbabbbaabbab : At table 35 44 (1/1024) (1/512) r2bbabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabbab hg2bbabbbaabbab vg2bbabbbaabbab cents2bbabbbaabbab
theorem g2bbabbbaabba : At table 35 44 (1/1024) (1/512) r2bbabbbaabba := cutY (region := r2bbabbbaabba) g2bbabbbaabbaa g2bbabbbaabbab
noncomputable def r2bbabbbaabbb : Panel := {r2bbabbbaabb with yl := r2bbabbbaabb.yl.mid r2bbabbbaabb.yr}
noncomputable def hg2bbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabbb : SqPack.T5.Geo12.S7ab5bae307e6d728.fees.valid (1/1024) (1/512) r2bbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab5bae307e6d728.valid
theorem cents2bbabbbaabbb : SqPack.T5.Geo12.S7ab5bae307e6d728.fees.pass 35 44 (select hg2bbabbbaabbb hw) (select vg2bbabbbaabbb vw) = true := by decide +kernel
theorem g2bbabbbaabbb : At table 35 44 (1/1024) (1/512) r2bbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabbb hg2bbabbbaabbb vg2bbabbbaabbb cents2bbabbbaabbb
theorem g2bbabbbaabb : At table 35 44 (1/1024) (1/512) r2bbabbbaabb := cutY (region := r2bbabbbaabb) g2bbabbbaabba g2bbabbbaabbb
theorem g2bbabbbaab : At table 35 44 (1/1024) (1/512) r2bbabbbaab := cutY (region := r2bbabbbaab) g2bbabbbaaba g2bbabbbaabb
theorem g2bbabbbaa : At table 35 44 (1/1024) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Geo12.S91b050634377c6cf.fees.valid (1/1024) (1/512) r2bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b050634377c6cf.valid
theorem cents2bbabbbab : SqPack.T5.Geo12.S91b050634377c6cf.fees.pass 35 44 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 35 44 (1/1024) (1/512) r2bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 35 44 (1/1024) (1/512) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Geo12.Sdfec23bb2059a4f7.fees.valid (1/1024) (1/512) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfec23bb2059a4f7.valid
theorem cents2bbabbbb : SqPack.T5.Geo12.Sdfec23bb2059a4f7.fees.pass 35 44 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 35 44 (1/1024) (1/512) r2bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 35 44 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 35 44 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 35 44 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
#print axioms g2bbab
end SqPack.T5.Cell21.Alt35N44B0
