import SqPack.T5.Geo12.P10423
import SqPack.T5.Geo12.P10424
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
noncomputable def r8bbbbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[7,2],[9,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8bbbbbaaaa : SqPack.T5.Geo12.S9ba5b7e5a6604cf4.fees.valid (3/512) (13/2048) r8bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba5b7e5a6604cf4.valid
theorem cents8bbbbbaaaa : SqPack.T5.Geo12.S9ba5b7e5a6604cf4.fees.pass 14 24 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 14 24 (3/512) (13/2048) r8bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbbbaaab : SqPack.T5.Geo12.S86b580896b953697.fees.valid (3/512) (13/2048) r8bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b580896b953697.valid
theorem cents8bbbbbaaab : SqPack.T5.Geo12.S86b580896b953697.fees.pass 14 24 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 14 24 (3/512) (13/2048) r8bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 14 24 (3/512) (13/2048) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaaba : SqPack.T5.Geo12.S0d01d4366a3b7f02.fees.valid (3/512) (13/2048) r8bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d01d4366a3b7f02.valid
theorem cents8bbbbbaaba : SqPack.T5.Geo12.S0d01d4366a3b7f02.fees.pass 14 24 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 14 24 (3/512) (13/2048) r8bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbbaabba : SqPack.T5.Geo12.S3407892d6d82f9c2.fees.valid (3/512) (13/2048) r8bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3407892d6d82f9c2.valid
theorem cents8bbbbbaabba : SqPack.T5.Geo12.S3407892d6d82f9c2.fees.pass 14 24 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 14 24 (3/512) (13/2048) r8bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def r8bbbbbaabbba : Panel := {r8bbbbbaabbb with yr := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def r8bbbbbaabbbaa : Panel := {r8bbbbbaabbba with xr := r8bbbbbaabbba.xl.mid r8bbbbbaabbba.xr}
noncomputable def r8bbbbbaabbbaaa : Panel := {r8bbbbbaabbbaa with yr := r8bbbbbaabbbaa.yl.mid r8bbbbbaabbbaa.yr}
noncomputable def hg8bbbbbaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbaaa : SqPack.T5.Geo12.S3b88418c88009ca0.fees.valid (3/512) (13/2048) r8bbbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b88418c88009ca0.valid
theorem cents8bbbbbaabbbaaa : SqPack.T5.Geo12.S3b88418c88009ca0.fees.pass 14 24 (select hg8bbbbbaabbbaaa hw) (select vg8bbbbbaabbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbaaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbaaa hg8bbbbbaabbbaaa vg8bbbbbaabbbaaa cents8bbbbbaabbbaaa
noncomputable def r8bbbbbaabbbaab : Panel := {r8bbbbbaabbbaa with yl := r8bbbbbaabbbaa.yl.mid r8bbbbbaabbbaa.yr}
noncomputable def hg8bbbbbaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbaab : SqPack.T5.Geo12.Sa07271e02e63abca.fees.valid (3/512) (13/2048) r8bbbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07271e02e63abca.valid
theorem cents8bbbbbaabbbaab : SqPack.T5.Geo12.Sa07271e02e63abca.fees.pass 14 24 (select hg8bbbbbaabbbaab hw) (select vg8bbbbbaabbbaab vw) = true := by decide +kernel
theorem g8bbbbbaabbbaab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbaab hg8bbbbbaabbbaab vg8bbbbbaabbbaab cents8bbbbbaabbbaab
theorem g8bbbbbaabbbaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbaa := cutY (region := r8bbbbbaabbbaa) g8bbbbbaabbbaaa g8bbbbbaabbbaab
noncomputable def r8bbbbbaabbbab : Panel := {r8bbbbbaabbba with xl := r8bbbbbaabbba.xl.mid r8bbbbbaabbba.xr}
noncomputable def r8bbbbbaabbbaba : Panel := {r8bbbbbaabbbab with yr := r8bbbbbaabbbab.yl.mid r8bbbbbaabbbab.yr}
noncomputable def r8bbbbbaabbbabaa : Panel := {r8bbbbbaabbbaba with xr := r8bbbbbaabbbaba.xl.mid r8bbbbbaabbbaba.xr}
noncomputable def hg8bbbbbaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbabaa : SqPack.T5.Geo12.Sa4cfa17e4af790c0.fees.valid (3/512) (13/2048) r8bbbbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cfa17e4af790c0.valid
theorem cents8bbbbbaabbbabaa : SqPack.T5.Geo12.Sa4cfa17e4af790c0.fees.pass 14 24 (select hg8bbbbbaabbbabaa hw) (select vg8bbbbbaabbbabaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbabaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbabaa hg8bbbbbaabbbabaa vg8bbbbbaabbbabaa cents8bbbbbaabbbabaa
noncomputable def r8bbbbbaabbbabab : Panel := {r8bbbbbaabbbaba with xl := r8bbbbbaabbbaba.xl.mid r8bbbbbaabbbaba.xr}
noncomputable def r8bbbbbaabbbababa : Panel := {r8bbbbbaabbbabab with yr := r8bbbbbaabbbabab.yl.mid r8bbbbbaabbbabab.yr}
noncomputable def hg8bbbbbaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababa : SqPack.T5.Geo12.S44c9df75fd16522c.fees.valid (3/512) (13/2048) r8bbbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c9df75fd16522c.valid
theorem cents8bbbbbaabbbababa : SqPack.T5.Geo12.S44c9df75fd16522c.fees.pass 14 24 (select hg8bbbbbaabbbababa hw) (select vg8bbbbbaabbbababa vw) = true := by decide +kernel
theorem g8bbbbbaabbbababa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababa hg8bbbbbaabbbababa vg8bbbbbaabbbababa cents8bbbbbaabbbababa
noncomputable def r8bbbbbaabbbababb : Panel := {r8bbbbbaabbbabab with yl := r8bbbbbaabbbabab.yl.mid r8bbbbbaabbbabab.yr}
noncomputable def r8bbbbbaabbbababba : Panel := {r8bbbbbaabbbababb with xr := r8bbbbbaabbbababb.xl.mid r8bbbbbaabbbababb.xr}
noncomputable def r8bbbbbaabbbababbaa : Panel := {r8bbbbbaabbbababba with yr := r8bbbbbaabbbababba.yl.mid r8bbbbbaabbbababba.yr}
noncomputable def hg8bbbbbaabbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbaa : SqPack.T5.Geo12.S363d18781dddd578.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363d18781dddd578.valid
theorem cents8bbbbbaabbbababbaa : SqPack.T5.Geo12.S363d18781dddd578.fees.pass 14 24 (select hg8bbbbbaabbbababbaa hw) (select vg8bbbbbaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbaa hg8bbbbbaabbbababbaa vg8bbbbbaabbbababbaa cents8bbbbbaabbbababbaa
noncomputable def r8bbbbbaabbbababbab : Panel := {r8bbbbbaabbbababba with yl := r8bbbbbaabbbababba.yl.mid r8bbbbbaabbbababba.yr}
noncomputable def hg8bbbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbab : SqPack.T5.Geo12.Sf028850f0a4beacb.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf028850f0a4beacb.valid
theorem cents8bbbbbaabbbababbab : SqPack.T5.Geo12.Sf028850f0a4beacb.fees.pass 14 24 (select hg8bbbbbaabbbababbab hw) (select vg8bbbbbaabbbababbab vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbab hg8bbbbbaabbbababbab vg8bbbbbaabbbababbab cents8bbbbbaabbbababbab
theorem g8bbbbbaabbbababba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababba := cutY (region := r8bbbbbaabbbababba) g8bbbbbaabbbababbaa g8bbbbbaabbbababbab
noncomputable def r8bbbbbaabbbababbb : Panel := {r8bbbbbaabbbababb with xl := r8bbbbbaabbbababb.xl.mid r8bbbbbaabbbababb.xr}
noncomputable def r8bbbbbaabbbababbba : Panel := {r8bbbbbaabbbababbb with yr := r8bbbbbaabbbababbb.yl.mid r8bbbbbaabbbababbb.yr}
noncomputable def hg8bbbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbba : SqPack.T5.Geo12.S67f7c2adc1527238.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f7c2adc1527238.valid
theorem cents8bbbbbaabbbababbba : SqPack.T5.Geo12.S67f7c2adc1527238.fees.pass 14 24 (select hg8bbbbbaabbbababbba hw) (select vg8bbbbbaabbbababbba vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbba hg8bbbbbaabbbababbba vg8bbbbbaabbbababbba cents8bbbbbaabbbababbba
noncomputable def r8bbbbbaabbbababbbb : Panel := {r8bbbbbaabbbababbb with yl := r8bbbbbaabbbababbb.yl.mid r8bbbbbaabbbababbb.yr}
noncomputable def r8bbbbbaabbbababbbba : Panel := {r8bbbbbaabbbababbbb with xr := r8bbbbbaabbbababbbb.xl.mid r8bbbbbaabbbababbbb.xr}
noncomputable def r8bbbbbaabbbababbbbaa : Panel := {r8bbbbbaabbbababbbba with yr := r8bbbbbaabbbababbbba.yl.mid r8bbbbbaabbbababbbba.yr}
noncomputable def hg8bbbbbaabbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbaa : SqPack.T5.Geo12.S156766b26d925e3f.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156766b26d925e3f.valid
theorem cents8bbbbbaabbbababbbbaa : SqPack.T5.Geo12.S156766b26d925e3f.fees.pass 14 24 (select hg8bbbbbaabbbababbbbaa hw) (select vg8bbbbbaabbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbaa hg8bbbbbaabbbababbbbaa vg8bbbbbaabbbababbbbaa cents8bbbbbaabbbababbbbaa
noncomputable def r8bbbbbaabbbababbbbab : Panel := {r8bbbbbaabbbababbbba with yl := r8bbbbbaabbbababbbba.yl.mid r8bbbbbaabbbababbbba.yr}
noncomputable def hg8bbbbbaabbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbab : SqPack.T5.Geo12.S82813145dee3685e.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82813145dee3685e.valid
theorem cents8bbbbbaabbbababbbbab : SqPack.T5.Geo12.S82813145dee3685e.fees.pass 14 24 (select hg8bbbbbaabbbababbbbab hw) (select vg8bbbbbaabbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbab hg8bbbbbaabbbababbbbab vg8bbbbbaabbbababbbbab cents8bbbbbaabbbababbbbab
theorem g8bbbbbaabbbababbbba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbba := cutY (region := r8bbbbbaabbbababbbba) g8bbbbbaabbbababbbbaa g8bbbbbaabbbababbbbab
noncomputable def r8bbbbbaabbbababbbbb : Panel := {r8bbbbbaabbbababbbb with xl := r8bbbbbaabbbababbbb.xl.mid r8bbbbbaabbbababbbb.xr}
noncomputable def r8bbbbbaabbbababbbbba : Panel := {r8bbbbbaabbbababbbbb with yr := r8bbbbbaabbbababbbbb.yl.mid r8bbbbbaabbbababbbbb.yr}
noncomputable def r8bbbbbaabbbababbbbbaa : Panel := {r8bbbbbaabbbababbbbba with xr := r8bbbbbaabbbababbbbba.xl.mid r8bbbbbaabbbababbbbba.xr}
noncomputable def hg8bbbbbaabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbbaa : SqPack.T5.Geo12.Sa001151f0a729995.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa001151f0a729995.valid
theorem cents8bbbbbaabbbababbbbbaa : SqPack.T5.Geo12.Sa001151f0a729995.fees.pass 14 24 (select hg8bbbbbaabbbababbbbbaa hw) (select vg8bbbbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbbaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbbaa hg8bbbbbaabbbababbbbbaa vg8bbbbbaabbbababbbbbaa cents8bbbbbaabbbababbbbbaa
noncomputable def r8bbbbbaabbbababbbbbab : Panel := {r8bbbbbaabbbababbbbba with xl := r8bbbbbaabbbababbbbba.xl.mid r8bbbbbaabbbababbbbba.xr}
noncomputable def r8bbbbbaabbbababbbbbaba : Panel := {r8bbbbbaabbbababbbbbab with yr := r8bbbbbaabbbababbbbbab.yl.mid r8bbbbbaabbbababbbbbab.yr}
noncomputable def hg8bbbbbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbbaba : SqPack.T5.Geo12.S6521bbf0f3056221.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6521bbf0f3056221.valid
theorem cents8bbbbbaabbbababbbbbaba : SqPack.T5.Geo12.S6521bbf0f3056221.fees.pass 14 24 (select hg8bbbbbaabbbababbbbbaba hw) (select vg8bbbbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbbaba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbbaba hg8bbbbbaabbbababbbbbaba vg8bbbbbaabbbababbbbbaba cents8bbbbbaabbbababbbbbaba
noncomputable def r8bbbbbaabbbababbbbbabb : Panel := {r8bbbbbaabbbababbbbbab with yl := r8bbbbbaabbbababbbbbab.yl.mid r8bbbbbaabbbababbbbbab.yr}
noncomputable def r8bbbbbaabbbababbbbbabba : Panel := {r8bbbbbaabbbababbbbbabb with xr := r8bbbbbaabbbababbbbbabb.xl.mid r8bbbbbaabbbababbbbbabb.xr}
noncomputable def r8bbbbbaabbbababbbbbabbaa : Panel := {r8bbbbbaabbbababbbbbabba with yr := r8bbbbbaabbbababbbbbabba.yl.mid r8bbbbbaabbbababbbbbabba.yr}
noncomputable def hg8bbbbbaabbbababbbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbbabbaa : SqPack.T5.Geo12.Sb0028e3bb514ae8a.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0028e3bb514ae8a.valid
theorem cents8bbbbbaabbbababbbbbabbaa : SqPack.T5.Geo12.Sb0028e3bb514ae8a.fees.pass 14 24 (select hg8bbbbbaabbbababbbbbabbaa hw) (select vg8bbbbbaabbbababbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbbabbaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbbabbaa hg8bbbbbaabbbababbbbbabbaa vg8bbbbbaabbbababbbbbabbaa cents8bbbbbaabbbababbbbbabbaa
noncomputable def r8bbbbbaabbbababbbbbabbab : Panel := {r8bbbbbaabbbababbbbbabba with yl := r8bbbbbaabbbababbbbbabba.yl.mid r8bbbbbaabbbababbbbbabba.yr}
noncomputable def hg8bbbbbaabbbababbbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbbabbab : SqPack.T5.Geo12.S949046eef4d19734.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949046eef4d19734.valid
theorem cents8bbbbbaabbbababbbbbabbab : SqPack.T5.Geo12.S949046eef4d19734.fees.pass 14 24 (select hg8bbbbbaabbbababbbbbabbab hw) (select vg8bbbbbaabbbababbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbbabbab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbbabbab hg8bbbbbaabbbababbbbbabbab vg8bbbbbaabbbababbbbbabbab cents8bbbbbaabbbababbbbbabbab
theorem g8bbbbbaabbbababbbbbabba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbabba := cutY (region := r8bbbbbaabbbababbbbbabba) g8bbbbbaabbbababbbbbabbaa g8bbbbbaabbbababbbbbabbab
noncomputable def r8bbbbbaabbbababbbbbabbb : Panel := {r8bbbbbaabbbababbbbbabb with xl := r8bbbbbaabbbababbbbbabb.xl.mid r8bbbbbaabbbababbbbbabb.xr}
noncomputable def r8bbbbbaabbbababbbbbabbba : Panel := {r8bbbbbaabbbababbbbbabbb with yr := r8bbbbbaabbbababbbbbabbb.yl.mid r8bbbbbaabbbababbbbbabbb.yr}
noncomputable def hg8bbbbbaabbbababbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbbabbba : SqPack.T5.Geo12.S18d664dc5b054eb8.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d664dc5b054eb8.valid
theorem cents8bbbbbaabbbababbbbbabbba : SqPack.T5.Geo12.S18d664dc5b054eb8.fees.pass 14 24 (select hg8bbbbbaabbbababbbbbabbba hw) (select vg8bbbbbaabbbababbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbbabbba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbbabbba hg8bbbbbaabbbababbbbbabbba vg8bbbbbaabbbababbbbbabbba cents8bbbbbaabbbababbbbbabbba
noncomputable def r8bbbbbaabbbababbbbbabbbb : Panel := {r8bbbbbaabbbababbbbbabbb with yl := r8bbbbbaabbbababbbbbabbb.yl.mid r8bbbbbaabbbababbbbbabbb.yr}
noncomputable def hg8bbbbbaabbbababbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbbabbbb : SqPack.T5.Geo12.Sb90130cf730186f9.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90130cf730186f9.valid
theorem cents8bbbbbaabbbababbbbbabbbb : SqPack.T5.Geo12.Sb90130cf730186f9.fees.pass 14 24 (select hg8bbbbbaabbbababbbbbabbbb hw) (select vg8bbbbbaabbbababbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbbabbbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbbabbbb hg8bbbbbaabbbababbbbbabbbb vg8bbbbbaabbbababbbbbabbbb cents8bbbbbaabbbababbbbbabbbb
theorem g8bbbbbaabbbababbbbbabbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbabbb := cutY (region := r8bbbbbaabbbababbbbbabbb) g8bbbbbaabbbababbbbbabbba g8bbbbbaabbbababbbbbabbbb
theorem g8bbbbbaabbbababbbbbabb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbabb := cutX (region := r8bbbbbaabbbababbbbbabb) g8bbbbbaabbbababbbbbabba g8bbbbbaabbbababbbbbabbb
theorem g8bbbbbaabbbababbbbbab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbab := cutY (region := r8bbbbbaabbbababbbbbab) g8bbbbbaabbbababbbbbaba g8bbbbbaabbbababbbbbabb
theorem g8bbbbbaabbbababbbbba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbba := cutX (region := r8bbbbbaabbbababbbbba) g8bbbbbaabbbababbbbbaa g8bbbbbaabbbababbbbbab
noncomputable def r8bbbbbaabbbababbbbbb : Panel := {r8bbbbbaabbbababbbbb with yl := r8bbbbbaabbbababbbbb.yl.mid r8bbbbbaabbbababbbbb.yr}
noncomputable def hg8bbbbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbbb : SqPack.T5.Geo12.S9e99705e30ec3489.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e99705e30ec3489.valid
theorem cents8bbbbbaabbbababbbbbb : SqPack.T5.Geo12.S9e99705e30ec3489.fees.pass 14 24 (select hg8bbbbbaabbbababbbbbb hw) (select vg8bbbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbbb hg8bbbbbaabbbababbbbbb vg8bbbbbaabbbababbbbbb cents8bbbbbaabbbababbbbbb
theorem g8bbbbbaabbbababbbbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbb := cutY (region := r8bbbbbaabbbababbbbb) g8bbbbbaabbbababbbbba g8bbbbbaabbbababbbbbb
theorem g8bbbbbaabbbababbbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbb := cutX (region := r8bbbbbaabbbababbbb) g8bbbbbaabbbababbbba g8bbbbbaabbbababbbbb
theorem g8bbbbbaabbbababbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbb := cutY (region := r8bbbbbaabbbababbb) g8bbbbbaabbbababbba g8bbbbbaabbbababbbb
theorem g8bbbbbaabbbababb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababb := cutX (region := r8bbbbbaabbbababb) g8bbbbbaabbbababba g8bbbbbaabbbababbb
theorem g8bbbbbaabbbabab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbabab := cutY (region := r8bbbbbaabbbabab) g8bbbbbaabbbababa g8bbbbbaabbbababb
theorem g8bbbbbaabbbaba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbaba := cutX (region := r8bbbbbaabbbaba) g8bbbbbaabbbabaa g8bbbbbaabbbabab
noncomputable def r8bbbbbaabbbabb : Panel := {r8bbbbbaabbbab with yl := r8bbbbbaabbbab.yl.mid r8bbbbbaabbbab.yr}
noncomputable def hg8bbbbbaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbabb : SqPack.T5.Geo12.S77a4238984a19205.fees.valid (3/512) (13/2048) r8bbbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a4238984a19205.valid
theorem cents8bbbbbaabbbabb : SqPack.T5.Geo12.S77a4238984a19205.fees.pass 14 24 (select hg8bbbbbaabbbabb hw) (select vg8bbbbbaabbbabb vw) = true := by decide +kernel
theorem g8bbbbbaabbbabb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbabb hg8bbbbbaabbbabb vg8bbbbbaabbbabb cents8bbbbbaabbbabb
theorem g8bbbbbaabbbab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbab := cutY (region := r8bbbbbaabbbab) g8bbbbbaabbbaba g8bbbbbaabbbabb
theorem g8bbbbbaabbba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbba := cutX (region := r8bbbbbaabbba) g8bbbbbaabbbaa g8bbbbbaabbbab
noncomputable def r8bbbbbaabbbb : Panel := {r8bbbbbaabbb with yl := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbb : SqPack.T5.Geo12.Sd95938471aeff2af.fees.valid (3/512) (13/2048) r8bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95938471aeff2af.valid
theorem cents8bbbbbaabbbb : SqPack.T5.Geo12.Sd95938471aeff2af.fees.pass 14 24 (select hg8bbbbbaabbbb hw) (select vg8bbbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbb hg8bbbbbaabbbb vg8bbbbbaabbbb cents8bbbbbaabbbb
theorem g8bbbbbaabbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbb := cutY (region := r8bbbbbaabbb) g8bbbbbaabbba g8bbbbbaabbbb
theorem g8bbbbbaabb : At table 14 24 (3/512) (13/2048) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 14 24 (3/512) (13/2048) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 14 24 (3/512) (13/2048) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
theorem f8bbbbbaa : Paid table 20 14 24 .right .right (3/512) (13/2048) := fit (wall := (260469/262144)) (by decide +kernel) (by decide +kernel) g8bbbbbaa
noncomputable def r8bbbbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[7,2],[9,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8bbbbbabaa : SqPack.T5.Geo12.S7a3a8933dd456d35.fees.valid (13/2048) (7/1024) r8bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3a8933dd456d35.valid
theorem cents8bbbbbabaa : SqPack.T5.Geo12.S7a3a8933dd456d35.fees.pass 14 24 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbbbabab : SqPack.T5.Geo12.Sdd0266a73c95ec11.fees.valid (13/2048) (7/1024) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0266a73c95ec11.valid
theorem cents8bbbbbabab : SqPack.T5.Geo12.Sdd0266a73c95ec11.fees.pass 14 24 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 14 24 (13/2048) (7/1024) r8bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 14 24 (13/2048) (7/1024) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabba : SqPack.T5.Geo12.S0cf0f114ad1e0fc0.fees.valid (13/2048) (7/1024) r8bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf0f114ad1e0fc0.valid
theorem cents8bbbbbabba : SqPack.T5.Geo12.S0cf0f114ad1e0fc0.fees.pass 14 24 (select hg8bbbbbabba hw) (select vg8bbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbabba : At table 14 24 (13/2048) (7/1024) r8bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabba hg8bbbbbabba vg8bbbbbabba cents8bbbbbabba
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with xr := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbbabbba : SqPack.T5.Geo12.S02ed722dbfe1f801.fees.valid (13/2048) (7/1024) r8bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ed722dbfe1f801.valid
theorem cents8bbbbbabbba : SqPack.T5.Geo12.S02ed722dbfe1f801.fees.pass 14 24 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with xl := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def r8bbbbbabbbba : Panel := {r8bbbbbabbbb with yr := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def r8bbbbbabbbbaa : Panel := {r8bbbbbabbbba with xr := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def r8bbbbbabbbbaaa : Panel := {r8bbbbbabbbbaa with yr := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def hg8bbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbaaa : SqPack.T5.Geo12.S9f7515835f0df25f.fees.valid (13/2048) (7/1024) r8bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7515835f0df25f.valid
theorem cents8bbbbbabbbbaaa : SqPack.T5.Geo12.S9f7515835f0df25f.fees.pass 14 24 (select hg8bbbbbabbbbaaa hw) (select vg8bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbaaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaaa hg8bbbbbabbbbaaa vg8bbbbbabbbbaaa cents8bbbbbabbbbaaa
noncomputable def r8bbbbbabbbbaab : Panel := {r8bbbbbabbbbaa with yl := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def hg8bbbbbabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbaab : SqPack.T5.Geo12.S1a73e40d47a292fb.fees.valid (13/2048) (7/1024) r8bbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a73e40d47a292fb.valid
theorem cents8bbbbbabbbbaab : SqPack.T5.Geo12.S1a73e40d47a292fb.fees.pass 14 24 (select hg8bbbbbabbbbaab hw) (select vg8bbbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbbabbbbaab : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaab hg8bbbbbabbbbaab vg8bbbbbabbbbaab cents8bbbbbabbbbaab
theorem g8bbbbbabbbbaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbaa := cutY (region := r8bbbbbabbbbaa) g8bbbbbabbbbaaa g8bbbbbabbbbaab
noncomputable def r8bbbbbabbbbab : Panel := {r8bbbbbabbbba with xl := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def r8bbbbbabbbbaba : Panel := {r8bbbbbabbbbab with yr := r8bbbbbabbbbab.yl.mid r8bbbbbabbbbab.yr}
noncomputable def r8bbbbbabbbbabaa : Panel := {r8bbbbbabbbbaba with xr := r8bbbbbabbbbaba.xl.mid r8bbbbbabbbbaba.xr}
noncomputable def hg8bbbbbabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbabaa : SqPack.T5.Geo12.S580cac71ec133d17.fees.valid (13/2048) (7/1024) r8bbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580cac71ec133d17.valid
theorem cents8bbbbbabbbbabaa : SqPack.T5.Geo12.S580cac71ec133d17.fees.pass 14 24 (select hg8bbbbbabbbbabaa hw) (select vg8bbbbbabbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbabaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbabaa hg8bbbbbabbbbabaa vg8bbbbbabbbbabaa cents8bbbbbabbbbabaa
noncomputable def r8bbbbbabbbbabab : Panel := {r8bbbbbabbbbaba with xl := r8bbbbbabbbbaba.xl.mid r8bbbbbabbbbaba.xr}
noncomputable def r8bbbbbabbbbababa : Panel := {r8bbbbbabbbbabab with yr := r8bbbbbabbbbabab.yl.mid r8bbbbbabbbbabab.yr}
noncomputable def hg8bbbbbabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababa : SqPack.T5.Geo12.Sc0a00f8e222c9967.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a00f8e222c9967.valid
theorem cents8bbbbbabbbbababa : SqPack.T5.Geo12.Sc0a00f8e222c9967.fees.pass 14 24 (select hg8bbbbbabbbbababa hw) (select vg8bbbbbabbbbababa vw) = true := by decide +kernel
theorem g8bbbbbabbbbababa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababa hg8bbbbbabbbbababa vg8bbbbbabbbbababa cents8bbbbbabbbbababa
noncomputable def r8bbbbbabbbbababb : Panel := {r8bbbbbabbbbabab with yl := r8bbbbbabbbbabab.yl.mid r8bbbbbabbbbabab.yr}
noncomputable def r8bbbbbabbbbababba : Panel := {r8bbbbbabbbbababb with xr := r8bbbbbabbbbababb.xl.mid r8bbbbbabbbbababb.xr}
noncomputable def r8bbbbbabbbbababbaa : Panel := {r8bbbbbabbbbababba with yr := r8bbbbbabbbbababba.yl.mid r8bbbbbabbbbababba.yr}
noncomputable def hg8bbbbbabbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbaa : SqPack.T5.Geo12.S084586ba1c87bb41.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084586ba1c87bb41.valid
theorem cents8bbbbbabbbbababbaa : SqPack.T5.Geo12.S084586ba1c87bb41.fees.pass 14 24 (select hg8bbbbbabbbbababbaa hw) (select vg8bbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbaa hg8bbbbbabbbbababbaa vg8bbbbbabbbbababbaa cents8bbbbbabbbbababbaa
noncomputable def r8bbbbbabbbbababbab : Panel := {r8bbbbbabbbbababba with yl := r8bbbbbabbbbababba.yl.mid r8bbbbbabbbbababba.yr}
noncomputable def hg8bbbbbabbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbab : SqPack.T5.Geo12.Se9a5b2a25ae2452e.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a5b2a25ae2452e.valid
theorem cents8bbbbbabbbbababbab : SqPack.T5.Geo12.Se9a5b2a25ae2452e.fees.pass 14 24 (select hg8bbbbbabbbbababbab hw) (select vg8bbbbbabbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbab : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbab hg8bbbbbabbbbababbab vg8bbbbbabbbbababbab cents8bbbbbabbbbababbab
theorem g8bbbbbabbbbababba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababba := cutY (region := r8bbbbbabbbbababba) g8bbbbbabbbbababbaa g8bbbbbabbbbababbab
noncomputable def r8bbbbbabbbbababbb : Panel := {r8bbbbbabbbbababb with xl := r8bbbbbabbbbababb.xl.mid r8bbbbbabbbbababb.xr}
noncomputable def r8bbbbbabbbbababbba : Panel := {r8bbbbbabbbbababbb with yr := r8bbbbbabbbbababbb.yl.mid r8bbbbbabbbbababbb.yr}
noncomputable def hg8bbbbbabbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbba : SqPack.T5.Geo12.S82576d6b82f1a567.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82576d6b82f1a567.valid
theorem cents8bbbbbabbbbababbba : SqPack.T5.Geo12.S82576d6b82f1a567.fees.pass 14 24 (select hg8bbbbbabbbbababbba hw) (select vg8bbbbbabbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbba hg8bbbbbabbbbababbba vg8bbbbbabbbbababbba cents8bbbbbabbbbababbba
noncomputable def r8bbbbbabbbbababbbb : Panel := {r8bbbbbabbbbababbb with yl := r8bbbbbabbbbababbb.yl.mid r8bbbbbabbbbababbb.yr}
noncomputable def r8bbbbbabbbbababbbba : Panel := {r8bbbbbabbbbababbbb with xr := r8bbbbbabbbbababbbb.xl.mid r8bbbbbabbbbababbbb.xr}
noncomputable def r8bbbbbabbbbababbbbaa : Panel := {r8bbbbbabbbbababbbba with yr := r8bbbbbabbbbababbbba.yl.mid r8bbbbbabbbbababbbba.yr}
noncomputable def hg8bbbbbabbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbaa : SqPack.T5.Geo12.S7b727837c27c841e.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b727837c27c841e.valid
theorem cents8bbbbbabbbbababbbbaa : SqPack.T5.Geo12.S7b727837c27c841e.fees.pass 14 24 (select hg8bbbbbabbbbababbbbaa hw) (select vg8bbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbaa hg8bbbbbabbbbababbbbaa vg8bbbbbabbbbababbbbaa cents8bbbbbabbbbababbbbaa
noncomputable def r8bbbbbabbbbababbbbab : Panel := {r8bbbbbabbbbababbbba with yl := r8bbbbbabbbbababbbba.yl.mid r8bbbbbabbbbababbbba.yr}
noncomputable def hg8bbbbbabbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbab : SqPack.T5.Geo12.S2db579cf0016b361.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db579cf0016b361.valid
theorem cents8bbbbbabbbbababbbbab : SqPack.T5.Geo12.S2db579cf0016b361.fees.pass 14 24 (select hg8bbbbbabbbbababbbbab hw) (select vg8bbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbab : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbab hg8bbbbbabbbbababbbbab vg8bbbbbabbbbababbbbab cents8bbbbbabbbbababbbbab
theorem g8bbbbbabbbbababbbba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbba := cutY (region := r8bbbbbabbbbababbbba) g8bbbbbabbbbababbbbaa g8bbbbbabbbbababbbbab
noncomputable def r8bbbbbabbbbababbbbb : Panel := {r8bbbbbabbbbababbbb with xl := r8bbbbbabbbbababbbb.xl.mid r8bbbbbabbbbababbbb.xr}
noncomputable def r8bbbbbabbbbababbbbba : Panel := {r8bbbbbabbbbababbbbb with yr := r8bbbbbabbbbababbbbb.yl.mid r8bbbbbabbbbababbbbb.yr}
noncomputable def r8bbbbbabbbbababbbbbaa : Panel := {r8bbbbbabbbbababbbbba with xr := r8bbbbbabbbbababbbbba.xl.mid r8bbbbbabbbbababbbbba.xr}
noncomputable def hg8bbbbbabbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbbaa : SqPack.T5.Geo12.S3543e92c6e75b66b.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3543e92c6e75b66b.valid
theorem cents8bbbbbabbbbababbbbbaa : SqPack.T5.Geo12.S3543e92c6e75b66b.fees.pass 14 24 (select hg8bbbbbabbbbababbbbbaa hw) (select vg8bbbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbbaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbbaa hg8bbbbbabbbbababbbbbaa vg8bbbbbabbbbababbbbbaa cents8bbbbbabbbbababbbbbaa
noncomputable def r8bbbbbabbbbababbbbbab : Panel := {r8bbbbbabbbbababbbbba with xl := r8bbbbbabbbbababbbbba.xl.mid r8bbbbbabbbbababbbbba.xr}
noncomputable def r8bbbbbabbbbababbbbbaba : Panel := {r8bbbbbabbbbababbbbbab with yr := r8bbbbbabbbbababbbbbab.yl.mid r8bbbbbabbbbababbbbbab.yr}
noncomputable def hg8bbbbbabbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbbaba : SqPack.T5.Geo12.S953648ea77541d92.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953648ea77541d92.valid
theorem cents8bbbbbabbbbababbbbbaba : SqPack.T5.Geo12.S953648ea77541d92.fees.pass 14 24 (select hg8bbbbbabbbbababbbbbaba hw) (select vg8bbbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbbaba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbbaba hg8bbbbbabbbbababbbbbaba vg8bbbbbabbbbababbbbbaba cents8bbbbbabbbbababbbbbaba
noncomputable def r8bbbbbabbbbababbbbbabb : Panel := {r8bbbbbabbbbababbbbbab with yl := r8bbbbbabbbbababbbbbab.yl.mid r8bbbbbabbbbababbbbbab.yr}
noncomputable def r8bbbbbabbbbababbbbbabba : Panel := {r8bbbbbabbbbababbbbbabb with xr := r8bbbbbabbbbababbbbbabb.xl.mid r8bbbbbabbbbababbbbbabb.xr}
noncomputable def hg8bbbbbabbbbababbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbbabba : SqPack.T5.Geo12.Sbda378b733d7cb1c.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda378b733d7cb1c.valid
theorem cents8bbbbbabbbbababbbbbabba : SqPack.T5.Geo12.Sbda378b733d7cb1c.fees.pass 14 24 (select hg8bbbbbabbbbababbbbbabba hw) (select vg8bbbbbabbbbababbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbbabba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbbabba hg8bbbbbabbbbababbbbbabba vg8bbbbbabbbbababbbbbabba cents8bbbbbabbbbababbbbbabba
noncomputable def r8bbbbbabbbbababbbbbabbb : Panel := {r8bbbbbabbbbababbbbbabb with xl := r8bbbbbabbbbababbbbbabb.xl.mid r8bbbbbabbbbababbbbbabb.xr}
noncomputable def r8bbbbbabbbbababbbbbabbba : Panel := {r8bbbbbabbbbababbbbbabbb with yr := r8bbbbbabbbbababbbbbabbb.yl.mid r8bbbbbabbbbababbbbbabbb.yr}
noncomputable def hg8bbbbbabbbbababbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbbabbba : SqPack.T5.Geo12.Sde38bf31555ca745.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde38bf31555ca745.valid
theorem cents8bbbbbabbbbababbbbbabbba : SqPack.T5.Geo12.Sde38bf31555ca745.fees.pass 14 24 (select hg8bbbbbabbbbababbbbbabbba hw) (select vg8bbbbbabbbbababbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbbabbba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbbabbba hg8bbbbbabbbbababbbbbabbba vg8bbbbbabbbbababbbbbabbba cents8bbbbbabbbbababbbbbabbba
noncomputable def r8bbbbbabbbbababbbbbabbbb : Panel := {r8bbbbbabbbbababbbbbabbb with yl := r8bbbbbabbbbababbbbbabbb.yl.mid r8bbbbbabbbbababbbbbabbb.yr}
noncomputable def hg8bbbbbabbbbababbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbbabbbb : SqPack.T5.Geo12.S58464a47e23e0d6b.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58464a47e23e0d6b.valid
theorem cents8bbbbbabbbbababbbbbabbbb : SqPack.T5.Geo12.S58464a47e23e0d6b.fees.pass 14 24 (select hg8bbbbbabbbbababbbbbabbbb hw) (select vg8bbbbbabbbbababbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbbabbbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbbabbbb hg8bbbbbabbbbababbbbbabbbb vg8bbbbbabbbbababbbbbabbbb cents8bbbbbabbbbababbbbbabbbb
theorem g8bbbbbabbbbababbbbbabbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbbabbb := cutY (region := r8bbbbbabbbbababbbbbabbb) g8bbbbbabbbbababbbbbabbba g8bbbbbabbbbababbbbbabbbb
theorem g8bbbbbabbbbababbbbbabb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbbabb := cutX (region := r8bbbbbabbbbababbbbbabb) g8bbbbbabbbbababbbbbabba g8bbbbbabbbbababbbbbabbb
theorem g8bbbbbabbbbababbbbbab : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbbab := cutY (region := r8bbbbbabbbbababbbbbab) g8bbbbbabbbbababbbbbaba g8bbbbbabbbbababbbbbabb
theorem g8bbbbbabbbbababbbbba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbba := cutX (region := r8bbbbbabbbbababbbbba) g8bbbbbabbbbababbbbbaa g8bbbbbabbbbababbbbbab
noncomputable def r8bbbbbabbbbababbbbbb : Panel := {r8bbbbbabbbbababbbbb with yl := r8bbbbbabbbbababbbbb.yl.mid r8bbbbbabbbbababbbbb.yr}
noncomputable def hg8bbbbbabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbbb : SqPack.T5.Geo12.Sc1f9d81f72631085.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f9d81f72631085.valid
theorem cents8bbbbbabbbbababbbbbb : SqPack.T5.Geo12.Sc1f9d81f72631085.fees.pass 14 24 (select hg8bbbbbabbbbababbbbbb hw) (select vg8bbbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbbb hg8bbbbbabbbbababbbbbb vg8bbbbbabbbbababbbbbb cents8bbbbbabbbbababbbbbb
theorem g8bbbbbabbbbababbbbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbb := cutY (region := r8bbbbbabbbbababbbbb) g8bbbbbabbbbababbbbba g8bbbbbabbbbababbbbbb
theorem g8bbbbbabbbbababbbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbb := cutX (region := r8bbbbbabbbbababbbb) g8bbbbbabbbbababbbba g8bbbbbabbbbababbbbb
theorem g8bbbbbabbbbababbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbb := cutY (region := r8bbbbbabbbbababbb) g8bbbbbabbbbababbba g8bbbbbabbbbababbbb
theorem g8bbbbbabbbbababb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababb := cutX (region := r8bbbbbabbbbababb) g8bbbbbabbbbababba g8bbbbbabbbbababbb
theorem g8bbbbbabbbbabab : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbabab := cutY (region := r8bbbbbabbbbabab) g8bbbbbabbbbababa g8bbbbbabbbbababb
theorem g8bbbbbabbbbaba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbaba := cutX (region := r8bbbbbabbbbaba) g8bbbbbabbbbabaa g8bbbbbabbbbabab
noncomputable def r8bbbbbabbbbabb : Panel := {r8bbbbbabbbbab with yl := r8bbbbbabbbbab.yl.mid r8bbbbbabbbbab.yr}
noncomputable def hg8bbbbbabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbabb : SqPack.T5.Geo12.S9cba5c6738faaa60.fees.valid (13/2048) (7/1024) r8bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cba5c6738faaa60.valid
theorem cents8bbbbbabbbbabb : SqPack.T5.Geo12.S9cba5c6738faaa60.fees.pass 14 24 (select hg8bbbbbabbbbabb hw) (select vg8bbbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabbbbabb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbabb hg8bbbbbabbbbabb vg8bbbbbabbbbabb cents8bbbbbabbbbabb
theorem g8bbbbbabbbbab : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbab := cutY (region := r8bbbbbabbbbab) g8bbbbbabbbbaba g8bbbbbabbbbabb
theorem g8bbbbbabbbba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbba := cutX (region := r8bbbbbabbbba) g8bbbbbabbbbaa g8bbbbbabbbbab
noncomputable def r8bbbbbabbbbb : Panel := {r8bbbbbabbbb with yl := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def hg8bbbbbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbb : SqPack.T5.Geo12.S3794aa4857f57888.fees.valid (13/2048) (7/1024) r8bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3794aa4857f57888.valid
theorem cents8bbbbbabbbbb : SqPack.T5.Geo12.S3794aa4857f57888.fees.pass 14 24 (select hg8bbbbbabbbbb hw) (select vg8bbbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbb hg8bbbbbabbbbb vg8bbbbbabbbbb cents8bbbbbabbbbb
theorem g8bbbbbabbbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbb := cutY (region := r8bbbbbabbbb) g8bbbbbabbbba g8bbbbbabbbbb
theorem g8bbbbbabbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbb := cutX (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 14 24 (13/2048) (7/1024) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 14 24 (13/2048) (7/1024) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem f8bbbbbab : Paid table 20 14 24 .right .right (13/2048) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g8bbbbbab
theorem f8bbbbba : Paid table 20 14 24 .right .right (3/512) (7/1024) := SqPack.T5.FittedPhase.time f8bbbbbaa f8bbbbbab
#print axioms f8bbbbba
end SqPack.T5.Cell20.Cut14N24B0
