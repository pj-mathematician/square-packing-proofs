import SqPack.T5.Geo12.P06484
import SqPack.T5.Geo12.P06957
import SqPack.T5.Geo12.P06960
import SqPack.T5.Geo12.P06961
import SqPack.T5.Geo12.P06963
import SqPack.T5.Geo12.P07051
import SqPack.T5.Geo12.P07052
import SqPack.T5.Geo12.P07053
import SqPack.T5.Geo12.P07054
import SqPack.T5.Geo12.P08958
import SqPack.T5.Geo12.P09225
import SqPack.T5.Geo12.P11117
import SqPack.T5.Geo12.P11649
import SqPack.T5.Geo12.P11650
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
noncomputable def r8baaa : Panel := relative .right .right 0 0
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[3,3,2],[4,4,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[3,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8baaaaa : SqPack.T5.Geo12.Scb9f8e6a864d13f5.fees.valid (5/256) (21/1024) r8baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9f8e6a864d13f5.valid
theorem cents8baaaaa : SqPack.T5.Geo12.Scb9f8e6a864d13f5.fees.pass 14 24 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 14 24 (5/256) (21/1024) r8baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8baaaab : SqPack.T5.Geo12.Sd6ee794fdd85f29d.fees.valid (5/256) (21/1024) r8baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ee794fdd85f29d.valid
theorem cents8baaaab : SqPack.T5.Geo12.Sd6ee794fdd85f29d.fees.pass 14 24 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 14 24 (5/256) (21/1024) r8baaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 14 24 (5/256) (21/1024) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baaaba : SqPack.T5.Geo12.Sc6bfa3e785a4bc86.fees.valid (5/256) (21/1024) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6bfa3e785a4bc86.valid
theorem cents8baaaba : SqPack.T5.Geo12.Sc6bfa3e785a4bc86.fees.pass 14 24 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 14 24 (5/256) (21/1024) r8baaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabba : Panel := {r8baaabb with xr := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def hg8baaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8baaabba : SqPack.T5.Geo12.Scd391d919e8e837c.fees.valid (5/256) (21/1024) r8baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd391d919e8e837c.valid
theorem cents8baaabba : SqPack.T5.Geo12.Scd391d919e8e837c.fees.pass 14 24 (select hg8baaabba hw) (select vg8baaabba vw) = true := by decide +kernel
theorem g8baaabba : At table 14 24 (5/256) (21/1024) r8baaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabba hg8baaabba vg8baaabba cents8baaabba
noncomputable def r8baaabbb : Panel := {r8baaabb with xl := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def r8baaabbba : Panel := {r8baaabbb with yr := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def r8baaabbbaa : Panel := {r8baaabbba with xr := r8baaabbba.xl.mid r8baaabbba.xr}
noncomputable def r8baaabbbaaa : Panel := {r8baaabbbaa with yr := r8baaabbbaa.yl.mid r8baaabbbaa.yr}
noncomputable def hg8baaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabbbaaa : SqPack.T5.Geo12.Sa4a97cfa6966458e.fees.valid (5/256) (21/1024) r8baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a97cfa6966458e.valid
theorem cents8baaabbbaaa : SqPack.T5.Geo12.Sa4a97cfa6966458e.fees.pass 14 24 (select hg8baaabbbaaa hw) (select vg8baaabbbaaa vw) = true := by decide +kernel
theorem g8baaabbbaaa : At table 14 24 (5/256) (21/1024) r8baaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbaaa hg8baaabbbaaa vg8baaabbbaaa cents8baaabbbaaa
noncomputable def r8baaabbbaab : Panel := {r8baaabbbaa with yl := r8baaabbbaa.yl.mid r8baaabbbaa.yr}
noncomputable def hg8baaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabbbaab : SqPack.T5.Geo12.S84ec1e9fa2add420.fees.valid (5/256) (21/1024) r8baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ec1e9fa2add420.valid
theorem cents8baaabbbaab : SqPack.T5.Geo12.S84ec1e9fa2add420.fees.pass 14 24 (select hg8baaabbbaab hw) (select vg8baaabbbaab vw) = true := by decide +kernel
theorem g8baaabbbaab : At table 14 24 (5/256) (21/1024) r8baaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbaab hg8baaabbbaab vg8baaabbbaab cents8baaabbbaab
theorem g8baaabbbaa : At table 14 24 (5/256) (21/1024) r8baaabbbaa := cutY (region := r8baaabbbaa) g8baaabbbaaa g8baaabbbaab
noncomputable def r8baaabbbab : Panel := {r8baaabbba with xl := r8baaabbba.xl.mid r8baaabbba.xr}
noncomputable def r8baaabbbaba : Panel := {r8baaabbbab with yr := r8baaabbbab.yl.mid r8baaabbbab.yr}
noncomputable def hg8baaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabbbaba : SqPack.T5.Geo12.Scf5aa6de2bd2d2cf.fees.valid (5/256) (21/1024) r8baaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5aa6de2bd2d2cf.valid
theorem cents8baaabbbaba : SqPack.T5.Geo12.Scf5aa6de2bd2d2cf.fees.pass 14 24 (select hg8baaabbbaba hw) (select vg8baaabbbaba vw) = true := by decide +kernel
theorem g8baaabbbaba : At table 14 24 (5/256) (21/1024) r8baaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbaba hg8baaabbbaba vg8baaabbbaba cents8baaabbbaba
noncomputable def r8baaabbbabb : Panel := {r8baaabbbab with yl := r8baaabbbab.yl.mid r8baaabbbab.yr}
noncomputable def hg8baaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabbbabb : SqPack.T5.Geo12.Sb9b9615a21796aa8.fees.valid (5/256) (21/1024) r8baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b9615a21796aa8.valid
theorem cents8baaabbbabb : SqPack.T5.Geo12.Sb9b9615a21796aa8.fees.pass 14 24 (select hg8baaabbbabb hw) (select vg8baaabbbabb vw) = true := by decide +kernel
theorem g8baaabbbabb : At table 14 24 (5/256) (21/1024) r8baaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbabb hg8baaabbbabb vg8baaabbbabb cents8baaabbbabb
theorem g8baaabbbab : At table 14 24 (5/256) (21/1024) r8baaabbbab := cutY (region := r8baaabbbab) g8baaabbbaba g8baaabbbabb
theorem g8baaabbba : At table 14 24 (5/256) (21/1024) r8baaabbba := cutX (region := r8baaabbba) g8baaabbbaa g8baaabbbab
noncomputable def r8baaabbbb : Panel := {r8baaabbb with yl := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def hg8baaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baaabbbb : SqPack.T5.Geo12.Sc9b66b675b7e4cbc.fees.valid (5/256) (21/1024) r8baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b66b675b7e4cbc.valid
theorem cents8baaabbbb : SqPack.T5.Geo12.Sc9b66b675b7e4cbc.fees.pass 14 24 (select hg8baaabbbb hw) (select vg8baaabbbb vw) = true := by decide +kernel
theorem g8baaabbbb : At table 14 24 (5/256) (21/1024) r8baaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbb hg8baaabbbb vg8baaabbbb cents8baaabbbb
theorem g8baaabbb : At table 14 24 (5/256) (21/1024) r8baaabbb := cutY (region := r8baaabbb) g8baaabbba g8baaabbbb
theorem g8baaabb : At table 14 24 (5/256) (21/1024) r8baaabb := cutX (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 14 24 (5/256) (21/1024) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 14 24 (5/256) (21/1024) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
theorem f8baaa : Paid table 20 14 24 .right .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g8baaa
noncomputable def r8baab : Panel := relative .right .right 0 0
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[3,3,2],[4,4,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[3,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8baabaa : SqPack.T5.Geo12.Sd5e990813e424244.fees.valid (21/1024) (11/512) r8baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e990813e424244.valid
theorem cents8baabaa : SqPack.T5.Geo12.Sd5e990813e424244.fees.pass 14 24 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 14 24 (21/1024) (11/512) r8baabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8baabab : SqPack.T5.Geo12.Sdee8647778db28c4.fees.valid (21/1024) (11/512) r8baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee8647778db28c4.valid
theorem cents8baabab : SqPack.T5.Geo12.Sdee8647778db28c4.fees.pass 14 24 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 14 24 (21/1024) (11/512) r8baabab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 14 24 (21/1024) (11/512) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,8],[3,7,0],[4,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0]]
theorem geom8baabba : SqPack.T5.Geo12.S0f5ddeebce3f56e6.fees.valid (21/1024) (11/512) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5ddeebce3f56e6.valid
theorem cents8baabba : SqPack.T5.Geo12.S0f5ddeebce3f56e6.fees.pass 14 24 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 14 24 (21/1024) (11/512) r8baabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbba : Panel := {r8baabbb with xr := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[2,6,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8baabbba : SqPack.T5.Geo12.Sabb9232bed793338.fees.valid (21/1024) (11/512) r8baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb9232bed793338.valid
theorem cents8baabbba : SqPack.T5.Geo12.Sabb9232bed793338.fees.pass 14 24 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 14 24 (21/1024) (11/512) r8baabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with xl := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with yr := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def r8baabbbbaa : Panel := {r8baabbbba with xr := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def r8baabbbbaaa : Panel := {r8baabbbbaa with yr := r8baabbbbaa.yl.mid r8baabbbbaa.yr}
noncomputable def hg8baabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbaaa : SqPack.T5.Geo12.Se2733c30a23fa444.fees.valid (21/1024) (11/512) r8baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2733c30a23fa444.valid
theorem cents8baabbbbaaa : SqPack.T5.Geo12.Se2733c30a23fa444.fees.pass 14 24 (select hg8baabbbbaaa hw) (select vg8baabbbbaaa vw) = true := by decide +kernel
theorem g8baabbbbaaa : At table 14 24 (21/1024) (11/512) r8baabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaaa hg8baabbbbaaa vg8baabbbbaaa cents8baabbbbaaa
noncomputable def r8baabbbbaab : Panel := {r8baabbbbaa with yl := r8baabbbbaa.yl.mid r8baabbbbaa.yr}
noncomputable def hg8baabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbaab : SqPack.T5.Geo12.S3686510423093ff7.fees.valid (21/1024) (11/512) r8baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3686510423093ff7.valid
theorem cents8baabbbbaab : SqPack.T5.Geo12.S3686510423093ff7.fees.pass 14 24 (select hg8baabbbbaab hw) (select vg8baabbbbaab vw) = true := by decide +kernel
theorem g8baabbbbaab : At table 14 24 (21/1024) (11/512) r8baabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaab hg8baabbbbaab vg8baabbbbaab cents8baabbbbaab
theorem g8baabbbbaa : At table 14 24 (21/1024) (11/512) r8baabbbbaa := cutY (region := r8baabbbbaa) g8baabbbbaaa g8baabbbbaab
noncomputable def r8baabbbbab : Panel := {r8baabbbba with xl := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def r8baabbbbaba : Panel := {r8baabbbbab with yr := r8baabbbbab.yl.mid r8baabbbbab.yr}
noncomputable def hg8baabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbaba : SqPack.T5.Geo12.S3da5571e2b1a8826.fees.valid (21/1024) (11/512) r8baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da5571e2b1a8826.valid
theorem cents8baabbbbaba : SqPack.T5.Geo12.S3da5571e2b1a8826.fees.pass 14 24 (select hg8baabbbbaba hw) (select vg8baabbbbaba vw) = true := by decide +kernel
theorem g8baabbbbaba : At table 14 24 (21/1024) (11/512) r8baabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaba hg8baabbbbaba vg8baabbbbaba cents8baabbbbaba
noncomputable def r8baabbbbabb : Panel := {r8baabbbbab with yl := r8baabbbbab.yl.mid r8baabbbbab.yr}
noncomputable def hg8baabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbabb : SqPack.T5.Geo12.Sc88fd0e367f34499.fees.valid (21/1024) (11/512) r8baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88fd0e367f34499.valid
theorem cents8baabbbbabb : SqPack.T5.Geo12.Sc88fd0e367f34499.fees.pass 14 24 (select hg8baabbbbabb hw) (select vg8baabbbbabb vw) = true := by decide +kernel
theorem g8baabbbbabb : At table 14 24 (21/1024) (11/512) r8baabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbabb hg8baabbbbabb vg8baabbbbabb cents8baabbbbabb
theorem g8baabbbbab : At table 14 24 (21/1024) (11/512) r8baabbbbab := cutY (region := r8baabbbbab) g8baabbbbaba g8baabbbbabb
theorem g8baabbbba : At table 14 24 (21/1024) (11/512) r8baabbbba := cutX (region := r8baabbbba) g8baabbbbaa g8baabbbbab
noncomputable def r8baabbbbb : Panel := {r8baabbbb with yl := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def hg8baabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbbb : SqPack.T5.Geo12.Se2b27050d100ad60.fees.valid (21/1024) (11/512) r8baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b27050d100ad60.valid
theorem cents8baabbbbb : SqPack.T5.Geo12.Se2b27050d100ad60.fees.pass 14 24 (select hg8baabbbbb hw) (select vg8baabbbbb vw) = true := by decide +kernel
theorem g8baabbbbb : At table 14 24 (21/1024) (11/512) r8baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbb hg8baabbbbb vg8baabbbbb cents8baabbbbb
theorem g8baabbbb : At table 14 24 (21/1024) (11/512) r8baabbbb := cutY (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 14 24 (21/1024) (11/512) r8baabbb := cutX (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 14 24 (21/1024) (11/512) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 14 24 (21/1024) (11/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem f8baab : Paid table 20 14 24 .right .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baab
theorem f8baa : Paid table 20 14 24 .right .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f8baaa f8baab
noncomputable def r8babaa : Panel := relative .right .right 0 0
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[3,3,2],[4,4,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[3,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8babaaaa : SqPack.T5.Geo12.S4432529531380a0c.fees.valid (11/512) (23/1024) r8babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4432529531380a0c.valid
theorem cents8babaaaa : SqPack.T5.Geo12.S4432529531380a0c.fees.pass 14 24 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 14 24 (11/512) (23/1024) r8babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8babaaab : SqPack.T5.Geo12.Sa409098356839be8.fees.valid (11/512) (23/1024) r8babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa409098356839be8.valid
theorem cents8babaaab : SqPack.T5.Geo12.Sa409098356839be8.fees.pass 14 24 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 14 24 (11/512) (23/1024) r8babaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 14 24 (11/512) (23/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babaaba : SqPack.T5.Geo12.S8dcb5a567923be73.fees.valid (11/512) (23/1024) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcb5a567923be73.valid
theorem cents8babaaba : SqPack.T5.Geo12.S8dcb5a567923be73.fees.pass 14 24 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 14 24 (11/512) (23/1024) r8babaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[4,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8babaabba : SqPack.T5.Geo12.S2b3d0f5ddbd8f7a0.fees.valid (11/512) (23/1024) r8babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3d0f5ddbd8f7a0.valid
theorem cents8babaabba : SqPack.T5.Geo12.S2b3d0f5ddbd8f7a0.fees.pass 14 24 (select hg8babaabba hw) (select vg8babaabba vw) = true := by decide +kernel
theorem g8babaabba : At table 14 24 (11/512) (23/1024) r8babaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabba hg8babaabba vg8babaabba cents8babaabba
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def r8babaabbba : Panel := {r8babaabbb with yr := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def r8babaabbbaa : Panel := {r8babaabbba with xr := r8babaabbba.xl.mid r8babaabbba.xr}
noncomputable def r8babaabbbaaa : Panel := {r8babaabbbaa with yr := r8babaabbbaa.yl.mid r8babaabbbaa.yr}
noncomputable def hg8babaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babaabbbaaa : SqPack.T5.Geo12.Sa7f75cd5f81428db.fees.valid (11/512) (23/1024) r8babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f75cd5f81428db.valid
theorem cents8babaabbbaaa : SqPack.T5.Geo12.Sa7f75cd5f81428db.fees.pass 14 24 (select hg8babaabbbaaa hw) (select vg8babaabbbaaa vw) = true := by decide +kernel
theorem g8babaabbbaaa : At table 14 24 (11/512) (23/1024) r8babaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbaaa hg8babaabbbaaa vg8babaabbbaaa cents8babaabbbaaa
noncomputable def r8babaabbbaab : Panel := {r8babaabbbaa with yl := r8babaabbbaa.yl.mid r8babaabbbaa.yr}
noncomputable def hg8babaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babaabbbaab : SqPack.T5.Geo12.Sf863acad613e4a61.fees.valid (11/512) (23/1024) r8babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf863acad613e4a61.valid
theorem cents8babaabbbaab : SqPack.T5.Geo12.Sf863acad613e4a61.fees.pass 14 24 (select hg8babaabbbaab hw) (select vg8babaabbbaab vw) = true := by decide +kernel
theorem g8babaabbbaab : At table 14 24 (11/512) (23/1024) r8babaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbaab hg8babaabbbaab vg8babaabbbaab cents8babaabbbaab
theorem g8babaabbbaa : At table 14 24 (11/512) (23/1024) r8babaabbbaa := cutY (region := r8babaabbbaa) g8babaabbbaaa g8babaabbbaab
noncomputable def r8babaabbbab : Panel := {r8babaabbba with xl := r8babaabbba.xl.mid r8babaabbba.xr}
noncomputable def r8babaabbbaba : Panel := {r8babaabbbab with yr := r8babaabbbab.yl.mid r8babaabbbab.yr}
noncomputable def hg8babaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babaabbbaba : SqPack.T5.Geo12.S2fa44df096ff66a4.fees.valid (11/512) (23/1024) r8babaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa44df096ff66a4.valid
theorem cents8babaabbbaba : SqPack.T5.Geo12.S2fa44df096ff66a4.fees.pass 14 24 (select hg8babaabbbaba hw) (select vg8babaabbbaba vw) = true := by decide +kernel
theorem g8babaabbbaba : At table 14 24 (11/512) (23/1024) r8babaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbaba hg8babaabbbaba vg8babaabbbaba cents8babaabbbaba
noncomputable def r8babaabbbabb : Panel := {r8babaabbbab with yl := r8babaabbbab.yl.mid r8babaabbbab.yr}
noncomputable def hg8babaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babaabbbabb : SqPack.T5.Geo12.S2840717cffdd04b4.fees.valid (11/512) (23/1024) r8babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2840717cffdd04b4.valid
theorem cents8babaabbbabb : SqPack.T5.Geo12.S2840717cffdd04b4.fees.pass 14 24 (select hg8babaabbbabb hw) (select vg8babaabbbabb vw) = true := by decide +kernel
theorem g8babaabbbabb : At table 14 24 (11/512) (23/1024) r8babaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbabb hg8babaabbbabb vg8babaabbbabb cents8babaabbbabb
theorem g8babaabbbab : At table 14 24 (11/512) (23/1024) r8babaabbbab := cutY (region := r8babaabbbab) g8babaabbbaba g8babaabbbabb
theorem g8babaabbba : At table 14 24 (11/512) (23/1024) r8babaabbba := cutX (region := r8babaabbba) g8babaabbbaa g8babaabbbab
noncomputable def r8babaabbbb : Panel := {r8babaabbb with yl := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def hg8babaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babaabbbb : SqPack.T5.Geo12.S86cfd3ac62f47dff.fees.valid (11/512) (23/1024) r8babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cfd3ac62f47dff.valid
theorem cents8babaabbbb : SqPack.T5.Geo12.S86cfd3ac62f47dff.fees.pass 14 24 (select hg8babaabbbb hw) (select vg8babaabbbb vw) = true := by decide +kernel
theorem g8babaabbbb : At table 14 24 (11/512) (23/1024) r8babaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbb hg8babaabbbb vg8babaabbbb cents8babaabbbb
theorem g8babaabbb : At table 14 24 (11/512) (23/1024) r8babaabbb := cutY (region := r8babaabbb) g8babaabbba g8babaabbbb
theorem g8babaabb : At table 14 24 (11/512) (23/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 14 24 (11/512) (23/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 14 24 (11/512) (23/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
theorem f8babaa : Paid table 20 14 24 .right .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g8babaa
noncomputable def r8babab : Panel := relative .right .right 0 0
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[3,3,2],[4,4,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[3,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8bababaa : SqPack.T5.Geo12.Sd9c9a412d3f4d1e3.fees.valid (23/1024) (3/128) r8bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c9a412d3f4d1e3.valid
theorem cents8bababaa : SqPack.T5.Geo12.Sd9c9a412d3f4d1e3.fees.pass 14 24 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 14 24 (23/1024) (3/128) r8bababaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bababab : SqPack.T5.Geo12.S73fb05ec514bffa0.fees.valid (23/1024) (3/128) r8bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fb05ec514bffa0.valid
theorem cents8bababab : SqPack.T5.Geo12.S73fb05ec514bffa0.fees.pass 14 24 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 14 24 (23/1024) (3/128) r8bababab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 14 24 (23/1024) (3/128) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0]]
theorem geom8bababba : SqPack.T5.Geo12.S08fb53772ab88e3f.fees.valid (23/1024) (3/128) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fb53772ab88e3f.valid
theorem cents8bababba : SqPack.T5.Geo12.S08fb53772ab88e3f.fees.pass 14 24 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 14 24 (23/1024) (3/128) r8bababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[2,6,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bababbba : SqPack.T5.Geo12.S37ac0c463261d260.fees.valid (23/1024) (3/128) r8bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ac0c463261d260.valid
theorem cents8bababbba : SqPack.T5.Geo12.S37ac0c463261d260.fees.pass 14 24 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 14 24 (23/1024) (3/128) r8bababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def r8bababbbba : Panel := {r8bababbbb with yr := r8bababbbb.yl.mid r8bababbbb.yr}
noncomputable def r8bababbbbaa : Panel := {r8bababbbba with xr := r8bababbbba.xl.mid r8bababbbba.xr}
noncomputable def r8bababbbbaaa : Panel := {r8bababbbbaa with yr := r8bababbbbaa.yl.mid r8bababbbbaa.yr}
noncomputable def hg8bababbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbbaaa : SqPack.T5.Geo12.S98bc41f8e36e7ad8.fees.valid (23/1024) (3/128) r8bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bc41f8e36e7ad8.valid
theorem cents8bababbbbaaa : SqPack.T5.Geo12.S98bc41f8e36e7ad8.fees.pass 14 24 (select hg8bababbbbaaa hw) (select vg8bababbbbaaa vw) = true := by decide +kernel
theorem g8bababbbbaaa : At table 14 24 (23/1024) (3/128) r8bababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbaaa hg8bababbbbaaa vg8bababbbbaaa cents8bababbbbaaa
noncomputable def r8bababbbbaab : Panel := {r8bababbbbaa with yl := r8bababbbbaa.yl.mid r8bababbbbaa.yr}
noncomputable def hg8bababbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bababbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbbaab : SqPack.T5.Geo12.S14f3a463dad6925f.fees.valid (23/1024) (3/128) r8bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f3a463dad6925f.valid
theorem cents8bababbbbaab : SqPack.T5.Geo12.S14f3a463dad6925f.fees.pass 14 24 (select hg8bababbbbaab hw) (select vg8bababbbbaab vw) = true := by decide +kernel
theorem g8bababbbbaab : At table 14 24 (23/1024) (3/128) r8bababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbaab hg8bababbbbaab vg8bababbbbaab cents8bababbbbaab
theorem g8bababbbbaa : At table 14 24 (23/1024) (3/128) r8bababbbbaa := cutY (region := r8bababbbbaa) g8bababbbbaaa g8bababbbbaab
noncomputable def r8bababbbbab : Panel := {r8bababbbba with xl := r8bababbbba.xl.mid r8bababbbba.xr}
noncomputable def r8bababbbbaba : Panel := {r8bababbbbab with yr := r8bababbbbab.yl.mid r8bababbbbab.yr}
noncomputable def hg8bababbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbbaba : SqPack.T5.Geo12.Sc81db6815f1d6b0b.fees.valid (23/1024) (3/128) r8bababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81db6815f1d6b0b.valid
theorem cents8bababbbbaba : SqPack.T5.Geo12.Sc81db6815f1d6b0b.fees.pass 14 24 (select hg8bababbbbaba hw) (select vg8bababbbbaba vw) = true := by decide +kernel
theorem g8bababbbbaba : At table 14 24 (23/1024) (3/128) r8bababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbaba hg8bababbbbaba vg8bababbbbaba cents8bababbbbaba
noncomputable def r8bababbbbabb : Panel := {r8bababbbbab with yl := r8bababbbbab.yl.mid r8bababbbbab.yr}
noncomputable def hg8bababbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbbabb : SqPack.T5.Geo12.S2b4381b31ffdf6b8.fees.valid (23/1024) (3/128) r8bababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4381b31ffdf6b8.valid
theorem cents8bababbbbabb : SqPack.T5.Geo12.S2b4381b31ffdf6b8.fees.pass 14 24 (select hg8bababbbbabb hw) (select vg8bababbbbabb vw) = true := by decide +kernel
theorem g8bababbbbabb : At table 14 24 (23/1024) (3/128) r8bababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbabb hg8bababbbbabb vg8bababbbbabb cents8bababbbbabb
theorem g8bababbbbab : At table 14 24 (23/1024) (3/128) r8bababbbbab := cutY (region := r8bababbbbab) g8bababbbbaba g8bababbbbabb
theorem g8bababbbba : At table 14 24 (23/1024) (3/128) r8bababbbba := cutX (region := r8bababbbba) g8bababbbbaa g8bababbbbab
noncomputable def r8bababbbbb : Panel := {r8bababbbb with yl := r8bababbbb.yl.mid r8bababbbb.yr}
noncomputable def hg8bababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbbb : SqPack.T5.Geo12.S58a6004bf99fee49.fees.valid (23/1024) (3/128) r8bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a6004bf99fee49.valid
theorem cents8bababbbbb : SqPack.T5.Geo12.S58a6004bf99fee49.fees.pass 14 24 (select hg8bababbbbb hw) (select vg8bababbbbb vw) = true := by decide +kernel
theorem g8bababbbbb : At table 14 24 (23/1024) (3/128) r8bababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbb hg8bababbbbb vg8bababbbbb cents8bababbbbb
theorem g8bababbbb : At table 14 24 (23/1024) (3/128) r8bababbbb := cutY (region := r8bababbbb) g8bababbbba g8bababbbbb
theorem g8bababbb : At table 14 24 (23/1024) (3/128) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 14 24 (23/1024) (3/128) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 14 24 (23/1024) (3/128) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem f8babab : Paid table 20 14 24 .right .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8babab
theorem f8baba : Paid table 20 14 24 .right .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f8babaa f8babab
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[1,1,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8babbaa : SqPack.T5.Geo12.Sa74d1b35b9e26d13.fees.valid (3/128) (13/512) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74d1b35b9e26d13.valid
theorem cents8babbaa : SqPack.T5.Geo12.Sa74d1b35b9e26d13.fees.pass 14 24 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 14 24 (3/128) (13/512) r8babbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom8babbab : SqPack.T5.Geo12.Scc2ac7b4a4a418f2.fees.valid (3/128) (13/512) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2ac7b4a4a418f2.valid
theorem cents8babbab : SqPack.T5.Geo12.Scc2ac7b4a4a418f2.fees.pass 14 24 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 14 24 (3/128) (13/512) r8babbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 14 24 (3/128) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[4,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbba : SqPack.T5.Geo12.S63f033301900c9ed.fees.valid (3/128) (13/512) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f033301900c9ed.valid
theorem cents8babbba : SqPack.T5.Geo12.S63f033301900c9ed.fees.pass 14 24 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 14 24 (3/128) (13/512) r8babbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[2,6,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8babbbba : SqPack.T5.Geo12.S42046af2248e5ff5.fees.valid (3/128) (13/512) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42046af2248e5ff5.valid
theorem cents8babbbba : SqPack.T5.Geo12.S42046af2248e5ff5.fees.pass 14 24 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 14 24 (3/128) (13/512) r8babbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with yr := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with xr := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaaa : SqPack.T5.Geo12.S83f5e8feb2f6c5fb.fees.valid (3/128) (13/512) r8babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f5e8feb2f6c5fb.valid
theorem cents8babbbbbaaa : SqPack.T5.Geo12.S83f5e8feb2f6c5fb.fees.pass 14 24 (select hg8babbbbbaaa hw) (select vg8babbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbaaa : At table 14 24 (3/128) (13/512) r8babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaa hg8babbbbbaaa vg8babbbbbaaa cents8babbbbbaaa
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with xl := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def r8babbbbbaaba : Panel := {r8babbbbbaab with xr := r8babbbbbaab.xl.mid r8babbbbbaab.xr}
noncomputable def hg8babbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaaba : SqPack.T5.Geo12.Se94e7b27950de25e.fees.valid (3/128) (13/512) r8babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94e7b27950de25e.valid
theorem cents8babbbbbaaba : SqPack.T5.Geo12.Se94e7b27950de25e.fees.pass 14 24 (select hg8babbbbbaaba hw) (select vg8babbbbbaaba vw) = true := by decide +kernel
theorem g8babbbbbaaba : At table 14 24 (3/128) (13/512) r8babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaba hg8babbbbbaaba vg8babbbbbaaba cents8babbbbbaaba
noncomputable def r8babbbbbaabb : Panel := {r8babbbbbaab with xl := r8babbbbbaab.xl.mid r8babbbbbaab.xr}
noncomputable def r8babbbbbaabba : Panel := {r8babbbbbaabb with xr := r8babbbbbaabb.xl.mid r8babbbbbaabb.xr}
noncomputable def hg8babbbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaabba : SqPack.T5.Geo12.Sf3125ba81744ae0b.fees.valid (3/128) (13/512) r8babbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3125ba81744ae0b.valid
theorem cents8babbbbbaabba : SqPack.T5.Geo12.Sf3125ba81744ae0b.fees.pass 14 24 (select hg8babbbbbaabba hw) (select vg8babbbbbaabba vw) = true := by decide +kernel
theorem g8babbbbbaabba : At table 14 24 (3/128) (13/512) r8babbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaabba hg8babbbbbaabba vg8babbbbbaabba cents8babbbbbaabba
noncomputable def r8babbbbbaabbb : Panel := {r8babbbbbaabb with xl := r8babbbbbaabb.xl.mid r8babbbbbaabb.xr}
noncomputable def r8babbbbbaabbba : Panel := {r8babbbbbaabbb with xr := r8babbbbbaabbb.xl.mid r8babbbbbaabbb.xr}
noncomputable def hg8babbbbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaabbba : SqPack.T5.Geo12.S169bfc6c8320e092.fees.valid (3/128) (13/512) r8babbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169bfc6c8320e092.valid
theorem cents8babbbbbaabbba : SqPack.T5.Geo12.S169bfc6c8320e092.fees.pass 14 24 (select hg8babbbbbaabbba hw) (select vg8babbbbbaabbba vw) = true := by decide +kernel
theorem g8babbbbbaabbba : At table 14 24 (3/128) (13/512) r8babbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaabbba hg8babbbbbaabbba vg8babbbbbaabbba cents8babbbbbaabbba
noncomputable def r8babbbbbaabbbb : Panel := {r8babbbbbaabbb with xl := r8babbbbbaabbb.xl.mid r8babbbbbaabbb.xr}
noncomputable def r8babbbbbaabbbba : Panel := {r8babbbbbaabbbb with xr := r8babbbbbaabbbb.xl.mid r8babbbbbaabbbb.xr}
noncomputable def hg8babbbbbaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaabbbba : SqPack.T5.Geo12.S4ddf97f0768fcd1a.fees.valid (3/128) (13/512) r8babbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ddf97f0768fcd1a.valid
theorem cents8babbbbbaabbbba : SqPack.T5.Geo12.S4ddf97f0768fcd1a.fees.pass 14 24 (select hg8babbbbbaabbbba hw) (select vg8babbbbbaabbbba vw) = true := by decide +kernel
theorem g8babbbbbaabbbba : At table 14 24 (3/128) (13/512) r8babbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaabbbba hg8babbbbbaabbbba vg8babbbbbaabbbba cents8babbbbbaabbbba
noncomputable def r8babbbbbaabbbbb : Panel := {r8babbbbbaabbbb with xl := r8babbbbbaabbbb.xl.mid r8babbbbbaabbbb.xr}
noncomputable def hg8babbbbbaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8babbbbbaabbbbb : SqPack.T5.Geo12.S50e40004523e4383.fees.valid (3/128) (13/512) r8babbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e40004523e4383.valid
theorem cents8babbbbbaabbbbb : SqPack.T5.Geo12.S50e40004523e4383.fees.pass 14 24 (select hg8babbbbbaabbbbb hw) (select vg8babbbbbaabbbbb vw) = true := by decide +kernel
theorem g8babbbbbaabbbbb : At table 14 24 (3/128) (13/512) r8babbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaabbbbb hg8babbbbbaabbbbb vg8babbbbbaabbbbb cents8babbbbbaabbbbb
theorem g8babbbbbaabbbb : At table 14 24 (3/128) (13/512) r8babbbbbaabbbb := cutX (region := r8babbbbbaabbbb) g8babbbbbaabbbba g8babbbbbaabbbbb
theorem g8babbbbbaabbb : At table 14 24 (3/128) (13/512) r8babbbbbaabbb := cutX (region := r8babbbbbaabbb) g8babbbbbaabbba g8babbbbbaabbbb
theorem g8babbbbbaabb : At table 14 24 (3/128) (13/512) r8babbbbbaabb := cutX (region := r8babbbbbaabb) g8babbbbbaabba g8babbbbbaabbb
theorem g8babbbbbaab : At table 14 24 (3/128) (13/512) r8babbbbbaab := cutX (region := r8babbbbbaab) g8babbbbbaaba g8babbbbbaabb
theorem g8babbbbbaa : At table 14 24 (3/128) (13/512) r8babbbbbaa := cutX (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbab : SqPack.T5.Geo12.Sff1aa9fc1ac102b0.fees.valid (3/128) (13/512) r8babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1aa9fc1ac102b0.valid
theorem cents8babbbbbab : SqPack.T5.Geo12.Sff1aa9fc1ac102b0.fees.pass 14 24 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 14 24 (3/128) (13/512) r8babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 14 24 (3/128) (13/512) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with yl := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbb : SqPack.T5.Geo12.Sf7a238b1023dcfea.fees.valid (3/128) (13/512) r8babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a238b1023dcfea.valid
theorem cents8babbbbbb : SqPack.T5.Geo12.Sf7a238b1023dcfea.fees.pass 14 24 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 14 24 (3/128) (13/512) r8babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 14 24 (3/128) (13/512) r8babbbbb := cutY (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 14 24 (3/128) (13/512) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 14 24 (3/128) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 14 24 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 20 14 24 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 20 14 24 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 20 14 24 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell20.Cut14N24B1
