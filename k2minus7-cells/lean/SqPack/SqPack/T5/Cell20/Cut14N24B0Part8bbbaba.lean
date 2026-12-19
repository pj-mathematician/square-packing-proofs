import SqPack.T5.Geo12.P10416
import SqPack.T5.Geo12.P10433
import SqPack.T5.Geo12.P10434
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N24B0
noncomputable def r8bbbabaa : Panel := relative .right .right 0 0
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with yr := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def hg8bbbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbabaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,7]]
theorem geom8bbbabaaaa : SqPack.T5.Geo12.Sbee7e297bb4b64ff.fees.valid (3/1024) (13/4096) r8bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee7e297bb4b64ff.valid
theorem cents8bbbabaaaa : SqPack.T5.Geo12.Sbee7e297bb4b64ff.fees.pass 14 24 (select hg8bbbabaaaa hw) (select vg8bbbabaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaa : At table 14 24 (3/1024) (13/4096) r8bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaa hg8bbbabaaaa vg8bbbabaaaa cents8bbbabaaaa
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with yl := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbabaaab : SqPack.T5.Geo12.S38d816acb7a29866.fees.valid (3/1024) (13/4096) r8bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d816acb7a29866.valid
theorem cents8bbbabaaab : SqPack.T5.Geo12.S38d816acb7a29866.fees.pass 14 24 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 14 24 (3/1024) (13/4096) r8bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 14 24 (3/1024) (13/4096) r8bbbabaaa := cutY (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with yr := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def hg8bbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaaba : SqPack.T5.Geo12.Sb6e18b1494276233.fees.valid (3/1024) (13/4096) r8bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e18b1494276233.valid
theorem cents8bbbabaaba : SqPack.T5.Geo12.Sb6e18b1494276233.fees.pass 14 24 (select hg8bbbabaaba hw) (select vg8bbbabaaba vw) = true := by decide +kernel
theorem g8bbbabaaba : At table 14 24 (3/1024) (13/4096) r8bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaba hg8bbbabaaba vg8bbbabaaba cents8bbbabaaba
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with yl := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with xr := r8bbbabaabb.xl.mid r8bbbabaabb.xr}
noncomputable def hg8bbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbabaabba : SqPack.T5.Geo12.S9142b48acf75add2.fees.valid (3/1024) (13/4096) r8bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9142b48acf75add2.valid
theorem cents8bbbabaabba : SqPack.T5.Geo12.S9142b48acf75add2.fees.pass 14 24 (select hg8bbbabaabba hw) (select vg8bbbabaabba vw) = true := by decide +kernel
theorem g8bbbabaabba : At table 14 24 (3/1024) (13/4096) r8bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabba hg8bbbabaabba vg8bbbabaabba cents8bbbabaabba
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with xl := r8bbbabaabb.xl.mid r8bbbabaabb.xr}
noncomputable def r8bbbabaabbba : Panel := {r8bbbabaabbb with yr := r8bbbabaabbb.yl.mid r8bbbabaabbb.yr}
noncomputable def r8bbbabaabbbaa : Panel := {r8bbbabaabbba with xr := r8bbbabaabbba.xl.mid r8bbbabaabbba.xr}
noncomputable def r8bbbabaabbbaaa : Panel := {r8bbbabaabbbaa with yr := r8bbbabaabbbaa.yl.mid r8bbbabaabbbaa.yr}
noncomputable def hg8bbbabaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbaaa : SqPack.T5.Geo12.S8ae9f9203680bd2f.fees.valid (3/1024) (13/4096) r8bbbabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae9f9203680bd2f.valid
theorem cents8bbbabaabbbaaa : SqPack.T5.Geo12.S8ae9f9203680bd2f.fees.pass 14 24 (select hg8bbbabaabbbaaa hw) (select vg8bbbabaabbbaaa vw) = true := by decide +kernel
theorem g8bbbabaabbbaaa : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbaaa hg8bbbabaabbbaaa vg8bbbabaabbbaaa cents8bbbabaabbbaaa
noncomputable def r8bbbabaabbbaab : Panel := {r8bbbabaabbbaa with yl := r8bbbabaabbbaa.yl.mid r8bbbabaabbbaa.yr}
noncomputable def hg8bbbabaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbaab : SqPack.T5.Geo12.S79e6854d79c1a447.fees.valid (3/1024) (13/4096) r8bbbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e6854d79c1a447.valid
theorem cents8bbbabaabbbaab : SqPack.T5.Geo12.S79e6854d79c1a447.fees.pass 14 24 (select hg8bbbabaabbbaab hw) (select vg8bbbabaabbbaab vw) = true := by decide +kernel
theorem g8bbbabaabbbaab : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbaab hg8bbbabaabbbaab vg8bbbabaabbbaab cents8bbbabaabbbaab
theorem g8bbbabaabbbaa : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbaa := cutY (region := r8bbbabaabbbaa) g8bbbabaabbbaaa g8bbbabaabbbaab
noncomputable def r8bbbabaabbbab : Panel := {r8bbbabaabbba with xl := r8bbbabaabbba.xl.mid r8bbbabaabbba.xr}
noncomputable def r8bbbabaabbbaba : Panel := {r8bbbabaabbbab with yr := r8bbbabaabbbab.yl.mid r8bbbabaabbbab.yr}
noncomputable def r8bbbabaabbbabaa : Panel := {r8bbbabaabbbaba with xr := r8bbbabaabbbaba.xl.mid r8bbbabaabbbaba.xr}
noncomputable def hg8bbbabaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbabaa : SqPack.T5.Geo12.S42276f4b9e62b27e.fees.valid (3/1024) (13/4096) r8bbbabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42276f4b9e62b27e.valid
theorem cents8bbbabaabbbabaa : SqPack.T5.Geo12.S42276f4b9e62b27e.fees.pass 14 24 (select hg8bbbabaabbbabaa hw) (select vg8bbbabaabbbabaa vw) = true := by decide +kernel
theorem g8bbbabaabbbabaa : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbabaa hg8bbbabaabbbabaa vg8bbbabaabbbabaa cents8bbbabaabbbabaa
noncomputable def r8bbbabaabbbabab : Panel := {r8bbbabaabbbaba with xl := r8bbbabaabbbaba.xl.mid r8bbbabaabbbaba.xr}
noncomputable def r8bbbabaabbbababa : Panel := {r8bbbabaabbbabab with yr := r8bbbabaabbbabab.yl.mid r8bbbabaabbbabab.yr}
noncomputable def hg8bbbabaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbababa : SqPack.T5.Geo12.S78ee42bc29007085.fees.valid (3/1024) (13/4096) r8bbbabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ee42bc29007085.valid
theorem cents8bbbabaabbbababa : SqPack.T5.Geo12.S78ee42bc29007085.fees.pass 14 24 (select hg8bbbabaabbbababa hw) (select vg8bbbabaabbbababa vw) = true := by decide +kernel
theorem g8bbbabaabbbababa : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbababa hg8bbbabaabbbababa vg8bbbabaabbbababa cents8bbbabaabbbababa
noncomputable def r8bbbabaabbbababb : Panel := {r8bbbabaabbbabab with yl := r8bbbabaabbbabab.yl.mid r8bbbabaabbbabab.yr}
noncomputable def r8bbbabaabbbababba : Panel := {r8bbbabaabbbababb with xr := r8bbbabaabbbababb.xl.mid r8bbbabaabbbababb.xr}
noncomputable def r8bbbabaabbbababbaa : Panel := {r8bbbabaabbbababba with yr := r8bbbabaabbbababba.yl.mid r8bbbabaabbbababba.yr}
noncomputable def hg8bbbabaabbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbababbaa : SqPack.T5.Geo12.S692170b2db813f70.fees.valid (3/1024) (13/4096) r8bbbabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692170b2db813f70.valid
theorem cents8bbbabaabbbababbaa : SqPack.T5.Geo12.S692170b2db813f70.fees.pass 14 24 (select hg8bbbabaabbbababbaa hw) (select vg8bbbabaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbabaabbbababbaa : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbababbaa hg8bbbabaabbbababbaa vg8bbbabaabbbababbaa cents8bbbabaabbbababbaa
noncomputable def r8bbbabaabbbababbab : Panel := {r8bbbabaabbbababba with yl := r8bbbabaabbbababba.yl.mid r8bbbabaabbbababba.yr}
noncomputable def hg8bbbabaabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbababbab : SqPack.T5.Geo12.S24bb03421a39989c.fees.valid (3/1024) (13/4096) r8bbbabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bb03421a39989c.valid
theorem cents8bbbabaabbbababbab : SqPack.T5.Geo12.S24bb03421a39989c.fees.pass 14 24 (select hg8bbbabaabbbababbab hw) (select vg8bbbabaabbbababbab vw) = true := by decide +kernel
theorem g8bbbabaabbbababbab : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbababbab hg8bbbabaabbbababbab vg8bbbabaabbbababbab cents8bbbabaabbbababbab
theorem g8bbbabaabbbababba : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababba := cutY (region := r8bbbabaabbbababba) g8bbbabaabbbababbaa g8bbbabaabbbababbab
noncomputable def r8bbbabaabbbababbb : Panel := {r8bbbabaabbbababb with xl := r8bbbabaabbbababb.xl.mid r8bbbabaabbbababb.xr}
noncomputable def r8bbbabaabbbababbba : Panel := {r8bbbabaabbbababbb with yr := r8bbbabaabbbababbb.yl.mid r8bbbabaabbbababbb.yr}
noncomputable def hg8bbbabaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbababbba : SqPack.T5.Geo12.Sb528f491196fd041.fees.valid (3/1024) (13/4096) r8bbbabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb528f491196fd041.valid
theorem cents8bbbabaabbbababbba : SqPack.T5.Geo12.Sb528f491196fd041.fees.pass 14 24 (select hg8bbbabaabbbababbba hw) (select vg8bbbabaabbbababbba vw) = true := by decide +kernel
theorem g8bbbabaabbbababbba : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbababbba hg8bbbabaabbbababbba vg8bbbabaabbbababbba cents8bbbabaabbbababbba
noncomputable def r8bbbabaabbbababbbb : Panel := {r8bbbabaabbbababbb with yl := r8bbbabaabbbababbb.yl.mid r8bbbabaabbbababbb.yr}
noncomputable def r8bbbabaabbbababbbba : Panel := {r8bbbabaabbbababbbb with xr := r8bbbabaabbbababbbb.xl.mid r8bbbabaabbbababbbb.xr}
noncomputable def hg8bbbabaabbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbababbbba : SqPack.T5.Geo12.Sf9652705b13318f4.fees.valid (3/1024) (13/4096) r8bbbabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9652705b13318f4.valid
theorem cents8bbbabaabbbababbbba : SqPack.T5.Geo12.Sf9652705b13318f4.fees.pass 14 24 (select hg8bbbabaabbbababbbba hw) (select vg8bbbabaabbbababbbba vw) = true := by decide +kernel
theorem g8bbbabaabbbababbbba : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbababbbba hg8bbbabaabbbababbbba vg8bbbabaabbbababbbba cents8bbbabaabbbababbbba
noncomputable def r8bbbabaabbbababbbbb : Panel := {r8bbbabaabbbababbbb with xl := r8bbbabaabbbababbbb.xl.mid r8bbbabaabbbababbbb.xr}
noncomputable def r8bbbabaabbbababbbbba : Panel := {r8bbbabaabbbababbbbb with yr := r8bbbabaabbbababbbbb.yl.mid r8bbbabaabbbababbbbb.yr}
noncomputable def r8bbbabaabbbababbbbbaa : Panel := {r8bbbabaabbbababbbbba with xr := r8bbbabaabbbababbbbba.xl.mid r8bbbabaabbbababbbbba.xr}
noncomputable def hg8bbbabaabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbababbbbbaa : SqPack.T5.Geo12.Sd478e5bfb9c21666.fees.valid (3/1024) (13/4096) r8bbbabaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd478e5bfb9c21666.valid
theorem cents8bbbabaabbbababbbbbaa : SqPack.T5.Geo12.Sd478e5bfb9c21666.fees.pass 14 24 (select hg8bbbabaabbbababbbbbaa hw) (select vg8bbbabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbabaabbbababbbbbaa : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbababbbbbaa hg8bbbabaabbbababbbbbaa vg8bbbabaabbbababbbbbaa cents8bbbabaabbbababbbbbaa
noncomputable def r8bbbabaabbbababbbbbab : Panel := {r8bbbabaabbbababbbbba with xl := r8bbbabaabbbababbbbba.xl.mid r8bbbabaabbbababbbbba.xr}
noncomputable def r8bbbabaabbbababbbbbaba : Panel := {r8bbbabaabbbababbbbbab with yr := r8bbbabaabbbababbbbbab.yl.mid r8bbbabaabbbababbbbbab.yr}
noncomputable def hg8bbbabaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbababbbbbaba : SqPack.T5.Geo12.S74d07a36afd925af.fees.valid (3/1024) (13/4096) r8bbbabaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d07a36afd925af.valid
theorem cents8bbbabaabbbababbbbbaba : SqPack.T5.Geo12.S74d07a36afd925af.fees.pass 14 24 (select hg8bbbabaabbbababbbbbaba hw) (select vg8bbbabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbabaabbbababbbbbaba : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbababbbbbaba hg8bbbabaabbbababbbbbaba vg8bbbabaabbbababbbbbaba cents8bbbabaabbbababbbbbaba
noncomputable def r8bbbabaabbbababbbbbabb : Panel := {r8bbbabaabbbababbbbbab with yl := r8bbbabaabbbababbbbbab.yl.mid r8bbbabaabbbababbbbbab.yr}
noncomputable def hg8bbbabaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabaabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbababbbbbabb : SqPack.T5.Geo12.Sf2262cdc30cb858b.fees.valid (3/1024) (13/4096) r8bbbabaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2262cdc30cb858b.valid
theorem cents8bbbabaabbbababbbbbabb : SqPack.T5.Geo12.Sf2262cdc30cb858b.fees.pass 14 24 (select hg8bbbabaabbbababbbbbabb hw) (select vg8bbbabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbabaabbbababbbbbabb : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbababbbbbabb hg8bbbabaabbbababbbbbabb vg8bbbabaabbbababbbbbabb cents8bbbabaabbbababbbbbabb
theorem g8bbbabaabbbababbbbbab : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbbbbab := cutY (region := r8bbbabaabbbababbbbbab) g8bbbabaabbbababbbbbaba g8bbbabaabbbababbbbbabb
theorem g8bbbabaabbbababbbbba : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbbbba := cutX (region := r8bbbabaabbbababbbbba) g8bbbabaabbbababbbbbaa g8bbbabaabbbababbbbbab
noncomputable def r8bbbabaabbbababbbbbb : Panel := {r8bbbabaabbbababbbbb with yl := r8bbbabaabbbababbbbb.yl.mid r8bbbabaabbbababbbbb.yr}
noncomputable def hg8bbbabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbababbbbbb : SqPack.T5.Geo12.S9d183a32759459fd.fees.valid (3/1024) (13/4096) r8bbbabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d183a32759459fd.valid
theorem cents8bbbabaabbbababbbbbb : SqPack.T5.Geo12.S9d183a32759459fd.fees.pass 14 24 (select hg8bbbabaabbbababbbbbb hw) (select vg8bbbabaabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbabaabbbababbbbbb : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbababbbbbb hg8bbbabaabbbababbbbbb vg8bbbabaabbbababbbbbb cents8bbbabaabbbababbbbbb
theorem g8bbbabaabbbababbbbb : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbbbb := cutY (region := r8bbbabaabbbababbbbb) g8bbbabaabbbababbbbba g8bbbabaabbbababbbbbb
theorem g8bbbabaabbbababbbb : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbbb := cutX (region := r8bbbabaabbbababbbb) g8bbbabaabbbababbbba g8bbbabaabbbababbbbb
theorem g8bbbabaabbbababbb : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababbb := cutY (region := r8bbbabaabbbababbb) g8bbbabaabbbababbba g8bbbabaabbbababbbb
theorem g8bbbabaabbbababb : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbababb := cutX (region := r8bbbabaabbbababb) g8bbbabaabbbababba g8bbbabaabbbababbb
theorem g8bbbabaabbbabab : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbabab := cutY (region := r8bbbabaabbbabab) g8bbbabaabbbababa g8bbbabaabbbababb
theorem g8bbbabaabbbaba : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbaba := cutX (region := r8bbbabaabbbaba) g8bbbabaabbbabaa g8bbbabaabbbabab
noncomputable def r8bbbabaabbbabb : Panel := {r8bbbabaabbbab with yl := r8bbbabaabbbab.yl.mid r8bbbabaabbbab.yr}
noncomputable def hg8bbbabaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbabb : SqPack.T5.Geo12.S420ef5918e416d44.fees.valid (3/1024) (13/4096) r8bbbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420ef5918e416d44.valid
theorem cents8bbbabaabbbabb : SqPack.T5.Geo12.S420ef5918e416d44.fees.pass 14 24 (select hg8bbbabaabbbabb hw) (select vg8bbbabaabbbabb vw) = true := by decide +kernel
theorem g8bbbabaabbbabb : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbabb hg8bbbabaabbbabb vg8bbbabaabbbabb cents8bbbabaabbbabb
theorem g8bbbabaabbbab : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbab := cutY (region := r8bbbabaabbbab) g8bbbabaabbbaba g8bbbabaabbbabb
theorem g8bbbabaabbba : At table 14 24 (3/1024) (13/4096) r8bbbabaabbba := cutX (region := r8bbbabaabbba) g8bbbabaabbbaa g8bbbabaabbbab
noncomputable def r8bbbabaabbbb : Panel := {r8bbbabaabbb with yl := r8bbbabaabbb.yl.mid r8bbbabaabbb.yr}
noncomputable def hg8bbbabaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabaabbbb : SqPack.T5.Geo12.Se0eab7dcd73e3ef8.fees.valid (3/1024) (13/4096) r8bbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eab7dcd73e3ef8.valid
theorem cents8bbbabaabbbb : SqPack.T5.Geo12.Se0eab7dcd73e3ef8.fees.pass 14 24 (select hg8bbbabaabbbb hw) (select vg8bbbabaabbbb vw) = true := by decide +kernel
theorem g8bbbabaabbbb : At table 14 24 (3/1024) (13/4096) r8bbbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbb hg8bbbabaabbbb vg8bbbabaabbbb cents8bbbabaabbbb
theorem g8bbbabaabbb : At table 14 24 (3/1024) (13/4096) r8bbbabaabbb := cutY (region := r8bbbabaabbb) g8bbbabaabbba g8bbbabaabbbb
theorem g8bbbabaabb : At table 14 24 (3/1024) (13/4096) r8bbbabaabb := cutX (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 14 24 (3/1024) (13/4096) r8bbbabaab := cutY (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 14 24 (3/1024) (13/4096) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
theorem f8bbbabaa : Paid table 20 14 24 .right .right (3/1024) (13/4096) := fit (wall := (261309/262144)) (by decide +kernel) (by decide +kernel) g8bbbabaa
noncomputable def r8bbbabab : Panel := relative .right .right 0 0
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbababaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8bbbababaa : SqPack.T5.Geo12.Sa96fd1fe2b811a6b.fees.valid (13/4096) (7/2048) r8bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96fd1fe2b811a6b.valid
theorem cents8bbbababaa : SqPack.T5.Geo12.Sa96fd1fe2b811a6b.fees.pass 14 24 (select hg8bbbababaa hw) (select vg8bbbababaa vw) = true := by decide +kernel
theorem g8bbbababaa : At table 14 24 (13/4096) (7/2048) r8bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaa hg8bbbababaa vg8bbbababaa cents8bbbababaa
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbababab : SqPack.T5.Geo12.Sc804db32a0b37fcd.fees.valid (13/4096) (7/2048) r8bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc804db32a0b37fcd.valid
theorem cents8bbbababab : SqPack.T5.Geo12.Sc804db32a0b37fcd.fees.pass 14 24 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 14 24 (13/4096) (7/2048) r8bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 14 24 (13/4096) (7/2048) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbababba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababba : SqPack.T5.Geo12.S88dcde7d4490edd2.fees.valid (13/4096) (7/2048) r8bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dcde7d4490edd2.valid
theorem cents8bbbababba : SqPack.T5.Geo12.S88dcde7d4490edd2.fees.pass 14 24 (select hg8bbbababba hw) (select vg8bbbababba vw) = true := by decide +kernel
theorem g8bbbababba : At table 14 24 (13/4096) (7/2048) r8bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababba hg8bbbababba vg8bbbababba cents8bbbababba
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with xr := r8bbbababbb.xl.mid r8bbbababbb.xr}
noncomputable def hg8bbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbababbba : SqPack.T5.Geo12.S6d5688a38156688a.fees.valid (13/4096) (7/2048) r8bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5688a38156688a.valid
theorem cents8bbbababbba : SqPack.T5.Geo12.S6d5688a38156688a.fees.pass 14 24 (select hg8bbbababbba hw) (select vg8bbbababbba vw) = true := by decide +kernel
theorem g8bbbababbba : At table 14 24 (13/4096) (7/2048) r8bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbba hg8bbbababbba vg8bbbababbba cents8bbbababbba
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with xl := r8bbbababbb.xl.mid r8bbbababbb.xr}
noncomputable def r8bbbababbbba : Panel := {r8bbbababbbb with yr := r8bbbababbbb.yl.mid r8bbbababbbb.yr}
noncomputable def r8bbbababbbbaa : Panel := {r8bbbababbbba with xr := r8bbbababbbba.xl.mid r8bbbababbbba.xr}
noncomputable def r8bbbababbbbaaa : Panel := {r8bbbababbbbaa with yr := r8bbbababbbbaa.yl.mid r8bbbababbbbaa.yr}
noncomputable def hg8bbbababbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbaaa : SqPack.T5.Geo12.S8b208bcd820cb64f.fees.valid (13/4096) (7/2048) r8bbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b208bcd820cb64f.valid
theorem cents8bbbababbbbaaa : SqPack.T5.Geo12.S8b208bcd820cb64f.fees.pass 14 24 (select hg8bbbababbbbaaa hw) (select vg8bbbababbbbaaa vw) = true := by decide +kernel
theorem g8bbbababbbbaaa : At table 14 24 (13/4096) (7/2048) r8bbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbaaa hg8bbbababbbbaaa vg8bbbababbbbaaa cents8bbbababbbbaaa
noncomputable def r8bbbababbbbaab : Panel := {r8bbbababbbbaa with yl := r8bbbababbbbaa.yl.mid r8bbbababbbbaa.yr}
noncomputable def hg8bbbababbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbaab : SqPack.T5.Geo12.Sbd3494c8d3fc84bc.fees.valid (13/4096) (7/2048) r8bbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3494c8d3fc84bc.valid
theorem cents8bbbababbbbaab : SqPack.T5.Geo12.Sbd3494c8d3fc84bc.fees.pass 14 24 (select hg8bbbababbbbaab hw) (select vg8bbbababbbbaab vw) = true := by decide +kernel
theorem g8bbbababbbbaab : At table 14 24 (13/4096) (7/2048) r8bbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbaab hg8bbbababbbbaab vg8bbbababbbbaab cents8bbbababbbbaab
theorem g8bbbababbbbaa : At table 14 24 (13/4096) (7/2048) r8bbbababbbbaa := cutY (region := r8bbbababbbbaa) g8bbbababbbbaaa g8bbbababbbbaab
noncomputable def r8bbbababbbbab : Panel := {r8bbbababbbba with xl := r8bbbababbbba.xl.mid r8bbbababbbba.xr}
noncomputable def r8bbbababbbbaba : Panel := {r8bbbababbbbab with yr := r8bbbababbbbab.yl.mid r8bbbababbbbab.yr}
noncomputable def r8bbbababbbbabaa : Panel := {r8bbbababbbbaba with xr := r8bbbababbbbaba.xl.mid r8bbbababbbbaba.xr}
noncomputable def hg8bbbababbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbabaa : SqPack.T5.Geo12.S90085482df8fa80d.fees.valid (13/4096) (7/2048) r8bbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90085482df8fa80d.valid
theorem cents8bbbababbbbabaa : SqPack.T5.Geo12.S90085482df8fa80d.fees.pass 14 24 (select hg8bbbababbbbabaa hw) (select vg8bbbababbbbabaa vw) = true := by decide +kernel
theorem g8bbbababbbbabaa : At table 14 24 (13/4096) (7/2048) r8bbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbabaa hg8bbbababbbbabaa vg8bbbababbbbabaa cents8bbbababbbbabaa
noncomputable def r8bbbababbbbabab : Panel := {r8bbbababbbbaba with xl := r8bbbababbbbaba.xl.mid r8bbbababbbbaba.xr}
noncomputable def r8bbbababbbbababa : Panel := {r8bbbababbbbabab with yr := r8bbbababbbbabab.yl.mid r8bbbababbbbabab.yr}
noncomputable def hg8bbbababbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbababa : SqPack.T5.Geo12.S7f2887554b1d4705.fees.valid (13/4096) (7/2048) r8bbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2887554b1d4705.valid
theorem cents8bbbababbbbababa : SqPack.T5.Geo12.S7f2887554b1d4705.fees.pass 14 24 (select hg8bbbababbbbababa hw) (select vg8bbbababbbbababa vw) = true := by decide +kernel
theorem g8bbbababbbbababa : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbababa hg8bbbababbbbababa vg8bbbababbbbababa cents8bbbababbbbababa
noncomputable def r8bbbababbbbababb : Panel := {r8bbbababbbbabab with yl := r8bbbababbbbabab.yl.mid r8bbbababbbbabab.yr}
noncomputable def r8bbbababbbbababba : Panel := {r8bbbababbbbababb with xr := r8bbbababbbbababb.xl.mid r8bbbababbbbababb.xr}
noncomputable def r8bbbababbbbababbaa : Panel := {r8bbbababbbbababba with yr := r8bbbababbbbababba.yl.mid r8bbbababbbbababba.yr}
noncomputable def hg8bbbababbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbababbaa : SqPack.T5.Geo12.S4ccf040c1471de4a.fees.valid (13/4096) (7/2048) r8bbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccf040c1471de4a.valid
theorem cents8bbbababbbbababbaa : SqPack.T5.Geo12.S4ccf040c1471de4a.fees.pass 14 24 (select hg8bbbababbbbababbaa hw) (select vg8bbbababbbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbbbababbaa : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbababbaa hg8bbbababbbbababbaa vg8bbbababbbbababbaa cents8bbbababbbbababbaa
noncomputable def r8bbbababbbbababbab : Panel := {r8bbbababbbbababba with yl := r8bbbababbbbababba.yl.mid r8bbbababbbbababba.yr}
noncomputable def hg8bbbababbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbababbab : SqPack.T5.Geo12.S120d54e07587f755.fees.valid (13/4096) (7/2048) r8bbbababbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120d54e07587f755.valid
theorem cents8bbbababbbbababbab : SqPack.T5.Geo12.S120d54e07587f755.fees.pass 14 24 (select hg8bbbababbbbababbab hw) (select vg8bbbababbbbababbab vw) = true := by decide +kernel
theorem g8bbbababbbbababbab : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbababbab hg8bbbababbbbababbab vg8bbbababbbbababbab cents8bbbababbbbababbab
theorem g8bbbababbbbababba : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababba := cutY (region := r8bbbababbbbababba) g8bbbababbbbababbaa g8bbbababbbbababbab
noncomputable def r8bbbababbbbababbb : Panel := {r8bbbababbbbababb with xl := r8bbbababbbbababb.xl.mid r8bbbababbbbababb.xr}
noncomputable def r8bbbababbbbababbba : Panel := {r8bbbababbbbababbb with yr := r8bbbababbbbababbb.yl.mid r8bbbababbbbababbb.yr}
noncomputable def hg8bbbababbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbababbba : SqPack.T5.Geo12.S36ac588267b9e53b.fees.valid (13/4096) (7/2048) r8bbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ac588267b9e53b.valid
theorem cents8bbbababbbbababbba : SqPack.T5.Geo12.S36ac588267b9e53b.fees.pass 14 24 (select hg8bbbababbbbababbba hw) (select vg8bbbababbbbababbba vw) = true := by decide +kernel
theorem g8bbbababbbbababbba : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbababbba hg8bbbababbbbababbba vg8bbbababbbbababbba cents8bbbababbbbababbba
noncomputable def r8bbbababbbbababbbb : Panel := {r8bbbababbbbababbb with yl := r8bbbababbbbababbb.yl.mid r8bbbababbbbababbb.yr}
noncomputable def r8bbbababbbbababbbba : Panel := {r8bbbababbbbababbbb with xr := r8bbbababbbbababbbb.xl.mid r8bbbababbbbababbbb.xr}
noncomputable def hg8bbbababbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbababbbba : SqPack.T5.Geo12.S807308fe0583ef8d.fees.valid (13/4096) (7/2048) r8bbbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807308fe0583ef8d.valid
theorem cents8bbbababbbbababbbba : SqPack.T5.Geo12.S807308fe0583ef8d.fees.pass 14 24 (select hg8bbbababbbbababbbba hw) (select vg8bbbababbbbababbbba vw) = true := by decide +kernel
theorem g8bbbababbbbababbbba : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbababbbba hg8bbbababbbbababbbba vg8bbbababbbbababbbba cents8bbbababbbbababbbba
noncomputable def r8bbbababbbbababbbbb : Panel := {r8bbbababbbbababbbb with xl := r8bbbababbbbababbbb.xl.mid r8bbbababbbbababbbb.xr}
noncomputable def r8bbbababbbbababbbbba : Panel := {r8bbbababbbbababbbbb with yr := r8bbbababbbbababbbbb.yl.mid r8bbbababbbbababbbbb.yr}
noncomputable def r8bbbababbbbababbbbbaa : Panel := {r8bbbababbbbababbbbba with xr := r8bbbababbbbababbbbba.xl.mid r8bbbababbbbababbbbba.xr}
noncomputable def hg8bbbababbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbababbbbbaa : SqPack.T5.Geo12.Sbcb0867a899ef6c7.fees.valid (13/4096) (7/2048) r8bbbababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb0867a899ef6c7.valid
theorem cents8bbbababbbbababbbbbaa : SqPack.T5.Geo12.Sbcb0867a899ef6c7.fees.pass 14 24 (select hg8bbbababbbbababbbbbaa hw) (select vg8bbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbababbbbababbbbbaa : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbababbbbbaa hg8bbbababbbbababbbbbaa vg8bbbababbbbababbbbbaa cents8bbbababbbbababbbbbaa
noncomputable def r8bbbababbbbababbbbbab : Panel := {r8bbbababbbbababbbbba with xl := r8bbbababbbbababbbbba.xl.mid r8bbbababbbbababbbbba.xr}
noncomputable def r8bbbababbbbababbbbbaba : Panel := {r8bbbababbbbababbbbbab with yr := r8bbbababbbbababbbbbab.yl.mid r8bbbababbbbababbbbbab.yr}
noncomputable def hg8bbbababbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbababbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbababbbbbaba : SqPack.T5.Geo12.S385fe563124d24a6.fees.valid (13/4096) (7/2048) r8bbbababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385fe563124d24a6.valid
theorem cents8bbbababbbbababbbbbaba : SqPack.T5.Geo12.S385fe563124d24a6.fees.pass 14 24 (select hg8bbbababbbbababbbbbaba hw) (select vg8bbbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbababbbbababbbbbaba : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbababbbbbaba hg8bbbababbbbababbbbbaba vg8bbbababbbbababbbbbaba cents8bbbababbbbababbbbbaba
noncomputable def r8bbbababbbbababbbbbabb : Panel := {r8bbbababbbbababbbbbab with yl := r8bbbababbbbababbbbbab.yl.mid r8bbbababbbbababbbbbab.yr}
noncomputable def hg8bbbababbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbababbbbbabb : SqPack.T5.Geo12.Sfe2f83dde72effa4.fees.valid (13/4096) (7/2048) r8bbbababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2f83dde72effa4.valid
theorem cents8bbbababbbbababbbbbabb : SqPack.T5.Geo12.Sfe2f83dde72effa4.fees.pass 14 24 (select hg8bbbababbbbababbbbbabb hw) (select vg8bbbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbababbbbababbbbbabb : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbababbbbbabb hg8bbbababbbbababbbbbabb vg8bbbababbbbababbbbbabb cents8bbbababbbbababbbbbabb
theorem g8bbbababbbbababbbbbab : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbbbbab := cutY (region := r8bbbababbbbababbbbbab) g8bbbababbbbababbbbbaba g8bbbababbbbababbbbbabb
theorem g8bbbababbbbababbbbba : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbbbba := cutX (region := r8bbbababbbbababbbbba) g8bbbababbbbababbbbbaa g8bbbababbbbababbbbbab
noncomputable def r8bbbababbbbababbbbbb : Panel := {r8bbbababbbbababbbbb with yl := r8bbbababbbbababbbbb.yl.mid r8bbbababbbbababbbbb.yr}
noncomputable def hg8bbbababbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbababbbbbb : SqPack.T5.Geo12.Saead8ec1420fdb86.fees.valid (13/4096) (7/2048) r8bbbababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saead8ec1420fdb86.valid
theorem cents8bbbababbbbababbbbbb : SqPack.T5.Geo12.Saead8ec1420fdb86.fees.pass 14 24 (select hg8bbbababbbbababbbbbb hw) (select vg8bbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbababbbbababbbbbb : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbababbbbbb hg8bbbababbbbababbbbbb vg8bbbababbbbababbbbbb cents8bbbababbbbababbbbbb
theorem g8bbbababbbbababbbbb : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbbbb := cutY (region := r8bbbababbbbababbbbb) g8bbbababbbbababbbbba g8bbbababbbbababbbbbb
theorem g8bbbababbbbababbbb : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbbb := cutX (region := r8bbbababbbbababbbb) g8bbbababbbbababbbba g8bbbababbbbababbbbb
theorem g8bbbababbbbababbb : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababbb := cutY (region := r8bbbababbbbababbb) g8bbbababbbbababbba g8bbbababbbbababbbb
theorem g8bbbababbbbababb : At table 14 24 (13/4096) (7/2048) r8bbbababbbbababb := cutX (region := r8bbbababbbbababb) g8bbbababbbbababba g8bbbababbbbababbb
theorem g8bbbababbbbabab : At table 14 24 (13/4096) (7/2048) r8bbbababbbbabab := cutY (region := r8bbbababbbbabab) g8bbbababbbbababa g8bbbababbbbababb
theorem g8bbbababbbbaba : At table 14 24 (13/4096) (7/2048) r8bbbababbbbaba := cutX (region := r8bbbababbbbaba) g8bbbababbbbabaa g8bbbababbbbabab
noncomputable def r8bbbababbbbabb : Panel := {r8bbbababbbbab with yl := r8bbbababbbbab.yl.mid r8bbbababbbbab.yr}
noncomputable def hg8bbbababbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbabb : SqPack.T5.Geo12.Sdcb9b44556ac47aa.fees.valid (13/4096) (7/2048) r8bbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb9b44556ac47aa.valid
theorem cents8bbbababbbbabb : SqPack.T5.Geo12.Sdcb9b44556ac47aa.fees.pass 14 24 (select hg8bbbababbbbabb hw) (select vg8bbbababbbbabb vw) = true := by decide +kernel
theorem g8bbbababbbbabb : At table 14 24 (13/4096) (7/2048) r8bbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbabb hg8bbbababbbbabb vg8bbbababbbbabb cents8bbbababbbbabb
theorem g8bbbababbbbab : At table 14 24 (13/4096) (7/2048) r8bbbababbbbab := cutY (region := r8bbbababbbbab) g8bbbababbbbaba g8bbbababbbbabb
theorem g8bbbababbbba : At table 14 24 (13/4096) (7/2048) r8bbbababbbba := cutX (region := r8bbbababbbba) g8bbbababbbbaa g8bbbababbbbab
noncomputable def r8bbbababbbbb : Panel := {r8bbbababbbb with yl := r8bbbababbbb.yl.mid r8bbbababbbb.yr}
noncomputable def hg8bbbababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbbb : SqPack.T5.Geo12.S37d3a28a85b53ed0.fees.valid (13/4096) (7/2048) r8bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d3a28a85b53ed0.valid
theorem cents8bbbababbbbb : SqPack.T5.Geo12.S37d3a28a85b53ed0.fees.pass 14 24 (select hg8bbbababbbbb hw) (select vg8bbbababbbbb vw) = true := by decide +kernel
theorem g8bbbababbbbb : At table 14 24 (13/4096) (7/2048) r8bbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbb hg8bbbababbbbb vg8bbbababbbbb cents8bbbababbbbb
theorem g8bbbababbbb : At table 14 24 (13/4096) (7/2048) r8bbbababbbb := cutY (region := r8bbbababbbb) g8bbbababbbba g8bbbababbbbb
theorem g8bbbababbb : At table 14 24 (13/4096) (7/2048) r8bbbababbb := cutX (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 14 24 (13/4096) (7/2048) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 14 24 (13/4096) (7/2048) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem f8bbbabab : Paid table 20 14 24 .right .right (13/4096) (7/2048) := fit (wall := (65311/65536)) (by decide +kernel) (by decide +kernel) g8bbbabab
theorem f8bbbaba : Paid table 20 14 24 .right .right (3/1024) (7/2048) := SqPack.T5.FittedPhase.time f8bbbabaa f8bbbabab
#print axioms f8bbbaba
end SqPack.T5.Cell20.Cut14N24B0
