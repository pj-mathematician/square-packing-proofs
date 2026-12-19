import SqPack.T5.Geo12.P02601
import SqPack.T5.Geo12.P03857
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with yr := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with xr := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def r1baaabaaaaa : Panel := {r1baaabaaaa with xr := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def hg1baaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1baaabaaaaa : SqPack.T5.Geo12.S8eacf2d71d80a879.fees.valid (5/16384) (11/32768) r1baaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eacf2d71d80a879.valid
theorem cents1baaabaaaaa : SqPack.T5.Geo12.S8eacf2d71d80a879.fees.pass 25 5 (select hg1baaabaaaaa hw) (select vg1baaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaa hg1baaabaaaaa vg1baaabaaaaa cents1baaabaaaaa
noncomputable def r1baaabaaaab : Panel := {r1baaabaaaa with xl := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def hg1baaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaaab : SqPack.T5.Geo12.S6e23219da4fc62d1.fees.valid (5/16384) (11/32768) r1baaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e23219da4fc62d1.valid
theorem cents1baaabaaaab : SqPack.T5.Geo12.S6e23219da4fc62d1.fees.pass 25 5 (select hg1baaabaaaab hw) (select vg1baaabaaaab vw) = true := by decide +kernel
theorem g1baaabaaaab : At table 25 5 (5/16384) (11/32768) r1baaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaab hg1baaabaaaab vg1baaabaaaab cents1baaabaaaab
theorem g1baaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabaaaa := cutX (region := r1baaabaaaa) g1baaabaaaaa g1baaabaaaab
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with xl := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def r1baaabaaabaa : Panel := {r1baaabaaaba with xr := r1baaabaaaba.xl.mid r1baaabaaaba.xr}
noncomputable def hg1baaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaabaa : SqPack.T5.Geo12.Sd4a085efce0560b7.fees.valid (5/16384) (11/32768) r1baaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a085efce0560b7.valid
theorem cents1baaabaaabaa : SqPack.T5.Geo12.Sd4a085efce0560b7.fees.pass 25 5 (select hg1baaabaaabaa hw) (select vg1baaabaaabaa vw) = true := by decide +kernel
theorem g1baaabaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabaa hg1baaabaaabaa vg1baaabaaabaa cents1baaabaaabaa
noncomputable def r1baaabaaabab : Panel := {r1baaabaaaba with xl := r1baaabaaaba.xl.mid r1baaabaaaba.xr}
noncomputable def r1baaabaaababa : Panel := {r1baaabaaabab with yr := r1baaabaaabab.yl.mid r1baaabaaabab.yr}
noncomputable def hg1baaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaababa : SqPack.T5.Geo12.S85b824675c1677ee.fees.valid (5/16384) (11/32768) r1baaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b824675c1677ee.valid
theorem cents1baaabaaababa : SqPack.T5.Geo12.S85b824675c1677ee.fees.pass 25 5 (select hg1baaabaaababa hw) (select vg1baaabaaababa vw) = true := by decide +kernel
theorem g1baaabaaababa : At table 25 5 (5/16384) (11/32768) r1baaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaababa hg1baaabaaababa vg1baaabaaababa cents1baaabaaababa
noncomputable def r1baaabaaababb : Panel := {r1baaabaaabab with yl := r1baaabaaabab.yl.mid r1baaabaaabab.yr}
noncomputable def hg1baaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaababb : SqPack.T5.Geo12.S7fb929ed4cd15386.fees.valid (5/16384) (11/32768) r1baaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb929ed4cd15386.valid
theorem cents1baaabaaababb : SqPack.T5.Geo12.S7fb929ed4cd15386.fees.pass 25 5 (select hg1baaabaaababb hw) (select vg1baaabaaababb vw) = true := by decide +kernel
theorem g1baaabaaababb : At table 25 5 (5/16384) (11/32768) r1baaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaababb hg1baaabaaababb vg1baaabaaababb cents1baaabaaababb
theorem g1baaabaaabab : At table 25 5 (5/16384) (11/32768) r1baaabaaabab := cutY (region := r1baaabaaabab) g1baaabaaababa g1baaabaaababb
theorem g1baaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaabaaaba := cutX (region := r1baaabaaaba) g1baaabaaabaa g1baaabaaabab
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Geo12.Saa8957ca646b51f9.fees.valid (5/16384) (11/32768) r1baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8957ca646b51f9.valid
theorem cents1baaabaaabb : SqPack.T5.Geo12.Saa8957ca646b51f9.fees.pass 25 5 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 25 5 (5/16384) (11/32768) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabaaa := cutX (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with yl := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with xr := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabaa : Panel := {r1baaabaaba with yr := r1baaabaaba.yl.mid r1baaabaaba.yr}
noncomputable def hg1baaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaabaa : SqPack.T5.Geo12.Sea58c38f54526dd9.fees.valid (5/16384) (11/32768) r1baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea58c38f54526dd9.valid
theorem cents1baaabaabaa : SqPack.T5.Geo12.Sea58c38f54526dd9.fees.pass 25 5 (select hg1baaabaabaa hw) (select vg1baaabaabaa vw) = true := by decide +kernel
theorem g1baaabaabaa : At table 25 5 (5/16384) (11/32768) r1baaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaa hg1baaabaabaa vg1baaabaabaa cents1baaabaabaa
noncomputable def r1baaabaabab : Panel := {r1baaabaaba with yl := r1baaabaaba.yl.mid r1baaabaaba.yr}
noncomputable def r1baaabaababa : Panel := {r1baaabaabab with xr := r1baaabaabab.xl.mid r1baaabaabab.xr}
noncomputable def hg1baaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1baaabaababa : SqPack.T5.Geo12.S33212f14f4ead256.fees.valid (5/16384) (11/32768) r1baaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33212f14f4ead256.valid
theorem cents1baaabaababa : SqPack.T5.Geo12.S33212f14f4ead256.fees.pass 25 5 (select hg1baaabaababa hw) (select vg1baaabaababa vw) = true := by decide +kernel
theorem g1baaabaababa : At table 25 5 (5/16384) (11/32768) r1baaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababa hg1baaabaababa vg1baaabaababa cents1baaabaababa
noncomputable def r1baaabaababb : Panel := {r1baaabaabab with xl := r1baaabaabab.xl.mid r1baaabaabab.xr}
noncomputable def r1baaabaababba : Panel := {r1baaabaababb with xr := r1baaabaababb.xl.mid r1baaabaababb.xr}
noncomputable def hg1baaabaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaababba : SqPack.T5.Geo12.Sdbd8dfe4602eb277.fees.valid (5/16384) (11/32768) r1baaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd8dfe4602eb277.valid
theorem cents1baaabaababba : SqPack.T5.Geo12.Sdbd8dfe4602eb277.fees.pass 25 5 (select hg1baaabaababba hw) (select vg1baaabaababba vw) = true := by decide +kernel
theorem g1baaabaababba : At table 25 5 (5/16384) (11/32768) r1baaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababba hg1baaabaababba vg1baaabaababba cents1baaabaababba
noncomputable def r1baaabaababbb : Panel := {r1baaabaababb with xl := r1baaabaababb.xl.mid r1baaabaababb.xr}
noncomputable def hg1baaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaababbb : SqPack.T5.Geo12.Sd9a569682c3b86bf.fees.valid (5/16384) (11/32768) r1baaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a569682c3b86bf.valid
theorem cents1baaabaababbb : SqPack.T5.Geo12.Sd9a569682c3b86bf.fees.pass 25 5 (select hg1baaabaababbb hw) (select vg1baaabaababbb vw) = true := by decide +kernel
theorem g1baaabaababbb : At table 25 5 (5/16384) (11/32768) r1baaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbb hg1baaabaababbb vg1baaabaababbb cents1baaabaababbb
theorem g1baaabaababb : At table 25 5 (5/16384) (11/32768) r1baaabaababb := cutX (region := r1baaabaababb) g1baaabaababba g1baaabaababbb
theorem g1baaabaabab : At table 25 5 (5/16384) (11/32768) r1baaabaabab := cutX (region := r1baaabaabab) g1baaabaababa g1baaabaababb
theorem g1baaabaaba : At table 25 5 (5/16384) (11/32768) r1baaabaaba := cutY (region := r1baaabaaba) g1baaabaabaa g1baaabaabab
noncomputable def r1baaabaabb : Panel := {r1baaabaab with xl := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with xr := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def hg1baaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabba : SqPack.T5.Geo12.S323aa3393d7fb2a1.fees.valid (5/16384) (11/32768) r1baaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323aa3393d7fb2a1.valid
theorem cents1baaabaabba : SqPack.T5.Geo12.S323aa3393d7fb2a1.fees.pass 25 5 (select hg1baaabaabba hw) (select vg1baaabaabba vw) = true := by decide +kernel
theorem g1baaabaabba : At table 25 5 (5/16384) (11/32768) r1baaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabba hg1baaabaabba vg1baaabaabba cents1baaabaabba
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with xl := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def r1baaabaabbba : Panel := {r1baaabaabbb with xr := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def r1baaabaabbbaa : Panel := {r1baaabaabbba with xr := r1baaabaabbba.xl.mid r1baaabaabbba.xr}
noncomputable def hg1baaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaa : SqPack.T5.Geo12.Sb8727c99022c5f52.fees.valid (5/16384) (11/32768) r1baaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8727c99022c5f52.valid
theorem cents1baaabaabbbaa : SqPack.T5.Geo12.Sb8727c99022c5f52.fees.pass 25 5 (select hg1baaabaabbbaa hw) (select vg1baaabaabbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbaa : At table 25 5 (5/16384) (11/32768) r1baaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaa hg1baaabaabbbaa vg1baaabaabbbaa cents1baaabaabbbaa
noncomputable def r1baaabaabbbab : Panel := {r1baaabaabbba with xl := r1baaabaabbba.xl.mid r1baaabaabbba.xr}
noncomputable def r1baaabaabbbaba : Panel := {r1baaabaabbbab with yr := r1baaabaabbbab.yl.mid r1baaabaabbbab.yr}
noncomputable def hg1baaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaba : SqPack.T5.Geo12.S17683a1f3c5d4582.fees.valid (5/16384) (11/32768) r1baaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17683a1f3c5d4582.valid
theorem cents1baaabaabbbaba : SqPack.T5.Geo12.S17683a1f3c5d4582.fees.pass 25 5 (select hg1baaabaabbbaba hw) (select vg1baaabaabbbaba vw) = true := by decide +kernel
theorem g1baaabaabbbaba : At table 25 5 (5/16384) (11/32768) r1baaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaba hg1baaabaabbbaba vg1baaabaabbbaba cents1baaabaabbbaba
noncomputable def r1baaabaabbbabb : Panel := {r1baaabaabbbab with yl := r1baaabaabbbab.yl.mid r1baaabaabbbab.yr}
noncomputable def r1baaabaabbbabba : Panel := {r1baaabaabbbabb with yr := r1baaabaabbbabb.yl.mid r1baaabaabbbabb.yr}
noncomputable def hg1baaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabba : SqPack.T5.Geo12.Sb472b977c9d3393e.fees.valid (5/16384) (11/32768) r1baaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb472b977c9d3393e.valid
theorem cents1baaabaabbbabba : SqPack.T5.Geo12.Sb472b977c9d3393e.fees.pass 25 5 (select hg1baaabaabbbabba hw) (select vg1baaabaabbbabba vw) = true := by decide +kernel
theorem g1baaabaabbbabba : At table 25 5 (5/16384) (11/32768) r1baaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabba hg1baaabaabbbabba vg1baaabaabbbabba cents1baaabaabbbabba
noncomputable def r1baaabaabbbabbb : Panel := {r1baaabaabbbabb with yl := r1baaabaabbbabb.yl.mid r1baaabaabbbabb.yr}
noncomputable def hg1baaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabbb : SqPack.T5.Geo12.S862e8b2643a8d94b.fees.valid (5/16384) (11/32768) r1baaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862e8b2643a8d94b.valid
theorem cents1baaabaabbbabbb : SqPack.T5.Geo12.S862e8b2643a8d94b.fees.pass 25 5 (select hg1baaabaabbbabbb hw) (select vg1baaabaabbbabbb vw) = true := by decide +kernel
theorem g1baaabaabbbabbb : At table 25 5 (5/16384) (11/32768) r1baaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabbb hg1baaabaabbbabbb vg1baaabaabbbabbb cents1baaabaabbbabbb
theorem g1baaabaabbbabb : At table 25 5 (5/16384) (11/32768) r1baaabaabbbabb := cutY (region := r1baaabaabbbabb) g1baaabaabbbabba g1baaabaabbbabbb
theorem g1baaabaabbbab : At table 25 5 (5/16384) (11/32768) r1baaabaabbbab := cutY (region := r1baaabaabbbab) g1baaabaabbbaba g1baaabaabbbabb
theorem g1baaabaabbba : At table 25 5 (5/16384) (11/32768) r1baaabaabbba := cutX (region := r1baaabaabbba) g1baaabaabbbaa g1baaabaabbbab
noncomputable def r1baaabaabbbb : Panel := {r1baaabaabbb with xl := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def r1baaabaabbbba : Panel := {r1baaabaabbbb with yr := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def r1baaabaabbbbaa : Panel := {r1baaabaabbbba with xr := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def hg1baaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaa : SqPack.T5.Geo12.Sb1f11b03833e4dfd.fees.valid (5/16384) (11/32768) r1baaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f11b03833e4dfd.valid
theorem cents1baaabaabbbbaa : SqPack.T5.Geo12.Sb1f11b03833e4dfd.fees.pass 25 5 (select hg1baaabaabbbbaa hw) (select vg1baaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaa hg1baaabaabbbbaa vg1baaabaabbbbaa cents1baaabaabbbbaa
noncomputable def r1baaabaabbbbab : Panel := {r1baaabaabbbba with xl := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def r1baaabaabbbbaba : Panel := {r1baaabaabbbbab with yr := r1baaabaabbbbab.yl.mid r1baaabaabbbbab.yr}
noncomputable def r1baaabaabbbbabaa : Panel := {r1baaabaabbbbaba with xr := r1baaabaabbbbaba.xl.mid r1baaabaabbbbaba.xr}
noncomputable def hg1baaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabaa : SqPack.T5.Geo12.Sbafa50f498a5af02.fees.valid (5/16384) (11/32768) r1baaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafa50f498a5af02.valid
theorem cents1baaabaabbbbabaa : SqPack.T5.Geo12.Sbafa50f498a5af02.fees.pass 25 5 (select hg1baaabaabbbbabaa hw) (select vg1baaabaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabaabbbbabaa : At table 25 5 (5/16384) (11/32768) r1baaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabaa hg1baaabaabbbbabaa vg1baaabaabbbbabaa cents1baaabaabbbbabaa
noncomputable def r1baaabaabbbbabab : Panel := {r1baaabaabbbbaba with xl := r1baaabaabbbbaba.xl.mid r1baaabaabbbbaba.xr}
noncomputable def hg1baaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabab : SqPack.T5.Geo12.S512acc39a2af0dfe.fees.valid (5/16384) (11/32768) r1baaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512acc39a2af0dfe.valid
theorem cents1baaabaabbbbabab : SqPack.T5.Geo12.S512acc39a2af0dfe.fees.pass 25 5 (select hg1baaabaabbbbabab hw) (select vg1baaabaabbbbabab vw) = true := by decide +kernel
theorem g1baaabaabbbbabab : At table 25 5 (5/16384) (11/32768) r1baaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabab hg1baaabaabbbbabab vg1baaabaabbbbabab cents1baaabaabbbbabab
theorem g1baaabaabbbbaba : At table 25 5 (5/16384) (11/32768) r1baaabaabbbbaba := cutX (region := r1baaabaabbbbaba) g1baaabaabbbbabaa g1baaabaabbbbabab
noncomputable def r1baaabaabbbbabb : Panel := {r1baaabaabbbbab with yl := r1baaabaabbbbab.yl.mid r1baaabaabbbbab.yr}
noncomputable def hg1baaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabb : SqPack.T5.Geo12.S7a1487324057bb03.fees.valid (5/16384) (11/32768) r1baaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1487324057bb03.valid
theorem cents1baaabaabbbbabb : SqPack.T5.Geo12.S7a1487324057bb03.fees.pass 25 5 (select hg1baaabaabbbbabb hw) (select vg1baaabaabbbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbbabb : At table 25 5 (5/16384) (11/32768) r1baaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabb hg1baaabaabbbbabb vg1baaabaabbbbabb cents1baaabaabbbbabb
theorem g1baaabaabbbbab : At table 25 5 (5/16384) (11/32768) r1baaabaabbbbab := cutY (region := r1baaabaabbbbab) g1baaabaabbbbaba g1baaabaabbbbabb
theorem g1baaabaabbbba : At table 25 5 (5/16384) (11/32768) r1baaabaabbbba := cutX (region := r1baaabaabbbba) g1baaabaabbbbaa g1baaabaabbbbab
noncomputable def r1baaabaabbbbb : Panel := {r1baaabaabbbb with yl := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def hg1baaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbb : SqPack.T5.Geo12.Sd7e2ed42c0d67a37.fees.valid (5/16384) (11/32768) r1baaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e2ed42c0d67a37.valid
theorem cents1baaabaabbbbb : SqPack.T5.Geo12.Sd7e2ed42c0d67a37.fees.pass 25 5 (select hg1baaabaabbbbb hw) (select vg1baaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbbb : At table 25 5 (5/16384) (11/32768) r1baaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbb hg1baaabaabbbbb vg1baaabaabbbbb cents1baaabaabbbbb
theorem g1baaabaabbbb : At table 25 5 (5/16384) (11/32768) r1baaabaabbbb := cutY (region := r1baaabaabbbb) g1baaabaabbbba g1baaabaabbbbb
theorem g1baaabaabbb : At table 25 5 (5/16384) (11/32768) r1baaabaabbb := cutX (region := r1baaabaabbb) g1baaabaabbba g1baaabaabbbb
theorem g1baaabaabb : At table 25 5 (5/16384) (11/32768) r1baaabaabb := cutX (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 25 5 (5/16384) (11/32768) r1baaabaab := cutX (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 25 5 (5/16384) (11/32768) r1baaabaa := cutY (region := r1baaabaa) g1baaabaaa g1baaabaab
#print axioms g1baaabaa
end SqPack.T5.Cell21.Alt25N5B0
