import SqPack.T5.Geo12.P06659
import SqPack.T5.Geo12.P06660
import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P06829
import SqPack.T5.Geo12.P07361
import SqPack.T5.Geo12.P07939
import SqPack.T5.Geo12.P08080
import SqPack.T5.Geo12.P08081
import SqPack.T5.Geo12.P08396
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
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with xr := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Geo12.S7c0e768373fd6101.fees.valid (3/512) (1/128) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0e768373fd6101.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Geo12.S7c0e768373fd6101.fees.pass 35 44 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 35 44 (3/512) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with xl := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo12.S2456b818a0429c32.fees.valid (3/512) (1/128) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2456b818a0429c32.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo12.S2456b818a0429c32.fees.pass 35 44 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 35 44 (3/512) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbaaa := cutX (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabaa : Panel := {r2bbbbbbaaba with yr := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaabaa : SqPack.T5.Geo12.Se8a62d4f1255b9fb.fees.valid (3/512) (1/128) r2bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a62d4f1255b9fb.valid
theorem cents2bbbbbbaabaa : SqPack.T5.Geo12.Se8a62d4f1255b9fb.fees.pass 35 44 (select hg2bbbbbbaabaa hw) (select vg2bbbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaa : At table 35 44 (3/512) (1/128) r2bbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaa hg2bbbbbbaabaa vg2bbbbbbaabaa cents2bbbbbbaabaa
noncomputable def r2bbbbbbaabab : Panel := {r2bbbbbbaaba with yl := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def r2bbbbbbaababa : Panel := {r2bbbbbbaabab with yr := r2bbbbbbaabab.yl.mid r2bbbbbbaabab.yr}
noncomputable def r2bbbbbbaababaa : Panel := {r2bbbbbbaababa with yr := r2bbbbbbaababa.yl.mid r2bbbbbbaababa.yr}
noncomputable def hg2bbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg2bbbbbbaababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaababaa : SqPack.T5.Geo12.Sf559fa53982f0555.fees.valid (3/512) (1/128) r2bbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf559fa53982f0555.valid
theorem cents2bbbbbbaababaa : SqPack.T5.Geo12.Sf559fa53982f0555.fees.pass 35 44 (select hg2bbbbbbaababaa hw) (select vg2bbbbbbaababaa vw) = true := by decide +kernel
theorem g2bbbbbbaababaa : At table 35 44 (3/512) (1/128) r2bbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababaa hg2bbbbbbaababaa vg2bbbbbbaababaa cents2bbbbbbaababaa
noncomputable def r2bbbbbbaababab : Panel := {r2bbbbbbaababa with yl := r2bbbbbbaababa.yl.mid r2bbbbbbaababa.yr}
noncomputable def hg2bbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbbaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaababab : SqPack.T5.Geo12.Sb0e1161a4718da44.fees.valid (3/512) (1/128) r2bbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e1161a4718da44.valid
theorem cents2bbbbbbaababab : SqPack.T5.Geo12.Sb0e1161a4718da44.fees.pass 35 44 (select hg2bbbbbbaababab hw) (select vg2bbbbbbaababab vw) = true := by decide +kernel
theorem g2bbbbbbaababab : At table 35 44 (3/512) (1/128) r2bbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababab hg2bbbbbbaababab vg2bbbbbbaababab cents2bbbbbbaababab
theorem g2bbbbbbaababa : At table 35 44 (3/512) (1/128) r2bbbbbbaababa := cutY (region := r2bbbbbbaababa) g2bbbbbbaababaa g2bbbbbbaababab
noncomputable def r2bbbbbbaababb : Panel := {r2bbbbbbaabab with yl := r2bbbbbbaabab.yl.mid r2bbbbbbaabab.yr}
noncomputable def hg2bbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbbaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaababb : SqPack.T5.Geo12.S5c1d3cba010d5cd0.fees.valid (3/512) (1/128) r2bbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1d3cba010d5cd0.valid
theorem cents2bbbbbbaababb : SqPack.T5.Geo12.S5c1d3cba010d5cd0.fees.pass 35 44 (select hg2bbbbbbaababb hw) (select vg2bbbbbbaababb vw) = true := by decide +kernel
theorem g2bbbbbbaababb : At table 35 44 (3/512) (1/128) r2bbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababb hg2bbbbbbaababb vg2bbbbbbaababb cents2bbbbbbaababb
theorem g2bbbbbbaabab : At table 35 44 (3/512) (1/128) r2bbbbbbaabab := cutY (region := r2bbbbbbaabab) g2bbbbbbaababa g2bbbbbbaababb
theorem g2bbbbbbaaba : At table 35 44 (3/512) (1/128) r2bbbbbbaaba := cutY (region := r2bbbbbbaaba) g2bbbbbbaabaa g2bbbbbbaabab
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabba : Panel := {r2bbbbbbaabb with yr := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbbbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaabba : SqPack.T5.Geo12.Sbb22d572eef395fb.fees.valid (3/512) (1/128) r2bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb22d572eef395fb.valid
theorem cents2bbbbbbaabba : SqPack.T5.Geo12.Sbb22d572eef395fb.fees.pass 35 44 (select hg2bbbbbbaabba hw) (select vg2bbbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabba : At table 35 44 (3/512) (1/128) r2bbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabba hg2bbbbbbaabba vg2bbbbbbaabba cents2bbbbbbaabba
noncomputable def r2bbbbbbaabbb : Panel := {r2bbbbbbaabb with yl := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def r2bbbbbbaabbba : Panel := {r2bbbbbbaabbb with yr := r2bbbbbbaabbb.yl.mid r2bbbbbbaabbb.yr}
noncomputable def r2bbbbbbaabbbaa : Panel := {r2bbbbbbaabbba with yr := r2bbbbbbaabbba.yl.mid r2bbbbbbaabbba.yr}
noncomputable def hg2bbbbbbaabbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaabbbaa : SqPack.T5.Geo12.Sfd645025fc512433.fees.valid (3/512) (1/128) r2bbbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd645025fc512433.valid
theorem cents2bbbbbbaabbbaa : SqPack.T5.Geo12.Sfd645025fc512433.fees.pass 35 44 (select hg2bbbbbbaabbbaa hw) (select vg2bbbbbbaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaabbbaa : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbaa hg2bbbbbbaabbbaa vg2bbbbbbaabbbaa cents2bbbbbbaabbbaa
noncomputable def r2bbbbbbaabbbab : Panel := {r2bbbbbbaabbba with yl := r2bbbbbbaabbba.yl.mid r2bbbbbbaabbba.yr}
noncomputable def hg2bbbbbbaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaabbbab : SqPack.T5.Geo12.Sce4095572fe8edb1.fees.valid (3/512) (1/128) r2bbbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce4095572fe8edb1.valid
theorem cents2bbbbbbaabbbab : SqPack.T5.Geo12.Sce4095572fe8edb1.fees.pass 35 44 (select hg2bbbbbbaabbbab hw) (select vg2bbbbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbbbaabbbab : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbab hg2bbbbbbaabbbab vg2bbbbbbaabbbab cents2bbbbbbaabbbab
theorem g2bbbbbbaabbba : At table 35 44 (3/512) (1/128) r2bbbbbbaabbba := cutY (region := r2bbbbbbaabbba) g2bbbbbbaabbbaa g2bbbbbbaabbbab
noncomputable def r2bbbbbbaabbbb : Panel := {r2bbbbbbaabbb with yl := r2bbbbbbaabbb.yl.mid r2bbbbbbaabbb.yr}
noncomputable def hg2bbbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaabbbb : SqPack.T5.Geo12.S7a30bc3b8b1afa6e.fees.valid (3/512) (1/128) r2bbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a30bc3b8b1afa6e.valid
theorem cents2bbbbbbaabbbb : SqPack.T5.Geo12.S7a30bc3b8b1afa6e.fees.pass 35 44 (select hg2bbbbbbaabbbb hw) (select vg2bbbbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbbbaabbbb : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbb hg2bbbbbbaabbbb vg2bbbbbbaabbbb cents2bbbbbbaabbbb
theorem g2bbbbbbaabbb : At table 35 44 (3/512) (1/128) r2bbbbbbaabbb := cutY (region := r2bbbbbbaabbb) g2bbbbbbaabbba g2bbbbbbaabbbb
theorem g2bbbbbbaabb : At table 35 44 (3/512) (1/128) r2bbbbbbaabb := cutY (region := r2bbbbbbaabb) g2bbbbbbaabba g2bbbbbbaabbb
theorem g2bbbbbbaab : At table 35 44 (3/512) (1/128) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def hg2bbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2bbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaa : SqPack.T5.Geo12.Sfc771a8bb01363ff.fees.valid (3/512) (1/128) r2bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc771a8bb01363ff.valid
theorem cents2bbbbbbabaa : SqPack.T5.Geo12.Sfc771a8bb01363ff.fees.pass 35 44 (select hg2bbbbbbabaa hw) (select vg2bbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaa : At table 35 44 (3/512) (1/128) r2bbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaa hg2bbbbbbabaa vg2bbbbbbabaa cents2bbbbbbabaa
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabab : SqPack.T5.Geo12.S0530749c0bcfa896.fees.valid (3/512) (1/128) r2bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0530749c0bcfa896.valid
theorem cents2bbbbbbabab : SqPack.T5.Geo12.S0530749c0bcfa896.fees.pass 35 44 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 35 44 (3/512) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 35 44 (3/512) (1/128) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with xr := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with yr := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def r2bbbbbbabbaaa : Panel := {r2bbbbbbabbaa with xr := r2bbbbbbabbaa.xl.mid r2bbbbbbabbaa.xr}
noncomputable def hg2bbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbaaa : SqPack.T5.Geo12.S87e194a81d569577.fees.valid (3/512) (1/128) r2bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e194a81d569577.valid
theorem cents2bbbbbbabbaaa : SqPack.T5.Geo12.S87e194a81d569577.fees.pass 35 44 (select hg2bbbbbbabbaaa hw) (select vg2bbbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaaa hg2bbbbbbabbaaa vg2bbbbbbabbaaa cents2bbbbbbabbaaa
noncomputable def r2bbbbbbabbaab : Panel := {r2bbbbbbabbaa with xl := r2bbbbbbabbaa.xl.mid r2bbbbbbabbaa.xr}
noncomputable def hg2bbbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbaab : SqPack.T5.Geo12.S6d65229e792c37ee.fees.valid (3/512) (1/128) r2bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d65229e792c37ee.valid
theorem cents2bbbbbbabbaab : SqPack.T5.Geo12.S6d65229e792c37ee.fees.pass 35 44 (select hg2bbbbbbabbaab hw) (select vg2bbbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbaab : At table 35 44 (3/512) (1/128) r2bbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaab hg2bbbbbbabbaab vg2bbbbbbabbaab cents2bbbbbbabbaab
theorem g2bbbbbbabbaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbaa := cutX (region := r2bbbbbbabbaa) g2bbbbbbabbaaa g2bbbbbbabbaab
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with yl := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def r2bbbbbbabbaba : Panel := {r2bbbbbbabbab with xr := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def r2bbbbbbabbabaa : Panel := {r2bbbbbbabbaba with yr := r2bbbbbbabbaba.yl.mid r2bbbbbbabbaba.yr}
noncomputable def r2bbbbbbabbabaaa : Panel := {r2bbbbbbabbabaa with yr := r2bbbbbbabbabaa.yl.mid r2bbbbbbabbabaa.yr}
noncomputable def hg2bbbbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg2bbbbbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbabaaa : SqPack.T5.Geo12.Se63220d7519f66d0.fees.valid (3/512) (1/128) r2bbbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63220d7519f66d0.valid
theorem cents2bbbbbbabbabaaa : SqPack.T5.Geo12.Se63220d7519f66d0.fees.pass 35 44 (select hg2bbbbbbabbabaaa hw) (select vg2bbbbbbabbabaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbabaaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabaaa hg2bbbbbbabbabaaa vg2bbbbbbabbabaaa cents2bbbbbbabbabaaa
noncomputable def r2bbbbbbabbabaab : Panel := {r2bbbbbbabbabaa with yl := r2bbbbbbabbabaa.yl.mid r2bbbbbbabbabaa.yr}
noncomputable def hg2bbbbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2bbbbbbabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbabaab : SqPack.T5.Geo12.Sd8ac8a83becf1763.fees.valid (3/512) (1/128) r2bbbbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ac8a83becf1763.valid
theorem cents2bbbbbbabbabaab : SqPack.T5.Geo12.Sd8ac8a83becf1763.fees.pass 35 44 (select hg2bbbbbbabbabaab hw) (select vg2bbbbbbabbabaab vw) = true := by decide +kernel
theorem g2bbbbbbabbabaab : At table 35 44 (3/512) (1/128) r2bbbbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabaab hg2bbbbbbabbabaab vg2bbbbbbabbabaab cents2bbbbbbabbabaab
theorem g2bbbbbbabbabaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbabaa := cutY (region := r2bbbbbbabbabaa) g2bbbbbbabbabaaa g2bbbbbbabbabaab
noncomputable def r2bbbbbbabbabab : Panel := {r2bbbbbbabbaba with yl := r2bbbbbbabbaba.yl.mid r2bbbbbbabbaba.yr}
noncomputable def hg2bbbbbbabbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbbabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbabab : SqPack.T5.Geo12.S581b9484ac25c50a.fees.valid (3/512) (1/128) r2bbbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581b9484ac25c50a.valid
theorem cents2bbbbbbabbabab : SqPack.T5.Geo12.S581b9484ac25c50a.fees.pass 35 44 (select hg2bbbbbbabbabab hw) (select vg2bbbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbbabbabab : At table 35 44 (3/512) (1/128) r2bbbbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabab hg2bbbbbbabbabab vg2bbbbbbabbabab cents2bbbbbbabbabab
theorem g2bbbbbbabbaba : At table 35 44 (3/512) (1/128) r2bbbbbbabbaba := cutY (region := r2bbbbbbabbaba) g2bbbbbbabbabaa g2bbbbbbabbabab
noncomputable def r2bbbbbbabbabb : Panel := {r2bbbbbbabbab with xl := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def r2bbbbbbabbabba : Panel := {r2bbbbbbabbabb with yr := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def r2bbbbbbabbabbaa : Panel := {r2bbbbbbabbabba with yr := r2bbbbbbabbabba.yl.mid r2bbbbbbabbabba.yr}
noncomputable def hg2bbbbbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg2bbbbbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbabbaa : SqPack.T5.Geo12.S3a25051721a5ecf6.fees.valid (3/512) (1/128) r2bbbbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a25051721a5ecf6.valid
theorem cents2bbbbbbabbabbaa : SqPack.T5.Geo12.S3a25051721a5ecf6.fees.pass 35 44 (select hg2bbbbbbabbabbaa hw) (select vg2bbbbbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbabbaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbaa hg2bbbbbbabbabbaa vg2bbbbbbabbabbaa cents2bbbbbbabbabbaa
noncomputable def r2bbbbbbabbabbab : Panel := {r2bbbbbbabbabba with yl := r2bbbbbbabbabba.yl.mid r2bbbbbbabbabba.yr}
noncomputable def hg2bbbbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2bbbbbbabbabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbabbab : SqPack.T5.Geo12.S9d18ec745d564a32.fees.valid (3/512) (1/128) r2bbbbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d18ec745d564a32.valid
theorem cents2bbbbbbabbabbab : SqPack.T5.Geo12.S9d18ec745d564a32.fees.pass 35 44 (select hg2bbbbbbabbabbab hw) (select vg2bbbbbbabbabbab vw) = true := by decide +kernel
theorem g2bbbbbbabbabbab : At table 35 44 (3/512) (1/128) r2bbbbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbab hg2bbbbbbabbabbab vg2bbbbbbabbabbab cents2bbbbbbabbabbab
theorem g2bbbbbbabbabba : At table 35 44 (3/512) (1/128) r2bbbbbbabbabba := cutY (region := r2bbbbbbabbabba) g2bbbbbbabbabbaa g2bbbbbbabbabbab
noncomputable def r2bbbbbbabbabbb : Panel := {r2bbbbbbabbabb with yl := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def hg2bbbbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbabbb : SqPack.T5.Geo12.S87c959ae0825d8fc.fees.valid (3/512) (1/128) r2bbbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c959ae0825d8fc.valid
theorem cents2bbbbbbabbabbb : SqPack.T5.Geo12.S87c959ae0825d8fc.fees.pass 35 44 (select hg2bbbbbbabbabbb hw) (select vg2bbbbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbabbb : At table 35 44 (3/512) (1/128) r2bbbbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbb hg2bbbbbbabbabbb vg2bbbbbbabbabbb cents2bbbbbbabbabbb
theorem g2bbbbbbabbabb : At table 35 44 (3/512) (1/128) r2bbbbbbabbabb := cutY (region := r2bbbbbbabbabb) g2bbbbbbabbabba g2bbbbbbabbabbb
theorem g2bbbbbbabbab : At table 35 44 (3/512) (1/128) r2bbbbbbabbab := cutX (region := r2bbbbbbabbab) g2bbbbbbabbaba g2bbbbbbabbabb
theorem g2bbbbbbabba : At table 35 44 (3/512) (1/128) r2bbbbbbabba := cutY (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with xl := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbba : Panel := {r2bbbbbbabbb with yr := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbbbbabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbba : SqPack.T5.Geo12.S5db21a6325a7b640.fees.valid (3/512) (1/128) r2bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db21a6325a7b640.valid
theorem cents2bbbbbbabbba : SqPack.T5.Geo12.S5db21a6325a7b640.fees.pass 35 44 (select hg2bbbbbbabbba hw) (select vg2bbbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbbabbba : At table 35 44 (3/512) (1/128) r2bbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbba hg2bbbbbbabbba vg2bbbbbbabbba cents2bbbbbbabbba
noncomputable def r2bbbbbbabbbb : Panel := {r2bbbbbbabbb with yl := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def r2bbbbbbabbbba : Panel := {r2bbbbbbabbbb with yr := r2bbbbbbabbbb.yl.mid r2bbbbbbabbbb.yr}
noncomputable def r2bbbbbbabbbbaa : Panel := {r2bbbbbbabbbba with yr := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def hg2bbbbbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg2bbbbbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbbbaa : SqPack.T5.Geo12.S0746d2bb22186c27.fees.valid (3/512) (1/128) r2bbbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0746d2bb22186c27.valid
theorem cents2bbbbbbabbbbaa : SqPack.T5.Geo12.S0746d2bb22186c27.fees.pass 35 44 (select hg2bbbbbbabbbbaa hw) (select vg2bbbbbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaa hg2bbbbbbabbbbaa vg2bbbbbbabbbbaa cents2bbbbbbabbbbaa
noncomputable def r2bbbbbbabbbbab : Panel := {r2bbbbbbabbbba with yl := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def hg2bbbbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbbabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbbbab : SqPack.T5.Geo12.S7a68c53c1363f786.fees.valid (3/512) (1/128) r2bbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a68c53c1363f786.valid
theorem cents2bbbbbbabbbbab : SqPack.T5.Geo12.S7a68c53c1363f786.fees.pass 35 44 (select hg2bbbbbbabbbbab hw) (select vg2bbbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbab : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbab hg2bbbbbbabbbbab vg2bbbbbbabbbbab cents2bbbbbbabbbbab
theorem g2bbbbbbabbbba : At table 35 44 (3/512) (1/128) r2bbbbbbabbbba := cutY (region := r2bbbbbbabbbba) g2bbbbbbabbbbaa g2bbbbbbabbbbab
noncomputable def r2bbbbbbabbbbb : Panel := {r2bbbbbbabbbb with yl := r2bbbbbbabbbb.yl.mid r2bbbbbbabbbb.yr}
noncomputable def hg2bbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabbbbb : SqPack.T5.Geo12.Sc43f92d81381be4b.fees.valid (3/512) (1/128) r2bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43f92d81381be4b.valid
theorem cents2bbbbbbabbbbb : SqPack.T5.Geo12.Sc43f92d81381be4b.fees.pass 35 44 (select hg2bbbbbbabbbbb hw) (select vg2bbbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbb : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbb hg2bbbbbbabbbbb vg2bbbbbbabbbbb cents2bbbbbbabbbbb
theorem g2bbbbbbabbbb : At table 35 44 (3/512) (1/128) r2bbbbbbabbbb := cutY (region := r2bbbbbbabbbb) g2bbbbbbabbbba g2bbbbbbabbbbb
theorem g2bbbbbbabbb : At table 35 44 (3/512) (1/128) r2bbbbbbabbb := cutY (region := r2bbbbbbabbb) g2bbbbbbabbba g2bbbbbbabbbb
theorem g2bbbbbbabb : At table 35 44 (3/512) (1/128) r2bbbbbbabb := cutX (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 35 44 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 35 44 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with xr := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Geo12.S554bc6475c3e3f48.fees.valid (3/512) (1/128) r2bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554bc6475c3e3f48.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Geo12.S554bc6475c3e3f48.fees.pass 35 44 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 35 44 (3/512) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with xl := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Geo12.Scda3afb297a2d0cb.fees.valid (3/512) (1/128) r2bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda3afb297a2d0cb.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Geo12.Scda3afb297a2d0cb.fees.pass 35 44 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 35 44 (3/512) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbbaaa := cutX (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.Sf058f791092a2db8.fees.valid (3/512) (1/128) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf058f791092a2db8.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.Sf058f791092a2db8.fees.pass 35 44 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 35 44 (3/512) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo12.S18aacc9ee1d610ee.fees.valid (3/512) (1/128) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18aacc9ee1d610ee.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo12.S18aacc9ee1d610ee.fees.pass 35 44 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 35 44 (3/512) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 35 44 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with xr := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaaa : Panel := {r2bbbbbbbbaaa with xr := r2bbbbbbbbaaa.xl.mid r2bbbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbbaaaa : SqPack.T5.Geo12.Sc310fe715b87127a.fees.valid (3/512) (1/128) r2bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc310fe715b87127a.valid
theorem cents2bbbbbbbbaaaa : SqPack.T5.Geo12.Sc310fe715b87127a.fees.pass 35 44 (select hg2bbbbbbbbaaaa hw) (select vg2bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaa : At table 35 44 (3/512) (1/128) r2bbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaa hg2bbbbbbbbaaaa vg2bbbbbbbbaaaa cents2bbbbbbbbaaaa
noncomputable def r2bbbbbbbbaaab : Panel := {r2bbbbbbbbaaa with xl := r2bbbbbbbbaaa.xl.mid r2bbbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbbaaab : SqPack.T5.Geo12.S40257381b210abf2.fees.valid (3/512) (1/128) r2bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40257381b210abf2.valid
theorem cents2bbbbbbbbaaab : SqPack.T5.Geo12.S40257381b210abf2.fees.pass 35 44 (select hg2bbbbbbbbaaab hw) (select vg2bbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaaab : At table 35 44 (3/512) (1/128) r2bbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaab hg2bbbbbbbbaaab vg2bbbbbbbbaaab cents2bbbbbbbbaaab
theorem g2bbbbbbbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbbbaaa := cutX (region := r2bbbbbbbbaaa) g2bbbbbbbbaaaa g2bbbbbbbbaaab
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with xl := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Geo12.S7079e003b4071a06.fees.valid (3/512) (1/128) r2bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7079e003b4071a06.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Geo12.S7079e003b4071a06.fees.pass 35 44 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 35 44 (3/512) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbbbbaa := cutX (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Geo12.S2c93ece7b7049411.fees.valid (3/512) (1/128) r2bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c93ece7b7049411.valid
theorem cents2bbbbbbbbab : SqPack.T5.Geo12.S2c93ece7b7049411.fees.pass 35 44 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 35 44 (3/512) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 35 44 (3/512) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo12.Sf48f25d58434708d.fees.valid (3/512) (1/128) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48f25d58434708d.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo12.Sf48f25d58434708d.fees.pass 35 44 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 35 44 (3/512) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 35 44 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 35 44 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 35 44 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
#print axioms g2bbbbbb
end SqPack.T5.Cell20.Alt35N44B0
