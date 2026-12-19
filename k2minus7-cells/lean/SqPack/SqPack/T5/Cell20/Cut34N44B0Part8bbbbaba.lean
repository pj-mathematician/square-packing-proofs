import SqPack.T5.Geo12.P06758
import SqPack.T5.Geo12.P06759
import SqPack.T5.Geo12.P09382
import SqPack.T5.Geo12.P09383
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Frame0
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with yr := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Geo12.S62f24173cad72b28.fees.valid (5/1024) (3/512) r8bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f24173cad72b28.valid
theorem cents8bbbbabaaaa : SqPack.T5.Geo12.S62f24173cad72b28.fees.pass 34 44 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 34 44 (5/1024) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with yl := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def r8bbbbabaaaba : Panel := {r8bbbbabaaab with xr := r8bbbbabaaab.xl.mid r8bbbbabaaab.xr}
noncomputable def r8bbbbabaaabaa : Panel := {r8bbbbabaaaba with yr := r8bbbbabaaaba.yl.mid r8bbbbabaaaba.yr}
noncomputable def hg8bbbbabaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbabaaabaa : SqPack.T5.Geo12.S56b9361b57b5f668.fees.valid (5/1024) (3/512) r8bbbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b9361b57b5f668.valid
theorem cents8bbbbabaaabaa : SqPack.T5.Geo12.S56b9361b57b5f668.fees.pass 34 44 (select hg8bbbbabaaabaa hw) (select vg8bbbbabaaabaa vw) = true := by decide +kernel
theorem g8bbbbabaaabaa : At table 34 44 (5/1024) (3/512) r8bbbbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabaa hg8bbbbabaaabaa vg8bbbbabaaabaa cents8bbbbabaaabaa
noncomputable def r8bbbbabaaabab : Panel := {r8bbbbabaaaba with yl := r8bbbbabaaaba.yl.mid r8bbbbabaaaba.yr}
noncomputable def hg8bbbbabaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbabaaabab : SqPack.T5.Geo12.S2448f3b699508bba.fees.valid (5/1024) (3/512) r8bbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2448f3b699508bba.valid
theorem cents8bbbbabaaabab : SqPack.T5.Geo12.S2448f3b699508bba.fees.pass 34 44 (select hg8bbbbabaaabab hw) (select vg8bbbbabaaabab vw) = true := by decide +kernel
theorem g8bbbbabaaabab : At table 34 44 (5/1024) (3/512) r8bbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabab hg8bbbbabaaabab vg8bbbbabaaabab cents8bbbbabaaabab
theorem g8bbbbabaaaba : At table 34 44 (5/1024) (3/512) r8bbbbabaaaba := cutY (region := r8bbbbabaaaba) g8bbbbabaaabaa g8bbbbabaaabab
noncomputable def r8bbbbabaaabb : Panel := {r8bbbbabaaab with xl := r8bbbbabaaab.xl.mid r8bbbbabaaab.xr}
noncomputable def r8bbbbabaaabba : Panel := {r8bbbbabaaabb with yr := r8bbbbabaaabb.yl.mid r8bbbbabaaabb.yr}
noncomputable def hg8bbbbabaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbabaaabba : SqPack.T5.Geo12.S254e102aa0dc7fd7.fees.valid (5/1024) (3/512) r8bbbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254e102aa0dc7fd7.valid
theorem cents8bbbbabaaabba : SqPack.T5.Geo12.S254e102aa0dc7fd7.fees.pass 34 44 (select hg8bbbbabaaabba hw) (select vg8bbbbabaaabba vw) = true := by decide +kernel
theorem g8bbbbabaaabba : At table 34 44 (5/1024) (3/512) r8bbbbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabba hg8bbbbabaaabba vg8bbbbabaaabba cents8bbbbabaaabba
noncomputable def r8bbbbabaaabbb : Panel := {r8bbbbabaaabb with yl := r8bbbbabaaabb.yl.mid r8bbbbabaaabb.yr}
noncomputable def r8bbbbabaaabbba : Panel := {r8bbbbabaaabbb with xr := r8bbbbabaaabbb.xl.mid r8bbbbabaaabbb.xr}
noncomputable def hg8bbbbabaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbabaaabbba : SqPack.T5.Geo12.S1ffb7fc0055284dd.fees.valid (5/1024) (3/512) r8bbbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffb7fc0055284dd.valid
theorem cents8bbbbabaaabbba : SqPack.T5.Geo12.S1ffb7fc0055284dd.fees.pass 34 44 (select hg8bbbbabaaabbba hw) (select vg8bbbbabaaabbba vw) = true := by decide +kernel
theorem g8bbbbabaaabbba : At table 34 44 (5/1024) (3/512) r8bbbbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabbba hg8bbbbabaaabbba vg8bbbbabaaabbba cents8bbbbabaaabbba
noncomputable def r8bbbbabaaabbbb : Panel := {r8bbbbabaaabbb with xl := r8bbbbabaaabbb.xl.mid r8bbbbabaaabbb.xr}
noncomputable def hg8bbbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4]]
theorem geom8bbbbabaaabbbb : SqPack.T5.Geo12.Sa858a882791b90eb.fees.valid (5/1024) (3/512) r8bbbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa858a882791b90eb.valid
theorem cents8bbbbabaaabbbb : SqPack.T5.Geo12.Sa858a882791b90eb.fees.pass 34 44 (select hg8bbbbabaaabbbb hw) (select vg8bbbbabaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabaaabbbb : At table 34 44 (5/1024) (3/512) r8bbbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabbbb hg8bbbbabaaabbbb vg8bbbbabaaabbbb cents8bbbbabaaabbbb
theorem g8bbbbabaaabbb : At table 34 44 (5/1024) (3/512) r8bbbbabaaabbb := cutX (region := r8bbbbabaaabbb) g8bbbbabaaabbba g8bbbbabaaabbbb
theorem g8bbbbabaaabb : At table 34 44 (5/1024) (3/512) r8bbbbabaaabb := cutY (region := r8bbbbabaaabb) g8bbbbabaaabba g8bbbbabaaabbb
theorem g8bbbbabaaab : At table 34 44 (5/1024) (3/512) r8bbbbabaaab := cutX (region := r8bbbbabaaab) g8bbbbabaaaba g8bbbbabaaabb
theorem g8bbbbabaaa : At table 34 44 (5/1024) (3/512) r8bbbbabaaa := cutY (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with yr := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbabaaba : SqPack.T5.Geo12.S0c80e7aaf0ac6b2c.fees.valid (5/1024) (3/512) r8bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c80e7aaf0ac6b2c.valid
theorem cents8bbbbabaaba : SqPack.T5.Geo12.S0c80e7aaf0ac6b2c.fees.pass 34 44 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 34 44 (5/1024) (3/512) r8bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with yl := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def r8bbbbabaabba : Panel := {r8bbbbabaabb with xr := r8bbbbabaabb.xl.mid r8bbbbabaabb.xr}
noncomputable def r8bbbbabaabbaa : Panel := {r8bbbbabaabba with yr := r8bbbbabaabba.yl.mid r8bbbbabaabba.yr}
noncomputable def hg8bbbbabaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbabaabbaa : SqPack.T5.Geo12.S130c898b64ff5298.fees.valid (5/1024) (3/512) r8bbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130c898b64ff5298.valid
theorem cents8bbbbabaabbaa : SqPack.T5.Geo12.S130c898b64ff5298.fees.pass 34 44 (select hg8bbbbabaabbaa hw) (select vg8bbbbabaabbaa vw) = true := by decide +kernel
theorem g8bbbbabaabbaa : At table 34 44 (5/1024) (3/512) r8bbbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbaa hg8bbbbabaabbaa vg8bbbbabaabbaa cents8bbbbabaabbaa
noncomputable def r8bbbbabaabbab : Panel := {r8bbbbabaabba with yl := r8bbbbabaabba.yl.mid r8bbbbabaabba.yr}
noncomputable def hg8bbbbabaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbabaabbab : SqPack.T5.Geo12.S4187ff06237a184d.fees.valid (5/1024) (3/512) r8bbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4187ff06237a184d.valid
theorem cents8bbbbabaabbab : SqPack.T5.Geo12.S4187ff06237a184d.fees.pass 34 44 (select hg8bbbbabaabbab hw) (select vg8bbbbabaabbab vw) = true := by decide +kernel
theorem g8bbbbabaabbab : At table 34 44 (5/1024) (3/512) r8bbbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbab hg8bbbbabaabbab vg8bbbbabaabbab cents8bbbbabaabbab
theorem g8bbbbabaabba : At table 34 44 (5/1024) (3/512) r8bbbbabaabba := cutY (region := r8bbbbabaabba) g8bbbbabaabbaa g8bbbbabaabbab
noncomputable def r8bbbbabaabbb : Panel := {r8bbbbabaabb with xl := r8bbbbabaabb.xl.mid r8bbbbabaabb.xr}
noncomputable def r8bbbbabaabbba : Panel := {r8bbbbabaabbb with yr := r8bbbbabaabbb.yl.mid r8bbbbabaabbb.yr}
noncomputable def hg8bbbbabaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaabbba : SqPack.T5.Geo12.S425cf78c3a8a465d.fees.valid (5/1024) (3/512) r8bbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425cf78c3a8a465d.valid
theorem cents8bbbbabaabbba : SqPack.T5.Geo12.S425cf78c3a8a465d.fees.pass 34 44 (select hg8bbbbabaabbba hw) (select vg8bbbbabaabbba vw) = true := by decide +kernel
theorem g8bbbbabaabbba : At table 34 44 (5/1024) (3/512) r8bbbbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbba hg8bbbbabaabbba vg8bbbbabaabbba cents8bbbbabaabbba
noncomputable def r8bbbbabaabbbb : Panel := {r8bbbbabaabbb with yl := r8bbbbabaabbb.yl.mid r8bbbbabaabbb.yr}
noncomputable def hg8bbbbabaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaabbbb : SqPack.T5.Geo12.S25617b34aba88396.fees.valid (5/1024) (3/512) r8bbbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25617b34aba88396.valid
theorem cents8bbbbabaabbbb : SqPack.T5.Geo12.S25617b34aba88396.fees.pass 34 44 (select hg8bbbbabaabbbb hw) (select vg8bbbbabaabbbb vw) = true := by decide +kernel
theorem g8bbbbabaabbbb : At table 34 44 (5/1024) (3/512) r8bbbbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbbb hg8bbbbabaabbbb vg8bbbbabaabbbb cents8bbbbabaabbbb
theorem g8bbbbabaabbb : At table 34 44 (5/1024) (3/512) r8bbbbabaabbb := cutY (region := r8bbbbabaabbb) g8bbbbabaabbba g8bbbbabaabbbb
theorem g8bbbbabaabb : At table 34 44 (5/1024) (3/512) r8bbbbabaabb := cutX (region := r8bbbbabaabb) g8bbbbabaabba g8bbbbabaabbb
theorem g8bbbbabaab : At table 34 44 (5/1024) (3/512) r8bbbbabaab := cutY (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 34 44 (5/1024) (3/512) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with xr := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with yr := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with xr := r8bbbbababaa.xl.mid r8bbbbababaa.xr}
noncomputable def r8bbbbababaaaa : Panel := {r8bbbbababaaa with yr := r8bbbbababaaa.yl.mid r8bbbbababaaa.yr}
noncomputable def r8bbbbababaaaaa : Panel := {r8bbbbababaaaa with xr := r8bbbbababaaaa.xl.mid r8bbbbababaaaa.xr}
noncomputable def hg8bbbbababaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbababaaaaa : SqPack.T5.Geo12.S3f51fef19b784b70.fees.valid (5/1024) (3/512) r8bbbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f51fef19b784b70.valid
theorem cents8bbbbababaaaaa : SqPack.T5.Geo12.S3f51fef19b784b70.fees.pass 34 44 (select hg8bbbbababaaaaa hw) (select vg8bbbbababaaaaa vw) = true := by decide +kernel
theorem g8bbbbababaaaaa : At table 34 44 (5/1024) (3/512) r8bbbbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaaa hg8bbbbababaaaaa vg8bbbbababaaaaa cents8bbbbababaaaaa
noncomputable def r8bbbbababaaaab : Panel := {r8bbbbababaaaa with xl := r8bbbbababaaaa.xl.mid r8bbbbababaaaa.xr}
noncomputable def r8bbbbababaaaaba : Panel := {r8bbbbababaaaab with yr := r8bbbbababaaaab.yl.mid r8bbbbababaaaab.yr}
noncomputable def hg8bbbbababaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbababaaaaba : SqPack.T5.Geo12.Sbce954cd07c3cf7a.fees.valid (5/1024) (3/512) r8bbbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce954cd07c3cf7a.valid
theorem cents8bbbbababaaaaba : SqPack.T5.Geo12.Sbce954cd07c3cf7a.fees.pass 34 44 (select hg8bbbbababaaaaba hw) (select vg8bbbbababaaaaba vw) = true := by decide +kernel
theorem g8bbbbababaaaaba : At table 34 44 (5/1024) (3/512) r8bbbbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaaba hg8bbbbababaaaaba vg8bbbbababaaaaba cents8bbbbababaaaaba
noncomputable def r8bbbbababaaaabb : Panel := {r8bbbbababaaaab with yl := r8bbbbababaaaab.yl.mid r8bbbbababaaaab.yr}
noncomputable def hg8bbbbababaaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8bbbbababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbababaaaabb : SqPack.T5.Geo12.Se9aeedf3c63a8e28.fees.valid (5/1024) (3/512) r8bbbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9aeedf3c63a8e28.valid
theorem cents8bbbbababaaaabb : SqPack.T5.Geo12.Se9aeedf3c63a8e28.fees.pass 34 44 (select hg8bbbbababaaaabb hw) (select vg8bbbbababaaaabb vw) = true := by decide +kernel
theorem g8bbbbababaaaabb : At table 34 44 (5/1024) (3/512) r8bbbbababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaabb hg8bbbbababaaaabb vg8bbbbababaaaabb cents8bbbbababaaaabb
theorem g8bbbbababaaaab : At table 34 44 (5/1024) (3/512) r8bbbbababaaaab := cutY (region := r8bbbbababaaaab) g8bbbbababaaaaba g8bbbbababaaaabb
theorem g8bbbbababaaaa : At table 34 44 (5/1024) (3/512) r8bbbbababaaaa := cutX (region := r8bbbbababaaaa) g8bbbbababaaaaa g8bbbbababaaaab
noncomputable def r8bbbbababaaab : Panel := {r8bbbbababaaa with yl := r8bbbbababaaa.yl.mid r8bbbbababaaa.yr}
noncomputable def hg8bbbbababaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbababaaab : SqPack.T5.Geo12.S00907d786161be10.fees.valid (5/1024) (3/512) r8bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00907d786161be10.valid
theorem cents8bbbbababaaab : SqPack.T5.Geo12.S00907d786161be10.fees.pass 34 44 (select hg8bbbbababaaab hw) (select vg8bbbbababaaab vw) = true := by decide +kernel
theorem g8bbbbababaaab : At table 34 44 (5/1024) (3/512) r8bbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaab hg8bbbbababaaab vg8bbbbababaaab cents8bbbbababaaab
theorem g8bbbbababaaa : At table 34 44 (5/1024) (3/512) r8bbbbababaaa := cutY (region := r8bbbbababaaa) g8bbbbababaaaa g8bbbbababaaab
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with xl := r8bbbbababaa.xl.mid r8bbbbababaa.xr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with yr := r8bbbbababaab.yl.mid r8bbbbababaab.yr}
noncomputable def r8bbbbababaabaa : Panel := {r8bbbbababaaba with xr := r8bbbbababaaba.xl.mid r8bbbbababaaba.xr}
noncomputable def r8bbbbababaabaaa : Panel := {r8bbbbababaabaa with yr := r8bbbbababaabaa.yl.mid r8bbbbababaabaa.yr}
noncomputable def hg8bbbbababaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbababaabaaa : SqPack.T5.Geo12.S53dd6c1df7fc1efc.fees.valid (5/1024) (3/512) r8bbbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dd6c1df7fc1efc.valid
theorem cents8bbbbababaabaaa : SqPack.T5.Geo12.S53dd6c1df7fc1efc.fees.pass 34 44 (select hg8bbbbababaabaaa hw) (select vg8bbbbababaabaaa vw) = true := by decide +kernel
theorem g8bbbbababaabaaa : At table 34 44 (5/1024) (3/512) r8bbbbababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaaa hg8bbbbababaabaaa vg8bbbbababaabaaa cents8bbbbababaabaaa
noncomputable def r8bbbbababaabaab : Panel := {r8bbbbababaabaa with yl := r8bbbbababaabaa.yl.mid r8bbbbababaabaa.yr}
noncomputable def r8bbbbababaabaaba : Panel := {r8bbbbababaabaab with xr := r8bbbbababaabaab.xl.mid r8bbbbababaabaab.xr}
noncomputable def r8bbbbababaabaabaa : Panel := {r8bbbbababaabaaba with yr := r8bbbbababaabaaba.yl.mid r8bbbbababaabaaba.yr}
noncomputable def hg8bbbbababaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbababaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbababaabaabaa : SqPack.T5.Geo12.S9b8ab657894d77f7.fees.valid (5/1024) (3/512) r8bbbbababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8ab657894d77f7.valid
theorem cents8bbbbababaabaabaa : SqPack.T5.Geo12.S9b8ab657894d77f7.fees.pass 34 44 (select hg8bbbbababaabaabaa hw) (select vg8bbbbababaabaabaa vw) = true := by decide +kernel
theorem g8bbbbababaabaabaa : At table 34 44 (5/1024) (3/512) r8bbbbababaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaabaa hg8bbbbababaabaabaa vg8bbbbababaabaabaa cents8bbbbababaabaabaa
noncomputable def r8bbbbababaabaabab : Panel := {r8bbbbababaabaaba with yl := r8bbbbababaabaaba.yl.mid r8bbbbababaabaaba.yr}
noncomputable def hg8bbbbababaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbababaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbababaabaabab : SqPack.T5.Geo12.S28abdf41cfc04e8c.fees.valid (5/1024) (3/512) r8bbbbababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28abdf41cfc04e8c.valid
theorem cents8bbbbababaabaabab : SqPack.T5.Geo12.S28abdf41cfc04e8c.fees.pass 34 44 (select hg8bbbbababaabaabab hw) (select vg8bbbbababaabaabab vw) = true := by decide +kernel
theorem g8bbbbababaabaabab : At table 34 44 (5/1024) (3/512) r8bbbbababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaabab hg8bbbbababaabaabab vg8bbbbababaabaabab cents8bbbbababaabaabab
theorem g8bbbbababaabaaba : At table 34 44 (5/1024) (3/512) r8bbbbababaabaaba := cutY (region := r8bbbbababaabaaba) g8bbbbababaabaabaa g8bbbbababaabaabab
noncomputable def r8bbbbababaabaabb : Panel := {r8bbbbababaabaab with xl := r8bbbbababaabaab.xl.mid r8bbbbababaabaab.xr}
noncomputable def r8bbbbababaabaabba : Panel := {r8bbbbababaabaabb with yr := r8bbbbababaabaabb.yl.mid r8bbbbababaabaabb.yr}
noncomputable def hg8bbbbababaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbababaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbababaabaabba : SqPack.T5.Geo12.Sb9a1f1b39bd13e86.fees.valid (5/1024) (3/512) r8bbbbababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a1f1b39bd13e86.valid
theorem cents8bbbbababaabaabba : SqPack.T5.Geo12.Sb9a1f1b39bd13e86.fees.pass 34 44 (select hg8bbbbababaabaabba hw) (select vg8bbbbababaabaabba vw) = true := by decide +kernel
theorem g8bbbbababaabaabba : At table 34 44 (5/1024) (3/512) r8bbbbababaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaabba hg8bbbbababaabaabba vg8bbbbababaabaabba cents8bbbbababaabaabba
noncomputable def r8bbbbababaabaabbb : Panel := {r8bbbbababaabaabb with yl := r8bbbbababaabaabb.yl.mid r8bbbbababaabaabb.yr}
noncomputable def hg8bbbbababaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbababaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbababaabaabbb : SqPack.T5.Geo12.S3d09239a423a604b.fees.valid (5/1024) (3/512) r8bbbbababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d09239a423a604b.valid
theorem cents8bbbbababaabaabbb : SqPack.T5.Geo12.S3d09239a423a604b.fees.pass 34 44 (select hg8bbbbababaabaabbb hw) (select vg8bbbbababaabaabbb vw) = true := by decide +kernel
theorem g8bbbbababaabaabbb : At table 34 44 (5/1024) (3/512) r8bbbbababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaabbb hg8bbbbababaabaabbb vg8bbbbababaabaabbb cents8bbbbababaabaabbb
theorem g8bbbbababaabaabb : At table 34 44 (5/1024) (3/512) r8bbbbababaabaabb := cutY (region := r8bbbbababaabaabb) g8bbbbababaabaabba g8bbbbababaabaabbb
theorem g8bbbbababaabaab : At table 34 44 (5/1024) (3/512) r8bbbbababaabaab := cutX (region := r8bbbbababaabaab) g8bbbbababaabaaba g8bbbbababaabaabb
theorem g8bbbbababaabaa : At table 34 44 (5/1024) (3/512) r8bbbbababaabaa := cutY (region := r8bbbbababaabaa) g8bbbbababaabaaa g8bbbbababaabaab
noncomputable def r8bbbbababaabab : Panel := {r8bbbbababaaba with xl := r8bbbbababaaba.xl.mid r8bbbbababaaba.xr}
noncomputable def r8bbbbababaababa : Panel := {r8bbbbababaabab with yr := r8bbbbababaabab.yl.mid r8bbbbababaabab.yr}
noncomputable def hg8bbbbababaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbababaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,4]]
theorem geom8bbbbababaababa : SqPack.T5.Geo12.S4478d6600e53152d.fees.valid (5/1024) (3/512) r8bbbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4478d6600e53152d.valid
theorem cents8bbbbababaababa : SqPack.T5.Geo12.S4478d6600e53152d.fees.pass 34 44 (select hg8bbbbababaababa hw) (select vg8bbbbababaababa vw) = true := by decide +kernel
theorem g8bbbbababaababa : At table 34 44 (5/1024) (3/512) r8bbbbababaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaababa hg8bbbbababaababa vg8bbbbababaababa cents8bbbbababaababa
noncomputable def r8bbbbababaababb : Panel := {r8bbbbababaabab with yl := r8bbbbababaabab.yl.mid r8bbbbababaabab.yr}
noncomputable def r8bbbbababaababba : Panel := {r8bbbbababaababb with xr := r8bbbbababaababb.xl.mid r8bbbbababaababb.xr}
noncomputable def r8bbbbababaababbaa : Panel := {r8bbbbababaababba with yr := r8bbbbababaababba.yl.mid r8bbbbababaababba.yr}
noncomputable def hg8bbbbababaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,4]]
theorem geom8bbbbababaababbaa : SqPack.T5.Geo12.S93ca3f3151be5bea.fees.valid (5/1024) (3/512) r8bbbbababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ca3f3151be5bea.valid
theorem cents8bbbbababaababbaa : SqPack.T5.Geo12.S93ca3f3151be5bea.fees.pass 34 44 (select hg8bbbbababaababbaa hw) (select vg8bbbbababaababbaa vw) = true := by decide +kernel
theorem g8bbbbababaababbaa : At table 34 44 (5/1024) (3/512) r8bbbbababaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaababbaa hg8bbbbababaababbaa vg8bbbbababaababbaa cents8bbbbababaababbaa
noncomputable def r8bbbbababaababbab : Panel := {r8bbbbababaababba with yl := r8bbbbababaababba.yl.mid r8bbbbababaababba.yr}
noncomputable def hg8bbbbababaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,4]]
theorem geom8bbbbababaababbab : SqPack.T5.Geo12.Sc9dddb1ad06f4a6d.fees.valid (5/1024) (3/512) r8bbbbababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dddb1ad06f4a6d.valid
theorem cents8bbbbababaababbab : SqPack.T5.Geo12.Sc9dddb1ad06f4a6d.fees.pass 34 44 (select hg8bbbbababaababbab hw) (select vg8bbbbababaababbab vw) = true := by decide +kernel
theorem g8bbbbababaababbab : At table 34 44 (5/1024) (3/512) r8bbbbababaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaababbab hg8bbbbababaababbab vg8bbbbababaababbab cents8bbbbababaababbab
theorem g8bbbbababaababba : At table 34 44 (5/1024) (3/512) r8bbbbababaababba := cutY (region := r8bbbbababaababba) g8bbbbababaababbaa g8bbbbababaababbab
noncomputable def r8bbbbababaababbb : Panel := {r8bbbbababaababb with xl := r8bbbbababaababb.xl.mid r8bbbbababaababb.xr}
noncomputable def hg8bbbbababaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8bbbbababaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbababaababbb : SqPack.T5.Geo12.Sa7810ea9613a0687.fees.valid (5/1024) (3/512) r8bbbbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7810ea9613a0687.valid
theorem cents8bbbbababaababbb : SqPack.T5.Geo12.Sa7810ea9613a0687.fees.pass 34 44 (select hg8bbbbababaababbb hw) (select vg8bbbbababaababbb vw) = true := by decide +kernel
theorem g8bbbbababaababbb : At table 34 44 (5/1024) (3/512) r8bbbbababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaababbb hg8bbbbababaababbb vg8bbbbababaababbb cents8bbbbababaababbb
theorem g8bbbbababaababb : At table 34 44 (5/1024) (3/512) r8bbbbababaababb := cutX (region := r8bbbbababaababb) g8bbbbababaababba g8bbbbababaababbb
theorem g8bbbbababaabab : At table 34 44 (5/1024) (3/512) r8bbbbababaabab := cutY (region := r8bbbbababaabab) g8bbbbababaababa g8bbbbababaababb
theorem g8bbbbababaaba : At table 34 44 (5/1024) (3/512) r8bbbbababaaba := cutX (region := r8bbbbababaaba) g8bbbbababaabaa g8bbbbababaabab
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with yl := r8bbbbababaab.yl.mid r8bbbbababaab.yr}
noncomputable def hg8bbbbababaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0]]
theorem geom8bbbbababaabb : SqPack.T5.Geo12.Se9fd7faf4b52f4d4.fees.valid (5/1024) (3/512) r8bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fd7faf4b52f4d4.valid
theorem cents8bbbbababaabb : SqPack.T5.Geo12.Se9fd7faf4b52f4d4.fees.pass 34 44 (select hg8bbbbababaabb hw) (select vg8bbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbababaabb : At table 34 44 (5/1024) (3/512) r8bbbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabb hg8bbbbababaabb vg8bbbbababaabb cents8bbbbababaabb
theorem g8bbbbababaab : At table 34 44 (5/1024) (3/512) r8bbbbababaab := cutY (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 34 44 (5/1024) (3/512) r8bbbbababaa := cutX (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with yl := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0]]
theorem geom8bbbbababab : SqPack.T5.Geo12.S74248d705d3a80b8.fees.valid (5/1024) (3/512) r8bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74248d705d3a80b8.valid
theorem cents8bbbbababab : SqPack.T5.Geo12.S74248d705d3a80b8.fees.pass 34 44 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 34 44 (5/1024) (3/512) r8bbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 34 44 (5/1024) (3/512) r8bbbbababa := cutY (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with xl := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with yr := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with xr := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def r8bbbbababbaaa : Panel := {r8bbbbababbaa with yr := r8bbbbababbaa.yl.mid r8bbbbababbaa.yr}
noncomputable def hg8bbbbababbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbababbaaa : SqPack.T5.Geo12.Sed5bbb3f01f196a0.fees.valid (5/1024) (3/512) r8bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5bbb3f01f196a0.valid
theorem cents8bbbbababbaaa : SqPack.T5.Geo12.Sed5bbb3f01f196a0.fees.pass 34 44 (select hg8bbbbababbaaa hw) (select vg8bbbbababbaaa vw) = true := by decide +kernel
theorem g8bbbbababbaaa : At table 34 44 (5/1024) (3/512) r8bbbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaaa hg8bbbbababbaaa vg8bbbbababbaaa cents8bbbbababbaaa
noncomputable def r8bbbbababbaab : Panel := {r8bbbbababbaa with yl := r8bbbbababbaa.yl.mid r8bbbbababbaa.yr}
noncomputable def hg8bbbbababbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbababbaab : SqPack.T5.Geo12.S2b1ab33f8457b572.fees.valid (5/1024) (3/512) r8bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1ab33f8457b572.valid
theorem cents8bbbbababbaab : SqPack.T5.Geo12.S2b1ab33f8457b572.fees.pass 34 44 (select hg8bbbbababbaab hw) (select vg8bbbbababbaab vw) = true := by decide +kernel
theorem g8bbbbababbaab : At table 34 44 (5/1024) (3/512) r8bbbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaab hg8bbbbababbaab vg8bbbbababbaab cents8bbbbababbaab
theorem g8bbbbababbaa : At table 34 44 (5/1024) (3/512) r8bbbbababbaa := cutY (region := r8bbbbababbaa) g8bbbbababbaaa g8bbbbababbaab
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with xl := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def r8bbbbababbaba : Panel := {r8bbbbababbab with yr := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def r8bbbbababbabaa : Panel := {r8bbbbababbaba with xr := r8bbbbababbaba.xl.mid r8bbbbababbaba.xr}
noncomputable def r8bbbbababbabaaa : Panel := {r8bbbbababbabaa with yr := r8bbbbababbabaa.yl.mid r8bbbbababbabaa.yr}
noncomputable def hg8bbbbababbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbababbabaaa : SqPack.T5.Geo12.Sc56daf0e74e25b1c.fees.valid (5/1024) (3/512) r8bbbbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56daf0e74e25b1c.valid
theorem cents8bbbbababbabaaa : SqPack.T5.Geo12.Sc56daf0e74e25b1c.fees.pass 34 44 (select hg8bbbbababbabaaa hw) (select vg8bbbbababbabaaa vw) = true := by decide +kernel
theorem g8bbbbababbabaaa : At table 34 44 (5/1024) (3/512) r8bbbbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabaaa hg8bbbbababbabaaa vg8bbbbababbabaaa cents8bbbbababbabaaa
noncomputable def r8bbbbababbabaab : Panel := {r8bbbbababbabaa with yl := r8bbbbababbabaa.yl.mid r8bbbbababbabaa.yr}
noncomputable def r8bbbbababbabaaba : Panel := {r8bbbbababbabaab with xr := r8bbbbababbabaab.xl.mid r8bbbbababbabaab.xr}
noncomputable def hg8bbbbababbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbababbabaaba : SqPack.T5.Geo12.S85bf5431d39e3fb9.fees.valid (5/1024) (3/512) r8bbbbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bf5431d39e3fb9.valid
theorem cents8bbbbababbabaaba : SqPack.T5.Geo12.S85bf5431d39e3fb9.fees.pass 34 44 (select hg8bbbbababbabaaba hw) (select vg8bbbbababbabaaba vw) = true := by decide +kernel
theorem g8bbbbababbabaaba : At table 34 44 (5/1024) (3/512) r8bbbbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabaaba hg8bbbbababbabaaba vg8bbbbababbabaaba cents8bbbbababbabaaba
noncomputable def r8bbbbababbabaabb : Panel := {r8bbbbababbabaab with xl := r8bbbbababbabaab.xl.mid r8bbbbababbabaab.xr}
noncomputable def hg8bbbbababbabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababbabaabb : SqPack.T5.Geo12.S77b9add231909b1f.fees.valid (5/1024) (3/512) r8bbbbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b9add231909b1f.valid
theorem cents8bbbbababbabaabb : SqPack.T5.Geo12.S77b9add231909b1f.fees.pass 34 44 (select hg8bbbbababbabaabb hw) (select vg8bbbbababbabaabb vw) = true := by decide +kernel
theorem g8bbbbababbabaabb : At table 34 44 (5/1024) (3/512) r8bbbbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabaabb hg8bbbbababbabaabb vg8bbbbababbabaabb cents8bbbbababbabaabb
theorem g8bbbbababbabaab : At table 34 44 (5/1024) (3/512) r8bbbbababbabaab := cutX (region := r8bbbbababbabaab) g8bbbbababbabaaba g8bbbbababbabaabb
theorem g8bbbbababbabaa : At table 34 44 (5/1024) (3/512) r8bbbbababbabaa := cutY (region := r8bbbbababbabaa) g8bbbbababbabaaa g8bbbbababbabaab
noncomputable def r8bbbbababbabab : Panel := {r8bbbbababbaba with xl := r8bbbbababbaba.xl.mid r8bbbbababbaba.xr}
noncomputable def r8bbbbababbababa : Panel := {r8bbbbababbabab with yr := r8bbbbababbabab.yl.mid r8bbbbababbabab.yr}
noncomputable def hg8bbbbababbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbababbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababbababa : SqPack.T5.Geo12.Sdc35324d27ed6f1f.fees.valid (5/1024) (3/512) r8bbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc35324d27ed6f1f.valid
theorem cents8bbbbababbababa : SqPack.T5.Geo12.Sdc35324d27ed6f1f.fees.pass 34 44 (select hg8bbbbababbababa hw) (select vg8bbbbababbababa vw) = true := by decide +kernel
theorem g8bbbbababbababa : At table 34 44 (5/1024) (3/512) r8bbbbababbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbababa hg8bbbbababbababa vg8bbbbababbababa cents8bbbbababbababa
noncomputable def r8bbbbababbababb : Panel := {r8bbbbababbabab with yl := r8bbbbababbabab.yl.mid r8bbbbababbabab.yr}
noncomputable def r8bbbbababbababba : Panel := {r8bbbbababbababb with xr := r8bbbbababbababb.xl.mid r8bbbbababbababb.xr}
noncomputable def r8bbbbababbababbaa : Panel := {r8bbbbababbababba with yr := r8bbbbababbababba.yl.mid r8bbbbababbababba.yr}
noncomputable def hg8bbbbababbababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbababbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababbababbaa : SqPack.T5.Geo12.S56d4df14fac32dd5.fees.valid (5/1024) (3/512) r8bbbbababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d4df14fac32dd5.valid
theorem cents8bbbbababbababbaa : SqPack.T5.Geo12.S56d4df14fac32dd5.fees.pass 34 44 (select hg8bbbbababbababbaa hw) (select vg8bbbbababbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbababbaa : At table 34 44 (5/1024) (3/512) r8bbbbababbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbababbaa hg8bbbbababbababbaa vg8bbbbababbababbaa cents8bbbbababbababbaa
noncomputable def r8bbbbababbababbab : Panel := {r8bbbbababbababba with yl := r8bbbbababbababba.yl.mid r8bbbbababbababba.yr}
noncomputable def hg8bbbbababbababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbababbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababbababbab : SqPack.T5.Geo12.Scd8919078f3a07f6.fees.valid (5/1024) (3/512) r8bbbbababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8919078f3a07f6.valid
theorem cents8bbbbababbababbab : SqPack.T5.Geo12.Scd8919078f3a07f6.fees.pass 34 44 (select hg8bbbbababbababbab hw) (select vg8bbbbababbababbab vw) = true := by decide +kernel
theorem g8bbbbababbababbab : At table 34 44 (5/1024) (3/512) r8bbbbababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbababbab hg8bbbbababbababbab vg8bbbbababbababbab cents8bbbbababbababbab
theorem g8bbbbababbababba : At table 34 44 (5/1024) (3/512) r8bbbbababbababba := cutY (region := r8bbbbababbababba) g8bbbbababbababbaa g8bbbbababbababbab
noncomputable def r8bbbbababbababbb : Panel := {r8bbbbababbababb with xl := r8bbbbababbababb.xl.mid r8bbbbababbababb.xr}
noncomputable def r8bbbbababbababbba : Panel := {r8bbbbababbababbb with yr := r8bbbbababbababbb.yl.mid r8bbbbababbababbb.yr}
noncomputable def hg8bbbbababbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbababbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababbababbba : SqPack.T5.Geo12.S06f82fec18dd6104.fees.valid (5/1024) (3/512) r8bbbbababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f82fec18dd6104.valid
theorem cents8bbbbababbababbba : SqPack.T5.Geo12.S06f82fec18dd6104.fees.pass 34 44 (select hg8bbbbababbababbba hw) (select vg8bbbbababbababbba vw) = true := by decide +kernel
theorem g8bbbbababbababbba : At table 34 44 (5/1024) (3/512) r8bbbbababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbababbba hg8bbbbababbababbba vg8bbbbababbababbba cents8bbbbababbababbba
noncomputable def r8bbbbababbababbbb : Panel := {r8bbbbababbababbb with yl := r8bbbbababbababbb.yl.mid r8bbbbababbababbb.yr}
noncomputable def hg8bbbbababbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababbababbbb : SqPack.T5.Geo12.Sa68cf95357d71a58.fees.valid (5/1024) (3/512) r8bbbbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68cf95357d71a58.valid
theorem cents8bbbbababbababbbb : SqPack.T5.Geo12.Sa68cf95357d71a58.fees.pass 34 44 (select hg8bbbbababbababbbb hw) (select vg8bbbbababbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbababbbb : At table 34 44 (5/1024) (3/512) r8bbbbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbababbbb hg8bbbbababbababbbb vg8bbbbababbababbbb cents8bbbbababbababbbb
theorem g8bbbbababbababbb : At table 34 44 (5/1024) (3/512) r8bbbbababbababbb := cutY (region := r8bbbbababbababbb) g8bbbbababbababbba g8bbbbababbababbbb
theorem g8bbbbababbababb : At table 34 44 (5/1024) (3/512) r8bbbbababbababb := cutX (region := r8bbbbababbababb) g8bbbbababbababba g8bbbbababbababbb
theorem g8bbbbababbabab : At table 34 44 (5/1024) (3/512) r8bbbbababbabab := cutY (region := r8bbbbababbabab) g8bbbbababbababa g8bbbbababbababb
theorem g8bbbbababbaba : At table 34 44 (5/1024) (3/512) r8bbbbababbaba := cutX (region := r8bbbbababbaba) g8bbbbababbabaa g8bbbbababbabab
noncomputable def r8bbbbababbabb : Panel := {r8bbbbababbab with yl := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def hg8bbbbababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbababbabb : SqPack.T5.Geo12.S62d9ace9aa0948e2.fees.valid (5/1024) (3/512) r8bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d9ace9aa0948e2.valid
theorem cents8bbbbababbabb : SqPack.T5.Geo12.S62d9ace9aa0948e2.fees.pass 34 44 (select hg8bbbbababbabb hw) (select vg8bbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbababbabb : At table 34 44 (5/1024) (3/512) r8bbbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabb hg8bbbbababbabb vg8bbbbababbabb cents8bbbbababbabb
theorem g8bbbbababbab : At table 34 44 (5/1024) (3/512) r8bbbbababbab := cutY (region := r8bbbbababbab) g8bbbbababbaba g8bbbbababbabb
theorem g8bbbbababba : At table 34 44 (5/1024) (3/512) r8bbbbababba := cutX (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with yl := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def hg8bbbbababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbababbb : SqPack.T5.Geo12.S25287347557c595d.fees.valid (5/1024) (3/512) r8bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25287347557c595d.valid
theorem cents8bbbbababbb : SqPack.T5.Geo12.S25287347557c595d.fees.pass 34 44 (select hg8bbbbababbb hw) (select vg8bbbbababbb vw) = true := by decide +kernel
theorem g8bbbbababbb : At table 34 44 (5/1024) (3/512) r8bbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbb hg8bbbbababbb vg8bbbbababbb cents8bbbbababbb
theorem g8bbbbababb : At table 34 44 (5/1024) (3/512) r8bbbbababb := cutY (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 34 44 (5/1024) (3/512) r8bbbbabab := cutX (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 34 44 (5/1024) (3/512) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
#print axioms g8bbbbaba
end SqPack.T5.Cell20.Cut34N44B0
