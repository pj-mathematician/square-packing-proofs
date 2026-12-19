import SqPack.T5.Geo12.P06735
import SqPack.T5.Geo12.P07725
import SqPack.T5.Geo12.P07726
import SqPack.T5.Geo12.P07728
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P09197
import SqPack.T5.Geo12.P09404
import SqPack.T5.Geo12.P09635
import SqPack.T5.Geo12.P10026
import SqPack.T5.Geo12.P10201
import SqPack.T5.Geo12.P10313
import SqPack.T5.Geo12.P10540
import SqPack.T5.Geo12.P10566
import SqPack.T5.Geo12.P11117
import SqPack.T5.Geo12.P11118
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N34B0
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbaaaa : SqPack.T5.Geo12.S5e7796cae34512f0.fees.valid (1/1024) (1/512) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7796cae34512f0.valid
theorem cents8bbaaaa : SqPack.T5.Geo12.S5e7796cae34512f0.fees.pass 14 34 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 14 34 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,3],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bbaaab : SqPack.T5.Geo12.Sf388de03e16e46cd.fees.valid (1/1024) (1/512) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf388de03e16e46cd.valid
theorem cents8bbaaab : SqPack.T5.Geo12.Sf388de03e16e46cd.fees.pass 14 34 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 14 34 (1/1024) (1/512) r8bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 14 34 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbaabaa : SqPack.T5.Geo12.S8f905479baeb353d.fees.valid (1/1024) (1/512) r8bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f905479baeb353d.valid
theorem cents8bbaabaa : SqPack.T5.Geo12.S8f905479baeb353d.fees.pass 14 34 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 14 34 (1/1024) (1/512) r8bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaababa : Panel := {r8bbaabab with xr := r8bbaabab.xl.mid r8bbaabab.xr}
noncomputable def hg8bbaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbaababa : SqPack.T5.Geo12.S79e7a814d27be5a8.fees.valid (1/1024) (1/512) r8bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e7a814d27be5a8.valid
theorem cents8bbaababa : SqPack.T5.Geo12.S79e7a814d27be5a8.fees.pass 14 34 (select hg8bbaababa hw) (select vg8bbaababa vw) = true := by decide +kernel
theorem g8bbaababa : At table 14 34 (1/1024) (1/512) r8bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababa hg8bbaababa vg8bbaababa cents8bbaababa
noncomputable def r8bbaababb : Panel := {r8bbaabab with xl := r8bbaabab.xl.mid r8bbaabab.xr}
noncomputable def r8bbaababba : Panel := {r8bbaababb with yr := r8bbaababb.yl.mid r8bbaababb.yr}
noncomputable def r8bbaababbaa : Panel := {r8bbaababba with xr := r8bbaababba.xl.mid r8bbaababba.xr}
noncomputable def hg8bbaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbaababbaa : SqPack.T5.Geo12.S7b32a5b9bd19277d.fees.valid (1/1024) (1/512) r8bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b32a5b9bd19277d.valid
theorem cents8bbaababbaa : SqPack.T5.Geo12.S7b32a5b9bd19277d.fees.pass 14 34 (select hg8bbaababbaa hw) (select vg8bbaababbaa vw) = true := by decide +kernel
theorem g8bbaababbaa : At table 14 34 (1/1024) (1/512) r8bbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbaa hg8bbaababbaa vg8bbaababbaa cents8bbaababbaa
noncomputable def r8bbaababbab : Panel := {r8bbaababba with xl := r8bbaababba.xl.mid r8bbaababba.xr}
noncomputable def hg8bbaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom8bbaababbab : SqPack.T5.Geo12.Sab79ab94a07abcdc.fees.valid (1/1024) (1/512) r8bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab79ab94a07abcdc.valid
theorem cents8bbaababbab : SqPack.T5.Geo12.Sab79ab94a07abcdc.fees.pass 14 34 (select hg8bbaababbab hw) (select vg8bbaababbab vw) = true := by decide +kernel
theorem g8bbaababbab : At table 14 34 (1/1024) (1/512) r8bbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbab hg8bbaababbab vg8bbaababbab cents8bbaababbab
theorem g8bbaababba : At table 14 34 (1/1024) (1/512) r8bbaababba := cutX (region := r8bbaababba) g8bbaababbaa g8bbaababbab
noncomputable def r8bbaababbb : Panel := {r8bbaababb with yl := r8bbaababb.yl.mid r8bbaababb.yr}
noncomputable def r8bbaababbba : Panel := {r8bbaababbb with xr := r8bbaababbb.xl.mid r8bbaababbb.xr}
noncomputable def hg8bbaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbaababbba : SqPack.T5.Geo12.Sa6bc3edcf62d5be7.fees.valid (1/1024) (1/512) r8bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bc3edcf62d5be7.valid
theorem cents8bbaababbba : SqPack.T5.Geo12.Sa6bc3edcf62d5be7.fees.pass 14 34 (select hg8bbaababbba hw) (select vg8bbaababbba vw) = true := by decide +kernel
theorem g8bbaababbba : At table 14 34 (1/1024) (1/512) r8bbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbba hg8bbaababbba vg8bbaababbba cents8bbaababbba
noncomputable def r8bbaababbbb : Panel := {r8bbaababbb with xl := r8bbaababbb.xl.mid r8bbaababbb.xr}
noncomputable def hg8bbaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom8bbaababbbb : SqPack.T5.Geo12.Sf2da4e91c141b299.fees.valid (1/1024) (1/512) r8bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2da4e91c141b299.valid
theorem cents8bbaababbbb : SqPack.T5.Geo12.Sf2da4e91c141b299.fees.pass 14 34 (select hg8bbaababbbb hw) (select vg8bbaababbbb vw) = true := by decide +kernel
theorem g8bbaababbbb : At table 14 34 (1/1024) (1/512) r8bbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbb hg8bbaababbbb vg8bbaababbbb cents8bbaababbbb
theorem g8bbaababbb : At table 14 34 (1/1024) (1/512) r8bbaababbb := cutX (region := r8bbaababbb) g8bbaababbba g8bbaababbbb
theorem g8bbaababb : At table 14 34 (1/1024) (1/512) r8bbaababb := cutY (region := r8bbaababb) g8bbaababba g8bbaababbb
theorem g8bbaabab : At table 14 34 (1/1024) (1/512) r8bbaabab := cutX (region := r8bbaabab) g8bbaababa g8bbaababb
theorem g8bbaaba : At table 14 34 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8bbaabba : SqPack.T5.Geo12.Sa67df49749c63b37.fees.valid (1/1024) (1/512) r8bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67df49749c63b37.valid
theorem cents8bbaabba : SqPack.T5.Geo12.Sa67df49749c63b37.fees.pass 14 34 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 14 34 (1/1024) (1/512) r8bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8bbaabbb : SqPack.T5.Geo12.S7b44ee84ba928925.fees.valid (1/1024) (1/512) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b44ee84ba928925.valid
theorem cents8bbaabbb : SqPack.T5.Geo12.S7b44ee84ba928925.fees.pass 14 34 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 14 34 (1/1024) (1/512) r8bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 14 34 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 14 34 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 14 34 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,3],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbabaa : SqPack.T5.Geo12.S349ab75f2eeecbca.fees.valid (1/1024) (1/512) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349ab75f2eeecbca.valid
theorem cents8bbabaa : SqPack.T5.Geo12.S349ab75f2eeecbca.fees.pass 14 34 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 14 34 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0,1]]
theorem geom8bbabab : SqPack.T5.Geo12.S42de57ed49fb8e46.fees.valid (1/1024) (1/512) r8bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42de57ed49fb8e46.valid
theorem cents8bbabab : SqPack.T5.Geo12.S42de57ed49fb8e46.fees.pass 14 34 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 14 34 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 14 34 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[8,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbabbaa : SqPack.T5.Geo12.Sa8458a8fc0bb356f.fees.valid (1/1024) (1/512) r8bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8458a8fc0bb356f.valid
theorem cents8bbabbaa : SqPack.T5.Geo12.Sa8458a8fc0bb356f.fees.pass 14 34 (select hg8bbabbaa hw) (select vg8bbabbaa vw) = true := by decide +kernel
theorem g8bbabbaa : At table 14 34 (1/1024) (1/512) r8bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaa hg8bbabbaa vg8bbabbaa cents8bbabbaa
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,2,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbabbab : SqPack.T5.Geo12.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5ae5542f14ccbe.valid
theorem cents8bbabbab : SqPack.T5.Geo12.S9b5ae5542f14ccbe.fees.pass 14 34 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 14 34 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 14 34 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbba : SqPack.T5.Geo12.Sfa5fbd16ce2bbef1.fees.valid (1/1024) (1/512) r8bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5fbd16ce2bbef1.valid
theorem cents8bbabbba : SqPack.T5.Geo12.Sfa5fbd16ce2bbef1.fees.pass 14 34 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 14 34 (1/1024) (1/512) r8bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with xr := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with yr := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with xr := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def r8bbabbbbaaaa : Panel := {r8bbabbbbaaa with yr := r8bbabbbbaaa.yl.mid r8bbabbbbaaa.yr}
noncomputable def r8bbabbbbaaaaa : Panel := {r8bbabbbbaaaa with xr := r8bbabbbbaaaa.xl.mid r8bbabbbbaaaa.xr}
noncomputable def hg8bbabbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaaaa : SqPack.T5.Geo12.Sc7177f7748640320.fees.valid (1/1024) (1/512) r8bbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7177f7748640320.valid
theorem cents8bbabbbbaaaaa : SqPack.T5.Geo12.Sc7177f7748640320.fees.pass 14 34 (select hg8bbabbbbaaaaa hw) (select vg8bbabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaaa hg8bbabbbbaaaaa vg8bbabbbbaaaaa cents8bbabbbbaaaaa
noncomputable def r8bbabbbbaaaab : Panel := {r8bbabbbbaaaa with xl := r8bbabbbbaaaa.xl.mid r8bbabbbbaaaa.xr}
noncomputable def r8bbabbbbaaaaba : Panel := {r8bbabbbbaaaab with yr := r8bbabbbbaaaab.yl.mid r8bbabbbbaaaab.yr}
noncomputable def hg8bbabbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaaaba : SqPack.T5.Geo12.Sb27fac4108361aa1.fees.valid (1/1024) (1/512) r8bbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27fac4108361aa1.valid
theorem cents8bbabbbbaaaaba : SqPack.T5.Geo12.Sb27fac4108361aa1.fees.pass 14 34 (select hg8bbabbbbaaaaba hw) (select vg8bbabbbbaaaaba vw) = true := by decide +kernel
theorem g8bbabbbbaaaaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaaba hg8bbabbbbaaaaba vg8bbabbbbaaaaba cents8bbabbbbaaaaba
noncomputable def r8bbabbbbaaaabb : Panel := {r8bbabbbbaaaab with yl := r8bbabbbbaaaab.yl.mid r8bbabbbbaaaab.yr}
noncomputable def r8bbabbbbaaaabba : Panel := {r8bbabbbbaaaabb with xr := r8bbabbbbaaaabb.xl.mid r8bbabbbbaaaabb.xr}
noncomputable def hg8bbabbbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaaabba : SqPack.T5.Geo12.Sc3cdc26fe49fe8c5.fees.valid (1/1024) (1/512) r8bbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cdc26fe49fe8c5.valid
theorem cents8bbabbbbaaaabba : SqPack.T5.Geo12.Sc3cdc26fe49fe8c5.fees.pass 14 34 (select hg8bbabbbbaaaabba hw) (select vg8bbabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbabbbbaaaabba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabba hg8bbabbbbaaaabba vg8bbabbbbaaaabba cents8bbabbbbaaaabba
noncomputable def r8bbabbbbaaaabbb : Panel := {r8bbabbbbaaaabb with xl := r8bbabbbbaaaabb.xl.mid r8bbabbbbaaaabb.xr}
noncomputable def hg8bbabbbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,2,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,0,0],[3,1,1,0,0],[2,2,0,0,0],[5,7,0,0],[4,5,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbbaaaabbb : SqPack.T5.Geo12.S5e06425164405a0f.fees.valid (1/1024) (1/512) r8bbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e06425164405a0f.valid
theorem cents8bbabbbbaaaabbb : SqPack.T5.Geo12.S5e06425164405a0f.fees.pass 14 34 (select hg8bbabbbbaaaabbb hw) (select vg8bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbbaaaabbb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabbb hg8bbabbbbaaaabbb vg8bbabbbbaaaabbb cents8bbabbbbaaaabbb
theorem g8bbabbbbaaaabb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabb := cutX (region := r8bbabbbbaaaabb) g8bbabbbbaaaabba g8bbabbbbaaaabbb
theorem g8bbabbbbaaaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaab := cutY (region := r8bbabbbbaaaab) g8bbabbbbaaaaba g8bbabbbbaaaabb
theorem g8bbabbbbaaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaa := cutX (region := r8bbabbbbaaaa) g8bbabbbbaaaaa g8bbabbbbaaaab
noncomputable def r8bbabbbbaaab : Panel := {r8bbabbbbaaa with yl := r8bbabbbbaaa.yl.mid r8bbabbbbaaa.yr}
noncomputable def r8bbabbbbaaaba : Panel := {r8bbabbbbaaab with xr := r8bbabbbbaaab.xl.mid r8bbabbbbaaab.xr}
noncomputable def hg8bbabbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaaba : SqPack.T5.Geo12.Sbdfb030fbe1ab00a.fees.valid (1/1024) (1/512) r8bbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfb030fbe1ab00a.valid
theorem cents8bbabbbbaaaba : SqPack.T5.Geo12.Sbdfb030fbe1ab00a.fees.pass 14 34 (select hg8bbabbbbaaaba hw) (select vg8bbabbbbaaaba vw) = true := by decide +kernel
theorem g8bbabbbbaaaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaba hg8bbabbbbaaaba vg8bbabbbbaaaba cents8bbabbbbaaaba
noncomputable def r8bbabbbbaaabb : Panel := {r8bbabbbbaaab with xl := r8bbabbbbaaab.xl.mid r8bbabbbbaaab.xr}
noncomputable def r8bbabbbbaaabba : Panel := {r8bbabbbbaaabb with yr := r8bbabbbbaaabb.yl.mid r8bbabbbbaaabb.yr}
noncomputable def r8bbabbbbaaabbaa : Panel := {r8bbabbbbaaabba with xr := r8bbabbbbaaabba.xl.mid r8bbabbbbaaabba.xr}
noncomputable def hg8bbabbbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbaa : SqPack.T5.Geo12.S65d7b01c11aefa05.fees.valid (1/1024) (1/512) r8bbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d7b01c11aefa05.valid
theorem cents8bbabbbbaaabbaa : SqPack.T5.Geo12.S65d7b01c11aefa05.fees.pass 14 34 (select hg8bbabbbbaaabbaa hw) (select vg8bbabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbbaaabbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbaa hg8bbabbbbaaabbaa vg8bbabbbbaaabbaa cents8bbabbbbaaabbaa
noncomputable def r8bbabbbbaaabbab : Panel := {r8bbabbbbaaabba with xl := r8bbabbbbaaabba.xl.mid r8bbabbbbaaabba.xr}
noncomputable def hg8bbabbbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,2,0,0,0],[5,9],[4,5,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbbaaabbab : SqPack.T5.Geo12.S29b2dd04b5afe577.fees.valid (1/1024) (1/512) r8bbabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b2dd04b5afe577.valid
theorem cents8bbabbbbaaabbab : SqPack.T5.Geo12.S29b2dd04b5afe577.fees.pass 14 34 (select hg8bbabbbbaaabbab hw) (select vg8bbabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbabbbbaaabbab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbab hg8bbabbbbaaabbab vg8bbabbbbaaabbab cents8bbabbbbaaabbab
theorem g8bbabbbbaaabba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabba := cutX (region := r8bbabbbbaaabba) g8bbabbbbaaabbaa g8bbabbbbaaabbab
noncomputable def r8bbabbbbaaabbb : Panel := {r8bbabbbbaaabb with yl := r8bbabbbbaaabb.yl.mid r8bbabbbbaaabb.yr}
noncomputable def r8bbabbbbaaabbba : Panel := {r8bbabbbbaaabbb with xr := r8bbabbbbaaabbb.xl.mid r8bbabbbbaaabbb.xr}
noncomputable def hg8bbabbbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbba : SqPack.T5.Geo12.Sd02fe17d3422f614.fees.valid (1/1024) (1/512) r8bbabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02fe17d3422f614.valid
theorem cents8bbabbbbaaabbba : SqPack.T5.Geo12.Sd02fe17d3422f614.fees.pass 14 34 (select hg8bbabbbbaaabbba hw) (select vg8bbabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbabbbbaaabbba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbba hg8bbabbbbaaabbba vg8bbabbbbaaabbba cents8bbabbbbaaabbba
noncomputable def r8bbabbbbaaabbbb : Panel := {r8bbabbbbaaabbb with xl := r8bbabbbbaaabbb.xl.mid r8bbabbbbaaabbb.xr}
noncomputable def hg8bbabbbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[4,0,5,1,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,2,0,0,0],[5,9],[10,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbbaaabbbb : SqPack.T5.Geo12.Sf1350a17ad015c1d.fees.valid (1/1024) (1/512) r8bbabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1350a17ad015c1d.valid
theorem cents8bbabbbbaaabbbb : SqPack.T5.Geo12.Sf1350a17ad015c1d.fees.pass 14 34 (select hg8bbabbbbaaabbbb hw) (select vg8bbabbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbb hg8bbabbbbaaabbbb vg8bbabbbbaaabbbb cents8bbabbbbaaabbbb
theorem g8bbabbbbaaabbb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbb := cutX (region := r8bbabbbbaaabbb) g8bbabbbbaaabbba g8bbabbbbaaabbbb
theorem g8bbabbbbaaabb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabb := cutY (region := r8bbabbbbaaabb) g8bbabbbbaaabba g8bbabbbbaaabbb
theorem g8bbabbbbaaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaab := cutX (region := r8bbabbbbaaab) g8bbabbbbaaaba g8bbabbbbaaabb
theorem g8bbabbbbaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaa := cutY (region := r8bbabbbbaaa) g8bbabbbbaaaa g8bbabbbbaaab
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with xl := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaab : SqPack.T5.Geo12.Scc68f0a4063b8cde.fees.valid (1/1024) (1/512) r8bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc68f0a4063b8cde.valid
theorem cents8bbabbbbaab : SqPack.T5.Geo12.Scc68f0a4063b8cde.fees.pass 14 34 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaa := cutX (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with yl := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaba : Panel := {r8bbabbbbab with xr := r8bbabbbbab.xl.mid r8bbabbbbab.xr}
noncomputable def r8bbabbbbabaa : Panel := {r8bbabbbbaba with yr := r8bbabbbbaba.yl.mid r8bbabbbbaba.yr}
noncomputable def r8bbabbbbabaaa : Panel := {r8bbabbbbabaa with xr := r8bbabbbbabaa.xl.mid r8bbabbbbabaa.xr}
noncomputable def hg8bbabbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaaa : SqPack.T5.Geo12.S7953d64274fce0a5.fees.valid (1/1024) (1/512) r8bbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7953d64274fce0a5.valid
theorem cents8bbabbbbabaaa : SqPack.T5.Geo12.S7953d64274fce0a5.fees.pass 14 34 (select hg8bbabbbbabaaa hw) (select vg8bbabbbbabaaa vw) = true := by decide +kernel
theorem g8bbabbbbabaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaaa hg8bbabbbbabaaa vg8bbabbbbabaaa cents8bbabbbbabaaa
noncomputable def r8bbabbbbabaab : Panel := {r8bbabbbbabaa with xl := r8bbabbbbabaa.xl.mid r8bbabbbbabaa.xr}
noncomputable def r8bbabbbbabaaba : Panel := {r8bbabbbbabaab with yr := r8bbabbbbabaab.yl.mid r8bbabbbbabaab.yr}
noncomputable def r8bbabbbbabaabaa : Panel := {r8bbabbbbabaaba with xr := r8bbabbbbabaaba.xl.mid r8bbabbbbabaaba.xr}
noncomputable def hg8bbabbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaabaa : SqPack.T5.Geo12.Se7ba4462d127467e.fees.valid (1/1024) (1/512) r8bbabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ba4462d127467e.valid
theorem cents8bbabbbbabaabaa : SqPack.T5.Geo12.Se7ba4462d127467e.fees.pass 14 34 (select hg8bbabbbbabaabaa hw) (select vg8bbabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbabbbbabaabaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabaa hg8bbabbbbabaabaa vg8bbabbbbabaabaa cents8bbabbbbabaabaa
noncomputable def r8bbabbbbabaabab : Panel := {r8bbabbbbabaaba with xl := r8bbabbbbabaaba.xl.mid r8bbabbbbabaaba.xr}
noncomputable def hg8bbabbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbbabaabab : SqPack.T5.Geo12.S5647e43f842f38e4.fees.valid (1/1024) (1/512) r8bbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5647e43f842f38e4.valid
theorem cents8bbabbbbabaabab : SqPack.T5.Geo12.S5647e43f842f38e4.fees.pass 14 34 (select hg8bbabbbbabaabab hw) (select vg8bbabbbbabaabab vw) = true := by decide +kernel
theorem g8bbabbbbabaabab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabab hg8bbabbbbabaabab vg8bbabbbbabaabab cents8bbabbbbabaabab
theorem g8bbabbbbabaaba : At table 14 34 (1/1024) (1/512) r8bbabbbbabaaba := cutX (region := r8bbabbbbabaaba) g8bbabbbbabaabaa g8bbabbbbabaabab
noncomputable def r8bbabbbbabaabb : Panel := {r8bbabbbbabaab with yl := r8bbabbbbabaab.yl.mid r8bbabbbbabaab.yr}
noncomputable def r8bbabbbbabaabba : Panel := {r8bbabbbbabaabb with xr := r8bbabbbbabaabb.xl.mid r8bbabbbbabaabb.xr}
noncomputable def hg8bbabbbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaabba : SqPack.T5.Geo12.Sd84a4934d308f316.fees.valid (1/1024) (1/512) r8bbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84a4934d308f316.valid
theorem cents8bbabbbbabaabba : SqPack.T5.Geo12.Sd84a4934d308f316.fees.pass 14 34 (select hg8bbabbbbabaabba hw) (select vg8bbabbbbabaabba vw) = true := by decide +kernel
theorem g8bbabbbbabaabba : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabba hg8bbabbbbabaabba vg8bbabbbbabaabba cents8bbabbbbabaabba
noncomputable def r8bbabbbbabaabbb : Panel := {r8bbabbbbabaabb with xl := r8bbabbbbabaabb.xl.mid r8bbabbbbabaabb.xr}
noncomputable def hg8bbabbbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbbabaabbb : SqPack.T5.Geo12.S4215fb3be8c2ea31.fees.valid (1/1024) (1/512) r8bbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4215fb3be8c2ea31.valid
theorem cents8bbabbbbabaabbb : SqPack.T5.Geo12.S4215fb3be8c2ea31.fees.pass 14 34 (select hg8bbabbbbabaabbb hw) (select vg8bbabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbabbbbabaabbb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbb hg8bbabbbbabaabbb vg8bbabbbbabaabbb cents8bbabbbbabaabbb
theorem g8bbabbbbabaabb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabb := cutX (region := r8bbabbbbabaabb) g8bbabbbbabaabba g8bbabbbbabaabbb
theorem g8bbabbbbabaab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaab := cutY (region := r8bbabbbbabaab) g8bbabbbbabaaba g8bbabbbbabaabb
theorem g8bbabbbbabaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaa := cutX (region := r8bbabbbbabaa) g8bbabbbbabaaa g8bbabbbbabaab
noncomputable def r8bbabbbbabab : Panel := {r8bbabbbbaba with yl := r8bbabbbbaba.yl.mid r8bbabbbbaba.yr}
noncomputable def r8bbabbbbababa : Panel := {r8bbabbbbabab with xr := r8bbabbbbabab.xl.mid r8bbabbbbabab.xr}
noncomputable def hg8bbabbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbababa : SqPack.T5.Geo12.S01c3f6a9d0cab61a.fees.valid (1/1024) (1/512) r8bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c3f6a9d0cab61a.valid
theorem cents8bbabbbbababa : SqPack.T5.Geo12.S01c3f6a9d0cab61a.fees.pass 14 34 (select hg8bbabbbbababa hw) (select vg8bbabbbbababa vw) = true := by decide +kernel
theorem g8bbabbbbababa : At table 14 34 (1/1024) (1/512) r8bbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababa hg8bbabbbbababa vg8bbabbbbababa cents8bbabbbbababa
noncomputable def r8bbabbbbababb : Panel := {r8bbabbbbabab with xl := r8bbabbbbabab.xl.mid r8bbabbbbabab.xr}
noncomputable def r8bbabbbbababba : Panel := {r8bbabbbbababb with yr := r8bbabbbbababb.yl.mid r8bbabbbbababb.yr}
noncomputable def r8bbabbbbababbaa : Panel := {r8bbabbbbababba with xr := r8bbabbbbababba.xl.mid r8bbabbbbababba.xr}
noncomputable def hg8bbabbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbababbaa : SqPack.T5.Geo12.S03eaec685d58a116.fees.valid (1/1024) (1/512) r8bbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03eaec685d58a116.valid
theorem cents8bbabbbbababbaa : SqPack.T5.Geo12.S03eaec685d58a116.fees.pass 14 34 (select hg8bbabbbbababbaa hw) (select vg8bbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbbababbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbaa hg8bbabbbbababbaa vg8bbabbbbababbaa cents8bbabbbbababbaa
noncomputable def r8bbabbbbababbab : Panel := {r8bbabbbbababba with xl := r8bbabbbbababba.xl.mid r8bbabbbbababba.xr}
noncomputable def hg8bbabbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbbababbab : SqPack.T5.Geo12.S0277d13c08f0e43a.fees.valid (1/1024) (1/512) r8bbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0277d13c08f0e43a.valid
theorem cents8bbabbbbababbab : SqPack.T5.Geo12.S0277d13c08f0e43a.fees.pass 14 34 (select hg8bbabbbbababbab hw) (select vg8bbabbbbababbab vw) = true := by decide +kernel
theorem g8bbabbbbababbab : At table 14 34 (1/1024) (1/512) r8bbabbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbab hg8bbabbbbababbab vg8bbabbbbababbab cents8bbabbbbababbab
theorem g8bbabbbbababba : At table 14 34 (1/1024) (1/512) r8bbabbbbababba := cutX (region := r8bbabbbbababba) g8bbabbbbababbaa g8bbabbbbababbab
noncomputable def r8bbabbbbababbb : Panel := {r8bbabbbbababb with yl := r8bbabbbbababb.yl.mid r8bbabbbbababb.yr}
noncomputable def r8bbabbbbababbba : Panel := {r8bbabbbbababbb with xr := r8bbabbbbababbb.xl.mid r8bbabbbbababbb.xr}
noncomputable def hg8bbabbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[2,3,0,0],[15],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbababbba : SqPack.T5.Geo12.Sc399274cb7343f3c.fees.valid (1/1024) (1/512) r8bbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc399274cb7343f3c.valid
theorem cents8bbabbbbababbba : SqPack.T5.Geo12.Sc399274cb7343f3c.fees.pass 14 34 (select hg8bbabbbbababbba hw) (select vg8bbabbbbababbba vw) = true := by decide +kernel
theorem g8bbabbbbababbba : At table 14 34 (1/1024) (1/512) r8bbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbba hg8bbabbbbababbba vg8bbabbbbababbba cents8bbabbbbababbba
noncomputable def r8bbabbbbababbbb : Panel := {r8bbabbbbababbb with xl := r8bbabbbbababbb.xl.mid r8bbabbbbababbb.xr}
noncomputable def hg8bbabbbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[10,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbbababbbb : SqPack.T5.Geo12.S2704149113ab5f4f.fees.valid (1/1024) (1/512) r8bbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2704149113ab5f4f.valid
theorem cents8bbabbbbababbbb : SqPack.T5.Geo12.S2704149113ab5f4f.fees.pass 14 34 (select hg8bbabbbbababbbb hw) (select vg8bbabbbbababbbb vw) = true := by decide +kernel
theorem g8bbabbbbababbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbb hg8bbabbbbababbbb vg8bbabbbbababbbb cents8bbabbbbababbbb
theorem g8bbabbbbababbb : At table 14 34 (1/1024) (1/512) r8bbabbbbababbb := cutX (region := r8bbabbbbababbb) g8bbabbbbababbba g8bbabbbbababbbb
theorem g8bbabbbbababb : At table 14 34 (1/1024) (1/512) r8bbabbbbababb := cutY (region := r8bbabbbbababb) g8bbabbbbababba g8bbabbbbababbb
theorem g8bbabbbbabab : At table 14 34 (1/1024) (1/512) r8bbabbbbabab := cutX (region := r8bbabbbbabab) g8bbabbbbababa g8bbabbbbababb
theorem g8bbabbbbaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaba := cutY (region := r8bbabbbbaba) g8bbabbbbabaa g8bbabbbbabab
noncomputable def r8bbabbbbabb : Panel := {r8bbabbbbab with xl := r8bbabbbbab.xl.mid r8bbabbbbab.xr}
noncomputable def hg8bbabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[2,3,0,0],[5,9],[10,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabb : SqPack.T5.Geo12.S9625684ecf6dad36.fees.valid (1/1024) (1/512) r8bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9625684ecf6dad36.valid
theorem cents8bbabbbbabb : SqPack.T5.Geo12.S9625684ecf6dad36.fees.pass 14 34 (select hg8bbabbbbabb hw) (select vg8bbabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbabb : At table 14 34 (1/1024) (1/512) r8bbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabb hg8bbabbbbabb vg8bbabbbbabb cents8bbabbbbabb
theorem g8bbabbbbab : At table 14 34 (1/1024) (1/512) r8bbabbbbab := cutX (region := r8bbabbbbab) g8bbabbbbaba g8bbabbbbabb
theorem g8bbabbbba : At table 14 34 (1/1024) (1/512) r8bbabbbba := cutY (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with xl := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[10,3,2,0],[10,1,0,0],[7,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Geo12.S694f74bc20befb6d.fees.valid (1/1024) (1/512) r8bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694f74bc20befb6d.valid
theorem cents8bbabbbbb : SqPack.T5.Geo12.S694f74bc20befb6d.fees.pass 14 34 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 14 34 (1/1024) (1/512) r8bbabbbb := cutX (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 14 34 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 14 34 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 14 34 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 34 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 14 34 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell21.Cut14N34B0
