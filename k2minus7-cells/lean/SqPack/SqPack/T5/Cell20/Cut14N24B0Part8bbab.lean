import SqPack.T5.Geo12.P10429
import SqPack.T5.Geo12.P10430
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
noncomputable def r8bbaba : Panel := relative .right .right 0 0
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8bbabaaa : SqPack.T5.Geo12.Sc6f45ea60f620566.fees.valid (3/2048) (7/4096) r8bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f45ea60f620566.valid
theorem cents8bbabaaa : SqPack.T5.Geo12.Sc6f45ea60f620566.fees.pass 14 24 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 14 24 (3/2048) (7/4096) r8bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbabaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8bbabaab : SqPack.T5.Geo12.S527a3f6e2cfb74f5.fees.valid (3/2048) (7/4096) r8bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527a3f6e2cfb74f5.valid
theorem cents8bbabaab : SqPack.T5.Geo12.S527a3f6e2cfb74f5.fees.pass 14 24 (select hg8bbabaab hw) (select vg8bbabaab vw) = true := by decide +kernel
theorem g8bbabaab : At table 14 24 (3/2048) (7/4096) r8bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaab hg8bbabaab vg8bbabaab cents8bbabaab
theorem g8bbabaa : At table 14 24 (3/2048) (7/4096) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Geo12.S9905f2bad81d2797.fees.valid (3/2048) (7/4096) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9905f2bad81d2797.valid
theorem cents8bbababa : SqPack.T5.Geo12.S9905f2bad81d2797.fees.pass 14 24 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 14 24 (3/2048) (7/4096) r8bbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def hg8bbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbababba : SqPack.T5.Geo12.Sb4f9d9e02377ce3a.fees.valid (3/2048) (7/4096) r8bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f9d9e02377ce3a.valid
theorem cents8bbababba : SqPack.T5.Geo12.Sb4f9d9e02377ce3a.fees.pass 14 24 (select hg8bbababba hw) (select vg8bbababba vw) = true := by decide +kernel
theorem g8bbababba : At table 14 24 (3/2048) (7/4096) r8bbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababba hg8bbababba vg8bbababba cents8bbababba
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbba : Panel := {r8bbababbb with yr := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def r8bbababbbaa : Panel := {r8bbababbba with xr := r8bbababbba.xl.mid r8bbababbba.xr}
noncomputable def r8bbababbbaaa : Panel := {r8bbababbbaa with yr := r8bbababbbaa.yl.mid r8bbababbbaa.yr}
noncomputable def hg8bbababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbaaa : SqPack.T5.Geo12.S9e62910cb186abc4.fees.valid (3/2048) (7/4096) r8bbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e62910cb186abc4.valid
theorem cents8bbababbbaaa : SqPack.T5.Geo12.S9e62910cb186abc4.fees.pass 14 24 (select hg8bbababbbaaa hw) (select vg8bbababbbaaa vw) = true := by decide +kernel
theorem g8bbababbbaaa : At table 14 24 (3/2048) (7/4096) r8bbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaa hg8bbababbbaaa vg8bbababbbaaa cents8bbababbbaaa
noncomputable def r8bbababbbaab : Panel := {r8bbababbbaa with yl := r8bbababbbaa.yl.mid r8bbababbbaa.yr}
noncomputable def hg8bbababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbababbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbaab : SqPack.T5.Geo12.Sc183bb694df678b8.fees.valid (3/2048) (7/4096) r8bbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc183bb694df678b8.valid
theorem cents8bbababbbaab : SqPack.T5.Geo12.Sc183bb694df678b8.fees.pass 14 24 (select hg8bbababbbaab hw) (select vg8bbababbbaab vw) = true := by decide +kernel
theorem g8bbababbbaab : At table 14 24 (3/2048) (7/4096) r8bbababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaab hg8bbababbbaab vg8bbababbbaab cents8bbababbbaab
theorem g8bbababbbaa : At table 14 24 (3/2048) (7/4096) r8bbababbbaa := cutY (region := r8bbababbbaa) g8bbababbbaaa g8bbababbbaab
noncomputable def r8bbababbbab : Panel := {r8bbababbba with xl := r8bbababbba.xl.mid r8bbababbba.xr}
noncomputable def r8bbababbbaba : Panel := {r8bbababbbab with yr := r8bbababbbab.yl.mid r8bbababbbab.yr}
noncomputable def r8bbababbbabaa : Panel := {r8bbababbbaba with xr := r8bbababbbaba.xl.mid r8bbababbbaba.xr}
noncomputable def hg8bbababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbabaa : SqPack.T5.Geo12.S9e1ae850d3873d46.fees.valid (3/2048) (7/4096) r8bbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1ae850d3873d46.valid
theorem cents8bbababbbabaa : SqPack.T5.Geo12.S9e1ae850d3873d46.fees.pass 14 24 (select hg8bbababbbabaa hw) (select vg8bbababbbabaa vw) = true := by decide +kernel
theorem g8bbababbbabaa : At table 14 24 (3/2048) (7/4096) r8bbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbabaa hg8bbababbbabaa vg8bbababbbabaa cents8bbababbbabaa
noncomputable def r8bbababbbabab : Panel := {r8bbababbbaba with xl := r8bbababbbaba.xl.mid r8bbababbbaba.xr}
noncomputable def r8bbababbbababa : Panel := {r8bbababbbabab with yr := r8bbababbbabab.yl.mid r8bbababbbabab.yr}
noncomputable def hg8bbababbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbababa : SqPack.T5.Geo12.Se5dcee8ef0c74c76.fees.valid (3/2048) (7/4096) r8bbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dcee8ef0c74c76.valid
theorem cents8bbababbbababa : SqPack.T5.Geo12.Se5dcee8ef0c74c76.fees.pass 14 24 (select hg8bbababbbababa hw) (select vg8bbababbbababa vw) = true := by decide +kernel
theorem g8bbababbbababa : At table 14 24 (3/2048) (7/4096) r8bbababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbababa hg8bbababbbababa vg8bbababbbababa cents8bbababbbababa
noncomputable def r8bbababbbababb : Panel := {r8bbababbbabab with yl := r8bbababbbabab.yl.mid r8bbababbbabab.yr}
noncomputable def r8bbababbbababba : Panel := {r8bbababbbababb with xr := r8bbababbbababb.xl.mid r8bbababbbababb.xr}
noncomputable def r8bbababbbababbaa : Panel := {r8bbababbbababba with yr := r8bbababbbababba.yl.mid r8bbababbbababba.yr}
noncomputable def hg8bbababbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbababbaa : SqPack.T5.Geo12.S3bd1ac5964bb0f5d.fees.valid (3/2048) (7/4096) r8bbababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd1ac5964bb0f5d.valid
theorem cents8bbababbbababbaa : SqPack.T5.Geo12.S3bd1ac5964bb0f5d.fees.pass 14 24 (select hg8bbababbbababbaa hw) (select vg8bbababbbababbaa vw) = true := by decide +kernel
theorem g8bbababbbababbaa : At table 14 24 (3/2048) (7/4096) r8bbababbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbababbaa hg8bbababbbababbaa vg8bbababbbababbaa cents8bbababbbababbaa
noncomputable def r8bbababbbababbab : Panel := {r8bbababbbababba with yl := r8bbababbbababba.yl.mid r8bbababbbababba.yr}
noncomputable def hg8bbababbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbababbab : SqPack.T5.Geo12.S4e1b51676ef3f40c.fees.valid (3/2048) (7/4096) r8bbababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1b51676ef3f40c.valid
theorem cents8bbababbbababbab : SqPack.T5.Geo12.S4e1b51676ef3f40c.fees.pass 14 24 (select hg8bbababbbababbab hw) (select vg8bbababbbababbab vw) = true := by decide +kernel
theorem g8bbababbbababbab : At table 14 24 (3/2048) (7/4096) r8bbababbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbababbab hg8bbababbbababbab vg8bbababbbababbab cents8bbababbbababbab
theorem g8bbababbbababba : At table 14 24 (3/2048) (7/4096) r8bbababbbababba := cutY (region := r8bbababbbababba) g8bbababbbababbaa g8bbababbbababbab
noncomputable def r8bbababbbababbb : Panel := {r8bbababbbababb with xl := r8bbababbbababb.xl.mid r8bbababbbababb.xr}
noncomputable def r8bbababbbababbba : Panel := {r8bbababbbababbb with yr := r8bbababbbababbb.yl.mid r8bbababbbababbb.yr}
noncomputable def hg8bbababbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbababbba : SqPack.T5.Geo12.S3e3302a8e48db6ce.fees.valid (3/2048) (7/4096) r8bbababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3302a8e48db6ce.valid
theorem cents8bbababbbababbba : SqPack.T5.Geo12.S3e3302a8e48db6ce.fees.pass 14 24 (select hg8bbababbbababbba hw) (select vg8bbababbbababbba vw) = true := by decide +kernel
theorem g8bbababbbababbba : At table 14 24 (3/2048) (7/4096) r8bbababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbababbba hg8bbababbbababbba vg8bbababbbababbba cents8bbababbbababbba
noncomputable def r8bbababbbababbbb : Panel := {r8bbababbbababbb with yl := r8bbababbbababbb.yl.mid r8bbababbbababbb.yr}
noncomputable def r8bbababbbababbbba : Panel := {r8bbababbbababbbb with xr := r8bbababbbababbbb.xl.mid r8bbababbbababbbb.xr}
noncomputable def hg8bbababbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbababbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbababbbba : SqPack.T5.Geo12.S7981f8c8b3f50257.fees.valid (3/2048) (7/4096) r8bbababbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7981f8c8b3f50257.valid
theorem cents8bbababbbababbbba : SqPack.T5.Geo12.S7981f8c8b3f50257.fees.pass 14 24 (select hg8bbababbbababbbba hw) (select vg8bbababbbababbbba vw) = true := by decide +kernel
theorem g8bbababbbababbbba : At table 14 24 (3/2048) (7/4096) r8bbababbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbababbbba hg8bbababbbababbbba vg8bbababbbababbbba cents8bbababbbababbbba
noncomputable def r8bbababbbababbbbb : Panel := {r8bbababbbababbbb with xl := r8bbababbbababbbb.xl.mid r8bbababbbababbbb.xr}
noncomputable def r8bbababbbababbbbba : Panel := {r8bbababbbababbbbb with yr := r8bbababbbababbbbb.yl.mid r8bbababbbababbbbb.yr}
noncomputable def r8bbababbbababbbbbaa : Panel := {r8bbababbbababbbbba with xr := r8bbababbbababbbbba.xl.mid r8bbababbbababbbbba.xr}
noncomputable def hg8bbababbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbababbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbababbbbbaa : SqPack.T5.Geo12.Se8df244555cccec3.fees.valid (3/2048) (7/4096) r8bbababbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8df244555cccec3.valid
theorem cents8bbababbbababbbbbaa : SqPack.T5.Geo12.Se8df244555cccec3.fees.pass 14 24 (select hg8bbababbbababbbbbaa hw) (select vg8bbababbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbababbbababbbbbaa : At table 14 24 (3/2048) (7/4096) r8bbababbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbababbbbbaa hg8bbababbbababbbbbaa vg8bbababbbababbbbbaa cents8bbababbbababbbbbaa
noncomputable def r8bbababbbababbbbbab : Panel := {r8bbababbbababbbbba with xl := r8bbababbbababbbbba.xl.mid r8bbababbbababbbbba.xr}
noncomputable def r8bbababbbababbbbbaba : Panel := {r8bbababbbababbbbbab with yr := r8bbababbbababbbbbab.yl.mid r8bbababbbababbbbbab.yr}
noncomputable def hg8bbababbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbababbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbababbbbbaba : SqPack.T5.Geo12.Sfd779c370633045c.fees.valid (3/2048) (7/4096) r8bbababbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd779c370633045c.valid
theorem cents8bbababbbababbbbbaba : SqPack.T5.Geo12.Sfd779c370633045c.fees.pass 14 24 (select hg8bbababbbababbbbbaba hw) (select vg8bbababbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbababbbababbbbbaba : At table 14 24 (3/2048) (7/4096) r8bbababbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbababbbbbaba hg8bbababbbababbbbbaba vg8bbababbbababbbbbaba cents8bbababbbababbbbbaba
noncomputable def r8bbababbbababbbbbabb : Panel := {r8bbababbbababbbbbab with yl := r8bbababbbababbbbbab.yl.mid r8bbababbbababbbbbab.yr}
noncomputable def hg8bbababbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbababbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbababbbbbabb : SqPack.T5.Geo12.S0ac3eb5a160efa70.fees.valid (3/2048) (7/4096) r8bbababbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac3eb5a160efa70.valid
theorem cents8bbababbbababbbbbabb : SqPack.T5.Geo12.S0ac3eb5a160efa70.fees.pass 14 24 (select hg8bbababbbababbbbbabb hw) (select vg8bbababbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbababbbababbbbbabb : At table 14 24 (3/2048) (7/4096) r8bbababbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbababbbbbabb hg8bbababbbababbbbbabb vg8bbababbbababbbbbabb cents8bbababbbababbbbbabb
theorem g8bbababbbababbbbbab : At table 14 24 (3/2048) (7/4096) r8bbababbbababbbbbab := cutY (region := r8bbababbbababbbbbab) g8bbababbbababbbbbaba g8bbababbbababbbbbabb
theorem g8bbababbbababbbbba : At table 14 24 (3/2048) (7/4096) r8bbababbbababbbbba := cutX (region := r8bbababbbababbbbba) g8bbababbbababbbbbaa g8bbababbbababbbbbab
noncomputable def r8bbababbbababbbbbb : Panel := {r8bbababbbababbbbb with yl := r8bbababbbababbbbb.yl.mid r8bbababbbababbbbb.yr}
noncomputable def hg8bbababbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbababbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbababbbbbb : SqPack.T5.Geo12.S89a6c9afa6d55372.fees.valid (3/2048) (7/4096) r8bbababbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a6c9afa6d55372.valid
theorem cents8bbababbbababbbbbb : SqPack.T5.Geo12.S89a6c9afa6d55372.fees.pass 14 24 (select hg8bbababbbababbbbbb hw) (select vg8bbababbbababbbbbb vw) = true := by decide +kernel
theorem g8bbababbbababbbbbb : At table 14 24 (3/2048) (7/4096) r8bbababbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbababbbbbb hg8bbababbbababbbbbb vg8bbababbbababbbbbb cents8bbababbbababbbbbb
theorem g8bbababbbababbbbb : At table 14 24 (3/2048) (7/4096) r8bbababbbababbbbb := cutY (region := r8bbababbbababbbbb) g8bbababbbababbbbba g8bbababbbababbbbbb
theorem g8bbababbbababbbb : At table 14 24 (3/2048) (7/4096) r8bbababbbababbbb := cutX (region := r8bbababbbababbbb) g8bbababbbababbbba g8bbababbbababbbbb
theorem g8bbababbbababbb : At table 14 24 (3/2048) (7/4096) r8bbababbbababbb := cutY (region := r8bbababbbababbb) g8bbababbbababbba g8bbababbbababbbb
theorem g8bbababbbababb : At table 14 24 (3/2048) (7/4096) r8bbababbbababb := cutX (region := r8bbababbbababb) g8bbababbbababba g8bbababbbababbb
theorem g8bbababbbabab : At table 14 24 (3/2048) (7/4096) r8bbababbbabab := cutY (region := r8bbababbbabab) g8bbababbbababa g8bbababbbababb
theorem g8bbababbbaba : At table 14 24 (3/2048) (7/4096) r8bbababbbaba := cutX (region := r8bbababbbaba) g8bbababbbabaa g8bbababbbabab
noncomputable def r8bbababbbabb : Panel := {r8bbababbbab with yl := r8bbababbbab.yl.mid r8bbababbbab.yr}
noncomputable def hg8bbababbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbabb : SqPack.T5.Geo12.S8a23e0136cf127aa.fees.valid (3/2048) (7/4096) r8bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a23e0136cf127aa.valid
theorem cents8bbababbbabb : SqPack.T5.Geo12.S8a23e0136cf127aa.fees.pass 14 24 (select hg8bbababbbabb hw) (select vg8bbababbbabb vw) = true := by decide +kernel
theorem g8bbababbbabb : At table 14 24 (3/2048) (7/4096) r8bbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbabb hg8bbababbbabb vg8bbababbbabb cents8bbababbbabb
theorem g8bbababbbab : At table 14 24 (3/2048) (7/4096) r8bbababbbab := cutY (region := r8bbababbbab) g8bbababbbaba g8bbababbbabb
theorem g8bbababbba : At table 14 24 (3/2048) (7/4096) r8bbababbba := cutX (region := r8bbababbba) g8bbababbbaa g8bbababbbab
noncomputable def r8bbababbbb : Panel := {r8bbababbb with yl := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbababbbb : SqPack.T5.Geo12.S66d852ce1d7341c4.fees.valid (3/2048) (7/4096) r8bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d852ce1d7341c4.valid
theorem cents8bbababbbb : SqPack.T5.Geo12.S66d852ce1d7341c4.fees.pass 14 24 (select hg8bbababbbb hw) (select vg8bbababbbb vw) = true := by decide +kernel
theorem g8bbababbbb : At table 14 24 (3/2048) (7/4096) r8bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbb hg8bbababbbb vg8bbababbbb cents8bbababbbb
theorem g8bbababbb : At table 14 24 (3/2048) (7/4096) r8bbababbb := cutY (region := r8bbababbb) g8bbababbba g8bbababbbb
theorem g8bbababb : At table 14 24 (3/2048) (7/4096) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 14 24 (3/2048) (7/4096) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 14 24 (3/2048) (7/4096) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
theorem f8bbaba : Paid table 20 14 24 .right .right (3/2048) (7/4096) := fit (wall := (261695/262144)) (by decide +kernel) (by decide +kernel) g8bbaba
noncomputable def r8bbabb : Panel := relative .right .right 0 0
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8bbabbaa : SqPack.T5.Geo12.Sd77ffba763480a45.fees.valid (7/4096) (1/512) r8bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77ffba763480a45.valid
theorem cents8bbabbaa : SqPack.T5.Geo12.Sd77ffba763480a45.fees.pass 14 24 (select hg8bbabbaa hw) (select vg8bbabbaa vw) = true := by decide +kernel
theorem g8bbabbaa : At table 14 24 (7/4096) (1/512) r8bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaa hg8bbabbaa vg8bbabbaa cents8bbabbaa
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8bbabbab : SqPack.T5.Geo12.S0dcdfc8cafd287ae.fees.valid (7/4096) (1/512) r8bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dcdfc8cafd287ae.valid
theorem cents8bbabbab : SqPack.T5.Geo12.S0dcdfc8cafd287ae.fees.pass 14 24 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 14 24 (7/4096) (1/512) r8bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 14 24 (7/4096) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Geo12.Sb61a2245d7f234f9.fees.valid (7/4096) (1/512) r8bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61a2245d7f234f9.valid
theorem cents8bbabbba : SqPack.T5.Geo12.Sb61a2245d7f234f9.fees.pass 14 24 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 14 24 (7/4096) (1/512) r8bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with xr := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def hg8bbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbabbbba : SqPack.T5.Geo12.Scef6d6fa2be7826f.fees.valid (7/4096) (1/512) r8bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef6d6fa2be7826f.valid
theorem cents8bbabbbba : SqPack.T5.Geo12.Scef6d6fa2be7826f.fees.pass 14 24 (select hg8bbabbbba hw) (select vg8bbabbbba vw) = true := by decide +kernel
theorem g8bbabbbba : At table 14 24 (7/4096) (1/512) r8bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbba hg8bbabbbba vg8bbabbbba cents8bbabbbba
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with xl := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def r8bbabbbbba : Panel := {r8bbabbbbb with yr := r8bbabbbbb.yl.mid r8bbabbbbb.yr}
noncomputable def r8bbabbbbbaa : Panel := {r8bbabbbbba with xr := r8bbabbbbba.xl.mid r8bbabbbbba.xr}
noncomputable def r8bbabbbbbaaa : Panel := {r8bbabbbbbaa with yr := r8bbabbbbbaa.yl.mid r8bbabbbbbaa.yr}
noncomputable def hg8bbabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbaaa : SqPack.T5.Geo12.Sae873dd8e57a0b1e.fees.valid (7/4096) (1/512) r8bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae873dd8e57a0b1e.valid
theorem cents8bbabbbbbaaa : SqPack.T5.Geo12.Sae873dd8e57a0b1e.fees.pass 14 24 (select hg8bbabbbbbaaa hw) (select vg8bbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbbaaa : At table 14 24 (7/4096) (1/512) r8bbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaa hg8bbabbbbbaaa vg8bbabbbbbaaa cents8bbabbbbbaaa
noncomputable def r8bbabbbbbaab : Panel := {r8bbabbbbbaa with yl := r8bbabbbbbaa.yl.mid r8bbabbbbbaa.yr}
noncomputable def hg8bbabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbaab : SqPack.T5.Geo12.Sd1d49dfbc62b69ad.fees.valid (7/4096) (1/512) r8bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d49dfbc62b69ad.valid
theorem cents8bbabbbbbaab : SqPack.T5.Geo12.Sd1d49dfbc62b69ad.fees.pass 14 24 (select hg8bbabbbbbaab hw) (select vg8bbabbbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbbaab : At table 14 24 (7/4096) (1/512) r8bbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaab hg8bbabbbbbaab vg8bbabbbbbaab cents8bbabbbbbaab
theorem g8bbabbbbbaa : At table 14 24 (7/4096) (1/512) r8bbabbbbbaa := cutY (region := r8bbabbbbbaa) g8bbabbbbbaaa g8bbabbbbbaab
noncomputable def r8bbabbbbbab : Panel := {r8bbabbbbba with xl := r8bbabbbbba.xl.mid r8bbabbbbba.xr}
noncomputable def r8bbabbbbbaba : Panel := {r8bbabbbbbab with yr := r8bbabbbbbab.yl.mid r8bbabbbbbab.yr}
noncomputable def r8bbabbbbbabaa : Panel := {r8bbabbbbbaba with xr := r8bbabbbbbaba.xl.mid r8bbabbbbbaba.xr}
noncomputable def hg8bbabbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbabaa : SqPack.T5.Geo12.S83c9d3a2a37ed36f.fees.valid (7/4096) (1/512) r8bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c9d3a2a37ed36f.valid
theorem cents8bbabbbbbabaa : SqPack.T5.Geo12.S83c9d3a2a37ed36f.fees.pass 14 24 (select hg8bbabbbbbabaa hw) (select vg8bbabbbbbabaa vw) = true := by decide +kernel
theorem g8bbabbbbbabaa : At table 14 24 (7/4096) (1/512) r8bbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbabaa hg8bbabbbbbabaa vg8bbabbbbbabaa cents8bbabbbbbabaa
noncomputable def r8bbabbbbbabab : Panel := {r8bbabbbbbaba with xl := r8bbabbbbbaba.xl.mid r8bbabbbbbaba.xr}
noncomputable def r8bbabbbbbababa : Panel := {r8bbabbbbbabab with yr := r8bbabbbbbabab.yl.mid r8bbabbbbbabab.yr}
noncomputable def hg8bbabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbababa : SqPack.T5.Geo12.S13acbd4a77cb6cc1.fees.valid (7/4096) (1/512) r8bbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13acbd4a77cb6cc1.valid
theorem cents8bbabbbbbababa : SqPack.T5.Geo12.S13acbd4a77cb6cc1.fees.pass 14 24 (select hg8bbabbbbbababa hw) (select vg8bbabbbbbababa vw) = true := by decide +kernel
theorem g8bbabbbbbababa : At table 14 24 (7/4096) (1/512) r8bbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbababa hg8bbabbbbbababa vg8bbabbbbbababa cents8bbabbbbbababa
noncomputable def r8bbabbbbbababb : Panel := {r8bbabbbbbabab with yl := r8bbabbbbbabab.yl.mid r8bbabbbbbabab.yr}
noncomputable def r8bbabbbbbababba : Panel := {r8bbabbbbbababb with xr := r8bbabbbbbababb.xl.mid r8bbabbbbbababb.xr}
noncomputable def r8bbabbbbbababbaa : Panel := {r8bbabbbbbababba with yr := r8bbabbbbbababba.yl.mid r8bbabbbbbababba.yr}
noncomputable def hg8bbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbababbaa : SqPack.T5.Geo12.S697effb6ac544447.fees.valid (7/4096) (1/512) r8bbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697effb6ac544447.valid
theorem cents8bbabbbbbababbaa : SqPack.T5.Geo12.S697effb6ac544447.fees.pass 14 24 (select hg8bbabbbbbababbaa hw) (select vg8bbabbbbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbbbababbaa : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbababbaa hg8bbabbbbbababbaa vg8bbabbbbbababbaa cents8bbabbbbbababbaa
noncomputable def r8bbabbbbbababbab : Panel := {r8bbabbbbbababba with yl := r8bbabbbbbababba.yl.mid r8bbabbbbbababba.yr}
noncomputable def hg8bbabbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbababbab : SqPack.T5.Geo12.Sbf011b7027d644cd.fees.valid (7/4096) (1/512) r8bbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf011b7027d644cd.valid
theorem cents8bbabbbbbababbab : SqPack.T5.Geo12.Sbf011b7027d644cd.fees.pass 14 24 (select hg8bbabbbbbababbab hw) (select vg8bbabbbbbababbab vw) = true := by decide +kernel
theorem g8bbabbbbbababbab : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbababbab hg8bbabbbbbababbab vg8bbabbbbbababbab cents8bbabbbbbababbab
theorem g8bbabbbbbababba : At table 14 24 (7/4096) (1/512) r8bbabbbbbababba := cutY (region := r8bbabbbbbababba) g8bbabbbbbababbaa g8bbabbbbbababbab
noncomputable def r8bbabbbbbababbb : Panel := {r8bbabbbbbababb with xl := r8bbabbbbbababb.xl.mid r8bbabbbbbababb.xr}
noncomputable def r8bbabbbbbababbba : Panel := {r8bbabbbbbababbb with yr := r8bbabbbbbababbb.yl.mid r8bbabbbbbababbb.yr}
noncomputable def hg8bbabbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbababbba : SqPack.T5.Geo12.Sc8cd01dde0d17402.fees.valid (7/4096) (1/512) r8bbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cd01dde0d17402.valid
theorem cents8bbabbbbbababbba : SqPack.T5.Geo12.Sc8cd01dde0d17402.fees.pass 14 24 (select hg8bbabbbbbababbba hw) (select vg8bbabbbbbababbba vw) = true := by decide +kernel
theorem g8bbabbbbbababbba : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbababbba hg8bbabbbbbababbba vg8bbabbbbbababbba cents8bbabbbbbababbba
noncomputable def r8bbabbbbbababbbb : Panel := {r8bbabbbbbababbb with yl := r8bbabbbbbababbb.yl.mid r8bbabbbbbababbb.yr}
noncomputable def r8bbabbbbbababbbba : Panel := {r8bbabbbbbababbbb with xr := r8bbabbbbbababbbb.xl.mid r8bbabbbbbababbbb.xr}
noncomputable def hg8bbabbbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbababbbba : SqPack.T5.Geo12.S90d44862da52143b.fees.valid (7/4096) (1/512) r8bbabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d44862da52143b.valid
theorem cents8bbabbbbbababbbba : SqPack.T5.Geo12.S90d44862da52143b.fees.pass 14 24 (select hg8bbabbbbbababbbba hw) (select vg8bbabbbbbababbbba vw) = true := by decide +kernel
theorem g8bbabbbbbababbbba : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbababbbba hg8bbabbbbbababbbba vg8bbabbbbbababbbba cents8bbabbbbbababbbba
noncomputable def r8bbabbbbbababbbbb : Panel := {r8bbabbbbbababbbb with xl := r8bbabbbbbababbbb.xl.mid r8bbabbbbbababbbb.xr}
noncomputable def r8bbabbbbbababbbbba : Panel := {r8bbabbbbbababbbbb with yr := r8bbabbbbbababbbbb.yl.mid r8bbabbbbbababbbbb.yr}
noncomputable def r8bbabbbbbababbbbbaa : Panel := {r8bbabbbbbababbbbba with xr := r8bbabbbbbababbbbba.xl.mid r8bbabbbbbababbbbba.xr}
noncomputable def hg8bbabbbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbababbbbbaa : SqPack.T5.Geo12.S26a9d853ea86338e.fees.valid (7/4096) (1/512) r8bbabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a9d853ea86338e.valid
theorem cents8bbabbbbbababbbbbaa : SqPack.T5.Geo12.S26a9d853ea86338e.fees.pass 14 24 (select hg8bbabbbbbababbbbbaa hw) (select vg8bbabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbabbbbbababbbbbaa : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbababbbbbaa hg8bbabbbbbababbbbbaa vg8bbabbbbbababbbbbaa cents8bbabbbbbababbbbbaa
noncomputable def r8bbabbbbbababbbbbab : Panel := {r8bbabbbbbababbbbba with xl := r8bbabbbbbababbbbba.xl.mid r8bbabbbbbababbbbba.xr}
noncomputable def r8bbabbbbbababbbbbaba : Panel := {r8bbabbbbbababbbbbab with yr := r8bbabbbbbababbbbbab.yl.mid r8bbabbbbbababbbbbab.yr}
noncomputable def hg8bbabbbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbababbbbbaba : SqPack.T5.Geo12.S069e3dc97d775dbd.fees.valid (7/4096) (1/512) r8bbabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069e3dc97d775dbd.valid
theorem cents8bbabbbbbababbbbbaba : SqPack.T5.Geo12.S069e3dc97d775dbd.fees.pass 14 24 (select hg8bbabbbbbababbbbbaba hw) (select vg8bbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbabbbbbababbbbbaba : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbababbbbbaba hg8bbabbbbbababbbbbaba vg8bbabbbbbababbbbbaba cents8bbabbbbbababbbbbaba
noncomputable def r8bbabbbbbababbbbbabb : Panel := {r8bbabbbbbababbbbbab with yl := r8bbabbbbbababbbbbab.yl.mid r8bbabbbbbababbbbbab.yr}
noncomputable def hg8bbabbbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbababbbbbabb : SqPack.T5.Geo12.Sa5e28a91b2238c52.fees.valid (7/4096) (1/512) r8bbabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e28a91b2238c52.valid
theorem cents8bbabbbbbababbbbbabb : SqPack.T5.Geo12.Sa5e28a91b2238c52.fees.pass 14 24 (select hg8bbabbbbbababbbbbabb hw) (select vg8bbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbbababbbbbabb : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbababbbbbabb hg8bbabbbbbababbbbbabb vg8bbabbbbbababbbbbabb cents8bbabbbbbababbbbbabb
theorem g8bbabbbbbababbbbbab : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbbbbab := cutY (region := r8bbabbbbbababbbbbab) g8bbabbbbbababbbbbaba g8bbabbbbbababbbbbabb
theorem g8bbabbbbbababbbbba : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbbbba := cutX (region := r8bbabbbbbababbbbba) g8bbabbbbbababbbbbaa g8bbabbbbbababbbbbab
noncomputable def r8bbabbbbbababbbbbb : Panel := {r8bbabbbbbababbbbb with yl := r8bbabbbbbababbbbb.yl.mid r8bbabbbbbababbbbb.yr}
noncomputable def hg8bbabbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbababbbbbb : SqPack.T5.Geo12.S856faca43715c386.fees.valid (7/4096) (1/512) r8bbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856faca43715c386.valid
theorem cents8bbabbbbbababbbbbb : SqPack.T5.Geo12.S856faca43715c386.fees.pass 14 24 (select hg8bbabbbbbababbbbbb hw) (select vg8bbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbabbbbbababbbbbb : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbababbbbbb hg8bbabbbbbababbbbbb vg8bbabbbbbababbbbbb cents8bbabbbbbababbbbbb
theorem g8bbabbbbbababbbbb : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbbbb := cutY (region := r8bbabbbbbababbbbb) g8bbabbbbbababbbbba g8bbabbbbbababbbbbb
theorem g8bbabbbbbababbbb : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbbb := cutX (region := r8bbabbbbbababbbb) g8bbabbbbbababbbba g8bbabbbbbababbbbb
theorem g8bbabbbbbababbb : At table 14 24 (7/4096) (1/512) r8bbabbbbbababbb := cutY (region := r8bbabbbbbababbb) g8bbabbbbbababbba g8bbabbbbbababbbb
theorem g8bbabbbbbababb : At table 14 24 (7/4096) (1/512) r8bbabbbbbababb := cutX (region := r8bbabbbbbababb) g8bbabbbbbababba g8bbabbbbbababbb
theorem g8bbabbbbbabab : At table 14 24 (7/4096) (1/512) r8bbabbbbbabab := cutY (region := r8bbabbbbbabab) g8bbabbbbbababa g8bbabbbbbababb
theorem g8bbabbbbbaba : At table 14 24 (7/4096) (1/512) r8bbabbbbbaba := cutX (region := r8bbabbbbbaba) g8bbabbbbbabaa g8bbabbbbbabab
noncomputable def r8bbabbbbbabb : Panel := {r8bbabbbbbab with yl := r8bbabbbbbab.yl.mid r8bbabbbbbab.yr}
noncomputable def hg8bbabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbabb : SqPack.T5.Geo12.S3f5a979fff695581.fees.valid (7/4096) (1/512) r8bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5a979fff695581.valid
theorem cents8bbabbbbbabb : SqPack.T5.Geo12.S3f5a979fff695581.fees.pass 14 24 (select hg8bbabbbbbabb hw) (select vg8bbabbbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbbabb : At table 14 24 (7/4096) (1/512) r8bbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbabb hg8bbabbbbbabb vg8bbabbbbbabb cents8bbabbbbbabb
theorem g8bbabbbbbab : At table 14 24 (7/4096) (1/512) r8bbabbbbbab := cutY (region := r8bbabbbbbab) g8bbabbbbbaba g8bbabbbbbabb
theorem g8bbabbbbba : At table 14 24 (7/4096) (1/512) r8bbabbbbba := cutX (region := r8bbabbbbba) g8bbabbbbbaa g8bbabbbbbab
noncomputable def r8bbabbbbbb : Panel := {r8bbabbbbb with yl := r8bbabbbbb.yl.mid r8bbabbbbb.yr}
noncomputable def hg8bbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbbb : SqPack.T5.Geo12.Sb2e923ffdad1d3c8.fees.valid (7/4096) (1/512) r8bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e923ffdad1d3c8.valid
theorem cents8bbabbbbbb : SqPack.T5.Geo12.Sb2e923ffdad1d3c8.fees.pass 14 24 (select hg8bbabbbbbb hw) (select vg8bbabbbbbb vw) = true := by decide +kernel
theorem g8bbabbbbbb : At table 14 24 (7/4096) (1/512) r8bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbb hg8bbabbbbbb vg8bbabbbbbb cents8bbabbbbbb
theorem g8bbabbbbb : At table 14 24 (7/4096) (1/512) r8bbabbbbb := cutY (region := r8bbabbbbb) g8bbabbbbba g8bbabbbbbb
theorem g8bbabbbb : At table 14 24 (7/4096) (1/512) r8bbabbbb := cutX (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 14 24 (7/4096) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 14 24 (7/4096) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem f8bbabb : Paid table 20 14 24 .right .right (7/4096) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bbabb
theorem f8bbab : Paid table 20 14 24 .right .right (3/2048) (1/512) := SqPack.T5.FittedPhase.time f8bbaba f8bbabb
#print axioms f8bbab
end SqPack.T5.Cell20.Cut14N24B0
