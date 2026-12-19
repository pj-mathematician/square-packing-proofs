import SqPack.T5.Geo12.P07875
import SqPack.T5.Geo12.P07877
import SqPack.T5.Geo12.P07878
import SqPack.T5.Geo12.P07880
import SqPack.T5.Geo12.P11654
import SqPack.T5.Geo12.P11655
import SqPack.T5.Geo12.P11656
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
noncomputable def r8aabbaa : Panel := relative .right .right 0 0
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with yr := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def hg8aabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8aabbaaaa : SqPack.T5.Geo12.Sede41c6e5e7b35df.fees.valid (3/256) (25/2048) r8aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede41c6e5e7b35df.valid
theorem cents8aabbaaaa : SqPack.T5.Geo12.Sede41c6e5e7b35df.fees.pass 14 24 (select hg8aabbaaaa hw) (select vg8aabbaaaa vw) = true := by decide +kernel
theorem g8aabbaaaa : At table 14 24 (3/256) (25/2048) r8aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaa hg8aabbaaaa vg8aabbaaaa cents8aabbaaaa
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with yl := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def hg8aabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aabbaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aabbaaab : SqPack.T5.Geo12.S18fc0f9f1f3d2821.fees.valid (3/256) (25/2048) r8aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fc0f9f1f3d2821.valid
theorem cents8aabbaaab : SqPack.T5.Geo12.S18fc0f9f1f3d2821.fees.pass 14 24 (select hg8aabbaaab hw) (select vg8aabbaaab vw) = true := by decide +kernel
theorem g8aabbaaab : At table 14 24 (3/256) (25/2048) r8aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaab hg8aabbaaab vg8aabbaaab cents8aabbaaab
theorem g8aabbaaa : At table 14 24 (3/256) (25/2048) r8aabbaaa := cutY (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaaba : SqPack.T5.Geo12.S167e5208a45cc1ce.fees.valid (3/256) (25/2048) r8aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167e5208a45cc1ce.valid
theorem cents8aabbaaba : SqPack.T5.Geo12.S167e5208a45cc1ce.fees.pass 14 24 (select hg8aabbaaba hw) (select vg8aabbaaba vw) = true := by decide +kernel
theorem g8aabbaaba : At table 14 24 (3/256) (25/2048) r8aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaba hg8aabbaaba vg8aabbaaba cents8aabbaaba
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabba : Panel := {r8aabbaabb with xr := r8aabbaabb.xl.mid r8aabbaabb.xr}
noncomputable def hg8aabbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aabbaabba : SqPack.T5.Geo12.Sd9f910d77451a66f.fees.valid (3/256) (25/2048) r8aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f910d77451a66f.valid
theorem cents8aabbaabba : SqPack.T5.Geo12.Sd9f910d77451a66f.fees.pass 14 24 (select hg8aabbaabba hw) (select vg8aabbaabba vw) = true := by decide +kernel
theorem g8aabbaabba : At table 14 24 (3/256) (25/2048) r8aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabba hg8aabbaabba vg8aabbaabba cents8aabbaabba
noncomputable def r8aabbaabbb : Panel := {r8aabbaabb with xl := r8aabbaabb.xl.mid r8aabbaabb.xr}
noncomputable def r8aabbaabbba : Panel := {r8aabbaabbb with yr := r8aabbaabbb.yl.mid r8aabbaabbb.yr}
noncomputable def r8aabbaabbbaa : Panel := {r8aabbaabbba with xr := r8aabbaabbba.xl.mid r8aabbaabbba.xr}
noncomputable def r8aabbaabbbaaa : Panel := {r8aabbaabbbaa with yr := r8aabbaabbbaa.yl.mid r8aabbaabbbaa.yr}
noncomputable def hg8aabbaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaabbbaaa : SqPack.T5.Geo12.S4934af2d3cf1a4b5.fees.valid (3/256) (25/2048) r8aabbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4934af2d3cf1a4b5.valid
theorem cents8aabbaabbbaaa : SqPack.T5.Geo12.S4934af2d3cf1a4b5.fees.pass 14 24 (select hg8aabbaabbbaaa hw) (select vg8aabbaabbbaaa vw) = true := by decide +kernel
theorem g8aabbaabbbaaa : At table 14 24 (3/256) (25/2048) r8aabbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbaaa hg8aabbaabbbaaa vg8aabbaabbbaaa cents8aabbaabbbaaa
noncomputable def r8aabbaabbbaab : Panel := {r8aabbaabbbaa with yl := r8aabbaabbbaa.yl.mid r8aabbaabbbaa.yr}
noncomputable def hg8aabbaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaabbbaab : SqPack.T5.Geo12.Sbdb1819cbd5231c6.fees.valid (3/256) (25/2048) r8aabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb1819cbd5231c6.valid
theorem cents8aabbaabbbaab : SqPack.T5.Geo12.Sbdb1819cbd5231c6.fees.pass 14 24 (select hg8aabbaabbbaab hw) (select vg8aabbaabbbaab vw) = true := by decide +kernel
theorem g8aabbaabbbaab : At table 14 24 (3/256) (25/2048) r8aabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbaab hg8aabbaabbbaab vg8aabbaabbbaab cents8aabbaabbbaab
theorem g8aabbaabbbaa : At table 14 24 (3/256) (25/2048) r8aabbaabbbaa := cutY (region := r8aabbaabbbaa) g8aabbaabbbaaa g8aabbaabbbaab
noncomputable def r8aabbaabbbab : Panel := {r8aabbaabbba with xl := r8aabbaabbba.xl.mid r8aabbaabbba.xr}
noncomputable def r8aabbaabbbaba : Panel := {r8aabbaabbbab with yr := r8aabbaabbbab.yl.mid r8aabbaabbbab.yr}
noncomputable def r8aabbaabbbabaa : Panel := {r8aabbaabbbaba with xr := r8aabbaabbbaba.xl.mid r8aabbaabbbaba.xr}
noncomputable def hg8aabbaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaabbbabaa : SqPack.T5.Geo12.Sc0f97e700d303158.fees.valid (3/256) (25/2048) r8aabbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f97e700d303158.valid
theorem cents8aabbaabbbabaa : SqPack.T5.Geo12.Sc0f97e700d303158.fees.pass 14 24 (select hg8aabbaabbbabaa hw) (select vg8aabbaabbbabaa vw) = true := by decide +kernel
theorem g8aabbaabbbabaa : At table 14 24 (3/256) (25/2048) r8aabbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbabaa hg8aabbaabbbabaa vg8aabbaabbbabaa cents8aabbaabbbabaa
noncomputable def r8aabbaabbbabab : Panel := {r8aabbaabbbaba with xl := r8aabbaabbbaba.xl.mid r8aabbaabbbaba.xr}
noncomputable def r8aabbaabbbababa : Panel := {r8aabbaabbbabab with yr := r8aabbaabbbabab.yl.mid r8aabbaabbbabab.yr}
noncomputable def hg8aabbaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaabbbababa : SqPack.T5.Geo12.S9af0324a5f8d3be4.fees.valid (3/256) (25/2048) r8aabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af0324a5f8d3be4.valid
theorem cents8aabbaabbbababa : SqPack.T5.Geo12.S9af0324a5f8d3be4.fees.pass 14 24 (select hg8aabbaabbbababa hw) (select vg8aabbaabbbababa vw) = true := by decide +kernel
theorem g8aabbaabbbababa : At table 14 24 (3/256) (25/2048) r8aabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbababa hg8aabbaabbbababa vg8aabbaabbbababa cents8aabbaabbbababa
noncomputable def r8aabbaabbbababb : Panel := {r8aabbaabbbabab with yl := r8aabbaabbbabab.yl.mid r8aabbaabbbabab.yr}
noncomputable def r8aabbaabbbababba : Panel := {r8aabbaabbbababb with xr := r8aabbaabbbababb.xl.mid r8aabbaabbbababb.xr}
noncomputable def hg8aabbaabbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaabbbababba : SqPack.T5.Geo12.Sa4b8ff217bf965b2.fees.valid (3/256) (25/2048) r8aabbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b8ff217bf965b2.valid
theorem cents8aabbaabbbababba : SqPack.T5.Geo12.Sa4b8ff217bf965b2.fees.pass 14 24 (select hg8aabbaabbbababba hw) (select vg8aabbaabbbababba vw) = true := by decide +kernel
theorem g8aabbaabbbababba : At table 14 24 (3/256) (25/2048) r8aabbaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbababba hg8aabbaabbbababba vg8aabbaabbbababba cents8aabbaabbbababba
noncomputable def r8aabbaabbbababbb : Panel := {r8aabbaabbbababb with xl := r8aabbaabbbababb.xl.mid r8aabbaabbbababb.xr}
noncomputable def r8aabbaabbbababbba : Panel := {r8aabbaabbbababbb with yr := r8aabbaabbbababbb.yl.mid r8aabbaabbbababbb.yr}
noncomputable def hg8aabbaabbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaabbbababbba : SqPack.T5.Geo12.S79d3dcf12ecf8ed3.fees.valid (3/256) (25/2048) r8aabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d3dcf12ecf8ed3.valid
theorem cents8aabbaabbbababbba : SqPack.T5.Geo12.S79d3dcf12ecf8ed3.fees.pass 14 24 (select hg8aabbaabbbababbba hw) (select vg8aabbaabbbababbba vw) = true := by decide +kernel
theorem g8aabbaabbbababbba : At table 14 24 (3/256) (25/2048) r8aabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbababbba hg8aabbaabbbababbba vg8aabbaabbbababbba cents8aabbaabbbababbba
noncomputable def r8aabbaabbbababbbb : Panel := {r8aabbaabbbababbb with yl := r8aabbaabbbababbb.yl.mid r8aabbaabbbababbb.yr}
noncomputable def r8aabbaabbbababbbba : Panel := {r8aabbaabbbababbbb with xr := r8aabbaabbbababbbb.xl.mid r8aabbaabbbababbbb.xr}
noncomputable def hg8aabbaabbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaabbbababbbba : SqPack.T5.Geo12.S63f6b9e7f61a57b7.fees.valid (3/256) (25/2048) r8aabbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f6b9e7f61a57b7.valid
theorem cents8aabbaabbbababbbba : SqPack.T5.Geo12.S63f6b9e7f61a57b7.fees.pass 14 24 (select hg8aabbaabbbababbbba hw) (select vg8aabbaabbbababbbba vw) = true := by decide +kernel
theorem g8aabbaabbbababbbba : At table 14 24 (3/256) (25/2048) r8aabbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbababbbba hg8aabbaabbbababbbba vg8aabbaabbbababbbba cents8aabbaabbbababbbba
noncomputable def r8aabbaabbbababbbbb : Panel := {r8aabbaabbbababbbb with xl := r8aabbaabbbababbbb.xl.mid r8aabbaabbbababbbb.xr}
noncomputable def r8aabbaabbbababbbbba : Panel := {r8aabbaabbbababbbbb with yr := r8aabbaabbbababbbbb.yl.mid r8aabbaabbbababbbbb.yr}
noncomputable def hg8aabbaabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaabbbababbbbba : SqPack.T5.Geo12.S7669cd81981c8269.fees.valid (3/256) (25/2048) r8aabbaabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7669cd81981c8269.valid
theorem cents8aabbaabbbababbbbba : SqPack.T5.Geo12.S7669cd81981c8269.fees.pass 14 24 (select hg8aabbaabbbababbbbba hw) (select vg8aabbaabbbababbbbba vw) = true := by decide +kernel
theorem g8aabbaabbbababbbbba : At table 14 24 (3/256) (25/2048) r8aabbaabbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbababbbbba hg8aabbaabbbababbbbba vg8aabbaabbbababbbbba cents8aabbaabbbababbbbba
noncomputable def r8aabbaabbbababbbbbb : Panel := {r8aabbaabbbababbbbb with yl := r8aabbaabbbababbbbb.yl.mid r8aabbaabbbababbbbb.yr}
noncomputable def hg8aabbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaabbbababbbbbb : SqPack.T5.Geo12.Sa2164a07d0803509.fees.valid (3/256) (25/2048) r8aabbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2164a07d0803509.valid
theorem cents8aabbaabbbababbbbbb : SqPack.T5.Geo12.Sa2164a07d0803509.fees.pass 14 24 (select hg8aabbaabbbababbbbbb hw) (select vg8aabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g8aabbaabbbababbbbbb : At table 14 24 (3/256) (25/2048) r8aabbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbababbbbbb hg8aabbaabbbababbbbbb vg8aabbaabbbababbbbbb cents8aabbaabbbababbbbbb
theorem g8aabbaabbbababbbbb : At table 14 24 (3/256) (25/2048) r8aabbaabbbababbbbb := cutY (region := r8aabbaabbbababbbbb) g8aabbaabbbababbbbba g8aabbaabbbababbbbbb
theorem g8aabbaabbbababbbb : At table 14 24 (3/256) (25/2048) r8aabbaabbbababbbb := cutX (region := r8aabbaabbbababbbb) g8aabbaabbbababbbba g8aabbaabbbababbbbb
theorem g8aabbaabbbababbb : At table 14 24 (3/256) (25/2048) r8aabbaabbbababbb := cutY (region := r8aabbaabbbababbb) g8aabbaabbbababbba g8aabbaabbbababbbb
theorem g8aabbaabbbababb : At table 14 24 (3/256) (25/2048) r8aabbaabbbababb := cutX (region := r8aabbaabbbababb) g8aabbaabbbababba g8aabbaabbbababbb
theorem g8aabbaabbbabab : At table 14 24 (3/256) (25/2048) r8aabbaabbbabab := cutY (region := r8aabbaabbbabab) g8aabbaabbbababa g8aabbaabbbababb
theorem g8aabbaabbbaba : At table 14 24 (3/256) (25/2048) r8aabbaabbbaba := cutX (region := r8aabbaabbbaba) g8aabbaabbbabaa g8aabbaabbbabab
noncomputable def r8aabbaabbbabb : Panel := {r8aabbaabbbab with yl := r8aabbaabbbab.yl.mid r8aabbaabbbab.yr}
noncomputable def hg8aabbaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaabbbabb : SqPack.T5.Geo12.S1845c7b02701aa56.fees.valid (3/256) (25/2048) r8aabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1845c7b02701aa56.valid
theorem cents8aabbaabbbabb : SqPack.T5.Geo12.S1845c7b02701aa56.fees.pass 14 24 (select hg8aabbaabbbabb hw) (select vg8aabbaabbbabb vw) = true := by decide +kernel
theorem g8aabbaabbbabb : At table 14 24 (3/256) (25/2048) r8aabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbabb hg8aabbaabbbabb vg8aabbaabbbabb cents8aabbaabbbabb
theorem g8aabbaabbbab : At table 14 24 (3/256) (25/2048) r8aabbaabbbab := cutY (region := r8aabbaabbbab) g8aabbaabbbaba g8aabbaabbbabb
theorem g8aabbaabbba : At table 14 24 (3/256) (25/2048) r8aabbaabbba := cutX (region := r8aabbaabbba) g8aabbaabbbaa g8aabbaabbbab
noncomputable def r8aabbaabbbb : Panel := {r8aabbaabbb with yl := r8aabbaabbb.yl.mid r8aabbaabbb.yr}
noncomputable def hg8aabbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbaabbbb : SqPack.T5.Geo12.Sb203c72312919154.fees.valid (3/256) (25/2048) r8aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb203c72312919154.valid
theorem cents8aabbaabbbb : SqPack.T5.Geo12.Sb203c72312919154.fees.pass 14 24 (select hg8aabbaabbbb hw) (select vg8aabbaabbbb vw) = true := by decide +kernel
theorem g8aabbaabbbb : At table 14 24 (3/256) (25/2048) r8aabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbb hg8aabbaabbbb vg8aabbaabbbb cents8aabbaabbbb
theorem g8aabbaabbb : At table 14 24 (3/256) (25/2048) r8aabbaabbb := cutY (region := r8aabbaabbb) g8aabbaabbba g8aabbaabbbb
theorem g8aabbaabb : At table 14 24 (3/256) (25/2048) r8aabbaabb := cutX (region := r8aabbaabb) g8aabbaabba g8aabbaabbb
theorem g8aabbaab : At table 14 24 (3/256) (25/2048) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 14 24 (3/256) (25/2048) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
theorem f8aabbaa : Paid table 20 14 24 .right .right (3/256) (25/2048) := fit (wall := (258905/262144)) (by decide +kernel) (by decide +kernel) g8aabbaa
noncomputable def r8aabbab : Panel := relative .right .right 0 0
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with yr := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8aabbabaa : SqPack.T5.Geo12.S00db02ca673de1fe.fees.valid (25/2048) (13/1024) r8aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00db02ca673de1fe.valid
theorem cents8aabbabaa : SqPack.T5.Geo12.S00db02ca673de1fe.fees.pass 14 24 (select hg8aabbabaa hw) (select vg8aabbabaa vw) = true := by decide +kernel
theorem g8aabbabaa : At table 14 24 (25/2048) (13/1024) r8aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaa hg8aabbabaa vg8aabbabaa cents8aabbabaa
noncomputable def r8aabbabab : Panel := {r8aabbaba with yl := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aabbabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aabbabab : SqPack.T5.Geo12.Sc5c6b1a31f9a7131.fees.valid (25/2048) (13/1024) r8aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c6b1a31f9a7131.valid
theorem cents8aabbabab : SqPack.T5.Geo12.Sc5c6b1a31f9a7131.fees.pass 14 24 (select hg8aabbabab hw) (select vg8aabbabab vw) = true := by decide +kernel
theorem g8aabbabab : At table 14 24 (25/2048) (13/1024) r8aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabab hg8aabbabab vg8aabbabab cents8aabbabab
theorem g8aabbaba : At table 14 24 (25/2048) (13/1024) r8aabbaba := cutY (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with yr := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def hg8aabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabba : SqPack.T5.Geo12.S578f123f67c47ce8.fees.valid (25/2048) (13/1024) r8aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578f123f67c47ce8.valid
theorem cents8aabbabba : SqPack.T5.Geo12.S578f123f67c47ce8.fees.pass 14 24 (select hg8aabbabba hw) (select vg8aabbabba vw) = true := by decide +kernel
theorem g8aabbabba : At table 14 24 (25/2048) (13/1024) r8aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabba hg8aabbabba vg8aabbabba cents8aabbabba
noncomputable def r8aabbabbb : Panel := {r8aabbabb with yl := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with xr := r8aabbabbb.xl.mid r8aabbabbb.xr}
noncomputable def hg8aabbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aabbabbba : SqPack.T5.Geo12.S5fdd2cf842c886f0.fees.valid (25/2048) (13/1024) r8aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdd2cf842c886f0.valid
theorem cents8aabbabbba : SqPack.T5.Geo12.S5fdd2cf842c886f0.fees.pass 14 24 (select hg8aabbabbba hw) (select vg8aabbabbba vw) = true := by decide +kernel
theorem g8aabbabbba : At table 14 24 (25/2048) (13/1024) r8aabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbba hg8aabbabbba vg8aabbabbba cents8aabbabbba
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with xl := r8aabbabbb.xl.mid r8aabbabbb.xr}
noncomputable def r8aabbabbbba : Panel := {r8aabbabbbb with yr := r8aabbabbbb.yl.mid r8aabbabbbb.yr}
noncomputable def r8aabbabbbbaa : Panel := {r8aabbabbbba with xr := r8aabbabbbba.xl.mid r8aabbabbbba.xr}
noncomputable def r8aabbabbbbaaa : Panel := {r8aabbabbbbaa with yr := r8aabbabbbbaa.yl.mid r8aabbabbbbaa.yr}
noncomputable def hg8aabbabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbbaaa : SqPack.T5.Geo12.Sd8780a8670a98c73.fees.valid (25/2048) (13/1024) r8aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8780a8670a98c73.valid
theorem cents8aabbabbbbaaa : SqPack.T5.Geo12.Sd8780a8670a98c73.fees.pass 14 24 (select hg8aabbabbbbaaa hw) (select vg8aabbabbbbaaa vw) = true := by decide +kernel
theorem g8aabbabbbbaaa : At table 14 24 (25/2048) (13/1024) r8aabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbaaa hg8aabbabbbbaaa vg8aabbabbbbaaa cents8aabbabbbbaaa
noncomputable def r8aabbabbbbaab : Panel := {r8aabbabbbbaa with yl := r8aabbabbbbaa.yl.mid r8aabbabbbbaa.yr}
noncomputable def hg8aabbabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbbaab : SqPack.T5.Geo12.S627cb990f72fc06a.fees.valid (25/2048) (13/1024) r8aabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627cb990f72fc06a.valid
theorem cents8aabbabbbbaab : SqPack.T5.Geo12.S627cb990f72fc06a.fees.pass 14 24 (select hg8aabbabbbbaab hw) (select vg8aabbabbbbaab vw) = true := by decide +kernel
theorem g8aabbabbbbaab : At table 14 24 (25/2048) (13/1024) r8aabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbaab hg8aabbabbbbaab vg8aabbabbbbaab cents8aabbabbbbaab
theorem g8aabbabbbbaa : At table 14 24 (25/2048) (13/1024) r8aabbabbbbaa := cutY (region := r8aabbabbbbaa) g8aabbabbbbaaa g8aabbabbbbaab
noncomputable def r8aabbabbbbab : Panel := {r8aabbabbbba with xl := r8aabbabbbba.xl.mid r8aabbabbbba.xr}
noncomputable def r8aabbabbbbaba : Panel := {r8aabbabbbbab with yr := r8aabbabbbbab.yl.mid r8aabbabbbbab.yr}
noncomputable def r8aabbabbbbabaa : Panel := {r8aabbabbbbaba with xr := r8aabbabbbbaba.xl.mid r8aabbabbbbaba.xr}
noncomputable def hg8aabbabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbbabaa : SqPack.T5.Geo12.S669f1b5f6a1646c5.fees.valid (25/2048) (13/1024) r8aabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669f1b5f6a1646c5.valid
theorem cents8aabbabbbbabaa : SqPack.T5.Geo12.S669f1b5f6a1646c5.fees.pass 14 24 (select hg8aabbabbbbabaa hw) (select vg8aabbabbbbabaa vw) = true := by decide +kernel
theorem g8aabbabbbbabaa : At table 14 24 (25/2048) (13/1024) r8aabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbabaa hg8aabbabbbbabaa vg8aabbabbbbabaa cents8aabbabbbbabaa
noncomputable def r8aabbabbbbabab : Panel := {r8aabbabbbbaba with xl := r8aabbabbbbaba.xl.mid r8aabbabbbbaba.xr}
noncomputable def r8aabbabbbbababa : Panel := {r8aabbabbbbabab with yr := r8aabbabbbbabab.yl.mid r8aabbabbbbabab.yr}
noncomputable def hg8aabbabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbbababa : SqPack.T5.Geo12.Seb929c59970cb264.fees.valid (25/2048) (13/1024) r8aabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb929c59970cb264.valid
theorem cents8aabbabbbbababa : SqPack.T5.Geo12.Seb929c59970cb264.fees.pass 14 24 (select hg8aabbabbbbababa hw) (select vg8aabbabbbbababa vw) = true := by decide +kernel
theorem g8aabbabbbbababa : At table 14 24 (25/2048) (13/1024) r8aabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbababa hg8aabbabbbbababa vg8aabbabbbbababa cents8aabbabbbbababa
noncomputable def r8aabbabbbbababb : Panel := {r8aabbabbbbabab with yl := r8aabbabbbbabab.yl.mid r8aabbabbbbabab.yr}
noncomputable def r8aabbabbbbababba : Panel := {r8aabbabbbbababb with xr := r8aabbabbbbababb.xl.mid r8aabbabbbbababb.xr}
noncomputable def hg8aabbabbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbbababba : SqPack.T5.Geo12.S9453fd9791336dc4.fees.valid (25/2048) (13/1024) r8aabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9453fd9791336dc4.valid
theorem cents8aabbabbbbababba : SqPack.T5.Geo12.S9453fd9791336dc4.fees.pass 14 24 (select hg8aabbabbbbababba hw) (select vg8aabbabbbbababba vw) = true := by decide +kernel
theorem g8aabbabbbbababba : At table 14 24 (25/2048) (13/1024) r8aabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbababba hg8aabbabbbbababba vg8aabbabbbbababba cents8aabbabbbbababba
noncomputable def r8aabbabbbbababbb : Panel := {r8aabbabbbbababb with xl := r8aabbabbbbababb.xl.mid r8aabbabbbbababb.xr}
noncomputable def r8aabbabbbbababbba : Panel := {r8aabbabbbbababbb with yr := r8aabbabbbbababbb.yl.mid r8aabbabbbbababbb.yr}
noncomputable def hg8aabbabbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbbababbba : SqPack.T5.Geo12.Sd8e3d5b17086952e.fees.valid (25/2048) (13/1024) r8aabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e3d5b17086952e.valid
theorem cents8aabbabbbbababbba : SqPack.T5.Geo12.Sd8e3d5b17086952e.fees.pass 14 24 (select hg8aabbabbbbababbba hw) (select vg8aabbabbbbababbba vw) = true := by decide +kernel
theorem g8aabbabbbbababbba : At table 14 24 (25/2048) (13/1024) r8aabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbababbba hg8aabbabbbbababbba vg8aabbabbbbababbba cents8aabbabbbbababbba
noncomputable def r8aabbabbbbababbbb : Panel := {r8aabbabbbbababbb with yl := r8aabbabbbbababbb.yl.mid r8aabbabbbbababbb.yr}
noncomputable def r8aabbabbbbababbbba : Panel := {r8aabbabbbbababbbb with xr := r8aabbabbbbababbbb.xl.mid r8aabbabbbbababbbb.xr}
noncomputable def hg8aabbabbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbbababbbba : SqPack.T5.Geo12.Sc01bb01d545d657c.fees.valid (25/2048) (13/1024) r8aabbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01bb01d545d657c.valid
theorem cents8aabbabbbbababbbba : SqPack.T5.Geo12.Sc01bb01d545d657c.fees.pass 14 24 (select hg8aabbabbbbababbbba hw) (select vg8aabbabbbbababbbba vw) = true := by decide +kernel
theorem g8aabbabbbbababbbba : At table 14 24 (25/2048) (13/1024) r8aabbabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbababbbba hg8aabbabbbbababbbba vg8aabbabbbbababbbba cents8aabbabbbbababbbba
noncomputable def r8aabbabbbbababbbbb : Panel := {r8aabbabbbbababbbb with xl := r8aabbabbbbababbbb.xl.mid r8aabbabbbbababbbb.xr}
noncomputable def r8aabbabbbbababbbbba : Panel := {r8aabbabbbbababbbbb with yr := r8aabbabbbbababbbbb.yl.mid r8aabbabbbbababbbbb.yr}
noncomputable def hg8aabbabbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbbababbbbba : SqPack.T5.Geo12.S99ba561bd773d762.fees.valid (25/2048) (13/1024) r8aabbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ba561bd773d762.valid
theorem cents8aabbabbbbababbbbba : SqPack.T5.Geo12.S99ba561bd773d762.fees.pass 14 24 (select hg8aabbabbbbababbbbba hw) (select vg8aabbabbbbababbbbba vw) = true := by decide +kernel
theorem g8aabbabbbbababbbbba : At table 14 24 (25/2048) (13/1024) r8aabbabbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbababbbbba hg8aabbabbbbababbbbba vg8aabbabbbbababbbbba cents8aabbabbbbababbbbba
noncomputable def r8aabbabbbbababbbbbb : Panel := {r8aabbabbbbababbbbb with yl := r8aabbabbbbababbbbb.yl.mid r8aabbabbbbababbbbb.yr}
noncomputable def hg8aabbabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbbababbbbbb : SqPack.T5.Geo12.S0491cbe4896be519.fees.valid (25/2048) (13/1024) r8aabbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0491cbe4896be519.valid
theorem cents8aabbabbbbababbbbbb : SqPack.T5.Geo12.S0491cbe4896be519.fees.pass 14 24 (select hg8aabbabbbbababbbbbb hw) (select vg8aabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g8aabbabbbbababbbbbb : At table 14 24 (25/2048) (13/1024) r8aabbabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbababbbbbb hg8aabbabbbbababbbbbb vg8aabbabbbbababbbbbb cents8aabbabbbbababbbbbb
theorem g8aabbabbbbababbbbb : At table 14 24 (25/2048) (13/1024) r8aabbabbbbababbbbb := cutY (region := r8aabbabbbbababbbbb) g8aabbabbbbababbbbba g8aabbabbbbababbbbbb
theorem g8aabbabbbbababbbb : At table 14 24 (25/2048) (13/1024) r8aabbabbbbababbbb := cutX (region := r8aabbabbbbababbbb) g8aabbabbbbababbbba g8aabbabbbbababbbbb
theorem g8aabbabbbbababbb : At table 14 24 (25/2048) (13/1024) r8aabbabbbbababbb := cutY (region := r8aabbabbbbababbb) g8aabbabbbbababbba g8aabbabbbbababbbb
theorem g8aabbabbbbababb : At table 14 24 (25/2048) (13/1024) r8aabbabbbbababb := cutX (region := r8aabbabbbbababb) g8aabbabbbbababba g8aabbabbbbababbb
theorem g8aabbabbbbabab : At table 14 24 (25/2048) (13/1024) r8aabbabbbbabab := cutY (region := r8aabbabbbbabab) g8aabbabbbbababa g8aabbabbbbababb
theorem g8aabbabbbbaba : At table 14 24 (25/2048) (13/1024) r8aabbabbbbaba := cutX (region := r8aabbabbbbaba) g8aabbabbbbabaa g8aabbabbbbabab
noncomputable def r8aabbabbbbabb : Panel := {r8aabbabbbbab with yl := r8aabbabbbbab.yl.mid r8aabbabbbbab.yr}
noncomputable def hg8aabbabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbbabb : SqPack.T5.Geo12.S4caccbbf6d2609f4.fees.valid (25/2048) (13/1024) r8aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4caccbbf6d2609f4.valid
theorem cents8aabbabbbbabb : SqPack.T5.Geo12.S4caccbbf6d2609f4.fees.pass 14 24 (select hg8aabbabbbbabb hw) (select vg8aabbabbbbabb vw) = true := by decide +kernel
theorem g8aabbabbbbabb : At table 14 24 (25/2048) (13/1024) r8aabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbabb hg8aabbabbbbabb vg8aabbabbbbabb cents8aabbabbbbabb
theorem g8aabbabbbbab : At table 14 24 (25/2048) (13/1024) r8aabbabbbbab := cutY (region := r8aabbabbbbab) g8aabbabbbbaba g8aabbabbbbabb
theorem g8aabbabbbba : At table 14 24 (25/2048) (13/1024) r8aabbabbbba := cutX (region := r8aabbabbbba) g8aabbabbbbaa g8aabbabbbbab
noncomputable def r8aabbabbbbb : Panel := {r8aabbabbbb with yl := r8aabbabbbb.yl.mid r8aabbabbbb.yr}
noncomputable def hg8aabbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbbb : SqPack.T5.Geo12.S1b0d1be8087c3840.fees.valid (25/2048) (13/1024) r8aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0d1be8087c3840.valid
theorem cents8aabbabbbbb : SqPack.T5.Geo12.S1b0d1be8087c3840.fees.pass 14 24 (select hg8aabbabbbbb hw) (select vg8aabbabbbbb vw) = true := by decide +kernel
theorem g8aabbabbbbb : At table 14 24 (25/2048) (13/1024) r8aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbb hg8aabbabbbbb vg8aabbabbbbb cents8aabbabbbbb
theorem g8aabbabbbb : At table 14 24 (25/2048) (13/1024) r8aabbabbbb := cutY (region := r8aabbabbbb) g8aabbabbbba g8aabbabbbbb
theorem g8aabbabbb : At table 14 24 (25/2048) (13/1024) r8aabbabbb := cutX (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 14 24 (25/2048) (13/1024) r8aabbabb := cutY (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 14 24 (25/2048) (13/1024) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem f8aabbab : Paid table 20 14 24 .right .right (25/2048) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g8aabbab
theorem f8aabba : Paid table 20 14 24 .right .right (3/256) (13/1024) := SqPack.T5.FittedPhase.time f8aabbaa f8aabbab
noncomputable def r8aabbba : Panel := relative .right .right 0 0
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with yr := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def hg8aabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[2,7],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8aabbbaaa : SqPack.T5.Geo12.S8fa7dc6c42e0f679.fees.valid (13/1024) (27/2048) r8aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa7dc6c42e0f679.valid
theorem cents8aabbbaaa : SqPack.T5.Geo12.S8fa7dc6c42e0f679.fees.pass 14 24 (select hg8aabbbaaa hw) (select vg8aabbbaaa vw) = true := by decide +kernel
theorem g8aabbbaaa : At table 14 24 (13/1024) (27/2048) r8aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaa hg8aabbbaaa vg8aabbbaaa cents8aabbbaaa
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with yl := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def hg8aabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aabbbaab : SqPack.T5.Geo12.S27ad16ff003749b2.fees.valid (13/1024) (27/2048) r8aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ad16ff003749b2.valid
theorem cents8aabbbaab : SqPack.T5.Geo12.S27ad16ff003749b2.fees.pass 14 24 (select hg8aabbbaab hw) (select vg8aabbbaab vw) = true := by decide +kernel
theorem g8aabbbaab : At table 14 24 (13/1024) (27/2048) r8aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaab hg8aabbbaab vg8aabbbaab cents8aabbbaab
theorem g8aabbbaa : At table 14 24 (13/1024) (27/2048) r8aabbbaa := cutY (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with yr := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def hg8aabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbaba : SqPack.T5.Geo12.S87211fbfd77b122e.fees.valid (13/1024) (27/2048) r8aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87211fbfd77b122e.valid
theorem cents8aabbbaba : SqPack.T5.Geo12.S87211fbfd77b122e.fees.pass 14 24 (select hg8aabbbaba hw) (select vg8aabbbaba vw) = true := by decide +kernel
theorem g8aabbbaba : At table 14 24 (13/1024) (27/2048) r8aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaba hg8aabbbaba vg8aabbbaba cents8aabbbaba
noncomputable def r8aabbbabb : Panel := {r8aabbbab with yl := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def r8aabbbabba : Panel := {r8aabbbabb with xr := r8aabbbabb.xl.mid r8aabbbabb.xr}
noncomputable def hg8aabbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aabbbabba : SqPack.T5.Geo12.Se4913ea813ef6ef1.fees.valid (13/1024) (27/2048) r8aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4913ea813ef6ef1.valid
theorem cents8aabbbabba : SqPack.T5.Geo12.Se4913ea813ef6ef1.fees.pass 14 24 (select hg8aabbbabba hw) (select vg8aabbbabba vw) = true := by decide +kernel
theorem g8aabbbabba : At table 14 24 (13/1024) (27/2048) r8aabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabba hg8aabbbabba vg8aabbbabba cents8aabbbabba
noncomputable def r8aabbbabbb : Panel := {r8aabbbabb with xl := r8aabbbabb.xl.mid r8aabbbabb.xr}
noncomputable def r8aabbbabbba : Panel := {r8aabbbabbb with yr := r8aabbbabbb.yl.mid r8aabbbabbb.yr}
noncomputable def r8aabbbabbbaa : Panel := {r8aabbbabbba with xr := r8aabbbabbba.xl.mid r8aabbbabbba.xr}
noncomputable def r8aabbbabbbaaa : Panel := {r8aabbbabbbaa with yr := r8aabbbabbbaa.yl.mid r8aabbbabbbaa.yr}
noncomputable def hg8aabbbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbabbbaaa : SqPack.T5.Geo12.Sd8c343e8ad0c8a1f.fees.valid (13/1024) (27/2048) r8aabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c343e8ad0c8a1f.valid
theorem cents8aabbbabbbaaa : SqPack.T5.Geo12.Sd8c343e8ad0c8a1f.fees.pass 14 24 (select hg8aabbbabbbaaa hw) (select vg8aabbbabbbaaa vw) = true := by decide +kernel
theorem g8aabbbabbbaaa : At table 14 24 (13/1024) (27/2048) r8aabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbaaa hg8aabbbabbbaaa vg8aabbbabbbaaa cents8aabbbabbbaaa
noncomputable def r8aabbbabbbaab : Panel := {r8aabbbabbbaa with yl := r8aabbbabbbaa.yl.mid r8aabbbabbbaa.yr}
noncomputable def hg8aabbbabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbabbbaab : SqPack.T5.Geo12.S7f52d9bd7997dff3.fees.valid (13/1024) (27/2048) r8aabbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f52d9bd7997dff3.valid
theorem cents8aabbbabbbaab : SqPack.T5.Geo12.S7f52d9bd7997dff3.fees.pass 14 24 (select hg8aabbbabbbaab hw) (select vg8aabbbabbbaab vw) = true := by decide +kernel
theorem g8aabbbabbbaab : At table 14 24 (13/1024) (27/2048) r8aabbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbaab hg8aabbbabbbaab vg8aabbbabbbaab cents8aabbbabbbaab
theorem g8aabbbabbbaa : At table 14 24 (13/1024) (27/2048) r8aabbbabbbaa := cutY (region := r8aabbbabbbaa) g8aabbbabbbaaa g8aabbbabbbaab
noncomputable def r8aabbbabbbab : Panel := {r8aabbbabbba with xl := r8aabbbabbba.xl.mid r8aabbbabbba.xr}
noncomputable def r8aabbbabbbaba : Panel := {r8aabbbabbbab with yr := r8aabbbabbbab.yl.mid r8aabbbabbbab.yr}
noncomputable def r8aabbbabbbabaa : Panel := {r8aabbbabbbaba with xr := r8aabbbabbbaba.xl.mid r8aabbbabbbaba.xr}
noncomputable def hg8aabbbabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbabbbabaa : SqPack.T5.Geo12.S2f1c665bad629f6d.fees.valid (13/1024) (27/2048) r8aabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1c665bad629f6d.valid
theorem cents8aabbbabbbabaa : SqPack.T5.Geo12.S2f1c665bad629f6d.fees.pass 14 24 (select hg8aabbbabbbabaa hw) (select vg8aabbbabbbabaa vw) = true := by decide +kernel
theorem g8aabbbabbbabaa : At table 14 24 (13/1024) (27/2048) r8aabbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbabaa hg8aabbbabbbabaa vg8aabbbabbbabaa cents8aabbbabbbabaa
noncomputable def r8aabbbabbbabab : Panel := {r8aabbbabbbaba with xl := r8aabbbabbbaba.xl.mid r8aabbbabbbaba.xr}
noncomputable def r8aabbbabbbababa : Panel := {r8aabbbabbbabab with yr := r8aabbbabbbabab.yl.mid r8aabbbabbbabab.yr}
noncomputable def hg8aabbbabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbabbbababa : SqPack.T5.Geo12.S39130cc4a161ec37.fees.valid (13/1024) (27/2048) r8aabbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39130cc4a161ec37.valid
theorem cents8aabbbabbbababa : SqPack.T5.Geo12.S39130cc4a161ec37.fees.pass 14 24 (select hg8aabbbabbbababa hw) (select vg8aabbbabbbababa vw) = true := by decide +kernel
theorem g8aabbbabbbababa : At table 14 24 (13/1024) (27/2048) r8aabbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbababa hg8aabbbabbbababa vg8aabbbabbbababa cents8aabbbabbbababa
noncomputable def r8aabbbabbbababb : Panel := {r8aabbbabbbabab with yl := r8aabbbabbbabab.yl.mid r8aabbbabbbabab.yr}
noncomputable def r8aabbbabbbababba : Panel := {r8aabbbabbbababb with xr := r8aabbbabbbababb.xl.mid r8aabbbabbbababb.xr}
noncomputable def hg8aabbbabbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbabbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbabbbababba : SqPack.T5.Geo12.Sffd81226a8e49050.fees.valid (13/1024) (27/2048) r8aabbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd81226a8e49050.valid
theorem cents8aabbbabbbababba : SqPack.T5.Geo12.Sffd81226a8e49050.fees.pass 14 24 (select hg8aabbbabbbababba hw) (select vg8aabbbabbbababba vw) = true := by decide +kernel
theorem g8aabbbabbbababba : At table 14 24 (13/1024) (27/2048) r8aabbbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbababba hg8aabbbabbbababba vg8aabbbabbbababba cents8aabbbabbbababba
noncomputable def r8aabbbabbbababbb : Panel := {r8aabbbabbbababb with xl := r8aabbbabbbababb.xl.mid r8aabbbabbbababb.xr}
noncomputable def r8aabbbabbbababbba : Panel := {r8aabbbabbbababbb with yr := r8aabbbabbbababbb.yl.mid r8aabbbabbbababbb.yr}
noncomputable def hg8aabbbabbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbabbbababbba : SqPack.T5.Geo12.S0bf9ec0c6a37f65b.fees.valid (13/1024) (27/2048) r8aabbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf9ec0c6a37f65b.valid
theorem cents8aabbbabbbababbba : SqPack.T5.Geo12.S0bf9ec0c6a37f65b.fees.pass 14 24 (select hg8aabbbabbbababbba hw) (select vg8aabbbabbbababbba vw) = true := by decide +kernel
theorem g8aabbbabbbababbba : At table 14 24 (13/1024) (27/2048) r8aabbbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbababbba hg8aabbbabbbababbba vg8aabbbabbbababbba cents8aabbbabbbababbba
noncomputable def r8aabbbabbbababbbb : Panel := {r8aabbbabbbababbb with yl := r8aabbbabbbababbb.yl.mid r8aabbbabbbababbb.yr}
noncomputable def r8aabbbabbbababbbba : Panel := {r8aabbbabbbababbbb with xr := r8aabbbabbbababbbb.xl.mid r8aabbbabbbababbbb.xr}
noncomputable def hg8aabbbabbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbabbbababbbba : SqPack.T5.Geo12.Sb464983b9aec5d18.fees.valid (13/1024) (27/2048) r8aabbbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb464983b9aec5d18.valid
theorem cents8aabbbabbbababbbba : SqPack.T5.Geo12.Sb464983b9aec5d18.fees.pass 14 24 (select hg8aabbbabbbababbbba hw) (select vg8aabbbabbbababbbba vw) = true := by decide +kernel
theorem g8aabbbabbbababbbba : At table 14 24 (13/1024) (27/2048) r8aabbbabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbababbbba hg8aabbbabbbababbbba vg8aabbbabbbababbbba cents8aabbbabbbababbbba
noncomputable def r8aabbbabbbababbbbb : Panel := {r8aabbbabbbababbbb with xl := r8aabbbabbbababbbb.xl.mid r8aabbbabbbababbbb.xr}
noncomputable def r8aabbbabbbababbbbba : Panel := {r8aabbbabbbababbbbb with yr := r8aabbbabbbababbbbb.yl.mid r8aabbbabbbababbbbb.yr}
noncomputable def hg8aabbbabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbabbbababbbbba : SqPack.T5.Geo12.S1347bec693b47758.fees.valid (13/1024) (27/2048) r8aabbbabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1347bec693b47758.valid
theorem cents8aabbbabbbababbbbba : SqPack.T5.Geo12.S1347bec693b47758.fees.pass 14 24 (select hg8aabbbabbbababbbbba hw) (select vg8aabbbabbbababbbbba vw) = true := by decide +kernel
theorem g8aabbbabbbababbbbba : At table 14 24 (13/1024) (27/2048) r8aabbbabbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbababbbbba hg8aabbbabbbababbbbba vg8aabbbabbbababbbbba cents8aabbbabbbababbbbba
noncomputable def r8aabbbabbbababbbbbb : Panel := {r8aabbbabbbababbbbb with yl := r8aabbbabbbababbbbb.yl.mid r8aabbbabbbababbbbb.yr}
noncomputable def hg8aabbbabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbabbbababbbbbb : SqPack.T5.Geo12.S0d3ebb2155e59039.fees.valid (13/1024) (27/2048) r8aabbbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3ebb2155e59039.valid
theorem cents8aabbbabbbababbbbbb : SqPack.T5.Geo12.S0d3ebb2155e59039.fees.pass 14 24 (select hg8aabbbabbbababbbbbb hw) (select vg8aabbbabbbababbbbbb vw) = true := by decide +kernel
theorem g8aabbbabbbababbbbbb : At table 14 24 (13/1024) (27/2048) r8aabbbabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbababbbbbb hg8aabbbabbbababbbbbb vg8aabbbabbbababbbbbb cents8aabbbabbbababbbbbb
theorem g8aabbbabbbababbbbb : At table 14 24 (13/1024) (27/2048) r8aabbbabbbababbbbb := cutY (region := r8aabbbabbbababbbbb) g8aabbbabbbababbbbba g8aabbbabbbababbbbbb
theorem g8aabbbabbbababbbb : At table 14 24 (13/1024) (27/2048) r8aabbbabbbababbbb := cutX (region := r8aabbbabbbababbbb) g8aabbbabbbababbbba g8aabbbabbbababbbbb
theorem g8aabbbabbbababbb : At table 14 24 (13/1024) (27/2048) r8aabbbabbbababbb := cutY (region := r8aabbbabbbababbb) g8aabbbabbbababbba g8aabbbabbbababbbb
theorem g8aabbbabbbababb : At table 14 24 (13/1024) (27/2048) r8aabbbabbbababb := cutX (region := r8aabbbabbbababb) g8aabbbabbbababba g8aabbbabbbababbb
theorem g8aabbbabbbabab : At table 14 24 (13/1024) (27/2048) r8aabbbabbbabab := cutY (region := r8aabbbabbbabab) g8aabbbabbbababa g8aabbbabbbababb
theorem g8aabbbabbbaba : At table 14 24 (13/1024) (27/2048) r8aabbbabbbaba := cutX (region := r8aabbbabbbaba) g8aabbbabbbabaa g8aabbbabbbabab
noncomputable def r8aabbbabbbabb : Panel := {r8aabbbabbbab with yl := r8aabbbabbbab.yl.mid r8aabbbabbbab.yr}
noncomputable def hg8aabbbabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbabbbabb : SqPack.T5.Geo12.Sa7d85f9e8ebf0790.fees.valid (13/1024) (27/2048) r8aabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d85f9e8ebf0790.valid
theorem cents8aabbbabbbabb : SqPack.T5.Geo12.Sa7d85f9e8ebf0790.fees.pass 14 24 (select hg8aabbbabbbabb hw) (select vg8aabbbabbbabb vw) = true := by decide +kernel
theorem g8aabbbabbbabb : At table 14 24 (13/1024) (27/2048) r8aabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbabb hg8aabbbabbbabb vg8aabbbabbbabb cents8aabbbabbbabb
theorem g8aabbbabbbab : At table 14 24 (13/1024) (27/2048) r8aabbbabbbab := cutY (region := r8aabbbabbbab) g8aabbbabbbaba g8aabbbabbbabb
theorem g8aabbbabbba : At table 14 24 (13/1024) (27/2048) r8aabbbabbba := cutX (region := r8aabbbabbba) g8aabbbabbbaa g8aabbbabbbab
noncomputable def r8aabbbabbbb : Panel := {r8aabbbabbb with yl := r8aabbbabbb.yl.mid r8aabbbabbb.yr}
noncomputable def hg8aabbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbabbbb : SqPack.T5.Geo12.S7946264eeec6d197.fees.valid (13/1024) (27/2048) r8aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7946264eeec6d197.valid
theorem cents8aabbbabbbb : SqPack.T5.Geo12.S7946264eeec6d197.fees.pass 14 24 (select hg8aabbbabbbb hw) (select vg8aabbbabbbb vw) = true := by decide +kernel
theorem g8aabbbabbbb : At table 14 24 (13/1024) (27/2048) r8aabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbb hg8aabbbabbbb vg8aabbbabbbb cents8aabbbabbbb
theorem g8aabbbabbb : At table 14 24 (13/1024) (27/2048) r8aabbbabbb := cutY (region := r8aabbbabbb) g8aabbbabbba g8aabbbabbbb
theorem g8aabbbabb : At table 14 24 (13/1024) (27/2048) r8aabbbabb := cutX (region := r8aabbbabb) g8aabbbabba g8aabbbabbb
theorem g8aabbbab : At table 14 24 (13/1024) (27/2048) r8aabbbab := cutY (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 14 24 (13/1024) (27/2048) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
theorem f8aabbba : Paid table 20 14 24 .right .right (13/1024) (27/2048) := fit (wall := (258643/262144)) (by decide +kernel) (by decide +kernel) g8aabbba
noncomputable def r8aabbbb : Panel := relative .right .right 0 0
noncomputable def r8aabbbba : Panel := {r8aabbbb with xr := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with yr := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def hg8aabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[3,3,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8aabbbbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[2,7],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8aabbbbaa : SqPack.T5.Geo12.S5f9cfbb79b68cbba.fees.valid (27/2048) (7/512) r8aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9cfbb79b68cbba.valid
theorem cents8aabbbbaa : SqPack.T5.Geo12.S5f9cfbb79b68cbba.fees.pass 14 24 (select hg8aabbbbaa hw) (select vg8aabbbbaa vw) = true := by decide +kernel
theorem g8aabbbbaa : At table 14 24 (27/2048) (7/512) r8aabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaa hg8aabbbbaa vg8aabbbbaa cents8aabbbbaa
noncomputable def r8aabbbbab : Panel := {r8aabbbba with yl := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def hg8aabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aabbbbab : SqPack.T5.Geo12.Se0c03a7dc73c4657.fees.valid (27/2048) (7/512) r8aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c03a7dc73c4657.valid
theorem cents8aabbbbab : SqPack.T5.Geo12.Se0c03a7dc73c4657.fees.pass 14 24 (select hg8aabbbbab hw) (select vg8aabbbbab vw) = true := by decide +kernel
theorem g8aabbbbab : At table 14 24 (27/2048) (7/512) r8aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbab hg8aabbbbab vg8aabbbbab cents8aabbbbab
theorem g8aabbbba : At table 14 24 (27/2048) (7/512) r8aabbbba := cutY (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with xl := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with yr := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def hg8aabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbbbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbba : SqPack.T5.Geo12.Scf63b48af982ee8b.fees.valid (27/2048) (7/512) r8aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf63b48af982ee8b.valid
theorem cents8aabbbbba : SqPack.T5.Geo12.Scf63b48af982ee8b.fees.pass 14 24 (select hg8aabbbbba hw) (select vg8aabbbbba vw) = true := by decide +kernel
theorem g8aabbbbba : At table 14 24 (27/2048) (7/512) r8aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbba hg8aabbbbba vg8aabbbbba cents8aabbbbba
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with yl := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def r8aabbbbbba : Panel := {r8aabbbbbb with xr := r8aabbbbbb.xl.mid r8aabbbbbb.xr}
noncomputable def hg8aabbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aabbbbbba : SqPack.T5.Geo12.S017abec7e8533b4b.fees.valid (27/2048) (7/512) r8aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017abec7e8533b4b.valid
theorem cents8aabbbbbba : SqPack.T5.Geo12.S017abec7e8533b4b.fees.pass 14 24 (select hg8aabbbbbba hw) (select vg8aabbbbbba vw) = true := by decide +kernel
theorem g8aabbbbbba : At table 14 24 (27/2048) (7/512) r8aabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbba hg8aabbbbbba vg8aabbbbbba cents8aabbbbbba
noncomputable def r8aabbbbbbb : Panel := {r8aabbbbbb with xl := r8aabbbbbb.xl.mid r8aabbbbbb.xr}
noncomputable def r8aabbbbbbba : Panel := {r8aabbbbbbb with yr := r8aabbbbbbb.yl.mid r8aabbbbbbb.yr}
noncomputable def r8aabbbbbbbaa : Panel := {r8aabbbbbbba with xr := r8aabbbbbbba.xl.mid r8aabbbbbbba.xr}
noncomputable def r8aabbbbbbbaaa : Panel := {r8aabbbbbbbaa with yr := r8aabbbbbbbaa.yl.mid r8aabbbbbbbaa.yr}
noncomputable def hg8aabbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbbaaa : SqPack.T5.Geo12.Sc1b49a960f3c8716.fees.valid (27/2048) (7/512) r8aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b49a960f3c8716.valid
theorem cents8aabbbbbbbaaa : SqPack.T5.Geo12.Sc1b49a960f3c8716.fees.pass 14 24 (select hg8aabbbbbbbaaa hw) (select vg8aabbbbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbbbaaa : At table 14 24 (27/2048) (7/512) r8aabbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbbaaa hg8aabbbbbbbaaa vg8aabbbbbbbaaa cents8aabbbbbbbaaa
noncomputable def r8aabbbbbbbaab : Panel := {r8aabbbbbbbaa with yl := r8aabbbbbbbaa.yl.mid r8aabbbbbbbaa.yr}
noncomputable def hg8aabbbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbbaab : SqPack.T5.Geo12.Se83c12c2490e0927.fees.valid (27/2048) (7/512) r8aabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83c12c2490e0927.valid
theorem cents8aabbbbbbbaab : SqPack.T5.Geo12.Se83c12c2490e0927.fees.pass 14 24 (select hg8aabbbbbbbaab hw) (select vg8aabbbbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbbbaab : At table 14 24 (27/2048) (7/512) r8aabbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbbaab hg8aabbbbbbbaab vg8aabbbbbbbaab cents8aabbbbbbbaab
theorem g8aabbbbbbbaa : At table 14 24 (27/2048) (7/512) r8aabbbbbbbaa := cutY (region := r8aabbbbbbbaa) g8aabbbbbbbaaa g8aabbbbbbbaab
noncomputable def r8aabbbbbbbab : Panel := {r8aabbbbbbba with xl := r8aabbbbbbba.xl.mid r8aabbbbbbba.xr}
noncomputable def r8aabbbbbbbaba : Panel := {r8aabbbbbbbab with yr := r8aabbbbbbbab.yl.mid r8aabbbbbbbab.yr}
noncomputable def hg8aabbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbbaba : SqPack.T5.Geo12.Sbd0da3ec5164e3b8.fees.valid (27/2048) (7/512) r8aabbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0da3ec5164e3b8.valid
theorem cents8aabbbbbbbaba : SqPack.T5.Geo12.Sbd0da3ec5164e3b8.fees.pass 14 24 (select hg8aabbbbbbbaba hw) (select vg8aabbbbbbbaba vw) = true := by decide +kernel
theorem g8aabbbbbbbaba : At table 14 24 (27/2048) (7/512) r8aabbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbbaba hg8aabbbbbbbaba vg8aabbbbbbbaba cents8aabbbbbbbaba
noncomputable def r8aabbbbbbbabb : Panel := {r8aabbbbbbbab with yl := r8aabbbbbbbab.yl.mid r8aabbbbbbbab.yr}
noncomputable def hg8aabbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbbabb : SqPack.T5.Geo12.S2add094de8eef6f5.fees.valid (27/2048) (7/512) r8aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2add094de8eef6f5.valid
theorem cents8aabbbbbbbabb : SqPack.T5.Geo12.S2add094de8eef6f5.fees.pass 14 24 (select hg8aabbbbbbbabb hw) (select vg8aabbbbbbbabb vw) = true := by decide +kernel
theorem g8aabbbbbbbabb : At table 14 24 (27/2048) (7/512) r8aabbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbbabb hg8aabbbbbbbabb vg8aabbbbbbbabb cents8aabbbbbbbabb
theorem g8aabbbbbbbab : At table 14 24 (27/2048) (7/512) r8aabbbbbbbab := cutY (region := r8aabbbbbbbab) g8aabbbbbbbaba g8aabbbbbbbabb
theorem g8aabbbbbbba : At table 14 24 (27/2048) (7/512) r8aabbbbbbba := cutX (region := r8aabbbbbbba) g8aabbbbbbbaa g8aabbbbbbbab
noncomputable def r8aabbbbbbbb : Panel := {r8aabbbbbbb with yl := r8aabbbbbbb.yl.mid r8aabbbbbbb.yr}
noncomputable def hg8aabbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbbb : SqPack.T5.Geo12.Sf7b0e7607d38311f.fees.valid (27/2048) (7/512) r8aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b0e7607d38311f.valid
theorem cents8aabbbbbbbb : SqPack.T5.Geo12.Sf7b0e7607d38311f.fees.pass 14 24 (select hg8aabbbbbbbb hw) (select vg8aabbbbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbbbb : At table 14 24 (27/2048) (7/512) r8aabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbbb hg8aabbbbbbbb vg8aabbbbbbbb cents8aabbbbbbbb
theorem g8aabbbbbbb : At table 14 24 (27/2048) (7/512) r8aabbbbbbb := cutY (region := r8aabbbbbbb) g8aabbbbbbba g8aabbbbbbbb
theorem g8aabbbbbb : At table 14 24 (27/2048) (7/512) r8aabbbbbb := cutX (region := r8aabbbbbb) g8aabbbbbba g8aabbbbbbb
theorem g8aabbbbb : At table 14 24 (27/2048) (7/512) r8aabbbbb := cutY (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 14 24 (27/2048) (7/512) r8aabbbb := cutX (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem f8aabbbb : Paid table 20 14 24 .right .right (27/2048) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabbbb
theorem f8aabbb : Paid table 20 14 24 .right .right (13/1024) (7/512) := SqPack.T5.FittedPhase.time f8aabbba f8aabbbb
theorem f8aabb : Paid table 20 14 24 .right .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f8aabba f8aabbb
#print axioms f8aabb
end SqPack.T5.Cell20.Cut14N24B1
