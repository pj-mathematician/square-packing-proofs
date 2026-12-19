import SqPack.T5.Geo12.P07125
import SqPack.T5.Geo12.P07127
import SqPack.T5.Geo12.P07128
import SqPack.T5.Geo12.P07129
import SqPack.T5.Geo12.P08450
import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P08463
import SqPack.T5.Geo12.P08464
import SqPack.T5.Geo12.P08797
import SqPack.T5.Geo12.P08847
import SqPack.T5.Geo12.P08903
import SqPack.T5.Geo12.P08904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N15B0
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6bbbabaaaa : SqPack.T5.Geo12.S9262132014dec855.fees.valid (3/1024) (1/256) r6bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9262132014dec855.valid
theorem cents6bbbabaaaa : SqPack.T5.Geo12.S9262132014dec855.fees.pass 64 15 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 64 15 (3/1024) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6bbbabaaab : SqPack.T5.Geo12.S62d67d6548fd708a.fees.valid (3/1024) (1/256) r6bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d67d6548fd708a.valid
theorem cents6bbbabaaab : SqPack.T5.Geo12.S62d67d6548fd708a.fees.pass 64 15 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 64 15 (3/1024) (1/256) r6bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 64 15 (3/1024) (1/256) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with xr := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def hg6bbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom6bbbabaabaa : SqPack.T5.Geo12.S4cbd03c9183c8acf.fees.valid (3/1024) (1/256) r6bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbd03c9183c8acf.valid
theorem cents6bbbabaabaa : SqPack.T5.Geo12.S4cbd03c9183c8acf.fees.pass 64 15 (select hg6bbbabaabaa hw) (select vg6bbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaa : At table 64 15 (3/1024) (1/256) r6bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaa hg6bbbabaabaa vg6bbbabaabaa cents6bbbabaabaa
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with xl := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def hg6bbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabaabab : SqPack.T5.Geo12.S3ffb85edd3504cb2.fees.valid (3/1024) (1/256) r6bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffb85edd3504cb2.valid
theorem cents6bbbabaabab : SqPack.T5.Geo12.S3ffb85edd3504cb2.fees.pass 64 15 (select hg6bbbabaabab hw) (select vg6bbbabaabab vw) = true := by decide +kernel
theorem g6bbbabaabab : At table 64 15 (3/1024) (1/256) r6bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabab hg6bbbabaabab vg6bbbabaabab cents6bbbabaabab
theorem g6bbbabaaba : At table 64 15 (3/1024) (1/256) r6bbbabaaba := cutX (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with xr := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbabaabba : SqPack.T5.Geo12.S40005ad8734f22d0.fees.valid (3/1024) (1/256) r6bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40005ad8734f22d0.valid
theorem cents6bbbabaabba : SqPack.T5.Geo12.S40005ad8734f22d0.fees.pass 64 15 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 64 15 (3/1024) (1/256) r6bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with xl := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabaabbb : SqPack.T5.Geo12.S9e5e4faebcf88202.fees.valid (3/1024) (1/256) r6bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5e4faebcf88202.valid
theorem cents6bbbabaabbb : SqPack.T5.Geo12.S9e5e4faebcf88202.fees.pass 64 15 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 64 15 (3/1024) (1/256) r6bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 64 15 (3/1024) (1/256) r6bbbabaabb := cutX (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 64 15 (3/1024) (1/256) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 64 15 (3/1024) (1/256) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6bbbababaa : SqPack.T5.Geo12.Sba36cf4028a5e9c6.fees.valid (3/1024) (1/256) r6bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba36cf4028a5e9c6.valid
theorem cents6bbbababaa : SqPack.T5.Geo12.Sba36cf4028a5e9c6.fees.pass 64 15 (select hg6bbbababaa hw) (select vg6bbbababaa vw) = true := by decide +kernel
theorem g6bbbababaa : At table 64 15 (3/1024) (1/256) r6bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaa hg6bbbababaa vg6bbbababaa cents6bbbababaa
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6bbbabababa : SqPack.T5.Geo12.Sc5a3c3ea86f54b78.fees.valid (3/1024) (1/256) r6bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a3c3ea86f54b78.valid
theorem cents6bbbabababa : SqPack.T5.Geo12.Sc5a3c3ea86f54b78.fees.pass 64 15 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 64 15 (3/1024) (1/256) r6bbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def hg6bbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6bbbabababba : SqPack.T5.Geo12.Sc967029fd8b193eb.fees.valid (3/1024) (1/256) r6bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc967029fd8b193eb.valid
theorem cents6bbbabababba : SqPack.T5.Geo12.Sc967029fd8b193eb.fees.pass 64 15 (select hg6bbbabababba hw) (select vg6bbbabababba vw) = true := by decide +kernel
theorem g6bbbabababba : At table 64 15 (3/1024) (1/256) r6bbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababba hg6bbbabababba vg6bbbabababba cents6bbbabababba
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbba : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom6bbbabababbba : SqPack.T5.Geo12.S0b4353475b75f872.fees.valid (3/1024) (1/256) r6bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4353475b75f872.valid
theorem cents6bbbabababbba : SqPack.T5.Geo12.S0b4353475b75f872.fees.pass 64 15 (select hg6bbbabababbba hw) (select vg6bbbabababbba vw) = true := by decide +kernel
theorem g6bbbabababbba : At table 64 15 (3/1024) (1/256) r6bbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbba hg6bbbabababbba vg6bbbabababbba cents6bbbabababbba
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbbb : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbabababbbb : SqPack.T5.Geo12.S8294963685133c63.fees.valid (3/1024) (1/256) r6bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8294963685133c63.valid
theorem cents6bbbabababbbb : SqPack.T5.Geo12.S8294963685133c63.fees.pass 64 15 (select hg6bbbabababbbb hw) (select vg6bbbabababbbb vw) = true := by decide +kernel
theorem g6bbbabababbbb : At table 64 15 (3/1024) (1/256) r6bbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbb hg6bbbabababbbb vg6bbbabababbbb cents6bbbabababbbb
theorem g6bbbabababbb : At table 64 15 (3/1024) (1/256) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 64 15 (3/1024) (1/256) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 64 15 (3/1024) (1/256) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 64 15 (3/1024) (1/256) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with xr := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbababbaa : SqPack.T5.Geo12.S7ba15fe9990ed808.fees.valid (3/1024) (1/256) r6bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba15fe9990ed808.valid
theorem cents6bbbababbaa : SqPack.T5.Geo12.S7ba15fe9990ed808.fees.pass 64 15 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 64 15 (3/1024) (1/256) r6bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with xl := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbababbab : SqPack.T5.Geo12.S933a5f04fa9c93c7.fees.valid (3/1024) (1/256) r6bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933a5f04fa9c93c7.valid
theorem cents6bbbababbab : SqPack.T5.Geo12.S933a5f04fa9c93c7.fees.pass 64 15 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 64 15 (3/1024) (1/256) r6bbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 64 15 (3/1024) (1/256) r6bbbababba := cutX (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbababbba : SqPack.T5.Geo12.S4f27b8c41f758c0e.fees.valid (3/1024) (1/256) r6bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f27b8c41f758c0e.valid
theorem cents6bbbababbba : SqPack.T5.Geo12.S4f27b8c41f758c0e.fees.pass 64 15 (select hg6bbbababbba hw) (select vg6bbbababbba vw) = true := by decide +kernel
theorem g6bbbababbba : At table 64 15 (3/1024) (1/256) r6bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbba hg6bbbababbba vg6bbbababbba cents6bbbababbba
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbba : Panel := {r6bbbababbbb with yr := r6bbbababbbb.yl.mid r6bbbababbbb.yr}
noncomputable def hg6bbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbababbbba : SqPack.T5.Geo12.S5aa703581921d6e1.fees.valid (3/1024) (1/256) r6bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa703581921d6e1.valid
theorem cents6bbbababbbba : SqPack.T5.Geo12.S5aa703581921d6e1.fees.pass 64 15 (select hg6bbbababbbba hw) (select vg6bbbababbbba vw) = true := by decide +kernel
theorem g6bbbababbbba : At table 64 15 (3/1024) (1/256) r6bbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbba hg6bbbababbbba vg6bbbababbbba cents6bbbababbbba
noncomputable def r6bbbababbbbb : Panel := {r6bbbababbbb with yl := r6bbbababbbb.yl.mid r6bbbababbbb.yr}
noncomputable def r6bbbababbbbba : Panel := {r6bbbababbbbb with xr := r6bbbababbbbb.xl.mid r6bbbababbbbb.xr}
noncomputable def r6bbbababbbbbaa : Panel := {r6bbbababbbbba with yr := r6bbbababbbbba.yl.mid r6bbbababbbbba.yr}
noncomputable def hg6bbbababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbababbbbbaa : SqPack.T5.Geo12.Sd07041b084ac5188.fees.valid (3/1024) (1/256) r6bbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07041b084ac5188.valid
theorem cents6bbbababbbbbaa : SqPack.T5.Geo12.Sd07041b084ac5188.fees.pass 64 15 (select hg6bbbababbbbbaa hw) (select vg6bbbababbbbbaa vw) = true := by decide +kernel
theorem g6bbbababbbbbaa : At table 64 15 (3/1024) (1/256) r6bbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbaa hg6bbbababbbbbaa vg6bbbababbbbbaa cents6bbbababbbbbaa
noncomputable def r6bbbababbbbbab : Panel := {r6bbbababbbbba with yl := r6bbbababbbbba.yl.mid r6bbbababbbbba.yr}
noncomputable def r6bbbababbbbbaba : Panel := {r6bbbababbbbbab with xr := r6bbbababbbbbab.xl.mid r6bbbababbbbbab.xr}
noncomputable def r6bbbababbbbbabaa : Panel := {r6bbbababbbbbaba with yr := r6bbbababbbbbaba.yl.mid r6bbbababbbbbaba.yr}
noncomputable def hg6bbbababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbababbbbbabaa : SqPack.T5.Geo12.S181b532c681a9c43.fees.valid (3/1024) (1/256) r6bbbababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181b532c681a9c43.valid
theorem cents6bbbababbbbbabaa : SqPack.T5.Geo12.S181b532c681a9c43.fees.pass 64 15 (select hg6bbbababbbbbabaa hw) (select vg6bbbababbbbbabaa vw) = true := by decide +kernel
theorem g6bbbababbbbbabaa : At table 64 15 (3/1024) (1/256) r6bbbababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbabaa hg6bbbababbbbbabaa vg6bbbababbbbbabaa cents6bbbababbbbbabaa
noncomputable def r6bbbababbbbbabab : Panel := {r6bbbababbbbbaba with yl := r6bbbababbbbbaba.yl.mid r6bbbababbbbbaba.yr}
noncomputable def r6bbbababbbbbababa : Panel := {r6bbbababbbbbabab with xr := r6bbbababbbbbabab.xl.mid r6bbbababbbbbabab.xr}
noncomputable def hg6bbbababbbbbababa : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbababbbbbababa : SqPack.T5.Geo12.S061c9af176ca8861.fees.valid (3/1024) (1/256) r6bbbababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061c9af176ca8861.valid
theorem cents6bbbababbbbbababa : SqPack.T5.Geo12.S061c9af176ca8861.fees.pass 64 15 (select hg6bbbababbbbbababa hw) (select vg6bbbababbbbbababa vw) = true := by decide +kernel
theorem g6bbbababbbbbababa : At table 64 15 (3/1024) (1/256) r6bbbababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbababa hg6bbbababbbbbababa vg6bbbababbbbbababa cents6bbbababbbbbababa
noncomputable def r6bbbababbbbbababb : Panel := {r6bbbababbbbbabab with xl := r6bbbababbbbbabab.xl.mid r6bbbababbbbbabab.xr}
noncomputable def hg6bbbababbbbbababb : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbababbbbbababb : SqPack.T5.Geo12.S971e882f8d35e6af.fees.valid (3/1024) (1/256) r6bbbababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971e882f8d35e6af.valid
theorem cents6bbbababbbbbababb : SqPack.T5.Geo12.S971e882f8d35e6af.fees.pass 64 15 (select hg6bbbababbbbbababb hw) (select vg6bbbababbbbbababb vw) = true := by decide +kernel
theorem g6bbbababbbbbababb : At table 64 15 (3/1024) (1/256) r6bbbababbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbababb hg6bbbababbbbbababb vg6bbbababbbbbababb cents6bbbababbbbbababb
theorem g6bbbababbbbbabab : At table 64 15 (3/1024) (1/256) r6bbbababbbbbabab := cutX (region := r6bbbababbbbbabab) g6bbbababbbbbababa g6bbbababbbbbababb
theorem g6bbbababbbbbaba : At table 64 15 (3/1024) (1/256) r6bbbababbbbbaba := cutY (region := r6bbbababbbbbaba) g6bbbababbbbbabaa g6bbbababbbbbabab
noncomputable def r6bbbababbbbbabb : Panel := {r6bbbababbbbbab with xl := r6bbbababbbbbab.xl.mid r6bbbababbbbbab.xr}
noncomputable def hg6bbbababbbbbabb : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbababbbbbabb : SqPack.T5.Geo12.S20c5e0b45c2ab5f8.fees.valid (3/1024) (1/256) r6bbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c5e0b45c2ab5f8.valid
theorem cents6bbbababbbbbabb : SqPack.T5.Geo12.S20c5e0b45c2ab5f8.fees.pass 64 15 (select hg6bbbababbbbbabb hw) (select vg6bbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbababbbbbabb : At table 64 15 (3/1024) (1/256) r6bbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbabb hg6bbbababbbbbabb vg6bbbababbbbbabb cents6bbbababbbbbabb
theorem g6bbbababbbbbab : At table 64 15 (3/1024) (1/256) r6bbbababbbbbab := cutX (region := r6bbbababbbbbab) g6bbbababbbbbaba g6bbbababbbbbabb
theorem g6bbbababbbbba : At table 64 15 (3/1024) (1/256) r6bbbababbbbba := cutY (region := r6bbbababbbbba) g6bbbababbbbbaa g6bbbababbbbbab
noncomputable def r6bbbababbbbbb : Panel := {r6bbbababbbbb with xl := r6bbbababbbbb.xl.mid r6bbbababbbbb.xr}
noncomputable def hg6bbbababbbbbb : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbababbbbbb : SqPack.T5.Geo12.S5bf22a27c4048fcc.fees.valid (3/1024) (1/256) r6bbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf22a27c4048fcc.valid
theorem cents6bbbababbbbbb : SqPack.T5.Geo12.S5bf22a27c4048fcc.fees.pass 64 15 (select hg6bbbababbbbbb hw) (select vg6bbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbababbbbbb : At table 64 15 (3/1024) (1/256) r6bbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbb hg6bbbababbbbbb vg6bbbababbbbbb cents6bbbababbbbbb
theorem g6bbbababbbbb : At table 64 15 (3/1024) (1/256) r6bbbababbbbb := cutX (region := r6bbbababbbbb) g6bbbababbbbba g6bbbababbbbbb
theorem g6bbbababbbb : At table 64 15 (3/1024) (1/256) r6bbbababbbb := cutY (region := r6bbbababbbb) g6bbbababbbba g6bbbababbbbb
theorem g6bbbababbb : At table 64 15 (3/1024) (1/256) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 64 15 (3/1024) (1/256) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 64 15 (3/1024) (1/256) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 64 15 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with xr := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def r6bbbabbaaaaa : Panel := {r6bbbabbaaaa with yr := r6bbbabbaaaa.yl.mid r6bbbabbaaaa.yr}
noncomputable def hg6bbbabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbaaaaa : SqPack.T5.Geo12.Sde9120652a0db49d.fees.valid (3/1024) (1/256) r6bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9120652a0db49d.valid
theorem cents6bbbabbaaaaa : SqPack.T5.Geo12.Sde9120652a0db49d.fees.pass 64 15 (select hg6bbbabbaaaaa hw) (select vg6bbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaaa : At table 64 15 (3/1024) (1/256) r6bbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaaa hg6bbbabbaaaaa vg6bbbabbaaaaa cents6bbbabbaaaaa
noncomputable def r6bbbabbaaaab : Panel := {r6bbbabbaaaa with yl := r6bbbabbaaaa.yl.mid r6bbbabbaaaa.yr}
noncomputable def r6bbbabbaaaaba : Panel := {r6bbbabbaaaab with xr := r6bbbabbaaaab.xl.mid r6bbbabbaaaab.xr}
noncomputable def hg6bbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbaaaaba : SqPack.T5.Geo12.S5b3eb3a05e13350f.fees.valid (3/1024) (1/256) r6bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3eb3a05e13350f.valid
theorem cents6bbbabbaaaaba : SqPack.T5.Geo12.S5b3eb3a05e13350f.fees.pass 64 15 (select hg6bbbabbaaaaba hw) (select vg6bbbabbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbaaaaba : At table 64 15 (3/1024) (1/256) r6bbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaaba hg6bbbabbaaaaba vg6bbbabbaaaaba cents6bbbabbaaaaba
noncomputable def r6bbbabbaaaabb : Panel := {r6bbbabbaaaab with xl := r6bbbabbaaaab.xl.mid r6bbbabbaaaab.xr}
noncomputable def r6bbbabbaaaabba : Panel := {r6bbbabbaaaabb with yr := r6bbbabbaaaabb.yl.mid r6bbbabbaaaabb.yr}
noncomputable def hg6bbbabbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbaaaabba : SqPack.T5.Geo12.Sb8f0554d248b0a5a.fees.valid (3/1024) (1/256) r6bbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f0554d248b0a5a.valid
theorem cents6bbbabbaaaabba : SqPack.T5.Geo12.Sb8f0554d248b0a5a.fees.pass 64 15 (select hg6bbbabbaaaabba hw) (select vg6bbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbaaaabba : At table 64 15 (3/1024) (1/256) r6bbbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabba hg6bbbabbaaaabba vg6bbbabbaaaabba cents6bbbabbaaaabba
noncomputable def r6bbbabbaaaabbb : Panel := {r6bbbabbaaaabb with yl := r6bbbabbaaaabb.yl.mid r6bbbabbaaaabb.yr}
noncomputable def hg6bbbabbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbaaaabbb : SqPack.T5.Geo12.S8d6b86e79d5e65bb.fees.valid (3/1024) (1/256) r6bbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6b86e79d5e65bb.valid
theorem cents6bbbabbaaaabbb : SqPack.T5.Geo12.S8d6b86e79d5e65bb.fees.pass 64 15 (select hg6bbbabbaaaabbb hw) (select vg6bbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbaaaabbb : At table 64 15 (3/1024) (1/256) r6bbbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabbb hg6bbbabbaaaabbb vg6bbbabbaaaabbb cents6bbbabbaaaabbb
theorem g6bbbabbaaaabb : At table 64 15 (3/1024) (1/256) r6bbbabbaaaabb := cutY (region := r6bbbabbaaaabb) g6bbbabbaaaabba g6bbbabbaaaabbb
theorem g6bbbabbaaaab : At table 64 15 (3/1024) (1/256) r6bbbabbaaaab := cutX (region := r6bbbabbaaaab) g6bbbabbaaaaba g6bbbabbaaaabb
theorem g6bbbabbaaaa : At table 64 15 (3/1024) (1/256) r6bbbabbaaaa := cutY (region := r6bbbabbaaaa) g6bbbabbaaaaa g6bbbabbaaaab
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with xl := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def hg6bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbaaab : SqPack.T5.Geo12.S5d2c2aa31fe7b588.fees.valid (3/1024) (1/256) r6bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2c2aa31fe7b588.valid
theorem cents6bbbabbaaab : SqPack.T5.Geo12.S5d2c2aa31fe7b588.fees.pass 64 15 (select hg6bbbabbaaab hw) (select vg6bbbabbaaab vw) = true := by decide +kernel
theorem g6bbbabbaaab : At table 64 15 (3/1024) (1/256) r6bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaab hg6bbbabbaaab vg6bbbabbaaab cents6bbbabbaaab
theorem g6bbbabbaaa : At table 64 15 (3/1024) (1/256) r6bbbabbaaa := cutX (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabaa : Panel := {r6bbbabbaaba with yr := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbaabaa : SqPack.T5.Geo12.S2af1cbfcd4242362.fees.valid (3/1024) (1/256) r6bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af1cbfcd4242362.valid
theorem cents6bbbabbaabaa : SqPack.T5.Geo12.S2af1cbfcd4242362.fees.pass 64 15 (select hg6bbbabbaabaa hw) (select vg6bbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbabbaabaa : At table 64 15 (3/1024) (1/256) r6bbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaa hg6bbbabbaabaa vg6bbbabbaabaa cents6bbbabbaabaa
noncomputable def r6bbbabbaabab : Panel := {r6bbbabbaaba with yl := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def r6bbbabbaababa : Panel := {r6bbbabbaabab with xr := r6bbbabbaabab.xl.mid r6bbbabbaabab.xr}
noncomputable def hg6bbbabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbaababa : SqPack.T5.Geo12.Sd5ec80e2262be6d7.fees.valid (3/1024) (1/256) r6bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ec80e2262be6d7.valid
theorem cents6bbbabbaababa : SqPack.T5.Geo12.Sd5ec80e2262be6d7.fees.pass 64 15 (select hg6bbbabbaababa hw) (select vg6bbbabbaababa vw) = true := by decide +kernel
theorem g6bbbabbaababa : At table 64 15 (3/1024) (1/256) r6bbbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababa hg6bbbabbaababa vg6bbbabbaababa cents6bbbabbaababa
noncomputable def r6bbbabbaababb : Panel := {r6bbbabbaabab with xl := r6bbbabbaabab.xl.mid r6bbbabbaabab.xr}
noncomputable def r6bbbabbaababba : Panel := {r6bbbabbaababb with yr := r6bbbabbaababb.yl.mid r6bbbabbaababb.yr}
noncomputable def hg6bbbabbaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbabbaababba : SqPack.T5.Geo12.Scc87a1066a76fe42.fees.valid (3/1024) (1/256) r6bbbabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc87a1066a76fe42.valid
theorem cents6bbbabbaababba : SqPack.T5.Geo12.Scc87a1066a76fe42.fees.pass 64 15 (select hg6bbbabbaababba hw) (select vg6bbbabbaababba vw) = true := by decide +kernel
theorem g6bbbabbaababba : At table 64 15 (3/1024) (1/256) r6bbbabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababba hg6bbbabbaababba vg6bbbabbaababba cents6bbbabbaababba
noncomputable def r6bbbabbaababbb : Panel := {r6bbbabbaababb with yl := r6bbbabbaababb.yl.mid r6bbbabbaababb.yr}
noncomputable def r6bbbabbaababbba : Panel := {r6bbbabbaababbb with xr := r6bbbabbaababbb.xl.mid r6bbbabbaababbb.xr}
noncomputable def hg6bbbabbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbaababbba : SqPack.T5.Geo12.Sc918db16e6d1738c.fees.valid (3/1024) (1/256) r6bbbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc918db16e6d1738c.valid
theorem cents6bbbabbaababbba : SqPack.T5.Geo12.Sc918db16e6d1738c.fees.pass 64 15 (select hg6bbbabbaababbba hw) (select vg6bbbabbaababbba vw) = true := by decide +kernel
theorem g6bbbabbaababbba : At table 64 15 (3/1024) (1/256) r6bbbabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababbba hg6bbbabbaababbba vg6bbbabbaababbba cents6bbbabbaababbba
noncomputable def r6bbbabbaababbbb : Panel := {r6bbbabbaababbb with xl := r6bbbabbaababbb.xl.mid r6bbbabbaababbb.xr}
noncomputable def hg6bbbabbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbabbaababbbb : SqPack.T5.Geo12.S2586d8aab499d0c5.fees.valid (3/1024) (1/256) r6bbbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2586d8aab499d0c5.valid
theorem cents6bbbabbaababbbb : SqPack.T5.Geo12.S2586d8aab499d0c5.fees.pass 64 15 (select hg6bbbabbaababbbb hw) (select vg6bbbabbaababbbb vw) = true := by decide +kernel
theorem g6bbbabbaababbbb : At table 64 15 (3/1024) (1/256) r6bbbabbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababbbb hg6bbbabbaababbbb vg6bbbabbaababbbb cents6bbbabbaababbbb
theorem g6bbbabbaababbb : At table 64 15 (3/1024) (1/256) r6bbbabbaababbb := cutX (region := r6bbbabbaababbb) g6bbbabbaababbba g6bbbabbaababbbb
theorem g6bbbabbaababb : At table 64 15 (3/1024) (1/256) r6bbbabbaababb := cutY (region := r6bbbabbaababb) g6bbbabbaababba g6bbbabbaababbb
theorem g6bbbabbaabab : At table 64 15 (3/1024) (1/256) r6bbbabbaabab := cutX (region := r6bbbabbaabab) g6bbbabbaababa g6bbbabbaababb
theorem g6bbbabbaaba : At table 64 15 (3/1024) (1/256) r6bbbabbaaba := cutY (region := r6bbbabbaaba) g6bbbabbaabaa g6bbbabbaabab
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbaabb : SqPack.T5.Geo12.Sb2188d1248187968.fees.valid (3/1024) (1/256) r6bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2188d1248187968.valid
theorem cents6bbbabbaabb : SqPack.T5.Geo12.Sb2188d1248187968.fees.pass 64 15 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 64 15 (3/1024) (1/256) r6bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 64 15 (3/1024) (1/256) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 64 15 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def hg6bbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbaba : SqPack.T5.Geo12.S6a28f19ed6018f33.fees.valid (3/1024) (1/256) r6bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a28f19ed6018f33.valid
theorem cents6bbbabbaba : SqPack.T5.Geo12.S6a28f19ed6018f33.fees.pass 64 15 (select hg6bbbabbaba hw) (select vg6bbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbaba : At table 64 15 (3/1024) (1/256) r6bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaba hg6bbbabbaba vg6bbbabbaba cents6bbbabbaba
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbabb : SqPack.T5.Geo12.S5391b25a3f4f78b0.fees.valid (3/1024) (1/256) r6bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5391b25a3f4f78b0.valid
theorem cents6bbbabbabb : SqPack.T5.Geo12.S5391b25a3f4f78b0.fees.pass 64 15 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 64 15 (3/1024) (1/256) r6bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 64 15 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 64 15 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with yr := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def r6bbbabbbaaaaa : Panel := {r6bbbabbbaaaa with xr := r6bbbabbbaaaa.xl.mid r6bbbabbbaaaa.xr}
noncomputable def hg6bbbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbaaaaa : SqPack.T5.Geo12.S1582156a0b66a4c7.fees.valid (3/1024) (1/256) r6bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1582156a0b66a4c7.valid
theorem cents6bbbabbbaaaaa : SqPack.T5.Geo12.S1582156a0b66a4c7.fees.pass 64 15 (select hg6bbbabbbaaaaa hw) (select vg6bbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaaa : At table 64 15 (3/1024) (1/256) r6bbbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaaa hg6bbbabbbaaaaa vg6bbbabbbaaaaa cents6bbbabbbaaaaa
noncomputable def r6bbbabbbaaaab : Panel := {r6bbbabbbaaaa with xl := r6bbbabbbaaaa.xl.mid r6bbbabbbaaaa.xr}
noncomputable def r6bbbabbbaaaaba : Panel := {r6bbbabbbaaaab with yr := r6bbbabbbaaaab.yl.mid r6bbbabbbaaaab.yr}
noncomputable def r6bbbabbbaaaabaa : Panel := {r6bbbabbbaaaaba with xr := r6bbbabbbaaaaba.xl.mid r6bbbabbbaaaaba.xr}
noncomputable def hg6bbbabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbaaaabaa : SqPack.T5.Geo12.Sbdbdb436a29a825d.fees.valid (3/1024) (1/256) r6bbbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbdb436a29a825d.valid
theorem cents6bbbabbbaaaabaa : SqPack.T5.Geo12.Sbdbdb436a29a825d.fees.pass 64 15 (select hg6bbbabbbaaaabaa hw) (select vg6bbbabbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaabaa : At table 64 15 (3/1024) (1/256) r6bbbabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaabaa hg6bbbabbbaaaabaa vg6bbbabbbaaaabaa cents6bbbabbbaaaabaa
noncomputable def r6bbbabbbaaaabab : Panel := {r6bbbabbbaaaaba with xl := r6bbbabbbaaaaba.xl.mid r6bbbabbbaaaaba.xr}
noncomputable def hg6bbbabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbabbbaaaabab : SqPack.T5.Geo12.S2fa10031847cea03.fees.valid (3/1024) (1/256) r6bbbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa10031847cea03.valid
theorem cents6bbbabbbaaaabab : SqPack.T5.Geo12.S2fa10031847cea03.fees.pass 64 15 (select hg6bbbabbbaaaabab hw) (select vg6bbbabbbaaaabab vw) = true := by decide +kernel
theorem g6bbbabbbaaaabab : At table 64 15 (3/1024) (1/256) r6bbbabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaabab hg6bbbabbbaaaabab vg6bbbabbbaaaabab cents6bbbabbbaaaabab
theorem g6bbbabbbaaaaba : At table 64 15 (3/1024) (1/256) r6bbbabbbaaaaba := cutX (region := r6bbbabbbaaaaba) g6bbbabbbaaaabaa g6bbbabbbaaaabab
noncomputable def r6bbbabbbaaaabb : Panel := {r6bbbabbbaaaab with yl := r6bbbabbbaaaab.yl.mid r6bbbabbbaaaab.yr}
noncomputable def r6bbbabbbaaaabba : Panel := {r6bbbabbbaaaabb with xr := r6bbbabbbaaaabb.xl.mid r6bbbabbbaaaabb.xr}
noncomputable def hg6bbbabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,1],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbaaaabba : SqPack.T5.Geo12.Sd82d7d3850f5966b.fees.valid (3/1024) (1/256) r6bbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82d7d3850f5966b.valid
theorem cents6bbbabbbaaaabba : SqPack.T5.Geo12.Sd82d7d3850f5966b.fees.pass 64 15 (select hg6bbbabbbaaaabba hw) (select vg6bbbabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbaaaabba : At table 64 15 (3/1024) (1/256) r6bbbabbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaabba hg6bbbabbbaaaabba vg6bbbabbbaaaabba cents6bbbabbbaaaabba
noncomputable def r6bbbabbbaaaabbb : Panel := {r6bbbabbbaaaabb with xl := r6bbbabbbaaaabb.xl.mid r6bbbabbbaaaabb.xr}
noncomputable def hg6bbbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,1],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbabbbaaaabbb : SqPack.T5.Geo12.Sf43ad434a1c9a228.fees.valid (3/1024) (1/256) r6bbbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43ad434a1c9a228.valid
theorem cents6bbbabbbaaaabbb : SqPack.T5.Geo12.Sf43ad434a1c9a228.fees.pass 64 15 (select hg6bbbabbbaaaabbb hw) (select vg6bbbabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbaaaabbb : At table 64 15 (3/1024) (1/256) r6bbbabbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaabbb hg6bbbabbbaaaabbb vg6bbbabbbaaaabbb cents6bbbabbbaaaabbb
theorem g6bbbabbbaaaabb : At table 64 15 (3/1024) (1/256) r6bbbabbbaaaabb := cutX (region := r6bbbabbbaaaabb) g6bbbabbbaaaabba g6bbbabbbaaaabbb
theorem g6bbbabbbaaaab : At table 64 15 (3/1024) (1/256) r6bbbabbbaaaab := cutY (region := r6bbbabbbaaaab) g6bbbabbbaaaaba g6bbbabbbaaaabb
theorem g6bbbabbbaaaa : At table 64 15 (3/1024) (1/256) r6bbbabbbaaaa := cutX (region := r6bbbabbbaaaa) g6bbbabbbaaaaa g6bbbabbbaaaab
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with yl := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def r6bbbabbbaaaba : Panel := {r6bbbabbbaaab with xr := r6bbbabbbaaab.xl.mid r6bbbabbbaaab.xr}
noncomputable def hg6bbbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbaaaba : SqPack.T5.Geo12.S59a08f402c02df60.fees.valid (3/1024) (1/256) r6bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a08f402c02df60.valid
theorem cents6bbbabbbaaaba : SqPack.T5.Geo12.S59a08f402c02df60.fees.pass 64 15 (select hg6bbbabbbaaaba hw) (select vg6bbbabbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaaba : At table 64 15 (3/1024) (1/256) r6bbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaba hg6bbbabbbaaaba vg6bbbabbbaaaba cents6bbbabbbaaaba
noncomputable def r6bbbabbbaaabb : Panel := {r6bbbabbbaaab with xl := r6bbbabbbaaab.xl.mid r6bbbabbbaaab.xr}
noncomputable def r6bbbabbbaaabba : Panel := {r6bbbabbbaaabb with yr := r6bbbabbbaaabb.yl.mid r6bbbabbbaaabb.yr}
noncomputable def r6bbbabbbaaabbaa : Panel := {r6bbbabbbaaabba with xr := r6bbbabbbaaabba.xl.mid r6bbbabbbaaabba.xr}
noncomputable def hg6bbbabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbaaabbaa : SqPack.T5.Geo12.S28c2072c9d73a0e3.fees.valid (3/1024) (1/256) r6bbbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c2072c9d73a0e3.valid
theorem cents6bbbabbbaaabbaa : SqPack.T5.Geo12.S28c2072c9d73a0e3.fees.pass 64 15 (select hg6bbbabbbaaabbaa hw) (select vg6bbbabbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbbaaabbaa : At table 64 15 (3/1024) (1/256) r6bbbabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabbaa hg6bbbabbbaaabbaa vg6bbbabbbaaabbaa cents6bbbabbbaaabbaa
noncomputable def r6bbbabbbaaabbab : Panel := {r6bbbabbbaaabba with xl := r6bbbabbbaaabba.xl.mid r6bbbabbbaaabba.xr}
noncomputable def hg6bbbabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbabbbaaabbab : SqPack.T5.Geo12.S89571185d7245991.fees.valid (3/1024) (1/256) r6bbbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89571185d7245991.valid
theorem cents6bbbabbbaaabbab : SqPack.T5.Geo12.S89571185d7245991.fees.pass 64 15 (select hg6bbbabbbaaabbab hw) (select vg6bbbabbbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbbaaabbab : At table 64 15 (3/1024) (1/256) r6bbbabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabbab hg6bbbabbbaaabbab vg6bbbabbbaaabbab cents6bbbabbbaaabbab
theorem g6bbbabbbaaabba : At table 64 15 (3/1024) (1/256) r6bbbabbbaaabba := cutX (region := r6bbbabbbaaabba) g6bbbabbbaaabbaa g6bbbabbbaaabbab
noncomputable def r6bbbabbbaaabbb : Panel := {r6bbbabbbaaabb with yl := r6bbbabbbaaabb.yl.mid r6bbbabbbaaabb.yr}
noncomputable def r6bbbabbbaaabbba : Panel := {r6bbbabbbaaabbb with xr := r6bbbabbbaaabbb.xl.mid r6bbbabbbaaabbb.xr}
noncomputable def hg6bbbabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbaaabbba : SqPack.T5.Geo12.S71db27df81d38602.fees.valid (3/1024) (1/256) r6bbbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71db27df81d38602.valid
theorem cents6bbbabbbaaabbba : SqPack.T5.Geo12.S71db27df81d38602.fees.pass 64 15 (select hg6bbbabbbaaabbba hw) (select vg6bbbabbbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbaaabbba : At table 64 15 (3/1024) (1/256) r6bbbabbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabbba hg6bbbabbbaaabbba vg6bbbabbbaaabbba cents6bbbabbbaaabbba
noncomputable def r6bbbabbbaaabbbb : Panel := {r6bbbabbbaaabbb with xl := r6bbbabbbaaabbb.xl.mid r6bbbabbbaaabbb.xr}
noncomputable def hg6bbbabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbabbbaaabbbb : SqPack.T5.Geo12.Seb65d1e4156d09cb.fees.valid (3/1024) (1/256) r6bbbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb65d1e4156d09cb.valid
theorem cents6bbbabbbaaabbbb : SqPack.T5.Geo12.Seb65d1e4156d09cb.fees.pass 64 15 (select hg6bbbabbbaaabbbb hw) (select vg6bbbabbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbaaabbbb : At table 64 15 (3/1024) (1/256) r6bbbabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabbbb hg6bbbabbbaaabbbb vg6bbbabbbaaabbbb cents6bbbabbbaaabbbb
theorem g6bbbabbbaaabbb : At table 64 15 (3/1024) (1/256) r6bbbabbbaaabbb := cutX (region := r6bbbabbbaaabbb) g6bbbabbbaaabbba g6bbbabbbaaabbbb
theorem g6bbbabbbaaabb : At table 64 15 (3/1024) (1/256) r6bbbabbbaaabb := cutY (region := r6bbbabbbaaabb) g6bbbabbbaaabba g6bbbabbbaaabbb
theorem g6bbbabbbaaab : At table 64 15 (3/1024) (1/256) r6bbbabbbaaab := cutX (region := r6bbbabbbaaab) g6bbbabbbaaaba g6bbbabbbaaabb
theorem g6bbbabbbaaa : At table 64 15 (3/1024) (1/256) r6bbbabbbaaa := cutY (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbbaab : SqPack.T5.Geo12.S78ad8e56eb0b4959.fees.valid (3/1024) (1/256) r6bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ad8e56eb0b4959.valid
theorem cents6bbbabbbaab : SqPack.T5.Geo12.S78ad8e56eb0b4959.fees.pass 64 15 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 64 15 (3/1024) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 64 15 (3/1024) (1/256) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbabaaa : Panel := {r6bbbabbbabaa with xr := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def hg6bbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbabaaa : SqPack.T5.Geo12.See85428176641edf.fees.valid (3/1024) (1/256) r6bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See85428176641edf.valid
theorem cents6bbbabbbabaaa : SqPack.T5.Geo12.See85428176641edf.fees.pass 64 15 (select hg6bbbabbbabaaa hw) (select vg6bbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaaa : At table 64 15 (3/1024) (1/256) r6bbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaa hg6bbbabbbabaaa vg6bbbabbbabaaa cents6bbbabbbabaaa
noncomputable def r6bbbabbbabaab : Panel := {r6bbbabbbabaa with xl := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaba : Panel := {r6bbbabbbabaab with yr := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabaa : Panel := {r6bbbabbbabaaba with xr := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def hg6bbbabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbabaabaa : SqPack.T5.Geo12.S798387ec25e6ae10.fees.valid (3/1024) (1/256) r6bbbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798387ec25e6ae10.valid
theorem cents6bbbabbbabaabaa : SqPack.T5.Geo12.S798387ec25e6ae10.fees.pass 64 15 (select hg6bbbabbbabaabaa hw) (select vg6bbbabbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbabaabaa : At table 64 15 (3/1024) (1/256) r6bbbabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabaa hg6bbbabbbabaabaa vg6bbbabbbabaabaa cents6bbbabbbabaabaa
noncomputable def r6bbbabbbabaabab : Panel := {r6bbbabbbabaaba with xl := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def hg6bbbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbabbbabaabab : SqPack.T5.Geo12.Sc085e740969fc66e.fees.valid (3/1024) (1/256) r6bbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc085e740969fc66e.valid
theorem cents6bbbabbbabaabab : SqPack.T5.Geo12.Sc085e740969fc66e.fees.pass 64 15 (select hg6bbbabbbabaabab hw) (select vg6bbbabbbabaabab vw) = true := by decide +kernel
theorem g6bbbabbbabaabab : At table 64 15 (3/1024) (1/256) r6bbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabab hg6bbbabbbabaabab vg6bbbabbbabaabab cents6bbbabbbabaabab
theorem g6bbbabbbabaaba : At table 64 15 (3/1024) (1/256) r6bbbabbbabaaba := cutX (region := r6bbbabbbabaaba) g6bbbabbbabaabaa g6bbbabbbabaabab
noncomputable def r6bbbabbbabaabb : Panel := {r6bbbabbbabaab with yl := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabba : Panel := {r6bbbabbbabaabb with xr := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbabaabba : SqPack.T5.Geo12.S6cd22e33ab85d0be.fees.valid (3/1024) (1/256) r6bbbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd22e33ab85d0be.valid
theorem cents6bbbabbbabaabba : SqPack.T5.Geo12.S6cd22e33ab85d0be.fees.pass 64 15 (select hg6bbbabbbabaabba hw) (select vg6bbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbabaabba : At table 64 15 (3/1024) (1/256) r6bbbabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabba hg6bbbabbbabaabba vg6bbbabbbabaabba cents6bbbabbbabaabba
noncomputable def r6bbbabbbabaabbb : Panel := {r6bbbabbbabaabb with xl := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbbabaabbb : SqPack.T5.Geo12.Sf9f46f193cf09c89.fees.valid (3/1024) (1/256) r6bbbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f46f193cf09c89.valid
theorem cents6bbbabbbabaabbb : SqPack.T5.Geo12.Sf9f46f193cf09c89.fees.pass 64 15 (select hg6bbbabbbabaabbb hw) (select vg6bbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbabaabbb : At table 64 15 (3/1024) (1/256) r6bbbabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabbb hg6bbbabbbabaabbb vg6bbbabbbabaabbb cents6bbbabbbabaabbb
theorem g6bbbabbbabaabb : At table 64 15 (3/1024) (1/256) r6bbbabbbabaabb := cutX (region := r6bbbabbbabaabb) g6bbbabbbabaabba g6bbbabbbabaabbb
theorem g6bbbabbbabaab : At table 64 15 (3/1024) (1/256) r6bbbabbbabaab := cutY (region := r6bbbabbbabaab) g6bbbabbbabaaba g6bbbabbbabaabb
theorem g6bbbabbbabaa : At table 64 15 (3/1024) (1/256) r6bbbabbbabaa := cutX (region := r6bbbabbbabaa) g6bbbabbbabaaa g6bbbabbbabaab
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbababa : Panel := {r6bbbabbbabab with xr := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def hg6bbbabbbababa : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbababa : SqPack.T5.Geo12.S2705c864cbe52728.fees.valid (3/1024) (1/256) r6bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2705c864cbe52728.valid
theorem cents6bbbabbbababa : SqPack.T5.Geo12.S2705c864cbe52728.fees.pass 64 15 (select hg6bbbabbbababa hw) (select vg6bbbabbbababa vw) = true := by decide +kernel
theorem g6bbbabbbababa : At table 64 15 (3/1024) (1/256) r6bbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababa hg6bbbabbbababa vg6bbbabbbababa cents6bbbabbbababa
noncomputable def r6bbbabbbababb : Panel := {r6bbbabbbabab with xl := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def r6bbbabbbababba : Panel := {r6bbbabbbababb with yr := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbaa : Panel := {r6bbbabbbababba with xr := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbababbaa : SqPack.T5.Geo12.S4875f8f20eec01a7.fees.valid (3/1024) (1/256) r6bbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4875f8f20eec01a7.valid
theorem cents6bbbabbbababbaa : SqPack.T5.Geo12.S4875f8f20eec01a7.fees.pass 64 15 (select hg6bbbabbbababbaa hw) (select vg6bbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbababbaa : At table 64 15 (3/1024) (1/256) r6bbbabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbaa hg6bbbabbbababbaa vg6bbbabbbababbaa cents6bbbabbbababbaa
noncomputable def r6bbbabbbababbab : Panel := {r6bbbabbbababba with xl := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbbababbab : SqPack.T5.Geo12.Sdbe87c211de1b27f.fees.valid (3/1024) (1/256) r6bbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe87c211de1b27f.valid
theorem cents6bbbabbbababbab : SqPack.T5.Geo12.Sdbe87c211de1b27f.fees.pass 64 15 (select hg6bbbabbbababbab hw) (select vg6bbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbababbab : At table 64 15 (3/1024) (1/256) r6bbbabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbab hg6bbbabbbababbab vg6bbbabbbababbab cents6bbbabbbababbab
theorem g6bbbabbbababba : At table 64 15 (3/1024) (1/256) r6bbbabbbababba := cutX (region := r6bbbabbbababba) g6bbbabbbababbaa g6bbbabbbababbab
noncomputable def r6bbbabbbababbb : Panel := {r6bbbabbbababb with yl := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbba : Panel := {r6bbbabbbababbb with xr := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbba : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbababbba : SqPack.T5.Geo12.Sf7527bbd45889176.fees.valid (3/1024) (1/256) r6bbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7527bbd45889176.valid
theorem cents6bbbabbbababbba : SqPack.T5.Geo12.Sf7527bbd45889176.fees.pass 64 15 (select hg6bbbabbbababbba hw) (select vg6bbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbababbba : At table 64 15 (3/1024) (1/256) r6bbbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbba hg6bbbabbbababbba vg6bbbabbbababbba cents6bbbabbbababbba
noncomputable def r6bbbabbbababbbb : Panel := {r6bbbabbbababbb with xl := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbbb : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbbababbbb : SqPack.T5.Geo12.S1601ddb61813bdf7.fees.valid (3/1024) (1/256) r6bbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1601ddb61813bdf7.valid
theorem cents6bbbabbbababbbb : SqPack.T5.Geo12.S1601ddb61813bdf7.fees.pass 64 15 (select hg6bbbabbbababbbb hw) (select vg6bbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbababbbb : At table 64 15 (3/1024) (1/256) r6bbbabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbbb hg6bbbabbbababbbb vg6bbbabbbababbbb cents6bbbabbbababbbb
theorem g6bbbabbbababbb : At table 64 15 (3/1024) (1/256) r6bbbabbbababbb := cutX (region := r6bbbabbbababbb) g6bbbabbbababbba g6bbbabbbababbbb
theorem g6bbbabbbababb : At table 64 15 (3/1024) (1/256) r6bbbabbbababb := cutY (region := r6bbbabbbababb) g6bbbabbbababba g6bbbabbbababbb
theorem g6bbbabbbabab : At table 64 15 (3/1024) (1/256) r6bbbabbbabab := cutX (region := r6bbbabbbabab) g6bbbabbbababa g6bbbabbbababb
theorem g6bbbabbbaba : At table 64 15 (3/1024) (1/256) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbbabb : SqPack.T5.Geo12.S6c5ba831e21cf8e9.fees.valid (3/1024) (1/256) r6bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5ba831e21cf8e9.valid
theorem cents6bbbabbbabb : SqPack.T5.Geo12.S6c5ba831e21cf8e9.fees.pass 64 15 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 64 15 (3/1024) (1/256) r6bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 64 15 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 64 15 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbba : SqPack.T5.Geo12.Sf86151ce3d2216e8.fees.valid (3/1024) (1/256) r6bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86151ce3d2216e8.valid
theorem cents6bbbabbbba : SqPack.T5.Geo12.Sf86151ce3d2216e8.fees.pass 64 15 (select hg6bbbabbbba hw) (select vg6bbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbba : At table 64 15 (3/1024) (1/256) r6bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbba hg6bbbabbbba vg6bbbabbbba cents6bbbabbbba
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def hg6bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbbbaa : SqPack.T5.Geo12.S782f61d766f566ed.fees.valid (3/1024) (1/256) r6bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782f61d766f566ed.valid
theorem cents6bbbabbbbbaa : SqPack.T5.Geo12.S782f61d766f566ed.fees.pass 64 15 (select hg6bbbabbbbbaa hw) (select vg6bbbabbbbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaa : At table 64 15 (3/1024) (1/256) r6bbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaa hg6bbbabbbbbaa vg6bbbabbbbbaa cents6bbbabbbbbaa
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with xr := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbaba : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbabbbbbaba : SqPack.T5.Geo12.S33aa31de565175a9.fees.valid (3/1024) (1/256) r6bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33aa31de565175a9.valid
theorem cents6bbbabbbbbaba : SqPack.T5.Geo12.S33aa31de565175a9.fees.pass 64 15 (select hg6bbbabbbbbaba hw) (select vg6bbbabbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaba : At table 64 15 (3/1024) (1/256) r6bbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaba hg6bbbabbbbbaba vg6bbbabbbbbaba cents6bbbabbbbbaba
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with xl := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[3,1,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Geo12.S1da58565d5e4c080.fees.valid (3/1024) (1/256) r6bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da58565d5e4c080.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Geo12.S1da58565d5e4c080.fees.pass 64 15 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 64 15 (3/1024) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 64 15 (3/1024) (1/256) r6bbbabbbbbab := cutX (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 64 15 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def hg6bbbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbbbb : SqPack.T5.Geo12.Sef20540b8c35cf77.fees.valid (3/1024) (1/256) r6bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef20540b8c35cf77.valid
theorem cents6bbbabbbbbb : SqPack.T5.Geo12.Sef20540b8c35cf77.fees.pass 64 15 (select hg6bbbabbbbbb hw) (select vg6bbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbb : At table 64 15 (3/1024) (1/256) r6bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbb hg6bbbabbbbbb vg6bbbabbbbbb cents6bbbabbbbbb
theorem g6bbbabbbbb : At table 64 15 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 64 15 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 64 15 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 64 15 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 64 15 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 20 64 15 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell20.Cut64N15B0
