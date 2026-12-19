import SqPack.T5.Geo12.P07298
import SqPack.T5.Geo12.P07299
import SqPack.T5.Geo12.P07310
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09388
import SqPack.T5.Geo12.P09586
import SqPack.T5.Geo12.P09591
import SqPack.T5.Geo12.P09596
import SqPack.T5.Geo12.P10012
import SqPack.T5.Geo12.P10123
import SqPack.T5.Geo12.P10220
import SqPack.T5.Geo12.P11525
import SqPack.T5.Geo12.P11526
import SqPack.T5.Geo12.P11575
import SqPack.T5.Geo12.P11576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N44B1Frame0
import SqPack.T5.Cell20.Cut35N44B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N44B1
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with xr := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def hg2aaabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg2aaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaaaa : SqPack.T5.Geo12.Sb6e5bb25ae163aab.fees.valid (1/128) (5/512) r2aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e5bb25ae163aab.valid
theorem cents2aaabaaaa : SqPack.T5.Geo12.Sb6e5bb25ae163aab.fees.pass 35 44 (select hg2aaabaaaa hw) (select vg2aaabaaaa vw) = true := by decide +kernel
theorem g2aaabaaaa : At table 35 44 (1/128) (5/512) r2aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaa hg2aaabaaaa vg2aaabaaaa cents2aaabaaaa
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with xl := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def hg2aaabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg2aaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaaab : SqPack.T5.Geo12.Sd0cbdbefcf36d38d.fees.valid (1/128) (5/512) r2aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cbdbefcf36d38d.valid
theorem cents2aaabaaab : SqPack.T5.Geo12.Sd0cbdbefcf36d38d.fees.pass 35 44 (select hg2aaabaaab hw) (select vg2aaabaaab vw) = true := by decide +kernel
theorem g2aaabaaab : At table 35 44 (1/128) (5/512) r2aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaab hg2aaabaaab vg2aaabaaab cents2aaabaaab
theorem g2aaabaaa : At table 35 44 (1/128) (5/512) r2aaabaaa := cutX (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with yr := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaabaa : SqPack.T5.Geo12.S75f47d63cf49f5f6.fees.valid (1/128) (5/512) r2aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f47d63cf49f5f6.valid
theorem cents2aaabaabaa : SqPack.T5.Geo12.S75f47d63cf49f5f6.fees.pass 35 44 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 35 44 (1/128) (5/512) r2aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with yl := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def r2aaabaababa : Panel := {r2aaabaabab with xr := r2aaabaabab.xl.mid r2aaabaabab.xr}
noncomputable def hg2aaabaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,1]]
noncomputable def vg2aaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,1,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaababa : SqPack.T5.Geo12.S9301265e2f76804a.fees.valid (1/128) (5/512) r2aaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9301265e2f76804a.valid
theorem cents2aaabaababa : SqPack.T5.Geo12.S9301265e2f76804a.fees.pass 35 44 (select hg2aaabaababa hw) (select vg2aaabaababa vw) = true := by decide +kernel
theorem g2aaabaababa : At table 35 44 (1/128) (5/512) r2aaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababa hg2aaabaababa vg2aaabaababa cents2aaabaababa
noncomputable def r2aaabaababb : Panel := {r2aaabaabab with xl := r2aaabaabab.xl.mid r2aaabaabab.xr}
noncomputable def r2aaabaababba : Panel := {r2aaabaababb with yr := r2aaabaababb.yl.mid r2aaabaababb.yr}
noncomputable def r2aaabaababbaa : Panel := {r2aaabaababba with xr := r2aaabaababba.xl.mid r2aaabaababba.xr}
noncomputable def hg2aaabaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,1]]
noncomputable def vg2aaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaababbaa : SqPack.T5.Geo12.S8c5df5ad3b22707e.fees.valid (1/128) (5/512) r2aaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5df5ad3b22707e.valid
theorem cents2aaabaababbaa : SqPack.T5.Geo12.S8c5df5ad3b22707e.fees.pass 35 44 (select hg2aaabaababbaa hw) (select vg2aaabaababbaa vw) = true := by decide +kernel
theorem g2aaabaababbaa : At table 35 44 (1/128) (5/512) r2aaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbaa hg2aaabaababbaa vg2aaabaababbaa cents2aaabaababbaa
noncomputable def r2aaabaababbab : Panel := {r2aaabaababba with xl := r2aaabaababba.xl.mid r2aaabaababba.xr}
noncomputable def r2aaabaababbaba : Panel := {r2aaabaababbab with yr := r2aaabaababbab.yl.mid r2aaabaababbab.yr}
noncomputable def hg2aaabaababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2aaabaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaababbaba : SqPack.T5.Geo12.Sa67e6e1f8b880bce.fees.valid (1/128) (5/512) r2aaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67e6e1f8b880bce.valid
theorem cents2aaabaababbaba : SqPack.T5.Geo12.Sa67e6e1f8b880bce.fees.pass 35 44 (select hg2aaabaababbaba hw) (select vg2aaabaababbaba vw) = true := by decide +kernel
theorem g2aaabaababbaba : At table 35 44 (1/128) (5/512) r2aaabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbaba hg2aaabaababbaba vg2aaabaababbaba cents2aaabaababbaba
noncomputable def r2aaabaababbabb : Panel := {r2aaabaababbab with yl := r2aaabaababbab.yl.mid r2aaabaababbab.yr}
noncomputable def hg2aaabaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2aaabaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaababbabb : SqPack.T5.Geo12.Se6b64191bc92a1ef.fees.valid (1/128) (5/512) r2aaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b64191bc92a1ef.valid
theorem cents2aaabaababbabb : SqPack.T5.Geo12.Se6b64191bc92a1ef.fees.pass 35 44 (select hg2aaabaababbabb hw) (select vg2aaabaababbabb vw) = true := by decide +kernel
theorem g2aaabaababbabb : At table 35 44 (1/128) (5/512) r2aaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbabb hg2aaabaababbabb vg2aaabaababbabb cents2aaabaababbabb
theorem g2aaabaababbab : At table 35 44 (1/128) (5/512) r2aaabaababbab := cutY (region := r2aaabaababbab) g2aaabaababbaba g2aaabaababbabb
theorem g2aaabaababba : At table 35 44 (1/128) (5/512) r2aaabaababba := cutX (region := r2aaabaababba) g2aaabaababbaa g2aaabaababbab
noncomputable def r2aaabaababbb : Panel := {r2aaabaababb with yl := r2aaabaababb.yl.mid r2aaabaababb.yr}
noncomputable def hg2aaabaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2aaabaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaababbb : SqPack.T5.Geo12.S95af94bfae330308.fees.valid (1/128) (5/512) r2aaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95af94bfae330308.valid
theorem cents2aaabaababbb : SqPack.T5.Geo12.S95af94bfae330308.fees.pass 35 44 (select hg2aaabaababbb hw) (select vg2aaabaababbb vw) = true := by decide +kernel
theorem g2aaabaababbb : At table 35 44 (1/128) (5/512) r2aaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbb hg2aaabaababbb vg2aaabaababbb cents2aaabaababbb
theorem g2aaabaababb : At table 35 44 (1/128) (5/512) r2aaabaababb := cutY (region := r2aaabaababb) g2aaabaababba g2aaabaababbb
theorem g2aaabaabab : At table 35 44 (1/128) (5/512) r2aaabaabab := cutX (region := r2aaabaabab) g2aaabaababa g2aaabaababb
theorem g2aaabaaba : At table 35 44 (1/128) (5/512) r2aaabaaba := cutY (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with yr := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2aaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaabba : SqPack.T5.Geo12.S1f4b44ce609a73f3.fees.valid (1/128) (5/512) r2aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4b44ce609a73f3.valid
theorem cents2aaabaabba : SqPack.T5.Geo12.S1f4b44ce609a73f3.fees.pass 35 44 (select hg2aaabaabba hw) (select vg2aaabaabba vw) = true := by decide +kernel
theorem g2aaabaabba : At table 35 44 (1/128) (5/512) r2aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabba hg2aaabaabba vg2aaabaabba cents2aaabaabba
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with yl := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def r2aaabaabbba : Panel := {r2aaabaabbb with xr := r2aaabaabbb.xl.mid r2aaabaabbb.xr}
noncomputable def hg2aaabaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,1]]
noncomputable def vg2aaabaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbba : SqPack.T5.Geo12.S52c6446769bdc822.fees.valid (1/128) (5/512) r2aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c6446769bdc822.valid
theorem cents2aaabaabbba : SqPack.T5.Geo12.S52c6446769bdc822.fees.pass 35 44 (select hg2aaabaabbba hw) (select vg2aaabaabbba vw) = true := by decide +kernel
theorem g2aaabaabbba : At table 35 44 (1/128) (5/512) r2aaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbba hg2aaabaabbba vg2aaabaabbba cents2aaabaabbba
noncomputable def r2aaabaabbbb : Panel := {r2aaabaabbb with xl := r2aaabaabbb.xl.mid r2aaabaabbb.xr}
noncomputable def r2aaabaabbbba : Panel := {r2aaabaabbbb with yr := r2aaabaabbbb.yl.mid r2aaabaabbbb.yr}
noncomputable def hg2aaabaabbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2aaabaabbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaabbbba : SqPack.T5.Geo12.S369abbf859f9916a.fees.valid (1/128) (5/512) r2aaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369abbf859f9916a.valid
theorem cents2aaabaabbbba : SqPack.T5.Geo12.S369abbf859f9916a.fees.pass 35 44 (select hg2aaabaabbbba hw) (select vg2aaabaabbbba vw) = true := by decide +kernel
theorem g2aaabaabbbba : At table 35 44 (1/128) (5/512) r2aaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbba hg2aaabaabbbba vg2aaabaabbbba cents2aaabaabbbba
noncomputable def r2aaabaabbbbb : Panel := {r2aaabaabbbb with yl := r2aaabaabbbb.yl.mid r2aaabaabbbb.yr}
noncomputable def hg2aaabaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2aaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaabbbbb : SqPack.T5.Geo12.S6b2131a83b360b6c.fees.valid (1/128) (5/512) r2aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2131a83b360b6c.valid
theorem cents2aaabaabbbbb : SqPack.T5.Geo12.S6b2131a83b360b6c.fees.pass 35 44 (select hg2aaabaabbbbb hw) (select vg2aaabaabbbbb vw) = true := by decide +kernel
theorem g2aaabaabbbbb : At table 35 44 (1/128) (5/512) r2aaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbb hg2aaabaabbbbb vg2aaabaabbbbb cents2aaabaabbbbb
theorem g2aaabaabbbb : At table 35 44 (1/128) (5/512) r2aaabaabbbb := cutY (region := r2aaabaabbbb) g2aaabaabbbba g2aaabaabbbbb
theorem g2aaabaabbb : At table 35 44 (1/128) (5/512) r2aaabaabbb := cutX (region := r2aaabaabbb) g2aaabaabbba g2aaabaabbbb
theorem g2aaabaabb : At table 35 44 (1/128) (5/512) r2aaabaabb := cutY (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 35 44 (1/128) (5/512) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 35 44 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def hg2aaababaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg2aaababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababaa : SqPack.T5.Geo12.S8e36c1a4122a87e7.fees.valid (1/128) (5/512) r2aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e36c1a4122a87e7.valid
theorem cents2aaababaa : SqPack.T5.Geo12.S8e36c1a4122a87e7.fees.pass 35 44 (select hg2aaababaa hw) (select vg2aaababaa vw) = true := by decide +kernel
theorem g2aaababaa : At table 35 44 (1/128) (5/512) r2aaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaa hg2aaababaa vg2aaababaa cents2aaababaa
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababab : SqPack.T5.Geo12.S76326c73394d9831.fees.valid (1/128) (5/512) r2aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76326c73394d9831.valid
theorem cents2aaababab : SqPack.T5.Geo12.S76326c73394d9831.fees.pass 35 44 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 35 44 (1/128) (5/512) r2aaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 35 44 (1/128) (5/512) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaaa : Panel := {r2aaababbaa with xr := r2aaababbaa.xl.mid r2aaababbaa.xr}
noncomputable def hg2aaababbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2aaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbaaa : SqPack.T5.Geo12.Sd7b576f33fa3d11d.fees.valid (1/128) (5/512) r2aaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b576f33fa3d11d.valid
theorem cents2aaababbaaa : SqPack.T5.Geo12.Sd7b576f33fa3d11d.fees.pass 35 44 (select hg2aaababbaaa hw) (select vg2aaababbaaa vw) = true := by decide +kernel
theorem g2aaababbaaa : At table 35 44 (1/128) (5/512) r2aaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaa hg2aaababbaaa vg2aaababbaaa cents2aaababbaaa
noncomputable def r2aaababbaab : Panel := {r2aaababbaa with xl := r2aaababbaa.xl.mid r2aaababbaa.xr}
noncomputable def hg2aaababbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2aaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbaab : SqPack.T5.Geo12.Sa299813588a4e77d.fees.valid (1/128) (5/512) r2aaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa299813588a4e77d.valid
theorem cents2aaababbaab : SqPack.T5.Geo12.Sa299813588a4e77d.fees.pass 35 44 (select hg2aaababbaab hw) (select vg2aaababbaab vw) = true := by decide +kernel
theorem g2aaababbaab : At table 35 44 (1/128) (5/512) r2aaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaab hg2aaababbaab vg2aaababbaab cents2aaababbaab
theorem g2aaababbaa : At table 35 44 (1/128) (5/512) r2aaababbaa := cutX (region := r2aaababbaa) g2aaababbaaa g2aaababbaab
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with xr := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def r2aaababbabaa : Panel := {r2aaababbaba with yr := r2aaababbaba.yl.mid r2aaababbaba.yr}
noncomputable def r2aaababbabaaa : Panel := {r2aaababbabaa with xr := r2aaababbabaa.xl.mid r2aaababbabaa.xr}
noncomputable def hg2aaababbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2aaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbabaaa : SqPack.T5.Geo12.S952f60e3d859e3a6.fees.valid (1/128) (5/512) r2aaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952f60e3d859e3a6.valid
theorem cents2aaababbabaaa : SqPack.T5.Geo12.S952f60e3d859e3a6.fees.pass 35 44 (select hg2aaababbabaaa hw) (select vg2aaababbabaaa vw) = true := by decide +kernel
theorem g2aaababbabaaa : At table 35 44 (1/128) (5/512) r2aaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaa hg2aaababbabaaa vg2aaababbabaaa cents2aaababbabaaa
noncomputable def r2aaababbabaab : Panel := {r2aaababbabaa with xl := r2aaababbabaa.xl.mid r2aaababbabaa.xr}
noncomputable def r2aaababbabaaba : Panel := {r2aaababbabaab with yr := r2aaababbabaab.yl.mid r2aaababbabaab.yr}
noncomputable def hg2aaababbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2aaababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbabaaba : SqPack.T5.Geo12.S7839c697c121af3d.fees.valid (1/128) (5/512) r2aaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7839c697c121af3d.valid
theorem cents2aaababbabaaba : SqPack.T5.Geo12.S7839c697c121af3d.fees.pass 35 44 (select hg2aaababbabaaba hw) (select vg2aaababbabaaba vw) = true := by decide +kernel
theorem g2aaababbabaaba : At table 35 44 (1/128) (5/512) r2aaababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaba hg2aaababbabaaba vg2aaababbabaaba cents2aaababbabaaba
noncomputable def r2aaababbabaabb : Panel := {r2aaababbabaab with yl := r2aaababbabaab.yl.mid r2aaababbabaab.yr}
noncomputable def hg2aaababbabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,1]]
noncomputable def vg2aaababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbabaabb : SqPack.T5.Geo12.Scbda56af099174ca.fees.valid (1/128) (5/512) r2aaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbda56af099174ca.valid
theorem cents2aaababbabaabb : SqPack.T5.Geo12.Scbda56af099174ca.fees.pass 35 44 (select hg2aaababbabaabb hw) (select vg2aaababbabaabb vw) = true := by decide +kernel
theorem g2aaababbabaabb : At table 35 44 (1/128) (5/512) r2aaababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabb hg2aaababbabaabb vg2aaababbabaabb cents2aaababbabaabb
theorem g2aaababbabaab : At table 35 44 (1/128) (5/512) r2aaababbabaab := cutY (region := r2aaababbabaab) g2aaababbabaaba g2aaababbabaabb
theorem g2aaababbabaa : At table 35 44 (1/128) (5/512) r2aaababbabaa := cutX (region := r2aaababbabaa) g2aaababbabaaa g2aaababbabaab
noncomputable def r2aaababbabab : Panel := {r2aaababbaba with yl := r2aaababbaba.yl.mid r2aaababbaba.yr}
noncomputable def hg2aaababbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2aaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbabab : SqPack.T5.Geo12.S9323b70ce4bbce68.fees.valid (1/128) (5/512) r2aaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9323b70ce4bbce68.valid
theorem cents2aaababbabab : SqPack.T5.Geo12.S9323b70ce4bbce68.fees.pass 35 44 (select hg2aaababbabab hw) (select vg2aaababbabab vw) = true := by decide +kernel
theorem g2aaababbabab : At table 35 44 (1/128) (5/512) r2aaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabab hg2aaababbabab vg2aaababbabab cents2aaababbabab
theorem g2aaababbaba : At table 35 44 (1/128) (5/512) r2aaababbaba := cutY (region := r2aaababbaba) g2aaababbabaa g2aaababbabab
noncomputable def r2aaababbabb : Panel := {r2aaababbab with xl := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def r2aaababbabba : Panel := {r2aaababbabb with yr := r2aaababbabb.yl.mid r2aaababbabb.yr}
noncomputable def r2aaababbabbaa : Panel := {r2aaababbabba with xr := r2aaababbabba.xl.mid r2aaababbabba.xr}
noncomputable def r2aaababbabbaaa : Panel := {r2aaababbabbaa with yr := r2aaababbabbaa.yl.mid r2aaababbabbaa.yr}
noncomputable def hg2aaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2aaababbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbabbaaa : SqPack.T5.Geo12.S9c55a737924c6e36.fees.valid (1/128) (5/512) r2aaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c55a737924c6e36.valid
theorem cents2aaababbabbaaa : SqPack.T5.Geo12.S9c55a737924c6e36.fees.pass 35 44 (select hg2aaababbabbaaa hw) (select vg2aaababbabbaaa vw) = true := by decide +kernel
theorem g2aaababbabbaaa : At table 35 44 (1/128) (5/512) r2aaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbaaa hg2aaababbabbaaa vg2aaababbabbaaa cents2aaababbabbaaa
noncomputable def r2aaababbabbaab : Panel := {r2aaababbabbaa with yl := r2aaababbabbaa.yl.mid r2aaababbabbaa.yr}
noncomputable def hg2aaababbabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,1]]
noncomputable def vg2aaababbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbabbaab : SqPack.T5.Geo12.S1808a48c698fcb43.fees.valid (1/128) (5/512) r2aaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1808a48c698fcb43.valid
theorem cents2aaababbabbaab : SqPack.T5.Geo12.S1808a48c698fcb43.fees.pass 35 44 (select hg2aaababbabbaab hw) (select vg2aaababbabbaab vw) = true := by decide +kernel
theorem g2aaababbabbaab : At table 35 44 (1/128) (5/512) r2aaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbaab hg2aaababbabbaab vg2aaababbabbaab cents2aaababbabbaab
theorem g2aaababbabbaa : At table 35 44 (1/128) (5/512) r2aaababbabbaa := cutY (region := r2aaababbabbaa) g2aaababbabbaaa g2aaababbabbaab
noncomputable def r2aaababbabbab : Panel := {r2aaababbabba with xl := r2aaababbabba.xl.mid r2aaababbabba.xr}
noncomputable def r2aaababbabbaba : Panel := {r2aaababbabbab with yr := r2aaababbabbab.yl.mid r2aaababbabbab.yr}
noncomputable def hg2aaababbabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2aaababbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbabbaba : SqPack.T5.Geo12.S2768ec0074407956.fees.valid (1/128) (5/512) r2aaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2768ec0074407956.valid
theorem cents2aaababbabbaba : SqPack.T5.Geo12.S2768ec0074407956.fees.pass 35 44 (select hg2aaababbabbaba hw) (select vg2aaababbabbaba vw) = true := by decide +kernel
theorem g2aaababbabbaba : At table 35 44 (1/128) (5/512) r2aaababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbaba hg2aaababbabbaba vg2aaababbabbaba cents2aaababbabbaba
noncomputable def r2aaababbabbabb : Panel := {r2aaababbabbab with yl := r2aaababbabbab.yl.mid r2aaababbabbab.yr}
noncomputable def hg2aaababbabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,1]]
noncomputable def vg2aaababbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbabbabb : SqPack.T5.Geo12.Scc4bb74faf87a3cc.fees.valid (1/128) (5/512) r2aaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4bb74faf87a3cc.valid
theorem cents2aaababbabbabb : SqPack.T5.Geo12.Scc4bb74faf87a3cc.fees.pass 35 44 (select hg2aaababbabbabb hw) (select vg2aaababbabbabb vw) = true := by decide +kernel
theorem g2aaababbabbabb : At table 35 44 (1/128) (5/512) r2aaababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbabb hg2aaababbabbabb vg2aaababbabbabb cents2aaababbabbabb
theorem g2aaababbabbab : At table 35 44 (1/128) (5/512) r2aaababbabbab := cutY (region := r2aaababbabbab) g2aaababbabbaba g2aaababbabbabb
theorem g2aaababbabba : At table 35 44 (1/128) (5/512) r2aaababbabba := cutX (region := r2aaababbabba) g2aaababbabbaa g2aaababbabbab
noncomputable def r2aaababbabbb : Panel := {r2aaababbabb with yl := r2aaababbabb.yl.mid r2aaababbabb.yr}
noncomputable def hg2aaababbabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2aaababbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbabbb : SqPack.T5.Geo12.Sc857860a4a3751ad.fees.valid (1/128) (5/512) r2aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc857860a4a3751ad.valid
theorem cents2aaababbabbb : SqPack.T5.Geo12.Sc857860a4a3751ad.fees.pass 35 44 (select hg2aaababbabbb hw) (select vg2aaababbabbb vw) = true := by decide +kernel
theorem g2aaababbabbb : At table 35 44 (1/128) (5/512) r2aaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbb hg2aaababbabbb vg2aaababbabbb cents2aaababbabbb
theorem g2aaababbabb : At table 35 44 (1/128) (5/512) r2aaababbabb := cutY (region := r2aaababbabb) g2aaababbabba g2aaababbabbb
theorem g2aaababbab : At table 35 44 (1/128) (5/512) r2aaababbab := cutX (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 35 44 (1/128) (5/512) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2aaababbba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbba : SqPack.T5.Geo12.Sc91f8c8dd5e4440c.fees.valid (1/128) (5/512) r2aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91f8c8dd5e4440c.valid
theorem cents2aaababbba : SqPack.T5.Geo12.Sc91f8c8dd5e4440c.fees.pass 35 44 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 35 44 (1/128) (5/512) r2aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def r2aaababbbba : Panel := {r2aaababbbb with xr := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbaa : Panel := {r2aaababbbba with yr := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def r2aaababbbbaaa : Panel := {r2aaababbbbaa with xr := r2aaababbbbaa.xl.mid r2aaababbbbaa.xr}
noncomputable def r2aaababbbbaaaa : Panel := {r2aaababbbbaaa with yr := r2aaababbbbaaa.yl.mid r2aaababbbbaaa.yr}
noncomputable def hg2aaababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2aaababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbbbaaaa : SqPack.T5.Geo12.Sa787e5fcae8fceae.fees.valid (1/128) (5/512) r2aaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa787e5fcae8fceae.valid
theorem cents2aaababbbbaaaa : SqPack.T5.Geo12.Sa787e5fcae8fceae.fees.pass 35 44 (select hg2aaababbbbaaaa hw) (select vg2aaababbbbaaaa vw) = true := by decide +kernel
theorem g2aaababbbbaaaa : At table 35 44 (1/128) (5/512) r2aaababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaaaa hg2aaababbbbaaaa vg2aaababbbbaaaa cents2aaababbbbaaaa
noncomputable def r2aaababbbbaaab : Panel := {r2aaababbbbaaa with yl := r2aaababbbbaaa.yl.mid r2aaababbbbaaa.yr}
noncomputable def hg2aaababbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,1]]
noncomputable def vg2aaababbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbbbaaab : SqPack.T5.Geo12.Sed8d56277eb76dfc.fees.valid (1/128) (5/512) r2aaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8d56277eb76dfc.valid
theorem cents2aaababbbbaaab : SqPack.T5.Geo12.Sed8d56277eb76dfc.fees.pass 35 44 (select hg2aaababbbbaaab hw) (select vg2aaababbbbaaab vw) = true := by decide +kernel
theorem g2aaababbbbaaab : At table 35 44 (1/128) (5/512) r2aaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaaab hg2aaababbbbaaab vg2aaababbbbaaab cents2aaababbbbaaab
theorem g2aaababbbbaaa : At table 35 44 (1/128) (5/512) r2aaababbbbaaa := cutY (region := r2aaababbbbaaa) g2aaababbbbaaaa g2aaababbbbaaab
noncomputable def r2aaababbbbaab : Panel := {r2aaababbbbaa with xl := r2aaababbbbaa.xl.mid r2aaababbbbaa.xr}
noncomputable def hg2aaababbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2aaababbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbbbaab : SqPack.T5.Geo12.S8472ce83beacce35.fees.valid (1/128) (5/512) r2aaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8472ce83beacce35.valid
theorem cents2aaababbbbaab : SqPack.T5.Geo12.S8472ce83beacce35.fees.pass 35 44 (select hg2aaababbbbaab hw) (select vg2aaababbbbaab vw) = true := by decide +kernel
theorem g2aaababbbbaab : At table 35 44 (1/128) (5/512) r2aaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaab hg2aaababbbbaab vg2aaababbbbaab cents2aaababbbbaab
theorem g2aaababbbbaa : At table 35 44 (1/128) (5/512) r2aaababbbbaa := cutX (region := r2aaababbbbaa) g2aaababbbbaaa g2aaababbbbaab
noncomputable def r2aaababbbbab : Panel := {r2aaababbbba with yl := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def hg2aaababbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2aaababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbbbab : SqPack.T5.Geo12.Sc306795a08410b98.fees.valid (1/128) (5/512) r2aaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc306795a08410b98.valid
theorem cents2aaababbbbab : SqPack.T5.Geo12.Sc306795a08410b98.fees.pass 35 44 (select hg2aaababbbbab hw) (select vg2aaababbbbab vw) = true := by decide +kernel
theorem g2aaababbbbab : At table 35 44 (1/128) (5/512) r2aaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbab hg2aaababbbbab vg2aaababbbbab cents2aaababbbbab
theorem g2aaababbbba : At table 35 44 (1/128) (5/512) r2aaababbbba := cutY (region := r2aaababbbba) g2aaababbbbaa g2aaababbbbab
noncomputable def r2aaababbbbb : Panel := {r2aaababbbb with xl := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbba : Panel := {r2aaababbbbb with yr := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def hg2aaababbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2aaababbbbba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbbbba : SqPack.T5.Geo12.Sbfac77e8855b54aa.fees.valid (1/128) (5/512) r2aaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfac77e8855b54aa.valid
theorem cents2aaababbbbba : SqPack.T5.Geo12.Sbfac77e8855b54aa.fees.pass 35 44 (select hg2aaababbbbba hw) (select vg2aaababbbbba vw) = true := by decide +kernel
theorem g2aaababbbbba : At table 35 44 (1/128) (5/512) r2aaababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbba hg2aaababbbbba vg2aaababbbbba cents2aaababbbbba
noncomputable def r2aaababbbbbb : Panel := {r2aaababbbbb with yl := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def hg2aaababbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2aaababbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaababbbbbb : SqPack.T5.Geo12.S7faff47c00cb18bc.fees.valid (1/128) (5/512) r2aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7faff47c00cb18bc.valid
theorem cents2aaababbbbbb : SqPack.T5.Geo12.S7faff47c00cb18bc.fees.pass 35 44 (select hg2aaababbbbbb hw) (select vg2aaababbbbbb vw) = true := by decide +kernel
theorem g2aaababbbbbb : At table 35 44 (1/128) (5/512) r2aaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbb hg2aaababbbbbb vg2aaababbbbbb cents2aaababbbbbb
theorem g2aaababbbbb : At table 35 44 (1/128) (5/512) r2aaababbbbb := cutY (region := r2aaababbbbb) g2aaababbbbba g2aaababbbbbb
theorem g2aaababbbb : At table 35 44 (1/128) (5/512) r2aaababbbb := cutX (region := r2aaababbbb) g2aaababbbba g2aaababbbbb
theorem g2aaababbb : At table 35 44 (1/128) (5/512) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 35 44 (1/128) (5/512) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 35 44 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 35 44 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with yr := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbaaaa : SqPack.T5.Geo12.S3608071c43f4bd37.fees.valid (1/128) (5/512) r2aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3608071c43f4bd37.valid
theorem cents2aaabbaaaa : SqPack.T5.Geo12.S3608071c43f4bd37.fees.pass 35 44 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 35 44 (1/128) (5/512) r2aaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with yl := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbaaab : SqPack.T5.Geo12.S46a08f97b81949b7.fees.valid (1/128) (5/512) r2aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a08f97b81949b7.valid
theorem cents2aaabbaaab : SqPack.T5.Geo12.S46a08f97b81949b7.fees.pass 35 44 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 35 44 (1/128) (5/512) r2aaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 35 44 (1/128) (5/512) r2aaabbaaa := cutY (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with yr := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2aaabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbaaba : SqPack.T5.Geo12.S256fa89fadd5d74d.fees.valid (1/128) (5/512) r2aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256fa89fadd5d74d.valid
theorem cents2aaabbaaba : SqPack.T5.Geo12.S256fa89fadd5d74d.fees.pass 35 44 (select hg2aaabbaaba hw) (select vg2aaabbaaba vw) = true := by decide +kernel
theorem g2aaabbaaba : At table 35 44 (1/128) (5/512) r2aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaba hg2aaabbaaba vg2aaabbaaba cents2aaabbaaba
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with yl := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbaabb : SqPack.T5.Geo12.S31b4042a28867f88.fees.valid (1/128) (5/512) r2aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b4042a28867f88.valid
theorem cents2aaabbaabb : SqPack.T5.Geo12.S31b4042a28867f88.fees.pass 35 44 (select hg2aaabbaabb hw) (select vg2aaabbaabb vw) = true := by decide +kernel
theorem g2aaabbaabb : At table 35 44 (1/128) (5/512) r2aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabb hg2aaabbaabb vg2aaabbaabb cents2aaabbaabb
theorem g2aaabbaab : At table 35 44 (1/128) (5/512) r2aaabbaab := cutY (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 35 44 (1/128) (5/512) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbab : SqPack.T5.Geo12.S0365efe98c71889d.fees.valid (1/128) (5/512) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0365efe98c71889d.valid
theorem cents2aaabbab : SqPack.T5.Geo12.S0365efe98c71889d.fees.pass 35 44 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 35 44 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 35 44 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with xr := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def hg2aaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2aaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbbaaaa : SqPack.T5.Geo12.S535fe022235ea804.fees.valid (1/128) (5/512) r2aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535fe022235ea804.valid
theorem cents2aaabbbaaaa : SqPack.T5.Geo12.S535fe022235ea804.fees.pass 35 44 (select hg2aaabbbaaaa hw) (select vg2aaabbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaa : At table 35 44 (1/128) (5/512) r2aaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaa hg2aaabbbaaaa vg2aaabbbaaaa cents2aaabbbaaaa
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with xl := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def hg2aaabbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2aaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbbaaab : SqPack.T5.Geo12.S15b7e6e99a487c87.fees.valid (1/128) (5/512) r2aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b7e6e99a487c87.valid
theorem cents2aaabbbaaab : SqPack.T5.Geo12.S15b7e6e99a487c87.fees.pass 35 44 (select hg2aaabbbaaab hw) (select vg2aaabbbaaab vw) = true := by decide +kernel
theorem g2aaabbbaaab : At table 35 44 (1/128) (5/512) r2aaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaab hg2aaabbbaaab vg2aaabbbaaab cents2aaabbbaaab
theorem g2aaabbbaaa : At table 35 44 (1/128) (5/512) r2aaabbbaaa := cutX (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbbaab : SqPack.T5.Geo12.Sace0db2e4bd9fdef.fees.valid (1/128) (5/512) r2aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace0db2e4bd9fdef.valid
theorem cents2aaabbbaab : SqPack.T5.Geo12.Sace0db2e4bd9fdef.fees.pass 35 44 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 35 44 (1/128) (5/512) r2aaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 35 44 (1/128) (5/512) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2aaabbbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbbaba : SqPack.T5.Geo12.S621efa02b20e7931.fees.valid (1/128) (5/512) r2aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621efa02b20e7931.valid
theorem cents2aaabbbaba : SqPack.T5.Geo12.S621efa02b20e7931.fees.pass 35 44 (select hg2aaabbbaba hw) (select vg2aaabbbaba vw) = true := by decide +kernel
theorem g2aaabbbaba : At table 35 44 (1/128) (5/512) r2aaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaba hg2aaabbbaba vg2aaabbbaba cents2aaabbbaba
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[2,0,0,0,3,0],[5,3,0,1],[12,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbbabb : SqPack.T5.Geo12.Se4bef8bc06532292.fees.valid (1/128) (5/512) r2aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bef8bc06532292.valid
theorem cents2aaabbbabb : SqPack.T5.Geo12.Se4bef8bc06532292.fees.pass 35 44 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 35 44 (1/128) (5/512) r2aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 35 44 (1/128) (5/512) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 35 44 (1/128) (5/512) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbbb : SqPack.T5.Geo12.S8c7d725154b5bd8e.fees.valid (1/128) (5/512) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7d725154b5bd8e.valid
theorem cents2aaabbbb : SqPack.T5.Geo12.S8c7d725154b5bd8e.fees.pass 35 44 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 35 44 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 35 44 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 35 44 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 35 44 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
#print axioms g2aaab
end SqPack.T5.Cell20.Cut35N44B1
