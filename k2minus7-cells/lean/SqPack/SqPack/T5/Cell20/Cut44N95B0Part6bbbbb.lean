import SqPack.T5.Geo12.P09907
import SqPack.T5.Geo12.P10577
import SqPack.T5.Geo12.P10578
import SqPack.T5.Geo12.P10579
import SqPack.T5.Geo12.P10583
import SqPack.T5.Geo12.P11018
import SqPack.T5.Geo12.P11042
import SqPack.T5.Geo12.P11135
import SqPack.T5.Geo12.P11394
import SqPack.T5.Geo12.P11633
import SqPack.T5.Geo12.P11634
import SqPack.T5.Geo12.P11806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N95B0Frame0
import SqPack.T5.Cell20.Cut44N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N95B0
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[1,0,3,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbaaa : SqPack.T5.Geo12.S9b1b4e3655c191fa.fees.valid (1/256) (1/128) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1b4e3655c191fa.valid
theorem cents6bbbbbaaa : SqPack.T5.Geo12.S9b1b4e3655c191fa.fees.pass 44 95 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 44 95 (1/256) (1/128) r6bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbaab : SqPack.T5.Geo12.S695db360c77190c1.fees.valid (1/256) (1/128) r6bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695db360c77190c1.valid
theorem cents6bbbbbaab : SqPack.T5.Geo12.S695db360c77190c1.fees.pass 44 95 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 44 95 (1/256) (1/128) r6bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 44 95 (1/256) (1/128) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbabaaa : SqPack.T5.Geo12.S3683fab3f853e889.fees.valid (1/256) (1/128) r6bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3683fab3f853e889.valid
theorem cents6bbbbbabaaa : SqPack.T5.Geo12.S3683fab3f853e889.fees.pass 44 95 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 44 95 (1/256) (1/128) r6bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with xr := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def r6bbbbbabaabaa : Panel := {r6bbbbbabaaba with yr := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def hg6bbbbbabaabaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbabaabaa : SqPack.T5.Geo12.Sc039d0e2662f148a.fees.valid (1/256) (1/128) r6bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc039d0e2662f148a.valid
theorem cents6bbbbbabaabaa : SqPack.T5.Geo12.Sc039d0e2662f148a.fees.pass 44 95 (select hg6bbbbbabaabaa hw) (select vg6bbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabaabaa : At table 44 95 (1/256) (1/128) r6bbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaa hg6bbbbbabaabaa vg6bbbbbabaabaa cents6bbbbbabaabaa
noncomputable def r6bbbbbabaabab : Panel := {r6bbbbbabaaba with yl := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def hg6bbbbbabaabab : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbabaabab : SqPack.T5.Geo12.S45f2f7ed143f6ced.fees.valid (1/256) (1/128) r6bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f2f7ed143f6ced.valid
theorem cents6bbbbbabaabab : SqPack.T5.Geo12.S45f2f7ed143f6ced.fees.pass 44 95 (select hg6bbbbbabaabab hw) (select vg6bbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabaabab : At table 44 95 (1/256) (1/128) r6bbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabab hg6bbbbbabaabab vg6bbbbbabaabab cents6bbbbbabaabab
theorem g6bbbbbabaaba : At table 44 95 (1/256) (1/128) r6bbbbbabaaba := cutY (region := r6bbbbbabaaba) g6bbbbbabaabaa g6bbbbbabaabab
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with xl := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def r6bbbbbabaabba : Panel := {r6bbbbbabaabb with yr := r6bbbbbabaabb.yl.mid r6bbbbbabaabb.yr}
noncomputable def hg6bbbbbabaabba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbabaabba : SqPack.T5.Geo12.S50e59558d71162f1.fees.valid (1/256) (1/128) r6bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e59558d71162f1.valid
theorem cents6bbbbbabaabba : SqPack.T5.Geo12.S50e59558d71162f1.fees.pass 44 95 (select hg6bbbbbabaabba hw) (select vg6bbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabaabba : At table 44 95 (1/256) (1/128) r6bbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabba hg6bbbbbabaabba vg6bbbbbabaabba cents6bbbbbabaabba
noncomputable def r6bbbbbabaabbb : Panel := {r6bbbbbabaabb with yl := r6bbbbbabaabb.yl.mid r6bbbbbabaabb.yr}
noncomputable def hg6bbbbbabaabbb : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbabaabbb : SqPack.T5.Geo12.S3bbb9de6081f9af4.fees.valid (1/256) (1/128) r6bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbb9de6081f9af4.valid
theorem cents6bbbbbabaabbb : SqPack.T5.Geo12.S3bbb9de6081f9af4.fees.pass 44 95 (select hg6bbbbbabaabbb hw) (select vg6bbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabaabbb : At table 44 95 (1/256) (1/128) r6bbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabbb hg6bbbbbabaabbb vg6bbbbbabaabbb cents6bbbbbabaabbb
theorem g6bbbbbabaabb : At table 44 95 (1/256) (1/128) r6bbbbbabaabb := cutY (region := r6bbbbbabaabb) g6bbbbbabaabba g6bbbbbabaabbb
theorem g6bbbbbabaab : At table 44 95 (1/256) (1/128) r6bbbbbabaab := cutX (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 44 95 (1/256) (1/128) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,1,0]]
theorem geom6bbbbbababa : SqPack.T5.Geo12.S4672612a89418fa9.fees.valid (1/256) (1/128) r6bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4672612a89418fa9.valid
theorem cents6bbbbbababa : SqPack.T5.Geo12.S4672612a89418fa9.fees.pass 44 95 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 44 95 (1/256) (1/128) r6bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with xr := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with yr := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbababbaa : SqPack.T5.Geo12.S13a03bd144383049.fees.valid (1/256) (1/128) r6bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a03bd144383049.valid
theorem cents6bbbbbababbaa : SqPack.T5.Geo12.S13a03bd144383049.fees.pass 44 95 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 44 95 (1/256) (1/128) r6bbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with yl := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbab : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,1,0]]
theorem geom6bbbbbababbab : SqPack.T5.Geo12.S919e61cccbb1aaf7.fees.valid (1/256) (1/128) r6bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919e61cccbb1aaf7.valid
theorem cents6bbbbbababbab : SqPack.T5.Geo12.S919e61cccbb1aaf7.fees.pass 44 95 (select hg6bbbbbababbab hw) (select vg6bbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbababbab : At table 44 95 (1/256) (1/128) r6bbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbab hg6bbbbbababbab vg6bbbbbababbab cents6bbbbbababbab
theorem g6bbbbbababba : At table 44 95 (1/256) (1/128) r6bbbbbababba := cutY (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with xl := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with yr := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,1,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,1,0]]
theorem geom6bbbbbababbba : SqPack.T5.Geo12.S0d45e54c9d855dc6.fees.valid (1/256) (1/128) r6bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d45e54c9d855dc6.valid
theorem cents6bbbbbababbba : SqPack.T5.Geo12.S0d45e54c9d855dc6.fees.pass 44 95 (select hg6bbbbbababbba hw) (select vg6bbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbababbba : At table 44 95 (1/256) (1/128) r6bbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbba hg6bbbbbababbba vg6bbbbbababbba cents6bbbbbababbba
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with yl := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,1,0]]
theorem geom6bbbbbababbbb : SqPack.T5.Geo12.S791c8a8cf7a22e78.fees.valid (1/256) (1/128) r6bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791c8a8cf7a22e78.valid
theorem cents6bbbbbababbbb : SqPack.T5.Geo12.S791c8a8cf7a22e78.fees.pass 44 95 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 44 95 (1/256) (1/128) r6bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 44 95 (1/256) (1/128) r6bbbbbababbb := cutY (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 44 95 (1/256) (1/128) r6bbbbbababb := cutX (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 44 95 (1/256) (1/128) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 44 95 (1/256) (1/128) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def hg6bbbbbabb : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbabb : SqPack.T5.Geo12.Sa185a04b86433e03.fees.valid (1/256) (1/128) r6bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa185a04b86433e03.valid
theorem cents6bbbbbabb : SqPack.T5.Geo12.Sa185a04b86433e03.fees.pass 44 95 (select hg6bbbbbabb hw) (select vg6bbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabb : At table 44 95 (1/256) (1/128) r6bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabb hg6bbbbbabb vg6bbbbbabb cents6bbbbbabb
theorem g6bbbbbab : At table 44 95 (1/256) (1/128) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 44 95 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Geo12.Sb22e654cc9137c0a.fees.valid (1/256) (1/128) r6bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22e654cc9137c0a.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Geo12.Sb22e654cc9137c0a.fees.pass 44 95 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 44 95 (1/256) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Geo12.S43b78ea863f51c14.fees.valid (1/256) (1/128) r6bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b78ea863f51c14.valid
theorem cents6bbbbbbaaab : SqPack.T5.Geo12.S43b78ea863f51c14.fees.pass 44 95 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 44 95 (1/256) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 44 95 (1/256) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[1,0,3,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Geo12.S6c75a69273df1360.fees.valid (1/256) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c75a69273df1360.valid
theorem cents6bbbbbbaaba : SqPack.T5.Geo12.S6c75a69273df1360.fees.pass 44 95 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 44 95 (1/256) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Geo12.Safeb64573f4b90ed.fees.valid (1/256) (1/128) r6bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safeb64573f4b90ed.valid
theorem cents6bbbbbbaabb : SqPack.T5.Geo12.Safeb64573f4b90ed.fees.pass 44 95 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 44 95 (1/256) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 44 95 (1/256) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 44 95 (1/256) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def hg6bbbbbbaba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaba : SqPack.T5.Geo12.S54a59f2b93a23e22.fees.valid (1/256) (1/128) r6bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a59f2b93a23e22.valid
theorem cents6bbbbbbaba : SqPack.T5.Geo12.S54a59f2b93a23e22.fees.pass 44 95 (select hg6bbbbbbaba hw) (select vg6bbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbaba : At table 44 95 (1/256) (1/128) r6bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaba hg6bbbbbbaba vg6bbbbbbaba cents6bbbbbbaba
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with xr := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def r6bbbbbbabbaaa : Panel := {r6bbbbbbabbaa with yr := r6bbbbbbabbaa.yl.mid r6bbbbbbabbaa.yr}
noncomputable def hg6bbbbbbabbaaa : List (List ℕ) := [[1,0,4],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbbabbaaa : SqPack.T5.Geo12.S10eee22e898d4cb7.fees.valid (1/256) (1/128) r6bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10eee22e898d4cb7.valid
theorem cents6bbbbbbabbaaa : SqPack.T5.Geo12.S10eee22e898d4cb7.fees.pass 44 95 (select hg6bbbbbbabbaaa hw) (select vg6bbbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaaa : At table 44 95 (1/256) (1/128) r6bbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaaa hg6bbbbbbabbaaa vg6bbbbbbabbaaa cents6bbbbbbabbaaa
noncomputable def r6bbbbbbabbaab : Panel := {r6bbbbbbabbaa with yl := r6bbbbbbabbaa.yl.mid r6bbbbbbabbaa.yr}
noncomputable def hg6bbbbbbabbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbbabbaab : SqPack.T5.Geo12.S4d52fb56021a419f.fees.valid (1/256) (1/128) r6bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d52fb56021a419f.valid
theorem cents6bbbbbbabbaab : SqPack.T5.Geo12.S4d52fb56021a419f.fees.pass 44 95 (select hg6bbbbbbabbaab hw) (select vg6bbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbabbaab : At table 44 95 (1/256) (1/128) r6bbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaab hg6bbbbbbabbaab vg6bbbbbbabbaab cents6bbbbbbabbaab
theorem g6bbbbbbabbaa : At table 44 95 (1/256) (1/128) r6bbbbbbabbaa := cutY (region := r6bbbbbbabbaa) g6bbbbbbabbaaa g6bbbbbbabbaab
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with xl := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def r6bbbbbbabbaba : Panel := {r6bbbbbbabbab with yr := r6bbbbbbabbab.yl.mid r6bbbbbbabbab.yr}
noncomputable def hg6bbbbbbabbaba : List (List ℕ) := [[1,0,4],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbbabbaba : SqPack.T5.Geo12.Sa3e973819c50e24c.fees.valid (1/256) (1/128) r6bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e973819c50e24c.valid
theorem cents6bbbbbbabbaba : SqPack.T5.Geo12.Sa3e973819c50e24c.fees.pass 44 95 (select hg6bbbbbbabbaba hw) (select vg6bbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbabbaba : At table 44 95 (1/256) (1/128) r6bbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaba hg6bbbbbbabbaba vg6bbbbbbabbaba cents6bbbbbbabbaba
noncomputable def r6bbbbbbabbabb : Panel := {r6bbbbbbabbab with yl := r6bbbbbbabbab.yl.mid r6bbbbbbabbab.yr}
noncomputable def hg6bbbbbbabbabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbbabbabb : SqPack.T5.Geo12.S95c15b042d618a18.fees.valid (1/256) (1/128) r6bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c15b042d618a18.valid
theorem cents6bbbbbbabbabb : SqPack.T5.Geo12.S95c15b042d618a18.fees.pass 44 95 (select hg6bbbbbbabbabb hw) (select vg6bbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbabb : At table 44 95 (1/256) (1/128) r6bbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabb hg6bbbbbbabbabb vg6bbbbbbabbabb cents6bbbbbbabbabb
theorem g6bbbbbbabbab : At table 44 95 (1/256) (1/128) r6bbbbbbabbab := cutY (region := r6bbbbbbabbab) g6bbbbbbabbaba g6bbbbbbabbabb
theorem g6bbbbbbabba : At table 44 95 (1/256) (1/128) r6bbbbbbabba := cutX (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def hg6bbbbbbabbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbbbabbb : SqPack.T5.Geo12.Sede99d114a27c76a.fees.valid (1/256) (1/128) r6bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede99d114a27c76a.valid
theorem cents6bbbbbbabbb : SqPack.T5.Geo12.Sede99d114a27c76a.fees.pass 44 95 (select hg6bbbbbbabbb hw) (select vg6bbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbabbb : At table 44 95 (1/256) (1/128) r6bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbb hg6bbbbbbabbb vg6bbbbbbabbb cents6bbbbbbabbb
theorem g6bbbbbbabb : At table 44 95 (1/256) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 44 95 (1/256) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 44 95 (1/256) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbbaaa : SqPack.T5.Geo12.S45fda9f6e6f16b2f.fees.valid (1/256) (1/128) r6bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fda9f6e6f16b2f.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Geo12.S45fda9f6e6f16b2f.fees.pass 44 95 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 44 95 (1/256) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,1,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo12.Sb22f104fce201f38.fees.valid (1/256) (1/128) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22f104fce201f38.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo12.Sb22f104fce201f38.fees.pass 44 95 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 44 95 (1/256) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 44 95 (1/256) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbaba : SqPack.T5.Geo12.S11c2190f130318f9.fees.valid (1/256) (1/128) r6bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c2190f130318f9.valid
theorem cents6bbbbbbbaba : SqPack.T5.Geo12.S11c2190f130318f9.fees.pass 44 95 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 44 95 (1/256) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Geo12.S2cb56b033472e690.fees.valid (1/256) (1/128) r6bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb56b033472e690.valid
theorem cents6bbbbbbbabb : SqPack.T5.Geo12.S2cb56b033472e690.fees.pass 44 95 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 44 95 (1/256) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 44 95 (1/256) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 44 95 (1/256) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with yr := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbaaaa : List (List ℕ) := [[1,0,4],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbbbaaaa : SqPack.T5.Geo12.Sab8d3802c31872b3.fees.valid (1/256) (1/128) r6bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8d3802c31872b3.valid
theorem cents6bbbbbbbbaaaa : SqPack.T5.Geo12.Sab8d3802c31872b3.fees.pass 44 95 (select hg6bbbbbbbbaaaa hw) (select vg6bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaa : At table 44 95 (1/256) (1/128) r6bbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaa hg6bbbbbbbbaaaa vg6bbbbbbbbaaaa cents6bbbbbbbbaaaa
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with yl := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbaaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbbbbaaab : SqPack.T5.Geo12.Sf50eae450d331c83.fees.valid (1/256) (1/128) r6bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50eae450d331c83.valid
theorem cents6bbbbbbbbaaab : SqPack.T5.Geo12.Sf50eae450d331c83.fees.pass 44 95 (select hg6bbbbbbbbaaab hw) (select vg6bbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaab : At table 44 95 (1/256) (1/128) r6bbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaab hg6bbbbbbbbaaab vg6bbbbbbbbaaab cents6bbbbbbbbaaab
theorem g6bbbbbbbbaaa : At table 44 95 (1/256) (1/128) r6bbbbbbbbaaa := cutY (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaba : Panel := {r6bbbbbbbbaab with yr := r6bbbbbbbbaab.yl.mid r6bbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbaaba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbbbaaba : SqPack.T5.Geo12.Sf80edfaa80e4d436.fees.valid (1/256) (1/128) r6bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80edfaa80e4d436.valid
theorem cents6bbbbbbbbaaba : SqPack.T5.Geo12.Sf80edfaa80e4d436.fees.pass 44 95 (select hg6bbbbbbbbaaba hw) (select vg6bbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaba : At table 44 95 (1/256) (1/128) r6bbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaba hg6bbbbbbbbaaba vg6bbbbbbbbaaba cents6bbbbbbbbaaba
noncomputable def r6bbbbbbbbaabb : Panel := {r6bbbbbbbbaab with yl := r6bbbbbbbbaab.yl.mid r6bbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbaabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbbbaabb : SqPack.T5.Geo12.S162c0687db10d085.fees.valid (1/256) (1/128) r6bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162c0687db10d085.valid
theorem cents6bbbbbbbbaabb : SqPack.T5.Geo12.S162c0687db10d085.fees.pass 44 95 (select hg6bbbbbbbbaabb hw) (select vg6bbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbaabb : At table 44 95 (1/256) (1/128) r6bbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabb hg6bbbbbbbbaabb vg6bbbbbbbbaabb cents6bbbbbbbbaabb
theorem g6bbbbbbbbaab : At table 44 95 (1/256) (1/128) r6bbbbbbbbaab := cutY (region := r6bbbbbbbbaab) g6bbbbbbbbaaba g6bbbbbbbbaabb
theorem g6bbbbbbbbaa : At table 44 95 (1/256) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbbbab : SqPack.T5.Geo12.S188843272c10f0dd.fees.valid (1/256) (1/128) r6bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188843272c10f0dd.valid
theorem cents6bbbbbbbbab : SqPack.T5.Geo12.S188843272c10f0dd.fees.pass 44 95 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 44 95 (1/256) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 44 95 (1/256) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaaa : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaa : SqPack.T5.Geo12.Sb1635092fe945f60.fees.valid (1/256) (1/128) r6bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1635092fe945f60.valid
theorem cents6bbbbbbbbbaaa : SqPack.T5.Geo12.Sb1635092fe945f60.fees.pass 44 95 (select hg6bbbbbbbbbaaa hw) (select vg6bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaa : At table 44 95 (1/256) (1/128) r6bbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaa hg6bbbbbbbbbaaa vg6bbbbbbbbbaaa cents6bbbbbbbbbaaa
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Geo12.S55be1b40c4c2eb73.fees.valid (1/256) (1/128) r6bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55be1b40c4c2eb73.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Geo12.S55be1b40c4c2eb73.fees.pass 44 95 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 44 95 (1/256) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 44 95 (1/256) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with yr := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbaba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbbaba : SqPack.T5.Geo12.S24580f8b3c4210ee.fees.valid (1/256) (1/128) r6bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24580f8b3c4210ee.valid
theorem cents6bbbbbbbbbaba : SqPack.T5.Geo12.S24580f8b3c4210ee.fees.pass 44 95 (select hg6bbbbbbbbbaba hw) (select vg6bbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaba : At table 44 95 (1/256) (1/128) r6bbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaba hg6bbbbbbbbbaba vg6bbbbbbbbbaba cents6bbbbbbbbbaba
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with yl := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Geo12.S75595b36fe8ac789.fees.valid (1/256) (1/128) r6bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75595b36fe8ac789.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Geo12.S75595b36fe8ac789.fees.pass 44 95 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 44 95 (1/256) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 44 95 (1/256) (1/128) r6bbbbbbbbbab := cutY (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 44 95 (1/256) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Geo12.S551d83a63861f66d.fees.valid (1/256) (1/128) r6bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551d83a63861f66d.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Geo12.S551d83a63861f66d.fees.pass 44 95 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 44 95 (1/256) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 44 95 (1/256) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 44 95 (1/256) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 44 95 (1/256) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 44 95 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 44 95 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
#print axioms g6bbbbb
end SqPack.T5.Cell20.Cut44N95B0
