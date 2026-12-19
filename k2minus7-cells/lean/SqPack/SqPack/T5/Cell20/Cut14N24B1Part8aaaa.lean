import SqPack.T5.Geo12.P11647
import SqPack.T5.Geo12.P11648
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N24B1
noncomputable def r8aaaaa : Panel := relative .right .right 0 0
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[7,2],[9,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8aaaaaaa : SqPack.T5.Geo12.S383316185ef269d3.fees.valid (1/128) (17/2048) r8aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383316185ef269d3.valid
theorem cents8aaaaaaa : SqPack.T5.Geo12.S383316185ef269d3.fees.pass 14 24 (select hg8aaaaaaa hw) (select vg8aaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaa : At table 14 24 (1/128) (17/2048) r8aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaa hg8aaaaaaa vg8aaaaaaa cents8aaaaaaa
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8aaaaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aaaaaab : SqPack.T5.Geo12.S1dbdc4ea9dc188fb.fees.valid (1/128) (17/2048) r8aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbdc4ea9dc188fb.valid
theorem cents8aaaaaab : SqPack.T5.Geo12.S1dbdc4ea9dc188fb.fees.pass 14 24 (select hg8aaaaaab hw) (select vg8aaaaaab vw) = true := by decide +kernel
theorem g8aaaaaab : At table 14 24 (1/128) (17/2048) r8aaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaab hg8aaaaaab vg8aaaaaab cents8aaaaaab
theorem g8aaaaaa : At table 14 24 (1/128) (17/2048) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaaba : SqPack.T5.Geo12.Se51398c2fc724d9c.fees.valid (1/128) (17/2048) r8aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51398c2fc724d9c.valid
theorem cents8aaaaaba : SqPack.T5.Geo12.Se51398c2fc724d9c.fees.pass 14 24 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 14 24 (1/128) (17/2048) r8aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aaaaabba : SqPack.T5.Geo12.Scdfb497fdc7f4119.fees.valid (1/128) (17/2048) r8aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfb497fdc7f4119.valid
theorem cents8aaaaabba : SqPack.T5.Geo12.Scdfb497fdc7f4119.fees.pass 14 24 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 14 24 (1/128) (17/2048) r8aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbba : Panel := {r8aaaaabbb with yr := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def r8aaaaabbbaa : Panel := {r8aaaaabbba with xr := r8aaaaabbba.xl.mid r8aaaaabbba.xr}
noncomputable def r8aaaaabbbaaa : Panel := {r8aaaaabbbaa with yr := r8aaaaabbbaa.yl.mid r8aaaaabbbaa.yr}
noncomputable def hg8aaaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbaaa : SqPack.T5.Geo12.S7273e30d75c5eca8.fees.valid (1/128) (17/2048) r8aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7273e30d75c5eca8.valid
theorem cents8aaaaabbbaaa : SqPack.T5.Geo12.S7273e30d75c5eca8.fees.pass 14 24 (select hg8aaaaabbbaaa hw) (select vg8aaaaabbbaaa vw) = true := by decide +kernel
theorem g8aaaaabbbaaa : At table 14 24 (1/128) (17/2048) r8aaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbaaa hg8aaaaabbbaaa vg8aaaaabbbaaa cents8aaaaabbbaaa
noncomputable def r8aaaaabbbaab : Panel := {r8aaaaabbbaa with yl := r8aaaaabbbaa.yl.mid r8aaaaabbbaa.yr}
noncomputable def hg8aaaaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbaab : SqPack.T5.Geo12.Sef27d9ad72640b35.fees.valid (1/128) (17/2048) r8aaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef27d9ad72640b35.valid
theorem cents8aaaaabbbaab : SqPack.T5.Geo12.Sef27d9ad72640b35.fees.pass 14 24 (select hg8aaaaabbbaab hw) (select vg8aaaaabbbaab vw) = true := by decide +kernel
theorem g8aaaaabbbaab : At table 14 24 (1/128) (17/2048) r8aaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbaab hg8aaaaabbbaab vg8aaaaabbbaab cents8aaaaabbbaab
theorem g8aaaaabbbaa : At table 14 24 (1/128) (17/2048) r8aaaaabbbaa := cutY (region := r8aaaaabbbaa) g8aaaaabbbaaa g8aaaaabbbaab
noncomputable def r8aaaaabbbab : Panel := {r8aaaaabbba with xl := r8aaaaabbba.xl.mid r8aaaaabbba.xr}
noncomputable def r8aaaaabbbaba : Panel := {r8aaaaabbbab with yr := r8aaaaabbbab.yl.mid r8aaaaabbbab.yr}
noncomputable def r8aaaaabbbabaa : Panel := {r8aaaaabbbaba with xr := r8aaaaabbbaba.xl.mid r8aaaaabbbaba.xr}
noncomputable def hg8aaaaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbabaa : SqPack.T5.Geo12.S5406ca1238d70ac4.fees.valid (1/128) (17/2048) r8aaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5406ca1238d70ac4.valid
theorem cents8aaaaabbbabaa : SqPack.T5.Geo12.S5406ca1238d70ac4.fees.pass 14 24 (select hg8aaaaabbbabaa hw) (select vg8aaaaabbbabaa vw) = true := by decide +kernel
theorem g8aaaaabbbabaa : At table 14 24 (1/128) (17/2048) r8aaaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbabaa hg8aaaaabbbabaa vg8aaaaabbbabaa cents8aaaaabbbabaa
noncomputable def r8aaaaabbbabab : Panel := {r8aaaaabbbaba with xl := r8aaaaabbbaba.xl.mid r8aaaaabbbaba.xr}
noncomputable def r8aaaaabbbababa : Panel := {r8aaaaabbbabab with yr := r8aaaaabbbabab.yl.mid r8aaaaabbbabab.yr}
noncomputable def hg8aaaaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababa : SqPack.T5.Geo12.Seeb375cc201191d9.fees.valid (1/128) (17/2048) r8aaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb375cc201191d9.valid
theorem cents8aaaaabbbababa : SqPack.T5.Geo12.Seeb375cc201191d9.fees.pass 14 24 (select hg8aaaaabbbababa hw) (select vg8aaaaabbbababa vw) = true := by decide +kernel
theorem g8aaaaabbbababa : At table 14 24 (1/128) (17/2048) r8aaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababa hg8aaaaabbbababa vg8aaaaabbbababa cents8aaaaabbbababa
noncomputable def r8aaaaabbbababb : Panel := {r8aaaaabbbabab with yl := r8aaaaabbbabab.yl.mid r8aaaaabbbabab.yr}
noncomputable def r8aaaaabbbababba : Panel := {r8aaaaabbbababb with xr := r8aaaaabbbababb.xl.mid r8aaaaabbbababb.xr}
noncomputable def r8aaaaabbbababbaa : Panel := {r8aaaaabbbababba with yr := r8aaaaabbbababba.yl.mid r8aaaaabbbababba.yr}
noncomputable def hg8aaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbaa : SqPack.T5.Geo12.S63ec55d338cd67d5.fees.valid (1/128) (17/2048) r8aaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ec55d338cd67d5.valid
theorem cents8aaaaabbbababbaa : SqPack.T5.Geo12.S63ec55d338cd67d5.fees.pass 14 24 (select hg8aaaaabbbababbaa hw) (select vg8aaaaabbbababbaa vw) = true := by decide +kernel
theorem g8aaaaabbbababbaa : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbaa hg8aaaaabbbababbaa vg8aaaaabbbababbaa cents8aaaaabbbababbaa
noncomputable def r8aaaaabbbababbab : Panel := {r8aaaaabbbababba with yl := r8aaaaabbbababba.yl.mid r8aaaaabbbababba.yr}
noncomputable def hg8aaaaabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aaaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbab : SqPack.T5.Geo12.Sdcd6f2763bec5518.fees.valid (1/128) (17/2048) r8aaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd6f2763bec5518.valid
theorem cents8aaaaabbbababbab : SqPack.T5.Geo12.Sdcd6f2763bec5518.fees.pass 14 24 (select hg8aaaaabbbababbab hw) (select vg8aaaaabbbababbab vw) = true := by decide +kernel
theorem g8aaaaabbbababbab : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbab hg8aaaaabbbababbab vg8aaaaabbbababbab cents8aaaaabbbababbab
theorem g8aaaaabbbababba : At table 14 24 (1/128) (17/2048) r8aaaaabbbababba := cutY (region := r8aaaaabbbababba) g8aaaaabbbababbaa g8aaaaabbbababbab
noncomputable def r8aaaaabbbababbb : Panel := {r8aaaaabbbababb with xl := r8aaaaabbbababb.xl.mid r8aaaaabbbababb.xr}
noncomputable def r8aaaaabbbababbba : Panel := {r8aaaaabbbababbb with yr := r8aaaaabbbababbb.yl.mid r8aaaaabbbababbb.yr}
noncomputable def hg8aaaaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbba : SqPack.T5.Geo12.Sd6504dc8907e03a2.fees.valid (1/128) (17/2048) r8aaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6504dc8907e03a2.valid
theorem cents8aaaaabbbababbba : SqPack.T5.Geo12.Sd6504dc8907e03a2.fees.pass 14 24 (select hg8aaaaabbbababbba hw) (select vg8aaaaabbbababbba vw) = true := by decide +kernel
theorem g8aaaaabbbababbba : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbba hg8aaaaabbbababbba vg8aaaaabbbababbba cents8aaaaabbbababbba
noncomputable def r8aaaaabbbababbbb : Panel := {r8aaaaabbbababbb with yl := r8aaaaabbbababbb.yl.mid r8aaaaabbbababbb.yr}
noncomputable def r8aaaaabbbababbbba : Panel := {r8aaaaabbbababbbb with xr := r8aaaaabbbababbbb.xl.mid r8aaaaabbbababbbb.xr}
noncomputable def r8aaaaabbbababbbbaa : Panel := {r8aaaaabbbababbbba with yr := r8aaaaabbbababbbba.yl.mid r8aaaaabbbababbbba.yr}
noncomputable def hg8aaaaabbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbbbaa : SqPack.T5.Geo12.S8a82e3b10d465f19.fees.valid (1/128) (17/2048) r8aaaaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a82e3b10d465f19.valid
theorem cents8aaaaabbbababbbbaa : SqPack.T5.Geo12.S8a82e3b10d465f19.fees.pass 14 24 (select hg8aaaaabbbababbbbaa hw) (select vg8aaaaabbbababbbbaa vw) = true := by decide +kernel
theorem g8aaaaabbbababbbbaa : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbbbaa hg8aaaaabbbababbbbaa vg8aaaaabbbababbbbaa cents8aaaaabbbababbbbaa
noncomputable def r8aaaaabbbababbbbab : Panel := {r8aaaaabbbababbbba with yl := r8aaaaabbbababbbba.yl.mid r8aaaaabbbababbbba.yr}
noncomputable def hg8aaaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbbbab : SqPack.T5.Geo12.S2460dc89be8acecd.fees.valid (1/128) (17/2048) r8aaaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2460dc89be8acecd.valid
theorem cents8aaaaabbbababbbbab : SqPack.T5.Geo12.S2460dc89be8acecd.fees.pass 14 24 (select hg8aaaaabbbababbbbab hw) (select vg8aaaaabbbababbbbab vw) = true := by decide +kernel
theorem g8aaaaabbbababbbbab : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbbbab hg8aaaaabbbababbbbab vg8aaaaabbbababbbbab cents8aaaaabbbababbbbab
theorem g8aaaaabbbababbbba : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbba := cutY (region := r8aaaaabbbababbbba) g8aaaaabbbababbbbaa g8aaaaabbbababbbbab
noncomputable def r8aaaaabbbababbbbb : Panel := {r8aaaaabbbababbbb with xl := r8aaaaabbbababbbb.xl.mid r8aaaaabbbababbbb.xr}
noncomputable def r8aaaaabbbababbbbba : Panel := {r8aaaaabbbababbbbb with yr := r8aaaaabbbababbbbb.yl.mid r8aaaaabbbababbbbb.yr}
noncomputable def hg8aaaaabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbbbba : SqPack.T5.Geo12.S6b7443814f3191aa.fees.valid (1/128) (17/2048) r8aaaaabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7443814f3191aa.valid
theorem cents8aaaaabbbababbbbba : SqPack.T5.Geo12.S6b7443814f3191aa.fees.pass 14 24 (select hg8aaaaabbbababbbbba hw) (select vg8aaaaabbbababbbbba vw) = true := by decide +kernel
theorem g8aaaaabbbababbbbba : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbbbba hg8aaaaabbbababbbbba vg8aaaaabbbababbbbba cents8aaaaabbbababbbbba
noncomputable def r8aaaaabbbababbbbbb : Panel := {r8aaaaabbbababbbbb with yl := r8aaaaabbbababbbbb.yl.mid r8aaaaabbbababbbbb.yr}
noncomputable def hg8aaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbbbbb : SqPack.T5.Geo12.S4f354e8c7856f69c.fees.valid (1/128) (17/2048) r8aaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f354e8c7856f69c.valid
theorem cents8aaaaabbbababbbbbb : SqPack.T5.Geo12.S4f354e8c7856f69c.fees.pass 14 24 (select hg8aaaaabbbababbbbbb hw) (select vg8aaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g8aaaaabbbababbbbbb : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbbbbb hg8aaaaabbbababbbbbb vg8aaaaabbbababbbbbb cents8aaaaabbbababbbbbb
theorem g8aaaaabbbababbbbb : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbbb := cutY (region := r8aaaaabbbababbbbb) g8aaaaabbbababbbbba g8aaaaabbbababbbbbb
theorem g8aaaaabbbababbbb : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbb := cutX (region := r8aaaaabbbababbbb) g8aaaaabbbababbbba g8aaaaabbbababbbbb
theorem g8aaaaabbbababbb : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbb := cutY (region := r8aaaaabbbababbb) g8aaaaabbbababbba g8aaaaabbbababbbb
theorem g8aaaaabbbababb : At table 14 24 (1/128) (17/2048) r8aaaaabbbababb := cutX (region := r8aaaaabbbababb) g8aaaaabbbababba g8aaaaabbbababbb
theorem g8aaaaabbbabab : At table 14 24 (1/128) (17/2048) r8aaaaabbbabab := cutY (region := r8aaaaabbbabab) g8aaaaabbbababa g8aaaaabbbababb
theorem g8aaaaabbbaba : At table 14 24 (1/128) (17/2048) r8aaaaabbbaba := cutX (region := r8aaaaabbbaba) g8aaaaabbbabaa g8aaaaabbbabab
noncomputable def r8aaaaabbbabb : Panel := {r8aaaaabbbab with yl := r8aaaaabbbab.yl.mid r8aaaaabbbab.yr}
noncomputable def hg8aaaaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbabb : SqPack.T5.Geo12.S3403b9501bac748d.fees.valid (1/128) (17/2048) r8aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3403b9501bac748d.valid
theorem cents8aaaaabbbabb : SqPack.T5.Geo12.S3403b9501bac748d.fees.pass 14 24 (select hg8aaaaabbbabb hw) (select vg8aaaaabbbabb vw) = true := by decide +kernel
theorem g8aaaaabbbabb : At table 14 24 (1/128) (17/2048) r8aaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbabb hg8aaaaabbbabb vg8aaaaabbbabb cents8aaaaabbbabb
theorem g8aaaaabbbab : At table 14 24 (1/128) (17/2048) r8aaaaabbbab := cutY (region := r8aaaaabbbab) g8aaaaabbbaba g8aaaaabbbabb
theorem g8aaaaabbba : At table 14 24 (1/128) (17/2048) r8aaaaabbba := cutX (region := r8aaaaabbba) g8aaaaabbbaa g8aaaaabbbab
noncomputable def r8aaaaabbbb : Panel := {r8aaaaabbb with yl := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbb : SqPack.T5.Geo12.S21b5a609992ff753.fees.valid (1/128) (17/2048) r8aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b5a609992ff753.valid
theorem cents8aaaaabbbb : SqPack.T5.Geo12.S21b5a609992ff753.fees.pass 14 24 (select hg8aaaaabbbb hw) (select vg8aaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaabbbb : At table 14 24 (1/128) (17/2048) r8aaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbb hg8aaaaabbbb vg8aaaaabbbb cents8aaaaabbbb
theorem g8aaaaabbb : At table 14 24 (1/128) (17/2048) r8aaaaabbb := cutY (region := r8aaaaabbb) g8aaaaabbba g8aaaaabbbb
theorem g8aaaaabb : At table 14 24 (1/128) (17/2048) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 14 24 (1/128) (17/2048) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 14 24 (1/128) (17/2048) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
theorem f8aaaaa : Paid table 20 14 24 .right .right (1/128) (17/2048) := fit (wall := (129975/131072)) (by decide +kernel) (by decide +kernel) g8aaaaa
noncomputable def r8aaaab : Panel := relative .right .right 0 0
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[4,4,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8aaaabaa : SqPack.T5.Geo12.S0e6d59b336bb492c.fees.valid (17/2048) (9/1024) r8aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6d59b336bb492c.valid
theorem cents8aaaabaa : SqPack.T5.Geo12.S0e6d59b336bb492c.fees.pass 14 24 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
theorem g8aaaabaa : At table 14 24 (17/2048) (9/1024) r8aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aaaabab : SqPack.T5.Geo12.S6135c83fc47ecb5b.fees.valid (17/2048) (9/1024) r8aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6135c83fc47ecb5b.valid
theorem cents8aaaabab : SqPack.T5.Geo12.S6135c83fc47ecb5b.fees.pass 14 24 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 14 24 (17/2048) (9/1024) r8aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 14 24 (17/2048) (9/1024) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabba : SqPack.T5.Geo12.S31b00a1f4aefe77f.fees.valid (17/2048) (9/1024) r8aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b00a1f4aefe77f.valid
theorem cents8aaaabba : SqPack.T5.Geo12.S31b00a1f4aefe77f.fees.pass 14 24 (select hg8aaaabba hw) (select vg8aaaabba vw) = true := by decide +kernel
theorem g8aaaabba : At table 14 24 (17/2048) (9/1024) r8aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabba hg8aaaabba vg8aaaabba cents8aaaabba
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with xr := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aaaabbba : SqPack.T5.Geo12.Sce496500f4efb8d3.fees.valid (17/2048) (9/1024) r8aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce496500f4efb8d3.valid
theorem cents8aaaabbba : SqPack.T5.Geo12.Sce496500f4efb8d3.fees.pass 14 24 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 14 24 (17/2048) (9/1024) r8aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with xl := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def r8aaaabbbba : Panel := {r8aaaabbbb with yr := r8aaaabbbb.yl.mid r8aaaabbbb.yr}
noncomputable def r8aaaabbbbaa : Panel := {r8aaaabbbba with xr := r8aaaabbbba.xl.mid r8aaaabbbba.xr}
noncomputable def r8aaaabbbbaaa : Panel := {r8aaaabbbbaa with yr := r8aaaabbbbaa.yl.mid r8aaaabbbbaa.yr}
noncomputable def hg8aaaabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbaaa : SqPack.T5.Geo12.S8d849f6c5bf922b0.fees.valid (17/2048) (9/1024) r8aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d849f6c5bf922b0.valid
theorem cents8aaaabbbbaaa : SqPack.T5.Geo12.S8d849f6c5bf922b0.fees.pass 14 24 (select hg8aaaabbbbaaa hw) (select vg8aaaabbbbaaa vw) = true := by decide +kernel
theorem g8aaaabbbbaaa : At table 14 24 (17/2048) (9/1024) r8aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaaa hg8aaaabbbbaaa vg8aaaabbbbaaa cents8aaaabbbbaaa
noncomputable def r8aaaabbbbaab : Panel := {r8aaaabbbbaa with yl := r8aaaabbbbaa.yl.mid r8aaaabbbbaa.yr}
noncomputable def hg8aaaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbaab : SqPack.T5.Geo12.S4e52c8759c3899cf.fees.valid (17/2048) (9/1024) r8aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e52c8759c3899cf.valid
theorem cents8aaaabbbbaab : SqPack.T5.Geo12.S4e52c8759c3899cf.fees.pass 14 24 (select hg8aaaabbbbaab hw) (select vg8aaaabbbbaab vw) = true := by decide +kernel
theorem g8aaaabbbbaab : At table 14 24 (17/2048) (9/1024) r8aaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaab hg8aaaabbbbaab vg8aaaabbbbaab cents8aaaabbbbaab
theorem g8aaaabbbbaa : At table 14 24 (17/2048) (9/1024) r8aaaabbbbaa := cutY (region := r8aaaabbbbaa) g8aaaabbbbaaa g8aaaabbbbaab
noncomputable def r8aaaabbbbab : Panel := {r8aaaabbbba with xl := r8aaaabbbba.xl.mid r8aaaabbbba.xr}
noncomputable def r8aaaabbbbaba : Panel := {r8aaaabbbbab with yr := r8aaaabbbbab.yl.mid r8aaaabbbbab.yr}
noncomputable def r8aaaabbbbabaa : Panel := {r8aaaabbbbaba with xr := r8aaaabbbbaba.xl.mid r8aaaabbbbaba.xr}
noncomputable def hg8aaaabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbabaa : SqPack.T5.Geo12.Sa08d31cc7962de36.fees.valid (17/2048) (9/1024) r8aaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08d31cc7962de36.valid
theorem cents8aaaabbbbabaa : SqPack.T5.Geo12.Sa08d31cc7962de36.fees.pass 14 24 (select hg8aaaabbbbabaa hw) (select vg8aaaabbbbabaa vw) = true := by decide +kernel
theorem g8aaaabbbbabaa : At table 14 24 (17/2048) (9/1024) r8aaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbabaa hg8aaaabbbbabaa vg8aaaabbbbabaa cents8aaaabbbbabaa
noncomputable def r8aaaabbbbabab : Panel := {r8aaaabbbbaba with xl := r8aaaabbbbaba.xl.mid r8aaaabbbbaba.xr}
noncomputable def r8aaaabbbbababa : Panel := {r8aaaabbbbabab with yr := r8aaaabbbbabab.yl.mid r8aaaabbbbabab.yr}
noncomputable def hg8aaaabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababa : SqPack.T5.Geo12.S8d1c6e1e4ed6db65.fees.valid (17/2048) (9/1024) r8aaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1c6e1e4ed6db65.valid
theorem cents8aaaabbbbababa : SqPack.T5.Geo12.S8d1c6e1e4ed6db65.fees.pass 14 24 (select hg8aaaabbbbababa hw) (select vg8aaaabbbbababa vw) = true := by decide +kernel
theorem g8aaaabbbbababa : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababa hg8aaaabbbbababa vg8aaaabbbbababa cents8aaaabbbbababa
noncomputable def r8aaaabbbbababb : Panel := {r8aaaabbbbabab with yl := r8aaaabbbbabab.yl.mid r8aaaabbbbabab.yr}
noncomputable def r8aaaabbbbababba : Panel := {r8aaaabbbbababb with xr := r8aaaabbbbababb.xl.mid r8aaaabbbbababb.xr}
noncomputable def r8aaaabbbbababbaa : Panel := {r8aaaabbbbababba with yr := r8aaaabbbbababba.yl.mid r8aaaabbbbababba.yr}
noncomputable def hg8aaaabbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbaa : SqPack.T5.Geo12.S3edec6823205f78d.fees.valid (17/2048) (9/1024) r8aaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edec6823205f78d.valid
theorem cents8aaaabbbbababbaa : SqPack.T5.Geo12.S3edec6823205f78d.fees.pass 14 24 (select hg8aaaabbbbababbaa hw) (select vg8aaaabbbbababbaa vw) = true := by decide +kernel
theorem g8aaaabbbbababbaa : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbaa hg8aaaabbbbababbaa vg8aaaabbbbababbaa cents8aaaabbbbababbaa
noncomputable def r8aaaabbbbababbab : Panel := {r8aaaabbbbababba with yl := r8aaaabbbbababba.yl.mid r8aaaabbbbababba.yr}
noncomputable def hg8aaaabbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbab : SqPack.T5.Geo12.S02c4bff396ecab24.fees.valid (17/2048) (9/1024) r8aaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c4bff396ecab24.valid
theorem cents8aaaabbbbababbab : SqPack.T5.Geo12.S02c4bff396ecab24.fees.pass 14 24 (select hg8aaaabbbbababbab hw) (select vg8aaaabbbbababbab vw) = true := by decide +kernel
theorem g8aaaabbbbababbab : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbab hg8aaaabbbbababbab vg8aaaabbbbababbab cents8aaaabbbbababbab
theorem g8aaaabbbbababba : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababba := cutY (region := r8aaaabbbbababba) g8aaaabbbbababbaa g8aaaabbbbababbab
noncomputable def r8aaaabbbbababbb : Panel := {r8aaaabbbbababb with xl := r8aaaabbbbababb.xl.mid r8aaaabbbbababb.xr}
noncomputable def r8aaaabbbbababbba : Panel := {r8aaaabbbbababbb with yr := r8aaaabbbbababbb.yl.mid r8aaaabbbbababbb.yr}
noncomputable def hg8aaaabbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbba : SqPack.T5.Geo12.Se8832ae58d4e24b4.fees.valid (17/2048) (9/1024) r8aaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8832ae58d4e24b4.valid
theorem cents8aaaabbbbababbba : SqPack.T5.Geo12.Se8832ae58d4e24b4.fees.pass 14 24 (select hg8aaaabbbbababbba hw) (select vg8aaaabbbbababbba vw) = true := by decide +kernel
theorem g8aaaabbbbababbba : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbba hg8aaaabbbbababbba vg8aaaabbbbababbba cents8aaaabbbbababbba
noncomputable def r8aaaabbbbababbbb : Panel := {r8aaaabbbbababbb with yl := r8aaaabbbbababbb.yl.mid r8aaaabbbbababbb.yr}
noncomputable def r8aaaabbbbababbbba : Panel := {r8aaaabbbbababbbb with xr := r8aaaabbbbababbbb.xl.mid r8aaaabbbbababbbb.xr}
noncomputable def r8aaaabbbbababbbbaa : Panel := {r8aaaabbbbababbbba with yr := r8aaaabbbbababbbba.yl.mid r8aaaabbbbababbbba.yr}
noncomputable def hg8aaaabbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbbbaa : SqPack.T5.Geo12.S5ca4d65753d3aad2.fees.valid (17/2048) (9/1024) r8aaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca4d65753d3aad2.valid
theorem cents8aaaabbbbababbbbaa : SqPack.T5.Geo12.S5ca4d65753d3aad2.fees.pass 14 24 (select hg8aaaabbbbababbbbaa hw) (select vg8aaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g8aaaabbbbababbbbaa : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbbbaa hg8aaaabbbbababbbbaa vg8aaaabbbbababbbbaa cents8aaaabbbbababbbbaa
noncomputable def r8aaaabbbbababbbbab : Panel := {r8aaaabbbbababbbba with yl := r8aaaabbbbababbbba.yl.mid r8aaaabbbbababbbba.yr}
noncomputable def hg8aaaabbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbbbab : SqPack.T5.Geo12.S8e754f071c349877.fees.valid (17/2048) (9/1024) r8aaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e754f071c349877.valid
theorem cents8aaaabbbbababbbbab : SqPack.T5.Geo12.S8e754f071c349877.fees.pass 14 24 (select hg8aaaabbbbababbbbab hw) (select vg8aaaabbbbababbbbab vw) = true := by decide +kernel
theorem g8aaaabbbbababbbbab : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbbbab hg8aaaabbbbababbbbab vg8aaaabbbbababbbbab cents8aaaabbbbababbbbab
theorem g8aaaabbbbababbbba : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbba := cutY (region := r8aaaabbbbababbbba) g8aaaabbbbababbbbaa g8aaaabbbbababbbbab
noncomputable def r8aaaabbbbababbbbb : Panel := {r8aaaabbbbababbbb with xl := r8aaaabbbbababbbb.xl.mid r8aaaabbbbababbbb.xr}
noncomputable def r8aaaabbbbababbbbba : Panel := {r8aaaabbbbababbbbb with yr := r8aaaabbbbababbbbb.yl.mid r8aaaabbbbababbbbb.yr}
noncomputable def hg8aaaabbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbbbba : SqPack.T5.Geo12.S2da22ec457497e63.fees.valid (17/2048) (9/1024) r8aaaabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da22ec457497e63.valid
theorem cents8aaaabbbbababbbbba : SqPack.T5.Geo12.S2da22ec457497e63.fees.pass 14 24 (select hg8aaaabbbbababbbbba hw) (select vg8aaaabbbbababbbbba vw) = true := by decide +kernel
theorem g8aaaabbbbababbbbba : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbbbba hg8aaaabbbbababbbbba vg8aaaabbbbababbbbba cents8aaaabbbbababbbbba
noncomputable def r8aaaabbbbababbbbbb : Panel := {r8aaaabbbbababbbbb with yl := r8aaaabbbbababbbbb.yl.mid r8aaaabbbbababbbbb.yr}
noncomputable def hg8aaaabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbbbbb : SqPack.T5.Geo12.Sa9845f28ca022093.fees.valid (17/2048) (9/1024) r8aaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9845f28ca022093.valid
theorem cents8aaaabbbbababbbbbb : SqPack.T5.Geo12.Sa9845f28ca022093.fees.pass 14 24 (select hg8aaaabbbbababbbbbb hw) (select vg8aaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g8aaaabbbbababbbbbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbbbbb hg8aaaabbbbababbbbbb vg8aaaabbbbababbbbbb cents8aaaabbbbababbbbbb
theorem g8aaaabbbbababbbbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbbb := cutY (region := r8aaaabbbbababbbbb) g8aaaabbbbababbbbba g8aaaabbbbababbbbbb
theorem g8aaaabbbbababbbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbb := cutX (region := r8aaaabbbbababbbb) g8aaaabbbbababbbba g8aaaabbbbababbbbb
theorem g8aaaabbbbababbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbb := cutY (region := r8aaaabbbbababbb) g8aaaabbbbababbba g8aaaabbbbababbbb
theorem g8aaaabbbbababb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababb := cutX (region := r8aaaabbbbababb) g8aaaabbbbababba g8aaaabbbbababbb
theorem g8aaaabbbbabab : At table 14 24 (17/2048) (9/1024) r8aaaabbbbabab := cutY (region := r8aaaabbbbabab) g8aaaabbbbababa g8aaaabbbbababb
theorem g8aaaabbbbaba : At table 14 24 (17/2048) (9/1024) r8aaaabbbbaba := cutX (region := r8aaaabbbbaba) g8aaaabbbbabaa g8aaaabbbbabab
noncomputable def r8aaaabbbbabb : Panel := {r8aaaabbbbab with yl := r8aaaabbbbab.yl.mid r8aaaabbbbab.yr}
noncomputable def hg8aaaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbabb : SqPack.T5.Geo12.Scd57d8c4864fb31a.fees.valid (17/2048) (9/1024) r8aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd57d8c4864fb31a.valid
theorem cents8aaaabbbbabb : SqPack.T5.Geo12.Scd57d8c4864fb31a.fees.pass 14 24 (select hg8aaaabbbbabb hw) (select vg8aaaabbbbabb vw) = true := by decide +kernel
theorem g8aaaabbbbabb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbabb hg8aaaabbbbabb vg8aaaabbbbabb cents8aaaabbbbabb
theorem g8aaaabbbbab : At table 14 24 (17/2048) (9/1024) r8aaaabbbbab := cutY (region := r8aaaabbbbab) g8aaaabbbbaba g8aaaabbbbabb
theorem g8aaaabbbba : At table 14 24 (17/2048) (9/1024) r8aaaabbbba := cutX (region := r8aaaabbbba) g8aaaabbbbaa g8aaaabbbbab
noncomputable def r8aaaabbbbb : Panel := {r8aaaabbbb with yl := r8aaaabbbb.yl.mid r8aaaabbbb.yr}
noncomputable def hg8aaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbb : SqPack.T5.Geo12.S8e9eeb3edd44e40d.fees.valid (17/2048) (9/1024) r8aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9eeb3edd44e40d.valid
theorem cents8aaaabbbbb : SqPack.T5.Geo12.S8e9eeb3edd44e40d.fees.pass 14 24 (select hg8aaaabbbbb hw) (select vg8aaaabbbbb vw) = true := by decide +kernel
theorem g8aaaabbbbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbb hg8aaaabbbbb vg8aaaabbbbb cents8aaaabbbbb
theorem g8aaaabbbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbb := cutY (region := r8aaaabbbb) g8aaaabbbba g8aaaabbbbb
theorem g8aaaabbb : At table 14 24 (17/2048) (9/1024) r8aaaabbb := cutX (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 14 24 (17/2048) (9/1024) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 14 24 (17/2048) (9/1024) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem f8aaaab : Paid table 20 14 24 .right .right (17/2048) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaab
theorem f8aaaa : Paid table 20 14 24 .right .right (1/128) (9/1024) := SqPack.T5.FittedPhase.time f8aaaaa f8aaaab
#print axioms f8aaaa
end SqPack.T5.Cell20.Cut14N24B1
