import SqPack.T5.Geo12.P06735
import SqPack.T5.Geo12.P07725
import SqPack.T5.Geo12.P07726
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P09635
import SqPack.T5.Geo12.P10026
import SqPack.T5.Geo12.P10313
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N34B0Frame0
import SqPack.T5.Cell20.Cut14N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N34B0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom8bbaaaa : SqPack.T5.Geo12.S5e7796cae34512f0.fees.valid (1/1024) (1/512) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7796cae34512f0.valid
theorem cents8bbaaaa : SqPack.T5.Geo12.S5e7796cae34512f0.fees.pass 14 34 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 14 34 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0]]
theorem geom8bbaaab : SqPack.T5.Geo12.Sf388de03e16e46cd.fees.valid (1/1024) (1/512) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf388de03e16e46cd.valid
theorem cents8bbaaab : SqPack.T5.Geo12.Sf388de03e16e46cd.fees.pass 14 34 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 14 34 (1/1024) (1/512) r8bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 14 34 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaabaa : SqPack.T5.Geo12.S8f905479baeb353d.fees.valid (1/1024) (1/512) r8bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f905479baeb353d.valid
theorem cents8bbaabaa : SqPack.T5.Geo12.S8f905479baeb353d.fees.pass 14 34 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 14 34 (1/1024) (1/512) r8bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaababa : Panel := {r8bbaabab with xr := r8bbaabab.xl.mid r8bbaabab.xr}
noncomputable def hg8bbaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[3,0,0]]
theorem geom8bbaababa : SqPack.T5.Geo12.S79e7a814d27be5a8.fees.valid (1/1024) (1/512) r8bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e7a814d27be5a8.valid
theorem cents8bbaababa : SqPack.T5.Geo12.S79e7a814d27be5a8.fees.pass 14 34 (select hg8bbaababa hw) (select vg8bbaababa vw) = true := by decide +kernel
theorem g8bbaababa : At table 14 34 (1/1024) (1/512) r8bbaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababa hg8bbaababa vg8bbaababa cents8bbaababa
noncomputable def r8bbaababb : Panel := {r8bbaabab with xl := r8bbaabab.xl.mid r8bbaabab.xr}
noncomputable def r8bbaababba : Panel := {r8bbaababb with yr := r8bbaababb.yl.mid r8bbaababb.yr}
noncomputable def r8bbaababbaa : Panel := {r8bbaababba with xr := r8bbaababba.xl.mid r8bbaababba.xr}
noncomputable def hg8bbaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaababbaa : SqPack.T5.Geo12.S7b32a5b9bd19277d.fees.valid (1/1024) (1/512) r8bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b32a5b9bd19277d.valid
theorem cents8bbaababbaa : SqPack.T5.Geo12.S7b32a5b9bd19277d.fees.pass 14 34 (select hg8bbaababbaa hw) (select vg8bbaababbaa vw) = true := by decide +kernel
theorem g8bbaababbaa : At table 14 34 (1/1024) (1/512) r8bbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbaa hg8bbaababbaa vg8bbaababbaa cents8bbaababbaa
noncomputable def r8bbaababbab : Panel := {r8bbaababba with xl := r8bbaababba.xl.mid r8bbaababba.xr}
noncomputable def hg8bbaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0]]
theorem geom8bbaababbab : SqPack.T5.Geo12.Sab79ab94a07abcdc.fees.valid (1/1024) (1/512) r8bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab79ab94a07abcdc.valid
theorem cents8bbaababbab : SqPack.T5.Geo12.Sab79ab94a07abcdc.fees.pass 14 34 (select hg8bbaababbab hw) (select vg8bbaababbab vw) = true := by decide +kernel
theorem g8bbaababbab : At table 14 34 (1/1024) (1/512) r8bbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbab hg8bbaababbab vg8bbaababbab cents8bbaababbab
theorem g8bbaababba : At table 14 34 (1/1024) (1/512) r8bbaababba := cutX (region := r8bbaababba) g8bbaababbaa g8bbaababbab
noncomputable def r8bbaababbb : Panel := {r8bbaababb with yl := r8bbaababb.yl.mid r8bbaababb.yr}
noncomputable def r8bbaababbba : Panel := {r8bbaababbb with xr := r8bbaababbb.xl.mid r8bbaababbb.xr}
noncomputable def hg8bbaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaababbba : SqPack.T5.Geo12.Sa6bc3edcf62d5be7.fees.valid (1/1024) (1/512) r8bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bc3edcf62d5be7.valid
theorem cents8bbaababbba : SqPack.T5.Geo12.Sa6bc3edcf62d5be7.fees.pass 14 34 (select hg8bbaababbba hw) (select vg8bbaababbba vw) = true := by decide +kernel
theorem g8bbaababbba : At table 14 34 (1/1024) (1/512) r8bbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbba hg8bbaababbba vg8bbaababbba cents8bbaababbba
noncomputable def r8bbaababbbb : Panel := {r8bbaababbb with xl := r8bbaababbb.xl.mid r8bbaababbb.xr}
noncomputable def hg8bbaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0]]
theorem geom8bbaababbbb : SqPack.T5.Geo12.Sf2da4e91c141b299.fees.valid (1/1024) (1/512) r8bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2da4e91c141b299.valid
theorem cents8bbaababbbb : SqPack.T5.Geo12.Sf2da4e91c141b299.fees.pass 14 34 (select hg8bbaababbbb hw) (select vg8bbaababbbb vw) = true := by decide +kernel
theorem g8bbaababbbb : At table 14 34 (1/1024) (1/512) r8bbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbb hg8bbaababbbb vg8bbaababbbb cents8bbaababbbb
theorem g8bbaababbb : At table 14 34 (1/1024) (1/512) r8bbaababbb := cutX (region := r8bbaababbb) g8bbaababbba g8bbaababbbb
theorem g8bbaababb : At table 14 34 (1/1024) (1/512) r8bbaababb := cutY (region := r8bbaababb) g8bbaababba g8bbaababbb
theorem g8bbaabab : At table 14 34 (1/1024) (1/512) r8bbaabab := cutX (region := r8bbaabab) g8bbaababa g8bbaababb
theorem g8bbaaba : At table 14 34 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
theorem geom8bbaabba : SqPack.T5.Geo12.Sa67df49749c63b37.fees.valid (1/1024) (1/512) r8bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67df49749c63b37.valid
theorem cents8bbaabba : SqPack.T5.Geo12.Sa67df49749c63b37.fees.pass 14 34 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 14 34 (1/1024) (1/512) r8bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
theorem geom8bbaabbb : SqPack.T5.Geo12.S7b44ee84ba928925.fees.valid (1/1024) (1/512) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b44ee84ba928925.valid
theorem cents8bbaabbb : SqPack.T5.Geo12.S7b44ee84ba928925.fees.pass 14 34 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 14 34 (1/1024) (1/512) r8bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 14 34 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 14 34 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 14 34 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
#print axioms g8bbaa
end SqPack.T5.Cell20.Cut14N34B0
