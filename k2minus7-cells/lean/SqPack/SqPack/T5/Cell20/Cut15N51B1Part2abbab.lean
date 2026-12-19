import SqPack.T5.Geo12.P07314
import SqPack.T5.Geo12.P07315
import SqPack.T5.Geo12.P09136
import SqPack.T5.Geo12.P09393
import SqPack.T5.Geo12.P09595
import SqPack.T5.Geo12.P09596
import SqPack.T5.Geo12.P10261
import SqPack.T5.Geo12.P10402
import SqPack.T5.Geo12.P11606
import SqPack.T5.Geo12.P11607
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
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with xr := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def r2abbabaaaaa : Panel := {r2abbabaaaa with yr := r2abbabaaaa.yl.mid r2abbabaaaa.yr}
noncomputable def hg2abbabaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,3,0,2]]
noncomputable def vg2abbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaa : SqPack.T5.Geo12.S0eeadfd23bee1357.fees.valid (1/64) (9/512) r2abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eeadfd23bee1357.valid
theorem cents2abbabaaaaa : SqPack.T5.Geo12.S0eeadfd23bee1357.fees.pass 15 51 (select hg2abbabaaaaa hw) (select vg2abbabaaaaa vw) = true := by decide +kernel
theorem g2abbabaaaaa : At table 15 51 (1/64) (9/512) r2abbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaa hg2abbabaaaaa vg2abbabaaaaa cents2abbabaaaaa
noncomputable def r2abbabaaaab : Panel := {r2abbabaaaa with yl := r2abbabaaaa.yl.mid r2abbabaaaa.yr}
noncomputable def r2abbabaaaaba : Panel := {r2abbabaaaab with xr := r2abbabaaaab.xl.mid r2abbabaaaab.xr}
noncomputable def r2abbabaaaabaa : Panel := {r2abbabaaaaba with yr := r2abbabaaaaba.yl.mid r2abbabaaaaba.yr}
noncomputable def hg2abbabaaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabaa : SqPack.T5.Geo12.S56609df7e0d6fe9f.fees.valid (1/64) (9/512) r2abbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56609df7e0d6fe9f.valid
theorem cents2abbabaaaabaa : SqPack.T5.Geo12.S56609df7e0d6fe9f.fees.pass 15 51 (select hg2abbabaaaabaa hw) (select vg2abbabaaaabaa vw) = true := by decide +kernel
theorem g2abbabaaaabaa : At table 15 51 (1/64) (9/512) r2abbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabaa hg2abbabaaaabaa vg2abbabaaaabaa cents2abbabaaaabaa
noncomputable def r2abbabaaaabab : Panel := {r2abbabaaaaba with yl := r2abbabaaaaba.yl.mid r2abbabaaaaba.yr}
noncomputable def r2abbabaaaababa : Panel := {r2abbabaaaabab with xr := r2abbabaaaabab.xl.mid r2abbabaaaabab.xr}
noncomputable def r2abbabaaaababaa : Panel := {r2abbabaaaababa with yr := r2abbabaaaababa.yl.mid r2abbabaaaababa.yr}
noncomputable def hg2abbabaaaababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaababaa : SqPack.T5.Geo12.S11abe4f2c15da8f1.fees.valid (1/64) (9/512) r2abbabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11abe4f2c15da8f1.valid
theorem cents2abbabaaaababaa : SqPack.T5.Geo12.S11abe4f2c15da8f1.fees.pass 15 51 (select hg2abbabaaaababaa hw) (select vg2abbabaaaababaa vw) = true := by decide +kernel
theorem g2abbabaaaababaa : At table 15 51 (1/64) (9/512) r2abbabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaababaa hg2abbabaaaababaa vg2abbabaaaababaa cents2abbabaaaababaa
noncomputable def r2abbabaaaababab : Panel := {r2abbabaaaababa with yl := r2abbabaaaababa.yl.mid r2abbabaaaababa.yr}
noncomputable def hg2abbabaaaababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaababab : SqPack.T5.Geo12.Sb66feb525544260c.fees.valid (1/64) (9/512) r2abbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66feb525544260c.valid
theorem cents2abbabaaaababab : SqPack.T5.Geo12.Sb66feb525544260c.fees.pass 15 51 (select hg2abbabaaaababab hw) (select vg2abbabaaaababab vw) = true := by decide +kernel
theorem g2abbabaaaababab : At table 15 51 (1/64) (9/512) r2abbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaababab hg2abbabaaaababab vg2abbabaaaababab cents2abbabaaaababab
theorem g2abbabaaaababa : At table 15 51 (1/64) (9/512) r2abbabaaaababa := cutY (region := r2abbabaaaababa) g2abbabaaaababaa g2abbabaaaababab
noncomputable def r2abbabaaaababb : Panel := {r2abbabaaaabab with xl := r2abbabaaaabab.xl.mid r2abbabaaaabab.xr}
noncomputable def r2abbabaaaababba : Panel := {r2abbabaaaababb with yr := r2abbabaaaababb.yl.mid r2abbabaaaababb.yr}
noncomputable def hg2abbabaaaababba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaababba : SqPack.T5.Geo12.S265e61e75b4073f5.fees.valid (1/64) (9/512) r2abbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265e61e75b4073f5.valid
theorem cents2abbabaaaababba : SqPack.T5.Geo12.S265e61e75b4073f5.fees.pass 15 51 (select hg2abbabaaaababba hw) (select vg2abbabaaaababba vw) = true := by decide +kernel
theorem g2abbabaaaababba : At table 15 51 (1/64) (9/512) r2abbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaababba hg2abbabaaaababba vg2abbabaaaababba cents2abbabaaaababba
noncomputable def r2abbabaaaababbb : Panel := {r2abbabaaaababb with yl := r2abbabaaaababb.yl.mid r2abbabaaaababb.yr}
noncomputable def hg2abbabaaaababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaababbb : SqPack.T5.Geo12.Sa12f174cb10dcd74.fees.valid (1/64) (9/512) r2abbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12f174cb10dcd74.valid
theorem cents2abbabaaaababbb : SqPack.T5.Geo12.Sa12f174cb10dcd74.fees.pass 15 51 (select hg2abbabaaaababbb hw) (select vg2abbabaaaababbb vw) = true := by decide +kernel
theorem g2abbabaaaababbb : At table 15 51 (1/64) (9/512) r2abbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaababbb hg2abbabaaaababbb vg2abbabaaaababbb cents2abbabaaaababbb
theorem g2abbabaaaababb : At table 15 51 (1/64) (9/512) r2abbabaaaababb := cutY (region := r2abbabaaaababb) g2abbabaaaababba g2abbabaaaababbb
theorem g2abbabaaaabab : At table 15 51 (1/64) (9/512) r2abbabaaaabab := cutX (region := r2abbabaaaabab) g2abbabaaaababa g2abbabaaaababb
theorem g2abbabaaaaba : At table 15 51 (1/64) (9/512) r2abbabaaaaba := cutY (region := r2abbabaaaaba) g2abbabaaaabaa g2abbabaaaabab
noncomputable def r2abbabaaaabb : Panel := {r2abbabaaaab with xl := r2abbabaaaab.xl.mid r2abbabaaaab.xr}
noncomputable def r2abbabaaaabba : Panel := {r2abbabaaaabb with yr := r2abbabaaaabb.yl.mid r2abbabaaaabb.yr}
noncomputable def hg2abbabaaaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabba : SqPack.T5.Geo12.Saa145090bddecdf0.fees.valid (1/64) (9/512) r2abbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa145090bddecdf0.valid
theorem cents2abbabaaaabba : SqPack.T5.Geo12.Saa145090bddecdf0.fees.pass 15 51 (select hg2abbabaaaabba hw) (select vg2abbabaaaabba vw) = true := by decide +kernel
theorem g2abbabaaaabba : At table 15 51 (1/64) (9/512) r2abbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabba hg2abbabaaaabba vg2abbabaaaabba cents2abbabaaaabba
noncomputable def r2abbabaaaabbb : Panel := {r2abbabaaaabb with yl := r2abbabaaaabb.yl.mid r2abbabaaaabb.yr}
noncomputable def r2abbabaaaabbba : Panel := {r2abbabaaaabbb with xr := r2abbabaaaabbb.xl.mid r2abbabaaaabbb.xr}
noncomputable def r2abbabaaaabbbaa : Panel := {r2abbabaaaabbba with yr := r2abbabaaaabbba.yl.mid r2abbabaaaabbba.yr}
noncomputable def hg2abbabaaaabbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbbaa : SqPack.T5.Geo12.Saad516213c76e912.fees.valid (1/64) (9/512) r2abbabaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad516213c76e912.valid
theorem cents2abbabaaaabbbaa : SqPack.T5.Geo12.Saad516213c76e912.fees.pass 15 51 (select hg2abbabaaaabbbaa hw) (select vg2abbabaaaabbbaa vw) = true := by decide +kernel
theorem g2abbabaaaabbbaa : At table 15 51 (1/64) (9/512) r2abbabaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbaa hg2abbabaaaabbbaa vg2abbabaaaabbbaa cents2abbabaaaabbbaa
noncomputable def r2abbabaaaabbbab : Panel := {r2abbabaaaabbba with yl := r2abbabaaaabbba.yl.mid r2abbabaaaabbba.yr}
noncomputable def hg2abbabaaaabbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbbab : SqPack.T5.Geo12.S48afa18414202686.fees.valid (1/64) (9/512) r2abbabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48afa18414202686.valid
theorem cents2abbabaaaabbbab : SqPack.T5.Geo12.S48afa18414202686.fees.pass 15 51 (select hg2abbabaaaabbbab hw) (select vg2abbabaaaabbbab vw) = true := by decide +kernel
theorem g2abbabaaaabbbab : At table 15 51 (1/64) (9/512) r2abbabaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbab hg2abbabaaaabbbab vg2abbabaaaabbbab cents2abbabaaaabbbab
theorem g2abbabaaaabbba : At table 15 51 (1/64) (9/512) r2abbabaaaabbba := cutY (region := r2abbabaaaabbba) g2abbabaaaabbbaa g2abbabaaaabbbab
noncomputable def r2abbabaaaabbbb : Panel := {r2abbabaaaabbb with xl := r2abbabaaaabbb.xl.mid r2abbabaaaabbb.xr}
noncomputable def r2abbabaaaabbbba : Panel := {r2abbabaaaabbbb with yr := r2abbabaaaabbbb.yl.mid r2abbabaaaabbbb.yr}
noncomputable def hg2abbabaaaabbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbbba : SqPack.T5.Geo12.S9102734cfb780eec.fees.valid (1/64) (9/512) r2abbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9102734cfb780eec.valid
theorem cents2abbabaaaabbbba : SqPack.T5.Geo12.S9102734cfb780eec.fees.pass 15 51 (select hg2abbabaaaabbbba hw) (select vg2abbabaaaabbbba vw) = true := by decide +kernel
theorem g2abbabaaaabbbba : At table 15 51 (1/64) (9/512) r2abbabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbba hg2abbabaaaabbbba vg2abbabaaaabbbba cents2abbabaaaabbbba
noncomputable def r2abbabaaaabbbbb : Panel := {r2abbabaaaabbbb with yl := r2abbabaaaabbbb.yl.mid r2abbabaaaabbbb.yr}
noncomputable def hg2abbabaaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbbbb : SqPack.T5.Geo12.S8552290a93059cd4.fees.valid (1/64) (9/512) r2abbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8552290a93059cd4.valid
theorem cents2abbabaaaabbbbb : SqPack.T5.Geo12.S8552290a93059cd4.fees.pass 15 51 (select hg2abbabaaaabbbbb hw) (select vg2abbabaaaabbbbb vw) = true := by decide +kernel
theorem g2abbabaaaabbbbb : At table 15 51 (1/64) (9/512) r2abbabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbbb hg2abbabaaaabbbbb vg2abbabaaaabbbbb cents2abbabaaaabbbbb
theorem g2abbabaaaabbbb : At table 15 51 (1/64) (9/512) r2abbabaaaabbbb := cutY (region := r2abbabaaaabbbb) g2abbabaaaabbbba g2abbabaaaabbbbb
theorem g2abbabaaaabbb : At table 15 51 (1/64) (9/512) r2abbabaaaabbb := cutX (region := r2abbabaaaabbb) g2abbabaaaabbba g2abbabaaaabbbb
theorem g2abbabaaaabb : At table 15 51 (1/64) (9/512) r2abbabaaaabb := cutY (region := r2abbabaaaabb) g2abbabaaaabba g2abbabaaaabbb
theorem g2abbabaaaab : At table 15 51 (1/64) (9/512) r2abbabaaaab := cutX (region := r2abbabaaaab) g2abbabaaaaba g2abbabaaaabb
theorem g2abbabaaaa : At table 15 51 (1/64) (9/512) r2abbabaaaa := cutY (region := r2abbabaaaa) g2abbabaaaaa g2abbabaaaab
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with xl := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def r2abbabaaaba : Panel := {r2abbabaaab with yr := r2abbabaaab.yl.mid r2abbabaaab.yr}
noncomputable def hg2abbabaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,3,0,2]]
noncomputable def vg2abbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaba : SqPack.T5.Geo12.S34ae0db1dded7323.fees.valid (1/64) (9/512) r2abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ae0db1dded7323.valid
theorem cents2abbabaaaba : SqPack.T5.Geo12.S34ae0db1dded7323.fees.pass 15 51 (select hg2abbabaaaba hw) (select vg2abbabaaaba vw) = true := by decide +kernel
theorem g2abbabaaaba : At table 15 51 (1/64) (9/512) r2abbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaba hg2abbabaaaba vg2abbabaaaba cents2abbabaaaba
noncomputable def r2abbabaaabb : Panel := {r2abbabaaab with yl := r2abbabaaab.yl.mid r2abbabaaab.yr}
noncomputable def r2abbabaaabba : Panel := {r2abbabaaabb with xr := r2abbabaaabb.xl.mid r2abbabaaabb.xr}
noncomputable def r2abbabaaabbaa : Panel := {r2abbabaaabba with yr := r2abbabaaabba.yl.mid r2abbabaaabba.yr}
noncomputable def hg2abbabaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbaa : SqPack.T5.Geo12.S3593a5e9bc0d0d00.fees.valid (1/64) (9/512) r2abbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3593a5e9bc0d0d00.valid
theorem cents2abbabaaabbaa : SqPack.T5.Geo12.S3593a5e9bc0d0d00.fees.pass 15 51 (select hg2abbabaaabbaa hw) (select vg2abbabaaabbaa vw) = true := by decide +kernel
theorem g2abbabaaabbaa : At table 15 51 (1/64) (9/512) r2abbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbaa hg2abbabaaabbaa vg2abbabaaabbaa cents2abbabaaabbaa
noncomputable def r2abbabaaabbab : Panel := {r2abbabaaabba with yl := r2abbabaaabba.yl.mid r2abbabaaabba.yr}
noncomputable def r2abbabaaabbaba : Panel := {r2abbabaaabbab with xr := r2abbabaaabbab.xl.mid r2abbabaaabbab.xr}
noncomputable def r2abbabaaabbabaa : Panel := {r2abbabaaabbaba with yr := r2abbabaaabbaba.yl.mid r2abbabaaabbaba.yr}
noncomputable def hg2abbabaaabbabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbabaa : SqPack.T5.Geo12.S858012fd1fa3d741.fees.valid (1/64) (9/512) r2abbabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858012fd1fa3d741.valid
theorem cents2abbabaaabbabaa : SqPack.T5.Geo12.S858012fd1fa3d741.fees.pass 15 51 (select hg2abbabaaabbabaa hw) (select vg2abbabaaabbabaa vw) = true := by decide +kernel
theorem g2abbabaaabbabaa : At table 15 51 (1/64) (9/512) r2abbabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbabaa hg2abbabaaabbabaa vg2abbabaaabbabaa cents2abbabaaabbabaa
noncomputable def r2abbabaaabbabab : Panel := {r2abbabaaabbaba with yl := r2abbabaaabbaba.yl.mid r2abbabaaabbaba.yr}
noncomputable def hg2abbabaaabbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabaaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbabab : SqPack.T5.Geo12.Sfb6e39bf80886cf4.fees.valid (1/64) (9/512) r2abbabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6e39bf80886cf4.valid
theorem cents2abbabaaabbabab : SqPack.T5.Geo12.Sfb6e39bf80886cf4.fees.pass 15 51 (select hg2abbabaaabbabab hw) (select vg2abbabaaabbabab vw) = true := by decide +kernel
theorem g2abbabaaabbabab : At table 15 51 (1/64) (9/512) r2abbabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbabab hg2abbabaaabbabab vg2abbabaaabbabab cents2abbabaaabbabab
theorem g2abbabaaabbaba : At table 15 51 (1/64) (9/512) r2abbabaaabbaba := cutY (region := r2abbabaaabbaba) g2abbabaaabbabaa g2abbabaaabbabab
noncomputable def r2abbabaaabbabb : Panel := {r2abbabaaabbab with xl := r2abbabaaabbab.xl.mid r2abbabaaabbab.xr}
noncomputable def r2abbabaaabbabba : Panel := {r2abbabaaabbabb with yr := r2abbabaaabbabb.yl.mid r2abbabaaabbabb.yr}
noncomputable def hg2abbabaaabbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbabba : SqPack.T5.Geo12.S149fe0636f829fb6.fees.valid (1/64) (9/512) r2abbabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149fe0636f829fb6.valid
theorem cents2abbabaaabbabba : SqPack.T5.Geo12.S149fe0636f829fb6.fees.pass 15 51 (select hg2abbabaaabbabba hw) (select vg2abbabaaabbabba vw) = true := by decide +kernel
theorem g2abbabaaabbabba : At table 15 51 (1/64) (9/512) r2abbabaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbabba hg2abbabaaabbabba vg2abbabaaabbabba cents2abbabaaabbabba
noncomputable def r2abbabaaabbabbb : Panel := {r2abbabaaabbabb with yl := r2abbabaaabbabb.yl.mid r2abbabaaabbabb.yr}
noncomputable def hg2abbabaaabbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabaaabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbabbb : SqPack.T5.Geo12.S2f8127d978867f46.fees.valid (1/64) (9/512) r2abbabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8127d978867f46.valid
theorem cents2abbabaaabbabbb : SqPack.T5.Geo12.S2f8127d978867f46.fees.pass 15 51 (select hg2abbabaaabbabbb hw) (select vg2abbabaaabbabbb vw) = true := by decide +kernel
theorem g2abbabaaabbabbb : At table 15 51 (1/64) (9/512) r2abbabaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbabbb hg2abbabaaabbabbb vg2abbabaaabbabbb cents2abbabaaabbabbb
theorem g2abbabaaabbabb : At table 15 51 (1/64) (9/512) r2abbabaaabbabb := cutY (region := r2abbabaaabbabb) g2abbabaaabbabba g2abbabaaabbabbb
theorem g2abbabaaabbab : At table 15 51 (1/64) (9/512) r2abbabaaabbab := cutX (region := r2abbabaaabbab) g2abbabaaabbaba g2abbabaaabbabb
theorem g2abbabaaabba : At table 15 51 (1/64) (9/512) r2abbabaaabba := cutY (region := r2abbabaaabba) g2abbabaaabbaa g2abbabaaabbab
noncomputable def r2abbabaaabbb : Panel := {r2abbabaaabb with xl := r2abbabaaabb.xl.mid r2abbabaaabb.xr}
noncomputable def r2abbabaaabbba : Panel := {r2abbabaaabbb with yr := r2abbabaaabbb.yl.mid r2abbabaaabbb.yr}
noncomputable def hg2abbabaaabbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbba : SqPack.T5.Geo12.S973fe742d67690f1.fees.valid (1/64) (9/512) r2abbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973fe742d67690f1.valid
theorem cents2abbabaaabbba : SqPack.T5.Geo12.S973fe742d67690f1.fees.pass 15 51 (select hg2abbabaaabbba hw) (select vg2abbabaaabbba vw) = true := by decide +kernel
theorem g2abbabaaabbba : At table 15 51 (1/64) (9/512) r2abbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbba hg2abbabaaabbba vg2abbabaaabbba cents2abbabaaabbba
noncomputable def r2abbabaaabbbb : Panel := {r2abbabaaabbb with yl := r2abbabaaabbb.yl.mid r2abbabaaabbb.yr}
noncomputable def r2abbabaaabbbba : Panel := {r2abbabaaabbbb with xr := r2abbabaaabbbb.xl.mid r2abbabaaabbbb.xr}
noncomputable def r2abbabaaabbbbaa : Panel := {r2abbabaaabbbba with yr := r2abbabaaabbbba.yl.mid r2abbabaaabbbba.yr}
noncomputable def hg2abbabaaabbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbbbaa : SqPack.T5.Geo12.S3def278f8d4b335a.fees.valid (1/64) (9/512) r2abbabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3def278f8d4b335a.valid
theorem cents2abbabaaabbbbaa : SqPack.T5.Geo12.S3def278f8d4b335a.fees.pass 15 51 (select hg2abbabaaabbbbaa hw) (select vg2abbabaaabbbbaa vw) = true := by decide +kernel
theorem g2abbabaaabbbbaa : At table 15 51 (1/64) (9/512) r2abbabaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbbbaa hg2abbabaaabbbbaa vg2abbabaaabbbbaa cents2abbabaaabbbbaa
noncomputable def r2abbabaaabbbbab : Panel := {r2abbabaaabbbba with yl := r2abbabaaabbbba.yl.mid r2abbabaaabbbba.yr}
noncomputable def hg2abbabaaabbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbbbab : SqPack.T5.Geo12.Sf79037b57b3ef7d8.fees.valid (1/64) (9/512) r2abbabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79037b57b3ef7d8.valid
theorem cents2abbabaaabbbbab : SqPack.T5.Geo12.Sf79037b57b3ef7d8.fees.pass 15 51 (select hg2abbabaaabbbbab hw) (select vg2abbabaaabbbbab vw) = true := by decide +kernel
theorem g2abbabaaabbbbab : At table 15 51 (1/64) (9/512) r2abbabaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbbbab hg2abbabaaabbbbab vg2abbabaaabbbbab cents2abbabaaabbbbab
theorem g2abbabaaabbbba : At table 15 51 (1/64) (9/512) r2abbabaaabbbba := cutY (region := r2abbabaaabbbba) g2abbabaaabbbbaa g2abbabaaabbbbab
noncomputable def r2abbabaaabbbbb : Panel := {r2abbabaaabbbb with xl := r2abbabaaabbbb.xl.mid r2abbabaaabbbb.xr}
noncomputable def hg2abbabaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbbbb : SqPack.T5.Geo12.Sd0633e8e279790c7.fees.valid (1/64) (9/512) r2abbabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0633e8e279790c7.valid
theorem cents2abbabaaabbbbb : SqPack.T5.Geo12.Sd0633e8e279790c7.fees.pass 15 51 (select hg2abbabaaabbbbb hw) (select vg2abbabaaabbbbb vw) = true := by decide +kernel
theorem g2abbabaaabbbbb : At table 15 51 (1/64) (9/512) r2abbabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbbbb hg2abbabaaabbbbb vg2abbabaaabbbbb cents2abbabaaabbbbb
theorem g2abbabaaabbbb : At table 15 51 (1/64) (9/512) r2abbabaaabbbb := cutX (region := r2abbabaaabbbb) g2abbabaaabbbba g2abbabaaabbbbb
theorem g2abbabaaabbb : At table 15 51 (1/64) (9/512) r2abbabaaabbb := cutY (region := r2abbabaaabbb) g2abbabaaabbba g2abbabaaabbbb
theorem g2abbabaaabb : At table 15 51 (1/64) (9/512) r2abbabaaabb := cutX (region := r2abbabaaabb) g2abbabaaabba g2abbabaaabbb
theorem g2abbabaaab : At table 15 51 (1/64) (9/512) r2abbabaaab := cutY (region := r2abbabaaab) g2abbabaaaba g2abbabaaabb
theorem g2abbabaaa : At table 15 51 (1/64) (9/512) r2abbabaaa := cutX (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Geo12.S337155e8870861e3.fees.valid (1/64) (9/512) r2abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337155e8870861e3.valid
theorem cents2abbabaab : SqPack.T5.Geo12.S337155e8870861e3.fees.pass 15 51 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 15 51 (1/64) (9/512) r2abbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 15 51 (1/64) (9/512) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababaa : Panel := {r2abbababa with xr := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def hg2abbababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaa : SqPack.T5.Geo12.Sa18e644a83bdb779.fees.valid (1/64) (9/512) r2abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18e644a83bdb779.valid
theorem cents2abbababaa : SqPack.T5.Geo12.Sa18e644a83bdb779.fees.pass 15 51 (select hg2abbababaa hw) (select vg2abbababaa vw) = true := by decide +kernel
theorem g2abbababaa : At table 15 51 (1/64) (9/512) r2abbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaa hg2abbababaa vg2abbababaa cents2abbababaa
noncomputable def r2abbababab : Panel := {r2abbababa with xl := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def hg2abbababab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbababab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababab : SqPack.T5.Geo12.Sdcbf01800ad4906d.fees.valid (1/64) (9/512) r2abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbf01800ad4906d.valid
theorem cents2abbababab : SqPack.T5.Geo12.Sdcbf01800ad4906d.fees.pass 15 51 (select hg2abbababab hw) (select vg2abbababab vw) = true := by decide +kernel
theorem g2abbababab : At table 15 51 (1/64) (9/512) r2abbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbababab hg2abbababab vg2abbababab cents2abbababab
theorem g2abbababa : At table 15 51 (1/64) (9/512) r2abbababa := cutX (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababba : Panel := {r2abbababb with xr := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def hg2abbababba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbababba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababba : SqPack.T5.Geo12.S73a781ba1f53f8e4.fees.valid (1/64) (9/512) r2abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a781ba1f53f8e4.valid
theorem cents2abbababba : SqPack.T5.Geo12.S73a781ba1f53f8e4.fees.pass 15 51 (select hg2abbababba hw) (select vg2abbababba vw) = true := by decide +kernel
theorem g2abbababba : At table 15 51 (1/64) (9/512) r2abbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbababba hg2abbababba vg2abbababba cents2abbababba
noncomputable def r2abbababbb : Panel := {r2abbababb with xl := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def hg2abbababbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbababbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbb : SqPack.T5.Geo12.Sdd667cfa66bf8032.fees.valid (1/64) (9/512) r2abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd667cfa66bf8032.valid
theorem cents2abbababbb : SqPack.T5.Geo12.Sdd667cfa66bf8032.fees.pass 15 51 (select hg2abbababbb hw) (select vg2abbababbb vw) = true := by decide +kernel
theorem g2abbababbb : At table 15 51 (1/64) (9/512) r2abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbb hg2abbababbb vg2abbababbb cents2abbababbb
theorem g2abbababb : At table 15 51 (1/64) (9/512) r2abbababb := cutX (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 15 51 (1/64) (9/512) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 15 51 (1/64) (9/512) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with xr := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with yr := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaa : SqPack.T5.Geo12.S003e95d647b65b70.fees.valid (1/64) (9/512) r2abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003e95d647b65b70.valid
theorem cents2abbabbaaaa : SqPack.T5.Geo12.S003e95d647b65b70.fees.pass 15 51 (select hg2abbabbaaaa hw) (select vg2abbabbaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaa : At table 15 51 (1/64) (9/512) r2abbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaa hg2abbabbaaaa vg2abbabbaaaa cents2abbabbaaaa
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with yl := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaab : SqPack.T5.Geo12.S6fecede9eae8b7f3.fees.valid (1/64) (9/512) r2abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fecede9eae8b7f3.valid
theorem cents2abbabbaaab : SqPack.T5.Geo12.S6fecede9eae8b7f3.fees.pass 15 51 (select hg2abbabbaaab hw) (select vg2abbabbaaab vw) = true := by decide +kernel
theorem g2abbabbaaab : At table 15 51 (1/64) (9/512) r2abbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaab hg2abbabbaaab vg2abbabbaaab cents2abbabbaaab
theorem g2abbabbaaa : At table 15 51 (1/64) (9/512) r2abbabbaaa := cutY (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with xl := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaba : Panel := {r2abbabbaab with yr := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaaba : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaba : SqPack.T5.Geo12.Sa148c8766b9cfad6.fees.valid (1/64) (9/512) r2abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa148c8766b9cfad6.valid
theorem cents2abbabbaaba : SqPack.T5.Geo12.Sa148c8766b9cfad6.fees.pass 15 51 (select hg2abbabbaaba hw) (select vg2abbabbaaba vw) = true := by decide +kernel
theorem g2abbabbaaba : At table 15 51 (1/64) (9/512) r2abbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaba hg2abbabbaaba vg2abbabbaaba cents2abbabbaaba
noncomputable def r2abbabbaabb : Panel := {r2abbabbaab with yl := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabb : SqPack.T5.Geo12.Sc7c8370018e4cab8.fees.valid (1/64) (9/512) r2abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c8370018e4cab8.valid
theorem cents2abbabbaabb : SqPack.T5.Geo12.Sc7c8370018e4cab8.fees.pass 15 51 (select hg2abbabbaabb hw) (select vg2abbabbaabb vw) = true := by decide +kernel
theorem g2abbabbaabb : At table 15 51 (1/64) (9/512) r2abbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabb hg2abbabbaabb vg2abbabbaabb cents2abbabbaabb
theorem g2abbabbaab : At table 15 51 (1/64) (9/512) r2abbabbaab := cutY (region := r2abbabbaab) g2abbabbaaba g2abbabbaabb
theorem g2abbabbaa : At table 15 51 (1/64) (9/512) r2abbabbaa := cutX (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with xr := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with yr := r2abbabbaba.yl.mid r2abbabbaba.yr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with xr := r2abbabbabaa.xl.mid r2abbabbabaa.xr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with yr := r2abbabbabaaa.yl.mid r2abbabbabaaa.yr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Geo12.Sa4a78d8316c83925.fees.valid (1/64) (9/512) r2abbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a78d8316c83925.valid
theorem cents2abbabbabaaaa : SqPack.T5.Geo12.Sa4a78d8316c83925.fees.pass 15 51 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 15 51 (1/64) (9/512) r2abbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with yl := r2abbabbabaaa.yl.mid r2abbabbabaaa.yr}
noncomputable def hg2abbabbabaaab : List (List ℕ) := [[],[9,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaab : SqPack.T5.Geo12.S8e380f32008404f0.fees.valid (1/64) (9/512) r2abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e380f32008404f0.valid
theorem cents2abbabbabaaab : SqPack.T5.Geo12.S8e380f32008404f0.fees.pass 15 51 (select hg2abbabbabaaab hw) (select vg2abbabbabaaab vw) = true := by decide +kernel
theorem g2abbabbabaaab : At table 15 51 (1/64) (9/512) r2abbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaab hg2abbabbabaaab vg2abbabbabaaab cents2abbabbabaaab
theorem g2abbabbabaaa : At table 15 51 (1/64) (9/512) r2abbabbabaaa := cutY (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with xl := r2abbabbabaa.xl.mid r2abbabbabaa.xr}
noncomputable def r2abbabbabaaba : Panel := {r2abbabbabaab with yr := r2abbabbabaab.yl.mid r2abbabbabaab.yr}
noncomputable def hg2abbabbabaaba : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaba : SqPack.T5.Geo12.Se7377b36e4373763.fees.valid (1/64) (9/512) r2abbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7377b36e4373763.valid
theorem cents2abbabbabaaba : SqPack.T5.Geo12.Se7377b36e4373763.fees.pass 15 51 (select hg2abbabbabaaba hw) (select vg2abbabbabaaba vw) = true := by decide +kernel
theorem g2abbabbabaaba : At table 15 51 (1/64) (9/512) r2abbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaba hg2abbabbabaaba vg2abbabbabaaba cents2abbabbabaaba
noncomputable def r2abbabbabaabb : Panel := {r2abbabbabaab with yl := r2abbabbabaab.yl.mid r2abbabbabaab.yr}
noncomputable def hg2abbabbabaabb : List (List ℕ) := [[],[9,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabb : SqPack.T5.Geo12.Saee5185700a08304.fees.valid (1/64) (9/512) r2abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee5185700a08304.valid
theorem cents2abbabbabaabb : SqPack.T5.Geo12.Saee5185700a08304.fees.pass 15 51 (select hg2abbabbabaabb hw) (select vg2abbabbabaabb vw) = true := by decide +kernel
theorem g2abbabbabaabb : At table 15 51 (1/64) (9/512) r2abbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabb hg2abbabbabaabb vg2abbabbabaabb cents2abbabbabaabb
theorem g2abbabbabaab : At table 15 51 (1/64) (9/512) r2abbabbabaab := cutY (region := r2abbabbabaab) g2abbabbabaaba g2abbabbabaabb
theorem g2abbabbabaa : At table 15 51 (1/64) (9/512) r2abbabbabaa := cutX (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with yl := r2abbabbaba.yl.mid r2abbabbaba.yr}
noncomputable def hg2abbabbabab : List (List ℕ) := [[],[9,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabab : SqPack.T5.Geo12.Sdc8b51e80a1345ff.fees.valid (1/64) (9/512) r2abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8b51e80a1345ff.valid
theorem cents2abbabbabab : SqPack.T5.Geo12.Sdc8b51e80a1345ff.fees.pass 15 51 (select hg2abbabbabab hw) (select vg2abbabbabab vw) = true := by decide +kernel
theorem g2abbabbabab : At table 15 51 (1/64) (9/512) r2abbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabab hg2abbabbabab vg2abbabbabab cents2abbabbabab
theorem g2abbabbaba : At table 15 51 (1/64) (9/512) r2abbabbaba := cutY (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with xl := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with yr := r2abbabbabb.yl.mid r2abbabbabb.yr}
noncomputable def r2abbabbabbaa : Panel := {r2abbabbabba with xr := r2abbabbabba.xl.mid r2abbabbabba.xr}
noncomputable def r2abbabbabbaaa : Panel := {r2abbabbabbaa with yr := r2abbabbabbaa.yl.mid r2abbabbabbaa.yr}
noncomputable def hg2abbabbabbaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaaa : SqPack.T5.Geo12.S076e5d00654ab9f4.fees.valid (1/64) (9/512) r2abbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076e5d00654ab9f4.valid
theorem cents2abbabbabbaaa : SqPack.T5.Geo12.S076e5d00654ab9f4.fees.pass 15 51 (select hg2abbabbabbaaa hw) (select vg2abbabbabbaaa vw) = true := by decide +kernel
theorem g2abbabbabbaaa : At table 15 51 (1/64) (9/512) r2abbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaaa hg2abbabbabbaaa vg2abbabbabbaaa cents2abbabbabbaaa
noncomputable def r2abbabbabbaab : Panel := {r2abbabbabbaa with yl := r2abbabbabbaa.yl.mid r2abbabbabbaa.yr}
noncomputable def hg2abbabbabbaab : List (List ℕ) := [[],[9,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaab : SqPack.T5.Geo12.S1c46b3840834eba7.fees.valid (1/64) (9/512) r2abbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c46b3840834eba7.valid
theorem cents2abbabbabbaab : SqPack.T5.Geo12.S1c46b3840834eba7.fees.pass 15 51 (select hg2abbabbabbaab hw) (select vg2abbabbabbaab vw) = true := by decide +kernel
theorem g2abbabbabbaab : At table 15 51 (1/64) (9/512) r2abbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaab hg2abbabbabbaab vg2abbabbabbaab cents2abbabbabbaab
theorem g2abbabbabbaa : At table 15 51 (1/64) (9/512) r2abbabbabbaa := cutY (region := r2abbabbabbaa) g2abbabbabbaaa g2abbabbabbaab
noncomputable def r2abbabbabbab : Panel := {r2abbabbabba with xl := r2abbabbabba.xl.mid r2abbabbabba.xr}
noncomputable def hg2abbabbabbab : List (List ℕ) := [[],[9,0,0,1,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbab : SqPack.T5.Geo12.Sde22c988d8cc63c7.fees.valid (1/64) (9/512) r2abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde22c988d8cc63c7.valid
theorem cents2abbabbabbab : SqPack.T5.Geo12.Sde22c988d8cc63c7.fees.pass 15 51 (select hg2abbabbabbab hw) (select vg2abbabbabbab vw) = true := by decide +kernel
theorem g2abbabbabbab : At table 15 51 (1/64) (9/512) r2abbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbab hg2abbabbabbab vg2abbabbabbab cents2abbabbabbab
theorem g2abbabbabba : At table 15 51 (1/64) (9/512) r2abbabbabba := cutX (region := r2abbabbabba) g2abbabbabbaa g2abbabbabbab
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with yl := r2abbabbabb.yl.mid r2abbabbabb.yr}
noncomputable def hg2abbabbabbb : List (List ℕ) := [[],[9,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbb : SqPack.T5.Geo12.S3b098f5478d2fc48.fees.valid (1/64) (9/512) r2abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b098f5478d2fc48.valid
theorem cents2abbabbabbb : SqPack.T5.Geo12.S3b098f5478d2fc48.fees.pass 15 51 (select hg2abbabbabbb hw) (select vg2abbabbabbb vw) = true := by decide +kernel
theorem g2abbabbabbb : At table 15 51 (1/64) (9/512) r2abbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbb hg2abbabbabbb vg2abbabbabbb cents2abbabbabbb
theorem g2abbabbabb : At table 15 51 (1/64) (9/512) r2abbabbabb := cutY (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 15 51 (1/64) (9/512) r2abbabbab := cutX (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 15 51 (1/64) (9/512) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with yr := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaa : SqPack.T5.Geo12.Sfec65778d6a35bb1.fees.valid (1/64) (9/512) r2abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec65778d6a35bb1.valid
theorem cents2abbabbbaaa : SqPack.T5.Geo12.Sfec65778d6a35bb1.fees.pass 15 51 (select hg2abbabbbaaa hw) (select vg2abbabbbaaa vw) = true := by decide +kernel
theorem g2abbabbbaaa : At table 15 51 (1/64) (9/512) r2abbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaa hg2abbabbbaaa vg2abbabbbaaa cents2abbabbbaaa
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with yl := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaab : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaab : SqPack.T5.Geo12.S2b108eb3d9886bb2.fees.valid (1/64) (9/512) r2abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b108eb3d9886bb2.valid
theorem cents2abbabbbaab : SqPack.T5.Geo12.S2b108eb3d9886bb2.fees.pass 15 51 (select hg2abbabbbaab hw) (select vg2abbabbbaab vw) = true := by decide +kernel
theorem g2abbabbbaab : At table 15 51 (1/64) (9/512) r2abbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaab hg2abbabbbaab vg2abbabbbaab cents2abbabbbaab
theorem g2abbabbbaa : At table 15 51 (1/64) (9/512) r2abbabbbaa := cutY (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with yr := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbaba : List (List ℕ) := [[],[10,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaba : SqPack.T5.Geo12.S86434af6c86d5572.fees.valid (1/64) (9/512) r2abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86434af6c86d5572.valid
theorem cents2abbabbbaba : SqPack.T5.Geo12.S86434af6c86d5572.fees.pass 15 51 (select hg2abbabbbaba hw) (select vg2abbabbbaba vw) = true := by decide +kernel
theorem g2abbabbbaba : At table 15 51 (1/64) (9/512) r2abbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaba hg2abbabbbaba vg2abbabbbaba cents2abbabbbaba
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with yl := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbabb : List (List ℕ) := [[],[10,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbabb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabb : SqPack.T5.Geo12.Sef95cd4b94acc0fd.fees.valid (1/64) (9/512) r2abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef95cd4b94acc0fd.valid
theorem cents2abbabbbabb : SqPack.T5.Geo12.Sef95cd4b94acc0fd.fees.pass 15 51 (select hg2abbabbbabb hw) (select vg2abbabbbabb vw) = true := by decide +kernel
theorem g2abbabbbabb : At table 15 51 (1/64) (9/512) r2abbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabb hg2abbabbbabb vg2abbabbbabb cents2abbabbbabb
theorem g2abbabbbab : At table 15 51 (1/64) (9/512) r2abbabbbab := cutY (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 15 51 (1/64) (9/512) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with xr := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with yr := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def hg2abbabbbbaa : List (List ℕ) := [[],[9,0,0,1,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,1,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaa : SqPack.T5.Geo12.S8356cc672c8957ab.fees.valid (1/64) (9/512) r2abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8356cc672c8957ab.valid
theorem cents2abbabbbbaa : SqPack.T5.Geo12.S8356cc672c8957ab.fees.pass 15 51 (select hg2abbabbbbaa hw) (select vg2abbabbbbaa vw) = true := by decide +kernel
theorem g2abbabbbbaa : At table 15 51 (1/64) (9/512) r2abbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaa hg2abbabbbbaa vg2abbabbbbaa cents2abbabbbbaa
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with yl := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def hg2abbabbbbab : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbab : SqPack.T5.Geo12.S5d6e74f43d9e7884.fees.valid (1/64) (9/512) r2abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6e74f43d9e7884.valid
theorem cents2abbabbbbab : SqPack.T5.Geo12.S5d6e74f43d9e7884.fees.pass 15 51 (select hg2abbabbbbab hw) (select vg2abbabbbbab vw) = true := by decide +kernel
theorem g2abbabbbbab : At table 15 51 (1/64) (9/512) r2abbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbab hg2abbabbbbab vg2abbabbbbab cents2abbabbbbab
theorem g2abbabbbba : At table 15 51 (1/64) (9/512) r2abbabbbba := cutY (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with xl := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbba : Panel := {r2abbabbbbb with yr := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def hg2abbabbbbba : List (List ℕ) := [[],[9,0,0,1,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbba : SqPack.T5.Geo12.S6331e2857596b39c.fees.valid (1/64) (9/512) r2abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6331e2857596b39c.valid
theorem cents2abbabbbbba : SqPack.T5.Geo12.S6331e2857596b39c.fees.pass 15 51 (select hg2abbabbbbba hw) (select vg2abbabbbbba vw) = true := by decide +kernel
theorem g2abbabbbbba : At table 15 51 (1/64) (9/512) r2abbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbba hg2abbabbbbba vg2abbabbbbba cents2abbabbbbba
noncomputable def r2abbabbbbbb : Panel := {r2abbabbbbb with yl := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def hg2abbabbbbbb : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbb : SqPack.T5.Geo12.Sf7889f448c61e656.fees.valid (1/64) (9/512) r2abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7889f448c61e656.valid
theorem cents2abbabbbbbb : SqPack.T5.Geo12.Sf7889f448c61e656.fees.pass 15 51 (select hg2abbabbbbbb hw) (select vg2abbabbbbbb vw) = true := by decide +kernel
theorem g2abbabbbbbb : At table 15 51 (1/64) (9/512) r2abbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbb hg2abbabbbbbb vg2abbabbbbbb cents2abbabbbbbb
theorem g2abbabbbbb : At table 15 51 (1/64) (9/512) r2abbabbbbb := cutY (region := r2abbabbbbb) g2abbabbbbba g2abbabbbbbb
theorem g2abbabbbb : At table 15 51 (1/64) (9/512) r2abbabbbb := cutX (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 15 51 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 15 51 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 15 51 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
#print axioms g2abbab
end SqPack.T5.Cell20.Cut15N51B1
