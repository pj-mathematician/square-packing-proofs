import SqPack.T5.Geo12.P07903
import SqPack.T5.Geo12.P11648
import SqPack.T5.Geo12.P11651
import SqPack.T5.Geo12.P11652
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
noncomputable def r8aaaba : Panel := relative .right .right 0 0
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8aaabaaa : SqPack.T5.Geo12.Sf5dca18ee8d43776.fees.valid (9/1024) (19/2048) r8aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5dca18ee8d43776.valid
theorem cents8aaabaaa : SqPack.T5.Geo12.Sf5dca18ee8d43776.fees.pass 14 24 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 14 24 (9/1024) (19/2048) r8aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aaabaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aaabaab : SqPack.T5.Geo12.Sf0d14a0c77384cf1.fees.valid (9/1024) (19/2048) r8aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d14a0c77384cf1.valid
theorem cents8aaabaab : SqPack.T5.Geo12.Sf0d14a0c77384cf1.fees.pass 14 24 (select hg8aaabaab hw) (select vg8aaabaab vw) = true := by decide +kernel
theorem g8aaabaab : At table 14 24 (9/1024) (19/2048) r8aaabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaab hg8aaabaab vg8aaabaab cents8aaabaab
theorem g8aaabaa : At table 14 24 (9/1024) (19/2048) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababa : SqPack.T5.Geo12.S2a8c0a9efcb75cbe.fees.valid (9/1024) (19/2048) r8aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8c0a9efcb75cbe.valid
theorem cents8aaababa : SqPack.T5.Geo12.S2a8c0a9efcb75cbe.fees.pass 14 24 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
theorem g8aaababa : At table 14 24 (9/1024) (19/2048) r8aaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with xr := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def hg8aaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aaababba : SqPack.T5.Geo12.S7a7d639fe90903d5.fees.valid (9/1024) (19/2048) r8aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7d639fe90903d5.valid
theorem cents8aaababba : SqPack.T5.Geo12.S7a7d639fe90903d5.fees.pass 14 24 (select hg8aaababba hw) (select vg8aaababba vw) = true := by decide +kernel
theorem g8aaababba : At table 14 24 (9/1024) (19/2048) r8aaababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababba hg8aaababba vg8aaababba cents8aaababba
noncomputable def r8aaababbb : Panel := {r8aaababb with xl := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbba : Panel := {r8aaababbb with yr := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def r8aaababbbaa : Panel := {r8aaababbba with xr := r8aaababbba.xl.mid r8aaababbba.xr}
noncomputable def r8aaababbbaaa : Panel := {r8aaababbbaa with yr := r8aaababbbaa.yl.mid r8aaababbbaa.yr}
noncomputable def hg8aaababbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbaaa : SqPack.T5.Geo12.S3289a9f5dc7dedcc.fees.valid (9/1024) (19/2048) r8aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3289a9f5dc7dedcc.valid
theorem cents8aaababbbaaa : SqPack.T5.Geo12.S3289a9f5dc7dedcc.fees.pass 14 24 (select hg8aaababbbaaa hw) (select vg8aaababbbaaa vw) = true := by decide +kernel
theorem g8aaababbbaaa : At table 14 24 (9/1024) (19/2048) r8aaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbaaa hg8aaababbbaaa vg8aaababbbaaa cents8aaababbbaaa
noncomputable def r8aaababbbaab : Panel := {r8aaababbbaa with yl := r8aaababbbaa.yl.mid r8aaababbbaa.yr}
noncomputable def hg8aaababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaababbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbaab : SqPack.T5.Geo12.Saa390d627db78455.fees.valid (9/1024) (19/2048) r8aaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa390d627db78455.valid
theorem cents8aaababbbaab : SqPack.T5.Geo12.Saa390d627db78455.fees.pass 14 24 (select hg8aaababbbaab hw) (select vg8aaababbbaab vw) = true := by decide +kernel
theorem g8aaababbbaab : At table 14 24 (9/1024) (19/2048) r8aaababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbaab hg8aaababbbaab vg8aaababbbaab cents8aaababbbaab
theorem g8aaababbbaa : At table 14 24 (9/1024) (19/2048) r8aaababbbaa := cutY (region := r8aaababbbaa) g8aaababbbaaa g8aaababbbaab
noncomputable def r8aaababbbab : Panel := {r8aaababbba with xl := r8aaababbba.xl.mid r8aaababbba.xr}
noncomputable def r8aaababbbaba : Panel := {r8aaababbbab with yr := r8aaababbbab.yl.mid r8aaababbbab.yr}
noncomputable def r8aaababbbabaa : Panel := {r8aaababbbaba with xr := r8aaababbbaba.xl.mid r8aaababbbaba.xr}
noncomputable def hg8aaababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbabaa : SqPack.T5.Geo12.Sba2babdff215f825.fees.valid (9/1024) (19/2048) r8aaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2babdff215f825.valid
theorem cents8aaababbbabaa : SqPack.T5.Geo12.Sba2babdff215f825.fees.pass 14 24 (select hg8aaababbbabaa hw) (select vg8aaababbbabaa vw) = true := by decide +kernel
theorem g8aaababbbabaa : At table 14 24 (9/1024) (19/2048) r8aaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbabaa hg8aaababbbabaa vg8aaababbbabaa cents8aaababbbabaa
noncomputable def r8aaababbbabab : Panel := {r8aaababbbaba with xl := r8aaababbbaba.xl.mid r8aaababbbaba.xr}
noncomputable def r8aaababbbababa : Panel := {r8aaababbbabab with yr := r8aaababbbabab.yl.mid r8aaababbbabab.yr}
noncomputable def hg8aaababbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababa : SqPack.T5.Geo12.S80831702786a42aa.fees.valid (9/1024) (19/2048) r8aaababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80831702786a42aa.valid
theorem cents8aaababbbababa : SqPack.T5.Geo12.S80831702786a42aa.fees.pass 14 24 (select hg8aaababbbababa hw) (select vg8aaababbbababa vw) = true := by decide +kernel
theorem g8aaababbbababa : At table 14 24 (9/1024) (19/2048) r8aaababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababa hg8aaababbbababa vg8aaababbbababa cents8aaababbbababa
noncomputable def r8aaababbbababb : Panel := {r8aaababbbabab with yl := r8aaababbbabab.yl.mid r8aaababbbabab.yr}
noncomputable def r8aaababbbababba : Panel := {r8aaababbbababb with xr := r8aaababbbababb.xl.mid r8aaababbbababb.xr}
noncomputable def r8aaababbbababbaa : Panel := {r8aaababbbababba with yr := r8aaababbbababba.yl.mid r8aaababbbababba.yr}
noncomputable def hg8aaababbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbaa : SqPack.T5.Geo12.S6809125bc6c67f52.fees.valid (9/1024) (19/2048) r8aaababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6809125bc6c67f52.valid
theorem cents8aaababbbababbaa : SqPack.T5.Geo12.S6809125bc6c67f52.fees.pass 14 24 (select hg8aaababbbababbaa hw) (select vg8aaababbbababbaa vw) = true := by decide +kernel
theorem g8aaababbbababbaa : At table 14 24 (9/1024) (19/2048) r8aaababbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbaa hg8aaababbbababbaa vg8aaababbbababbaa cents8aaababbbababbaa
noncomputable def r8aaababbbababbab : Panel := {r8aaababbbababba with yl := r8aaababbbababba.yl.mid r8aaababbbababba.yr}
noncomputable def hg8aaababbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbab : SqPack.T5.Geo12.S545ab6e0e3632e60.fees.valid (9/1024) (19/2048) r8aaababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545ab6e0e3632e60.valid
theorem cents8aaababbbababbab : SqPack.T5.Geo12.S545ab6e0e3632e60.fees.pass 14 24 (select hg8aaababbbababbab hw) (select vg8aaababbbababbab vw) = true := by decide +kernel
theorem g8aaababbbababbab : At table 14 24 (9/1024) (19/2048) r8aaababbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbab hg8aaababbbababbab vg8aaababbbababbab cents8aaababbbababbab
theorem g8aaababbbababba : At table 14 24 (9/1024) (19/2048) r8aaababbbababba := cutY (region := r8aaababbbababba) g8aaababbbababbaa g8aaababbbababbab
noncomputable def r8aaababbbababbb : Panel := {r8aaababbbababb with xl := r8aaababbbababb.xl.mid r8aaababbbababb.xr}
noncomputable def r8aaababbbababbba : Panel := {r8aaababbbababbb with yr := r8aaababbbababbb.yl.mid r8aaababbbababbb.yr}
noncomputable def hg8aaababbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbba : SqPack.T5.Geo12.S0384121e3a943e9f.fees.valid (9/1024) (19/2048) r8aaababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0384121e3a943e9f.valid
theorem cents8aaababbbababbba : SqPack.T5.Geo12.S0384121e3a943e9f.fees.pass 14 24 (select hg8aaababbbababbba hw) (select vg8aaababbbababbba vw) = true := by decide +kernel
theorem g8aaababbbababbba : At table 14 24 (9/1024) (19/2048) r8aaababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbba hg8aaababbbababbba vg8aaababbbababbba cents8aaababbbababbba
noncomputable def r8aaababbbababbbb : Panel := {r8aaababbbababbb with yl := r8aaababbbababbb.yl.mid r8aaababbbababbb.yr}
noncomputable def r8aaababbbababbbba : Panel := {r8aaababbbababbbb with xr := r8aaababbbababbbb.xl.mid r8aaababbbababbbb.xr}
noncomputable def r8aaababbbababbbbaa : Panel := {r8aaababbbababbbba with yr := r8aaababbbababbbba.yl.mid r8aaababbbababbbba.yr}
noncomputable def hg8aaababbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbbbaa : SqPack.T5.Geo12.S1a55d22b7a01f8a0.fees.valid (9/1024) (19/2048) r8aaababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a55d22b7a01f8a0.valid
theorem cents8aaababbbababbbbaa : SqPack.T5.Geo12.S1a55d22b7a01f8a0.fees.pass 14 24 (select hg8aaababbbababbbbaa hw) (select vg8aaababbbababbbbaa vw) = true := by decide +kernel
theorem g8aaababbbababbbbaa : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbbbaa hg8aaababbbababbbbaa vg8aaababbbababbbbaa cents8aaababbbababbbbaa
noncomputable def r8aaababbbababbbbab : Panel := {r8aaababbbababbbba with yl := r8aaababbbababbbba.yl.mid r8aaababbbababbbba.yr}
noncomputable def hg8aaababbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbbbab : SqPack.T5.Geo12.Sc619920b8254b2f7.fees.valid (9/1024) (19/2048) r8aaababbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc619920b8254b2f7.valid
theorem cents8aaababbbababbbbab : SqPack.T5.Geo12.Sc619920b8254b2f7.fees.pass 14 24 (select hg8aaababbbababbbbab hw) (select vg8aaababbbababbbbab vw) = true := by decide +kernel
theorem g8aaababbbababbbbab : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbbbab hg8aaababbbababbbbab vg8aaababbbababbbbab cents8aaababbbababbbbab
theorem g8aaababbbababbbba : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbba := cutY (region := r8aaababbbababbbba) g8aaababbbababbbbaa g8aaababbbababbbbab
noncomputable def r8aaababbbababbbbb : Panel := {r8aaababbbababbbb with xl := r8aaababbbababbbb.xl.mid r8aaababbbababbbb.xr}
noncomputable def r8aaababbbababbbbba : Panel := {r8aaababbbababbbbb with yr := r8aaababbbababbbbb.yl.mid r8aaababbbababbbbb.yr}
noncomputable def hg8aaababbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbbbba : SqPack.T5.Geo12.Sb3d6d1d814d2864d.fees.valid (9/1024) (19/2048) r8aaababbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d6d1d814d2864d.valid
theorem cents8aaababbbababbbbba : SqPack.T5.Geo12.Sb3d6d1d814d2864d.fees.pass 14 24 (select hg8aaababbbababbbbba hw) (select vg8aaababbbababbbbba vw) = true := by decide +kernel
theorem g8aaababbbababbbbba : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbbbba hg8aaababbbababbbbba vg8aaababbbababbbbba cents8aaababbbababbbbba
noncomputable def r8aaababbbababbbbbb : Panel := {r8aaababbbababbbbb with yl := r8aaababbbababbbbb.yl.mid r8aaababbbababbbbb.yr}
noncomputable def hg8aaababbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbbbbb : SqPack.T5.Geo12.S4b8757f63ab92c5a.fees.valid (9/1024) (19/2048) r8aaababbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8757f63ab92c5a.valid
theorem cents8aaababbbababbbbbb : SqPack.T5.Geo12.S4b8757f63ab92c5a.fees.pass 14 24 (select hg8aaababbbababbbbbb hw) (select vg8aaababbbababbbbbb vw) = true := by decide +kernel
theorem g8aaababbbababbbbbb : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbbbbb hg8aaababbbababbbbbb vg8aaababbbababbbbbb cents8aaababbbababbbbbb
theorem g8aaababbbababbbbb : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbbb := cutY (region := r8aaababbbababbbbb) g8aaababbbababbbbba g8aaababbbababbbbbb
theorem g8aaababbbababbbb : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbb := cutX (region := r8aaababbbababbbb) g8aaababbbababbbba g8aaababbbababbbbb
theorem g8aaababbbababbb : At table 14 24 (9/1024) (19/2048) r8aaababbbababbb := cutY (region := r8aaababbbababbb) g8aaababbbababbba g8aaababbbababbbb
theorem g8aaababbbababb : At table 14 24 (9/1024) (19/2048) r8aaababbbababb := cutX (region := r8aaababbbababb) g8aaababbbababba g8aaababbbababbb
theorem g8aaababbbabab : At table 14 24 (9/1024) (19/2048) r8aaababbbabab := cutY (region := r8aaababbbabab) g8aaababbbababa g8aaababbbababb
theorem g8aaababbbaba : At table 14 24 (9/1024) (19/2048) r8aaababbbaba := cutX (region := r8aaababbbaba) g8aaababbbabaa g8aaababbbabab
noncomputable def r8aaababbbabb : Panel := {r8aaababbbab with yl := r8aaababbbab.yl.mid r8aaababbbab.yr}
noncomputable def hg8aaababbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbabb : SqPack.T5.Geo12.Saacddad67f8ca301.fees.valid (9/1024) (19/2048) r8aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saacddad67f8ca301.valid
theorem cents8aaababbbabb : SqPack.T5.Geo12.Saacddad67f8ca301.fees.pass 14 24 (select hg8aaababbbabb hw) (select vg8aaababbbabb vw) = true := by decide +kernel
theorem g8aaababbbabb : At table 14 24 (9/1024) (19/2048) r8aaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbabb hg8aaababbbabb vg8aaababbbabb cents8aaababbbabb
theorem g8aaababbbab : At table 14 24 (9/1024) (19/2048) r8aaababbbab := cutY (region := r8aaababbbab) g8aaababbbaba g8aaababbbabb
theorem g8aaababbba : At table 14 24 (9/1024) (19/2048) r8aaababbba := cutX (region := r8aaababbba) g8aaababbbaa g8aaababbbab
noncomputable def r8aaababbbb : Panel := {r8aaababbb with yl := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbb : SqPack.T5.Geo12.S0a4ce8d7a395a7f2.fees.valid (9/1024) (19/2048) r8aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4ce8d7a395a7f2.valid
theorem cents8aaababbbb : SqPack.T5.Geo12.S0a4ce8d7a395a7f2.fees.pass 14 24 (select hg8aaababbbb hw) (select vg8aaababbbb vw) = true := by decide +kernel
theorem g8aaababbbb : At table 14 24 (9/1024) (19/2048) r8aaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbb hg8aaababbbb vg8aaababbbb cents8aaababbbb
theorem g8aaababbb : At table 14 24 (9/1024) (19/2048) r8aaababbb := cutY (region := r8aaababbb) g8aaababbba g8aaababbbb
theorem g8aaababb : At table 14 24 (9/1024) (19/2048) r8aaababb := cutX (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 14 24 (9/1024) (19/2048) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 14 24 (9/1024) (19/2048) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
theorem f8aaaba : Paid table 20 14 24 .right .right (9/1024) (19/2048) := fit (wall := (259689/262144)) (by decide +kernel) (by decide +kernel) g8aaaba
noncomputable def r8aaabb : Panel := relative .right .right 0 0
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8aaabbaa : SqPack.T5.Geo12.Scbb5ab7c52750170.fees.valid (19/2048) (5/512) r8aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb5ab7c52750170.valid
theorem cents8aaabbaa : SqPack.T5.Geo12.Scbb5ab7c52750170.fees.pass 14 24 (select hg8aaabbaa hw) (select vg8aaabbaa vw) = true := by decide +kernel
theorem g8aaabbaa : At table 14 24 (19/2048) (5/512) r8aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaa hg8aaabbaa vg8aaabbaa cents8aaabbaa
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aaabbab : SqPack.T5.Geo12.S4042f00b87d65b1d.fees.valid (19/2048) (5/512) r8aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4042f00b87d65b1d.valid
theorem cents8aaabbab : SqPack.T5.Geo12.S4042f00b87d65b1d.fees.pass 14 24 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 14 24 (19/2048) (5/512) r8aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 14 24 (19/2048) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbba : SqPack.T5.Geo12.Se014297eb655f3f2.fees.valid (19/2048) (5/512) r8aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se014297eb655f3f2.valid
theorem cents8aaabbba : SqPack.T5.Geo12.Se014297eb655f3f2.fees.pass 14 24 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
theorem g8aaabbba : At table 14 24 (19/2048) (5/512) r8aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with xr := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def hg8aaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aaabbbba : SqPack.T5.Geo12.S594c51f1b6dd4907.fees.valid (19/2048) (5/512) r8aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594c51f1b6dd4907.valid
theorem cents8aaabbbba : SqPack.T5.Geo12.S594c51f1b6dd4907.fees.pass 14 24 (select hg8aaabbbba hw) (select vg8aaabbbba vw) = true := by decide +kernel
theorem g8aaabbbba : At table 14 24 (19/2048) (5/512) r8aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbba hg8aaabbbba vg8aaabbbba cents8aaabbbba
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with xl := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def r8aaabbbbba : Panel := {r8aaabbbbb with yr := r8aaabbbbb.yl.mid r8aaabbbbb.yr}
noncomputable def r8aaabbbbbaa : Panel := {r8aaabbbbba with xr := r8aaabbbbba.xl.mid r8aaabbbbba.xr}
noncomputable def r8aaabbbbbaaa : Panel := {r8aaabbbbbaa with yr := r8aaabbbbbaa.yl.mid r8aaabbbbbaa.yr}
noncomputable def hg8aaabbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbaaa : SqPack.T5.Geo12.S1bc4e3a10e7da164.fees.valid (19/2048) (5/512) r8aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc4e3a10e7da164.valid
theorem cents8aaabbbbbaaa : SqPack.T5.Geo12.S1bc4e3a10e7da164.fees.pass 14 24 (select hg8aaabbbbbaaa hw) (select vg8aaabbbbbaaa vw) = true := by decide +kernel
theorem g8aaabbbbbaaa : At table 14 24 (19/2048) (5/512) r8aaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaaa hg8aaabbbbbaaa vg8aaabbbbbaaa cents8aaabbbbbaaa
noncomputable def r8aaabbbbbaab : Panel := {r8aaabbbbbaa with yl := r8aaabbbbbaa.yl.mid r8aaabbbbbaa.yr}
noncomputable def hg8aaabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbaab : SqPack.T5.Geo12.S7175e6cf1337ebf4.fees.valid (19/2048) (5/512) r8aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7175e6cf1337ebf4.valid
theorem cents8aaabbbbbaab : SqPack.T5.Geo12.S7175e6cf1337ebf4.fees.pass 14 24 (select hg8aaabbbbbaab hw) (select vg8aaabbbbbaab vw) = true := by decide +kernel
theorem g8aaabbbbbaab : At table 14 24 (19/2048) (5/512) r8aaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaab hg8aaabbbbbaab vg8aaabbbbbaab cents8aaabbbbbaab
theorem g8aaabbbbbaa : At table 14 24 (19/2048) (5/512) r8aaabbbbbaa := cutY (region := r8aaabbbbbaa) g8aaabbbbbaaa g8aaabbbbbaab
noncomputable def r8aaabbbbbab : Panel := {r8aaabbbbba with xl := r8aaabbbbba.xl.mid r8aaabbbbba.xr}
noncomputable def r8aaabbbbbaba : Panel := {r8aaabbbbbab with yr := r8aaabbbbbab.yl.mid r8aaabbbbbab.yr}
noncomputable def r8aaabbbbbabaa : Panel := {r8aaabbbbbaba with xr := r8aaabbbbbaba.xl.mid r8aaabbbbbaba.xr}
noncomputable def hg8aaabbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbabaa : SqPack.T5.Geo12.Sfdf79aa00f9443ef.fees.valid (19/2048) (5/512) r8aaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf79aa00f9443ef.valid
theorem cents8aaabbbbbabaa : SqPack.T5.Geo12.Sfdf79aa00f9443ef.fees.pass 14 24 (select hg8aaabbbbbabaa hw) (select vg8aaabbbbbabaa vw) = true := by decide +kernel
theorem g8aaabbbbbabaa : At table 14 24 (19/2048) (5/512) r8aaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbabaa hg8aaabbbbbabaa vg8aaabbbbbabaa cents8aaabbbbbabaa
noncomputable def r8aaabbbbbabab : Panel := {r8aaabbbbbaba with xl := r8aaabbbbbaba.xl.mid r8aaabbbbbaba.xr}
noncomputable def r8aaabbbbbababa : Panel := {r8aaabbbbbabab with yr := r8aaabbbbbabab.yl.mid r8aaabbbbbabab.yr}
noncomputable def hg8aaabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababa : SqPack.T5.Geo12.S9490f9bf89c321e9.fees.valid (19/2048) (5/512) r8aaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9490f9bf89c321e9.valid
theorem cents8aaabbbbbababa : SqPack.T5.Geo12.S9490f9bf89c321e9.fees.pass 14 24 (select hg8aaabbbbbababa hw) (select vg8aaabbbbbababa vw) = true := by decide +kernel
theorem g8aaabbbbbababa : At table 14 24 (19/2048) (5/512) r8aaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababa hg8aaabbbbbababa vg8aaabbbbbababa cents8aaabbbbbababa
noncomputable def r8aaabbbbbababb : Panel := {r8aaabbbbbabab with yl := r8aaabbbbbabab.yl.mid r8aaabbbbbabab.yr}
noncomputable def r8aaabbbbbababba : Panel := {r8aaabbbbbababb with xr := r8aaabbbbbababb.xl.mid r8aaabbbbbababb.xr}
noncomputable def hg8aaabbbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababba : SqPack.T5.Geo12.Sb647b89806cbfac5.fees.valid (19/2048) (5/512) r8aaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb647b89806cbfac5.valid
theorem cents8aaabbbbbababba : SqPack.T5.Geo12.Sb647b89806cbfac5.fees.pass 14 24 (select hg8aaabbbbbababba hw) (select vg8aaabbbbbababba vw) = true := by decide +kernel
theorem g8aaabbbbbababba : At table 14 24 (19/2048) (5/512) r8aaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababba hg8aaabbbbbababba vg8aaabbbbbababba cents8aaabbbbbababba
noncomputable def r8aaabbbbbababbb : Panel := {r8aaabbbbbababb with xl := r8aaabbbbbababb.xl.mid r8aaabbbbbababb.xr}
noncomputable def r8aaabbbbbababbba : Panel := {r8aaabbbbbababbb with yr := r8aaabbbbbababbb.yl.mid r8aaabbbbbababbb.yr}
noncomputable def hg8aaabbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababbba : SqPack.T5.Geo12.S22a6c7868b902249.fees.valid (19/2048) (5/512) r8aaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a6c7868b902249.valid
theorem cents8aaabbbbbababbba : SqPack.T5.Geo12.S22a6c7868b902249.fees.pass 14 24 (select hg8aaabbbbbababbba hw) (select vg8aaabbbbbababbba vw) = true := by decide +kernel
theorem g8aaabbbbbababbba : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababbba hg8aaabbbbbababbba vg8aaabbbbbababbba cents8aaabbbbbababbba
noncomputable def r8aaabbbbbababbbb : Panel := {r8aaabbbbbababbb with yl := r8aaabbbbbababbb.yl.mid r8aaabbbbbababbb.yr}
noncomputable def r8aaabbbbbababbbba : Panel := {r8aaabbbbbababbbb with xr := r8aaabbbbbababbbb.xl.mid r8aaabbbbbababbbb.xr}
noncomputable def r8aaabbbbbababbbbaa : Panel := {r8aaabbbbbababbbba with yr := r8aaabbbbbababbbba.yl.mid r8aaabbbbbababbbba.yr}
noncomputable def hg8aaabbbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababbbbaa : SqPack.T5.Geo12.Sbd1e612aaeedbde0.fees.valid (19/2048) (5/512) r8aaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1e612aaeedbde0.valid
theorem cents8aaabbbbbababbbbaa : SqPack.T5.Geo12.Sbd1e612aaeedbde0.fees.pass 14 24 (select hg8aaabbbbbababbbbaa hw) (select vg8aaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g8aaabbbbbababbbbaa : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababbbbaa hg8aaabbbbbababbbbaa vg8aaabbbbbababbbbaa cents8aaabbbbbababbbbaa
noncomputable def r8aaabbbbbababbbbab : Panel := {r8aaabbbbbababbbba with yl := r8aaabbbbbababbbba.yl.mid r8aaabbbbbababbbba.yr}
noncomputable def hg8aaabbbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababbbbab : SqPack.T5.Geo12.Sc76c1dc05e38f6ea.fees.valid (19/2048) (5/512) r8aaabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76c1dc05e38f6ea.valid
theorem cents8aaabbbbbababbbbab : SqPack.T5.Geo12.Sc76c1dc05e38f6ea.fees.pass 14 24 (select hg8aaabbbbbababbbbab hw) (select vg8aaabbbbbababbbbab vw) = true := by decide +kernel
theorem g8aaabbbbbababbbbab : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababbbbab hg8aaabbbbbababbbbab vg8aaabbbbbababbbbab cents8aaabbbbbababbbbab
theorem g8aaabbbbbababbbba : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbba := cutY (region := r8aaabbbbbababbbba) g8aaabbbbbababbbbaa g8aaabbbbbababbbbab
noncomputable def r8aaabbbbbababbbbb : Panel := {r8aaabbbbbababbbb with xl := r8aaabbbbbababbbb.xl.mid r8aaabbbbbababbbb.xr}
noncomputable def r8aaabbbbbababbbbba : Panel := {r8aaabbbbbababbbbb with yr := r8aaabbbbbababbbbb.yl.mid r8aaabbbbbababbbbb.yr}
noncomputable def hg8aaabbbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababbbbba : SqPack.T5.Geo12.S2a61c9dd098ba97d.fees.valid (19/2048) (5/512) r8aaabbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a61c9dd098ba97d.valid
theorem cents8aaabbbbbababbbbba : SqPack.T5.Geo12.S2a61c9dd098ba97d.fees.pass 14 24 (select hg8aaabbbbbababbbbba hw) (select vg8aaabbbbbababbbbba vw) = true := by decide +kernel
theorem g8aaabbbbbababbbbba : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababbbbba hg8aaabbbbbababbbbba vg8aaabbbbbababbbbba cents8aaabbbbbababbbbba
noncomputable def r8aaabbbbbababbbbbb : Panel := {r8aaabbbbbababbbbb with yl := r8aaabbbbbababbbbb.yl.mid r8aaabbbbbababbbbb.yr}
noncomputable def hg8aaabbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababbbbbb : SqPack.T5.Geo12.S1f3bb0f2e59f4882.fees.valid (19/2048) (5/512) r8aaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3bb0f2e59f4882.valid
theorem cents8aaabbbbbababbbbbb : SqPack.T5.Geo12.S1f3bb0f2e59f4882.fees.pass 14 24 (select hg8aaabbbbbababbbbbb hw) (select vg8aaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g8aaabbbbbababbbbbb : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababbbbbb hg8aaabbbbbababbbbbb vg8aaabbbbbababbbbbb cents8aaabbbbbababbbbbb
theorem g8aaabbbbbababbbbb : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbbb := cutY (region := r8aaabbbbbababbbbb) g8aaabbbbbababbbbba g8aaabbbbbababbbbbb
theorem g8aaabbbbbababbbb : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbb := cutX (region := r8aaabbbbbababbbb) g8aaabbbbbababbbba g8aaabbbbbababbbbb
theorem g8aaabbbbbababbb : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbb := cutY (region := r8aaabbbbbababbb) g8aaabbbbbababbba g8aaabbbbbababbbb
theorem g8aaabbbbbababb : At table 14 24 (19/2048) (5/512) r8aaabbbbbababb := cutX (region := r8aaabbbbbababb) g8aaabbbbbababba g8aaabbbbbababbb
theorem g8aaabbbbbabab : At table 14 24 (19/2048) (5/512) r8aaabbbbbabab := cutY (region := r8aaabbbbbabab) g8aaabbbbbababa g8aaabbbbbababb
theorem g8aaabbbbbaba : At table 14 24 (19/2048) (5/512) r8aaabbbbbaba := cutX (region := r8aaabbbbbaba) g8aaabbbbbabaa g8aaabbbbbabab
noncomputable def r8aaabbbbbabb : Panel := {r8aaabbbbbab with yl := r8aaabbbbbab.yl.mid r8aaabbbbbab.yr}
noncomputable def hg8aaabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbabb : SqPack.T5.Geo12.S023a1ff95e6ac2f0.fees.valid (19/2048) (5/512) r8aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023a1ff95e6ac2f0.valid
theorem cents8aaabbbbbabb : SqPack.T5.Geo12.S023a1ff95e6ac2f0.fees.pass 14 24 (select hg8aaabbbbbabb hw) (select vg8aaabbbbbabb vw) = true := by decide +kernel
theorem g8aaabbbbbabb : At table 14 24 (19/2048) (5/512) r8aaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbabb hg8aaabbbbbabb vg8aaabbbbbabb cents8aaabbbbbabb
theorem g8aaabbbbbab : At table 14 24 (19/2048) (5/512) r8aaabbbbbab := cutY (region := r8aaabbbbbab) g8aaabbbbbaba g8aaabbbbbabb
theorem g8aaabbbbba : At table 14 24 (19/2048) (5/512) r8aaabbbbba := cutX (region := r8aaabbbbba) g8aaabbbbbaa g8aaabbbbbab
noncomputable def r8aaabbbbbb : Panel := {r8aaabbbbb with yl := r8aaabbbbb.yl.mid r8aaabbbbb.yr}
noncomputable def hg8aaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbb : SqPack.T5.Geo12.S5551f5082ccf42c1.fees.valid (19/2048) (5/512) r8aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5551f5082ccf42c1.valid
theorem cents8aaabbbbbb : SqPack.T5.Geo12.S5551f5082ccf42c1.fees.pass 14 24 (select hg8aaabbbbbb hw) (select vg8aaabbbbbb vw) = true := by decide +kernel
theorem g8aaabbbbbb : At table 14 24 (19/2048) (5/512) r8aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbb hg8aaabbbbbb vg8aaabbbbbb cents8aaabbbbbb
theorem g8aaabbbbb : At table 14 24 (19/2048) (5/512) r8aaabbbbb := cutY (region := r8aaabbbbb) g8aaabbbbba g8aaabbbbbb
theorem g8aaabbbb : At table 14 24 (19/2048) (5/512) r8aaabbbb := cutX (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 14 24 (19/2048) (5/512) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 14 24 (19/2048) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem f8aaabb : Paid table 20 14 24 .right .right (19/2048) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaabb
theorem f8aaab : Paid table 20 14 24 .right .right (9/1024) (5/512) := SqPack.T5.FittedPhase.time f8aaaba f8aaabb
#print axioms f8aaab
end SqPack.T5.Cell20.Cut14N24B1
