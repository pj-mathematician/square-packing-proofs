import SqPack.T5.Geo12.P10432
import SqPack.T5.Geo12.P10433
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
noncomputable def r8bbbaaba : Panel := relative .right .right 0 0
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8bbbaabaaa : SqPack.T5.Geo12.Sb02a4b46fae58e59.fees.valid (5/2048) (11/4096) r8bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02a4b46fae58e59.valid
theorem cents8bbbaabaaa : SqPack.T5.Geo12.Sb02a4b46fae58e59.fees.pass 14 24 (select hg8bbbaabaaa hw) (select vg8bbbaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaaa : At table 14 24 (5/2048) (11/4096) r8bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaa hg8bbbaabaaa vg8bbbaabaaa cents8bbbaabaaa
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbaabaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbaabaab : SqPack.T5.Geo12.Sf1f13ef74b5fa87e.fees.valid (5/2048) (11/4096) r8bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f13ef74b5fa87e.valid
theorem cents8bbbaabaab : SqPack.T5.Geo12.Sf1f13ef74b5fa87e.fees.pass 14 24 (select hg8bbbaabaab hw) (select vg8bbbaabaab vw) = true := by decide +kernel
theorem g8bbbaabaab : At table 14 24 (5/2048) (11/4096) r8bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaab hg8bbbaabaab vg8bbbaabaab cents8bbbaabaab
theorem g8bbbaabaa : At table 14 24 (5/2048) (11/4096) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababa : SqPack.T5.Geo12.S1a3ca1f93e4c6d52.fees.valid (5/2048) (11/4096) r8bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3ca1f93e4c6d52.valid
theorem cents8bbbaababa : SqPack.T5.Geo12.S1a3ca1f93e4c6d52.fees.pass 14 24 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 14 24 (5/2048) (11/4096) r8bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with xr := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def hg8bbbaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbaababba : SqPack.T5.Geo12.Sb99878034c8ee3cb.fees.valid (5/2048) (11/4096) r8bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99878034c8ee3cb.valid
theorem cents8bbbaababba : SqPack.T5.Geo12.Sb99878034c8ee3cb.fees.pass 14 24 (select hg8bbbaababba hw) (select vg8bbbaababba vw) = true := by decide +kernel
theorem g8bbbaababba : At table 14 24 (5/2048) (11/4096) r8bbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababba hg8bbbaababba vg8bbbaababba cents8bbbaababba
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with xl := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbba : Panel := {r8bbbaababbb with yr := r8bbbaababbb.yl.mid r8bbbaababbb.yr}
noncomputable def r8bbbaababbbaa : Panel := {r8bbbaababbba with xr := r8bbbaababbba.xl.mid r8bbbaababbba.xr}
noncomputable def r8bbbaababbbaaa : Panel := {r8bbbaababbbaa with yr := r8bbbaababbbaa.yl.mid r8bbbaababbbaa.yr}
noncomputable def hg8bbbaababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbaaa : SqPack.T5.Geo12.S9c37d989238e20e6.fees.valid (5/2048) (11/4096) r8bbbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c37d989238e20e6.valid
theorem cents8bbbaababbbaaa : SqPack.T5.Geo12.S9c37d989238e20e6.fees.pass 14 24 (select hg8bbbaababbbaaa hw) (select vg8bbbaababbbaaa vw) = true := by decide +kernel
theorem g8bbbaababbbaaa : At table 14 24 (5/2048) (11/4096) r8bbbaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbaaa hg8bbbaababbbaaa vg8bbbaababbbaaa cents8bbbaababbbaaa
noncomputable def r8bbbaababbbaab : Panel := {r8bbbaababbbaa with yl := r8bbbaababbbaa.yl.mid r8bbbaababbbaa.yr}
noncomputable def hg8bbbaababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbaab : SqPack.T5.Geo12.S3883d5511407c7a5.fees.valid (5/2048) (11/4096) r8bbbaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3883d5511407c7a5.valid
theorem cents8bbbaababbbaab : SqPack.T5.Geo12.S3883d5511407c7a5.fees.pass 14 24 (select hg8bbbaababbbaab hw) (select vg8bbbaababbbaab vw) = true := by decide +kernel
theorem g8bbbaababbbaab : At table 14 24 (5/2048) (11/4096) r8bbbaababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbaab hg8bbbaababbbaab vg8bbbaababbbaab cents8bbbaababbbaab
theorem g8bbbaababbbaa : At table 14 24 (5/2048) (11/4096) r8bbbaababbbaa := cutY (region := r8bbbaababbbaa) g8bbbaababbbaaa g8bbbaababbbaab
noncomputable def r8bbbaababbbab : Panel := {r8bbbaababbba with xl := r8bbbaababbba.xl.mid r8bbbaababbba.xr}
noncomputable def r8bbbaababbbaba : Panel := {r8bbbaababbbab with yr := r8bbbaababbbab.yl.mid r8bbbaababbbab.yr}
noncomputable def r8bbbaababbbabaa : Panel := {r8bbbaababbbaba with xr := r8bbbaababbbaba.xl.mid r8bbbaababbbaba.xr}
noncomputable def hg8bbbaababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbabaa : SqPack.T5.Geo12.S8f7942d866a18c8b.fees.valid (5/2048) (11/4096) r8bbbaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7942d866a18c8b.valid
theorem cents8bbbaababbbabaa : SqPack.T5.Geo12.S8f7942d866a18c8b.fees.pass 14 24 (select hg8bbbaababbbabaa hw) (select vg8bbbaababbbabaa vw) = true := by decide +kernel
theorem g8bbbaababbbabaa : At table 14 24 (5/2048) (11/4096) r8bbbaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbabaa hg8bbbaababbbabaa vg8bbbaababbbabaa cents8bbbaababbbabaa
noncomputable def r8bbbaababbbabab : Panel := {r8bbbaababbbaba with xl := r8bbbaababbbaba.xl.mid r8bbbaababbbaba.xr}
noncomputable def r8bbbaababbbababa : Panel := {r8bbbaababbbabab with yr := r8bbbaababbbabab.yl.mid r8bbbaababbbabab.yr}
noncomputable def hg8bbbaababbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbababa : SqPack.T5.Geo12.S878941acae711e24.fees.valid (5/2048) (11/4096) r8bbbaababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878941acae711e24.valid
theorem cents8bbbaababbbababa : SqPack.T5.Geo12.S878941acae711e24.fees.pass 14 24 (select hg8bbbaababbbababa hw) (select vg8bbbaababbbababa vw) = true := by decide +kernel
theorem g8bbbaababbbababa : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbababa hg8bbbaababbbababa vg8bbbaababbbababa cents8bbbaababbbababa
noncomputable def r8bbbaababbbababb : Panel := {r8bbbaababbbabab with yl := r8bbbaababbbabab.yl.mid r8bbbaababbbabab.yr}
noncomputable def r8bbbaababbbababba : Panel := {r8bbbaababbbababb with xr := r8bbbaababbbababb.xl.mid r8bbbaababbbababb.xr}
noncomputable def r8bbbaababbbababbaa : Panel := {r8bbbaababbbababba with yr := r8bbbaababbbababba.yl.mid r8bbbaababbbababba.yr}
noncomputable def hg8bbbaababbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbababbaa : SqPack.T5.Geo12.S72f702c1e3eea5ee.fees.valid (5/2048) (11/4096) r8bbbaababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f702c1e3eea5ee.valid
theorem cents8bbbaababbbababbaa : SqPack.T5.Geo12.S72f702c1e3eea5ee.fees.pass 14 24 (select hg8bbbaababbbababbaa hw) (select vg8bbbaababbbababbaa vw) = true := by decide +kernel
theorem g8bbbaababbbababbaa : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbababbaa hg8bbbaababbbababbaa vg8bbbaababbbababbaa cents8bbbaababbbababbaa
noncomputable def r8bbbaababbbababbab : Panel := {r8bbbaababbbababba with yl := r8bbbaababbbababba.yl.mid r8bbbaababbbababba.yr}
noncomputable def hg8bbbaababbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbababbab : SqPack.T5.Geo12.Sb16fd1455277c0a4.fees.valid (5/2048) (11/4096) r8bbbaababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16fd1455277c0a4.valid
theorem cents8bbbaababbbababbab : SqPack.T5.Geo12.Sb16fd1455277c0a4.fees.pass 14 24 (select hg8bbbaababbbababbab hw) (select vg8bbbaababbbababbab vw) = true := by decide +kernel
theorem g8bbbaababbbababbab : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbababbab hg8bbbaababbbababbab vg8bbbaababbbababbab cents8bbbaababbbababbab
theorem g8bbbaababbbababba : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababba := cutY (region := r8bbbaababbbababba) g8bbbaababbbababbaa g8bbbaababbbababbab
noncomputable def r8bbbaababbbababbb : Panel := {r8bbbaababbbababb with xl := r8bbbaababbbababb.xl.mid r8bbbaababbbababb.xr}
noncomputable def r8bbbaababbbababbba : Panel := {r8bbbaababbbababbb with yr := r8bbbaababbbababbb.yl.mid r8bbbaababbbababbb.yr}
noncomputable def hg8bbbaababbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbababbba : SqPack.T5.Geo12.Sf4915f75b904e552.fees.valid (5/2048) (11/4096) r8bbbaababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4915f75b904e552.valid
theorem cents8bbbaababbbababbba : SqPack.T5.Geo12.Sf4915f75b904e552.fees.pass 14 24 (select hg8bbbaababbbababbba hw) (select vg8bbbaababbbababbba vw) = true := by decide +kernel
theorem g8bbbaababbbababbba : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbababbba hg8bbbaababbbababbba vg8bbbaababbbababbba cents8bbbaababbbababbba
noncomputable def r8bbbaababbbababbbb : Panel := {r8bbbaababbbababbb with yl := r8bbbaababbbababbb.yl.mid r8bbbaababbbababbb.yr}
noncomputable def r8bbbaababbbababbbba : Panel := {r8bbbaababbbababbbb with xr := r8bbbaababbbababbbb.xl.mid r8bbbaababbbababbbb.xr}
noncomputable def hg8bbbaababbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaababbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbababbbba : SqPack.T5.Geo12.S76f958890a9e01b4.fees.valid (5/2048) (11/4096) r8bbbaababbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f958890a9e01b4.valid
theorem cents8bbbaababbbababbbba : SqPack.T5.Geo12.S76f958890a9e01b4.fees.pass 14 24 (select hg8bbbaababbbababbbba hw) (select vg8bbbaababbbababbbba vw) = true := by decide +kernel
theorem g8bbbaababbbababbbba : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbababbbba hg8bbbaababbbababbbba vg8bbbaababbbababbbba cents8bbbaababbbababbbba
noncomputable def r8bbbaababbbababbbbb : Panel := {r8bbbaababbbababbbb with xl := r8bbbaababbbababbbb.xl.mid r8bbbaababbbababbbb.xr}
noncomputable def r8bbbaababbbababbbbba : Panel := {r8bbbaababbbababbbbb with yr := r8bbbaababbbababbbbb.yl.mid r8bbbaababbbababbbbb.yr}
noncomputable def r8bbbaababbbababbbbbaa : Panel := {r8bbbaababbbababbbbba with xr := r8bbbaababbbababbbbba.xl.mid r8bbbaababbbababbbbba.xr}
noncomputable def hg8bbbaababbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbababbbbbaa : SqPack.T5.Geo12.Se199f89dbd375efa.fees.valid (5/2048) (11/4096) r8bbbaababbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se199f89dbd375efa.valid
theorem cents8bbbaababbbababbbbbaa : SqPack.T5.Geo12.Se199f89dbd375efa.fees.pass 14 24 (select hg8bbbaababbbababbbbbaa hw) (select vg8bbbaababbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbaababbbababbbbbaa : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbababbbbbaa hg8bbbaababbbababbbbbaa vg8bbbaababbbababbbbbaa cents8bbbaababbbababbbbbaa
noncomputable def r8bbbaababbbababbbbbab : Panel := {r8bbbaababbbababbbbba with xl := r8bbbaababbbababbbbba.xl.mid r8bbbaababbbababbbbba.xr}
noncomputable def r8bbbaababbbababbbbbaba : Panel := {r8bbbaababbbababbbbbab with yr := r8bbbaababbbababbbbbab.yl.mid r8bbbaababbbababbbbbab.yr}
noncomputable def hg8bbbaababbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaababbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbababbbbbaba : SqPack.T5.Geo12.Sc898ee10d0dd5524.fees.valid (5/2048) (11/4096) r8bbbaababbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc898ee10d0dd5524.valid
theorem cents8bbbaababbbababbbbbaba : SqPack.T5.Geo12.Sc898ee10d0dd5524.fees.pass 14 24 (select hg8bbbaababbbababbbbbaba hw) (select vg8bbbaababbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbaababbbababbbbbaba : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbababbbbbaba hg8bbbaababbbababbbbbaba vg8bbbaababbbababbbbbaba cents8bbbaababbbababbbbbaba
noncomputable def r8bbbaababbbababbbbbabb : Panel := {r8bbbaababbbababbbbbab with yl := r8bbbaababbbababbbbbab.yl.mid r8bbbaababbbababbbbbab.yr}
noncomputable def hg8bbbaababbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbababbbbbabb : SqPack.T5.Geo12.Sbdedc326ccb8abf5.fees.valid (5/2048) (11/4096) r8bbbaababbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdedc326ccb8abf5.valid
theorem cents8bbbaababbbababbbbbabb : SqPack.T5.Geo12.Sbdedc326ccb8abf5.fees.pass 14 24 (select hg8bbbaababbbababbbbbabb hw) (select vg8bbbaababbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbaababbbababbbbbabb : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbababbbbbabb hg8bbbaababbbababbbbbabb vg8bbbaababbbababbbbbabb cents8bbbaababbbababbbbbabb
theorem g8bbbaababbbababbbbbab : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbbbbab := cutY (region := r8bbbaababbbababbbbbab) g8bbbaababbbababbbbbaba g8bbbaababbbababbbbbabb
theorem g8bbbaababbbababbbbba : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbbbba := cutX (region := r8bbbaababbbababbbbba) g8bbbaababbbababbbbbaa g8bbbaababbbababbbbbab
noncomputable def r8bbbaababbbababbbbbb : Panel := {r8bbbaababbbababbbbb with yl := r8bbbaababbbababbbbb.yl.mid r8bbbaababbbababbbbb.yr}
noncomputable def hg8bbbaababbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbababbbbbb : SqPack.T5.Geo12.S7195744c23eb83a8.fees.valid (5/2048) (11/4096) r8bbbaababbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7195744c23eb83a8.valid
theorem cents8bbbaababbbababbbbbb : SqPack.T5.Geo12.S7195744c23eb83a8.fees.pass 14 24 (select hg8bbbaababbbababbbbbb hw) (select vg8bbbaababbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbaababbbababbbbbb : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbababbbbbb hg8bbbaababbbababbbbbb vg8bbbaababbbababbbbbb cents8bbbaababbbababbbbbb
theorem g8bbbaababbbababbbbb : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbbbb := cutY (region := r8bbbaababbbababbbbb) g8bbbaababbbababbbbba g8bbbaababbbababbbbbb
theorem g8bbbaababbbababbbb : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbbb := cutX (region := r8bbbaababbbababbbb) g8bbbaababbbababbbba g8bbbaababbbababbbbb
theorem g8bbbaababbbababbb : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababbb := cutY (region := r8bbbaababbbababbb) g8bbbaababbbababbba g8bbbaababbbababbbb
theorem g8bbbaababbbababb : At table 14 24 (5/2048) (11/4096) r8bbbaababbbababb := cutX (region := r8bbbaababbbababb) g8bbbaababbbababba g8bbbaababbbababbb
theorem g8bbbaababbbabab : At table 14 24 (5/2048) (11/4096) r8bbbaababbbabab := cutY (region := r8bbbaababbbabab) g8bbbaababbbababa g8bbbaababbbababb
theorem g8bbbaababbbaba : At table 14 24 (5/2048) (11/4096) r8bbbaababbbaba := cutX (region := r8bbbaababbbaba) g8bbbaababbbabaa g8bbbaababbbabab
noncomputable def r8bbbaababbbabb : Panel := {r8bbbaababbbab with yl := r8bbbaababbbab.yl.mid r8bbbaababbbab.yr}
noncomputable def hg8bbbaababbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbabb : SqPack.T5.Geo12.Sba52628cd617dd26.fees.valid (5/2048) (11/4096) r8bbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba52628cd617dd26.valid
theorem cents8bbbaababbbabb : SqPack.T5.Geo12.Sba52628cd617dd26.fees.pass 14 24 (select hg8bbbaababbbabb hw) (select vg8bbbaababbbabb vw) = true := by decide +kernel
theorem g8bbbaababbbabb : At table 14 24 (5/2048) (11/4096) r8bbbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbabb hg8bbbaababbbabb vg8bbbaababbbabb cents8bbbaababbbabb
theorem g8bbbaababbbab : At table 14 24 (5/2048) (11/4096) r8bbbaababbbab := cutY (region := r8bbbaababbbab) g8bbbaababbbaba g8bbbaababbbabb
theorem g8bbbaababbba : At table 14 24 (5/2048) (11/4096) r8bbbaababbba := cutX (region := r8bbbaababbba) g8bbbaababbbaa g8bbbaababbbab
noncomputable def r8bbbaababbbb : Panel := {r8bbbaababbb with yl := r8bbbaababbb.yl.mid r8bbbaababbb.yr}
noncomputable def hg8bbbaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaababbbb : SqPack.T5.Geo12.S970e21ef48c2d717.fees.valid (5/2048) (11/4096) r8bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970e21ef48c2d717.valid
theorem cents8bbbaababbbb : SqPack.T5.Geo12.S970e21ef48c2d717.fees.pass 14 24 (select hg8bbbaababbbb hw) (select vg8bbbaababbbb vw) = true := by decide +kernel
theorem g8bbbaababbbb : At table 14 24 (5/2048) (11/4096) r8bbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbb hg8bbbaababbbb vg8bbbaababbbb cents8bbbaababbbb
theorem g8bbbaababbb : At table 14 24 (5/2048) (11/4096) r8bbbaababbb := cutY (region := r8bbbaababbb) g8bbbaababbba g8bbbaababbbb
theorem g8bbbaababb : At table 14 24 (5/2048) (11/4096) r8bbbaababb := cutX (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 14 24 (5/2048) (11/4096) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 14 24 (5/2048) (11/4096) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
theorem f8bbbaaba : Paid table 20 14 24 .right .right (5/2048) (11/4096) := fit (wall := (130719/131072)) (by decide +kernel) (by decide +kernel) g8bbbaaba
noncomputable def r8bbbaabb : Panel := relative .right .right 0 0
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8bbbaabbaa : SqPack.T5.Geo12.S4d83fd66c3c028ba.fees.valid (11/4096) (3/1024) r8bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d83fd66c3c028ba.valid
theorem cents8bbbaabbaa : SqPack.T5.Geo12.S4d83fd66c3c028ba.fees.pass 14 24 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 14 24 (11/4096) (3/1024) r8bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbaabbab : SqPack.T5.Geo12.S595308e9fd6588d9.fees.valid (11/4096) (3/1024) r8bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595308e9fd6588d9.valid
theorem cents8bbbaabbab : SqPack.T5.Geo12.S595308e9fd6588d9.fees.pass 14 24 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 14 24 (11/4096) (3/1024) r8bbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 14 24 (11/4096) (3/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbba : SqPack.T5.Geo12.Saaee32e266b8104e.fees.valid (11/4096) (3/1024) r8bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaee32e266b8104e.valid
theorem cents8bbbaabbba : SqPack.T5.Geo12.Saaee32e266b8104e.fees.pass 14 24 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 14 24 (11/4096) (3/1024) r8bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with xr := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def hg8bbbaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbaabbbba : SqPack.T5.Geo12.S583259e0a3bc1c58.fees.valid (11/4096) (3/1024) r8bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583259e0a3bc1c58.valid
theorem cents8bbbaabbbba : SqPack.T5.Geo12.S583259e0a3bc1c58.fees.pass 14 24 (select hg8bbbaabbbba hw) (select vg8bbbaabbbba vw) = true := by decide +kernel
theorem g8bbbaabbbba : At table 14 24 (11/4096) (3/1024) r8bbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbba hg8bbbaabbbba vg8bbbaabbbba cents8bbbaabbbba
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with xl := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def r8bbbaabbbbba : Panel := {r8bbbaabbbbb with yr := r8bbbaabbbbb.yl.mid r8bbbaabbbbb.yr}
noncomputable def r8bbbaabbbbbaa : Panel := {r8bbbaabbbbba with xr := r8bbbaabbbbba.xl.mid r8bbbaabbbbba.xr}
noncomputable def r8bbbaabbbbbaaa : Panel := {r8bbbaabbbbbaa with yr := r8bbbaabbbbbaa.yl.mid r8bbbaabbbbbaa.yr}
noncomputable def hg8bbbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbaaa : SqPack.T5.Geo12.S8ea90fa71a946802.fees.valid (11/4096) (3/1024) r8bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea90fa71a946802.valid
theorem cents8bbbaabbbbbaaa : SqPack.T5.Geo12.S8ea90fa71a946802.fees.pass 14 24 (select hg8bbbaabbbbbaaa hw) (select vg8bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbbaaa : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbaaa hg8bbbaabbbbbaaa vg8bbbaabbbbbaaa cents8bbbaabbbbbaaa
noncomputable def r8bbbaabbbbbaab : Panel := {r8bbbaabbbbbaa with yl := r8bbbaabbbbbaa.yl.mid r8bbbaabbbbbaa.yr}
noncomputable def hg8bbbaabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbaab : SqPack.T5.Geo12.S7b7789558b036263.fees.valid (11/4096) (3/1024) r8bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7789558b036263.valid
theorem cents8bbbaabbbbbaab : SqPack.T5.Geo12.S7b7789558b036263.fees.pass 14 24 (select hg8bbbaabbbbbaab hw) (select vg8bbbaabbbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbbaab : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbaab hg8bbbaabbbbbaab vg8bbbaabbbbbaab cents8bbbaabbbbbaab
theorem g8bbbaabbbbbaa : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbaa := cutY (region := r8bbbaabbbbbaa) g8bbbaabbbbbaaa g8bbbaabbbbbaab
noncomputable def r8bbbaabbbbbab : Panel := {r8bbbaabbbbba with xl := r8bbbaabbbbba.xl.mid r8bbbaabbbbba.xr}
noncomputable def r8bbbaabbbbbaba : Panel := {r8bbbaabbbbbab with yr := r8bbbaabbbbbab.yl.mid r8bbbaabbbbbab.yr}
noncomputable def r8bbbaabbbbbabaa : Panel := {r8bbbaabbbbbaba with xr := r8bbbaabbbbbaba.xl.mid r8bbbaabbbbbaba.xr}
noncomputable def hg8bbbaabbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbabaa : SqPack.T5.Geo12.S28e3b822a07befaa.fees.valid (11/4096) (3/1024) r8bbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e3b822a07befaa.valid
theorem cents8bbbaabbbbbabaa : SqPack.T5.Geo12.S28e3b822a07befaa.fees.pass 14 24 (select hg8bbbaabbbbbabaa hw) (select vg8bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g8bbbaabbbbbabaa : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbabaa hg8bbbaabbbbbabaa vg8bbbaabbbbbabaa cents8bbbaabbbbbabaa
noncomputable def r8bbbaabbbbbabab : Panel := {r8bbbaabbbbbaba with xl := r8bbbaabbbbbaba.xl.mid r8bbbaabbbbbaba.xr}
noncomputable def r8bbbaabbbbbababa : Panel := {r8bbbaabbbbbabab with yr := r8bbbaabbbbbabab.yl.mid r8bbbaabbbbbabab.yr}
noncomputable def hg8bbbaabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbababa : SqPack.T5.Geo12.S4ad6424a5e899b0e.fees.valid (11/4096) (3/1024) r8bbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad6424a5e899b0e.valid
theorem cents8bbbaabbbbbababa : SqPack.T5.Geo12.S4ad6424a5e899b0e.fees.pass 14 24 (select hg8bbbaabbbbbababa hw) (select vg8bbbaabbbbbababa vw) = true := by decide +kernel
theorem g8bbbaabbbbbababa : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbababa hg8bbbaabbbbbababa vg8bbbaabbbbbababa cents8bbbaabbbbbababa
noncomputable def r8bbbaabbbbbababb : Panel := {r8bbbaabbbbbabab with yl := r8bbbaabbbbbabab.yl.mid r8bbbaabbbbbabab.yr}
noncomputable def r8bbbaabbbbbababba : Panel := {r8bbbaabbbbbababb with xr := r8bbbaabbbbbababb.xl.mid r8bbbaabbbbbababb.xr}
noncomputable def r8bbbaabbbbbababbaa : Panel := {r8bbbaabbbbbababba with yr := r8bbbaabbbbbababba.yl.mid r8bbbaabbbbbababba.yr}
noncomputable def hg8bbbaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbababbaa : SqPack.T5.Geo12.Sf1dbffa4f7999f9c.fees.valid (11/4096) (3/1024) r8bbbaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dbffa4f7999f9c.valid
theorem cents8bbbaabbbbbababbaa : SqPack.T5.Geo12.Sf1dbffa4f7999f9c.fees.pass 14 24 (select hg8bbbaabbbbbababbaa hw) (select vg8bbbaabbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbaabbbbbababbaa : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbababbaa hg8bbbaabbbbbababbaa vg8bbbaabbbbbababbaa cents8bbbaabbbbbababbaa
noncomputable def r8bbbaabbbbbababbab : Panel := {r8bbbaabbbbbababba with yl := r8bbbaabbbbbababba.yl.mid r8bbbaabbbbbababba.yr}
noncomputable def hg8bbbaabbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbababbab : SqPack.T5.Geo12.Sb398107ce47f13e3.fees.valid (11/4096) (3/1024) r8bbbaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb398107ce47f13e3.valid
theorem cents8bbbaabbbbbababbab : SqPack.T5.Geo12.Sb398107ce47f13e3.fees.pass 14 24 (select hg8bbbaabbbbbababbab hw) (select vg8bbbaabbbbbababbab vw) = true := by decide +kernel
theorem g8bbbaabbbbbababbab : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbababbab hg8bbbaabbbbbababbab vg8bbbaabbbbbababbab cents8bbbaabbbbbababbab
theorem g8bbbaabbbbbababba : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababba := cutY (region := r8bbbaabbbbbababba) g8bbbaabbbbbababbaa g8bbbaabbbbbababbab
noncomputable def r8bbbaabbbbbababbb : Panel := {r8bbbaabbbbbababb with xl := r8bbbaabbbbbababb.xl.mid r8bbbaabbbbbababb.xr}
noncomputable def r8bbbaabbbbbababbba : Panel := {r8bbbaabbbbbababbb with yr := r8bbbaabbbbbababbb.yl.mid r8bbbaabbbbbababbb.yr}
noncomputable def hg8bbbaabbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbababbba : SqPack.T5.Geo12.S61c7efaa53068a2d.fees.valid (11/4096) (3/1024) r8bbbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c7efaa53068a2d.valid
theorem cents8bbbaabbbbbababbba : SqPack.T5.Geo12.S61c7efaa53068a2d.fees.pass 14 24 (select hg8bbbaabbbbbababbba hw) (select vg8bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g8bbbaabbbbbababbba : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbababbba hg8bbbaabbbbbababbba vg8bbbaabbbbbababbba cents8bbbaabbbbbababbba
noncomputable def r8bbbaabbbbbababbbb : Panel := {r8bbbaabbbbbababbb with yl := r8bbbaabbbbbababbb.yl.mid r8bbbaabbbbbababbb.yr}
noncomputable def r8bbbaabbbbbababbbba : Panel := {r8bbbaabbbbbababbbb with xr := r8bbbaabbbbbababbbb.xl.mid r8bbbaabbbbbababbbb.xr}
noncomputable def hg8bbbaabbbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbababbbba : SqPack.T5.Geo12.S8a2bfd42834b9965.fees.valid (11/4096) (3/1024) r8bbbaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2bfd42834b9965.valid
theorem cents8bbbaabbbbbababbbba : SqPack.T5.Geo12.S8a2bfd42834b9965.fees.pass 14 24 (select hg8bbbaabbbbbababbbba hw) (select vg8bbbaabbbbbababbbba vw) = true := by decide +kernel
theorem g8bbbaabbbbbababbbba : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbababbbba hg8bbbaabbbbbababbbba vg8bbbaabbbbbababbbba cents8bbbaabbbbbababbbba
noncomputable def r8bbbaabbbbbababbbbb : Panel := {r8bbbaabbbbbababbbb with xl := r8bbbaabbbbbababbbb.xl.mid r8bbbaabbbbbababbbb.xr}
noncomputable def r8bbbaabbbbbababbbbba : Panel := {r8bbbaabbbbbababbbbb with yr := r8bbbaabbbbbababbbbb.yl.mid r8bbbaabbbbbababbbbb.yr}
noncomputable def r8bbbaabbbbbababbbbbaa : Panel := {r8bbbaabbbbbababbbbba with xr := r8bbbaabbbbbababbbbba.xl.mid r8bbbaabbbbbababbbbba.xr}
noncomputable def hg8bbbaabbbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbababbbbbaa : SqPack.T5.Geo12.Sda65ee3726c6b882.fees.valid (11/4096) (3/1024) r8bbbaabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda65ee3726c6b882.valid
theorem cents8bbbaabbbbbababbbbbaa : SqPack.T5.Geo12.Sda65ee3726c6b882.fees.pass 14 24 (select hg8bbbaabbbbbababbbbbaa hw) (select vg8bbbaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbaabbbbbababbbbbaa : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbababbbbbaa hg8bbbaabbbbbababbbbbaa vg8bbbaabbbbbababbbbbaa cents8bbbaabbbbbababbbbbaa
noncomputable def r8bbbaabbbbbababbbbbab : Panel := {r8bbbaabbbbbababbbbba with xl := r8bbbaabbbbbababbbbba.xl.mid r8bbbaabbbbbababbbbba.xr}
noncomputable def r8bbbaabbbbbababbbbbaba : Panel := {r8bbbaabbbbbababbbbbab with yr := r8bbbaabbbbbababbbbbab.yl.mid r8bbbaabbbbbababbbbbab.yr}
noncomputable def hg8bbbaabbbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbababbbbbaba : SqPack.T5.Geo12.S4966cae9115a7711.fees.valid (11/4096) (3/1024) r8bbbaabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4966cae9115a7711.valid
theorem cents8bbbaabbbbbababbbbbaba : SqPack.T5.Geo12.S4966cae9115a7711.fees.pass 14 24 (select hg8bbbaabbbbbababbbbbaba hw) (select vg8bbbaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbaabbbbbababbbbbaba : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbababbbbbaba hg8bbbaabbbbbababbbbbaba vg8bbbaabbbbbababbbbbaba cents8bbbaabbbbbababbbbbaba
noncomputable def r8bbbaabbbbbababbbbbabb : Panel := {r8bbbaabbbbbababbbbbab with yl := r8bbbaabbbbbababbbbbab.yl.mid r8bbbaabbbbbababbbbbab.yr}
noncomputable def hg8bbbaabbbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbababbbbbabb : SqPack.T5.Geo12.S966e793aff68fb3e.fees.valid (11/4096) (3/1024) r8bbbaabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966e793aff68fb3e.valid
theorem cents8bbbaabbbbbababbbbbabb : SqPack.T5.Geo12.S966e793aff68fb3e.fees.pass 14 24 (select hg8bbbaabbbbbababbbbbabb hw) (select vg8bbbaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbbababbbbbabb : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbababbbbbabb hg8bbbaabbbbbababbbbbabb vg8bbbaabbbbbababbbbbabb cents8bbbaabbbbbababbbbbabb
theorem g8bbbaabbbbbababbbbbab : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbbbbab := cutY (region := r8bbbaabbbbbababbbbbab) g8bbbaabbbbbababbbbbaba g8bbbaabbbbbababbbbbabb
theorem g8bbbaabbbbbababbbbba : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbbbba := cutX (region := r8bbbaabbbbbababbbbba) g8bbbaabbbbbababbbbbaa g8bbbaabbbbbababbbbbab
noncomputable def r8bbbaabbbbbababbbbbb : Panel := {r8bbbaabbbbbababbbbb with yl := r8bbbaabbbbbababbbbb.yl.mid r8bbbaabbbbbababbbbb.yr}
noncomputable def hg8bbbaabbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbababbbbbb : SqPack.T5.Geo12.S46e1f8045f1ec916.fees.valid (11/4096) (3/1024) r8bbbaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e1f8045f1ec916.valid
theorem cents8bbbaabbbbbababbbbbb : SqPack.T5.Geo12.S46e1f8045f1ec916.fees.pass 14 24 (select hg8bbbaabbbbbababbbbbb hw) (select vg8bbbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbbababbbbbb : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbababbbbbb hg8bbbaabbbbbababbbbbb vg8bbbaabbbbbababbbbbb cents8bbbaabbbbbababbbbbb
theorem g8bbbaabbbbbababbbbb : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbbbb := cutY (region := r8bbbaabbbbbababbbbb) g8bbbaabbbbbababbbbba g8bbbaabbbbbababbbbbb
theorem g8bbbaabbbbbababbbb : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbbb := cutX (region := r8bbbaabbbbbababbbb) g8bbbaabbbbbababbbba g8bbbaabbbbbababbbbb
theorem g8bbbaabbbbbababbb : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababbb := cutY (region := r8bbbaabbbbbababbb) g8bbbaabbbbbababbba g8bbbaabbbbbababbbb
theorem g8bbbaabbbbbababb : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbababb := cutX (region := r8bbbaabbbbbababb) g8bbbaabbbbbababba g8bbbaabbbbbababbb
theorem g8bbbaabbbbbabab : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbabab := cutY (region := r8bbbaabbbbbabab) g8bbbaabbbbbababa g8bbbaabbbbbababb
theorem g8bbbaabbbbbaba : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbaba := cutX (region := r8bbbaabbbbbaba) g8bbbaabbbbbabaa g8bbbaabbbbbabab
noncomputable def r8bbbaabbbbbabb : Panel := {r8bbbaabbbbbab with yl := r8bbbaabbbbbab.yl.mid r8bbbaabbbbbab.yr}
noncomputable def hg8bbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbabb : SqPack.T5.Geo12.Scbc5adb3a21ed3a3.fees.valid (11/4096) (3/1024) r8bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc5adb3a21ed3a3.valid
theorem cents8bbbaabbbbbabb : SqPack.T5.Geo12.Scbc5adb3a21ed3a3.fees.pass 14 24 (select hg8bbbaabbbbbabb hw) (select vg8bbbaabbbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbbabb : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbabb hg8bbbaabbbbbabb vg8bbbaabbbbbabb cents8bbbaabbbbbabb
theorem g8bbbaabbbbbab : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbab := cutY (region := r8bbbaabbbbbab) g8bbbaabbbbbaba g8bbbaabbbbbabb
theorem g8bbbaabbbbba : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbba := cutX (region := r8bbbaabbbbba) g8bbbaabbbbbaa g8bbbaabbbbbab
noncomputable def r8bbbaabbbbbb : Panel := {r8bbbaabbbbb with yl := r8bbbaabbbbb.yl.mid r8bbbaabbbbb.yr}
noncomputable def hg8bbbaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbbb : SqPack.T5.Geo12.S635a895f23fe4495.fees.valid (11/4096) (3/1024) r8bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635a895f23fe4495.valid
theorem cents8bbbaabbbbbb : SqPack.T5.Geo12.S635a895f23fe4495.fees.pass 14 24 (select hg8bbbaabbbbbb hw) (select vg8bbbaabbbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbbb : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbb hg8bbbaabbbbbb vg8bbbaabbbbbb cents8bbbaabbbbbb
theorem g8bbbaabbbbb : At table 14 24 (11/4096) (3/1024) r8bbbaabbbbb := cutY (region := r8bbbaabbbbb) g8bbbaabbbbba g8bbbaabbbbbb
theorem g8bbbaabbbb : At table 14 24 (11/4096) (3/1024) r8bbbaabbbb := cutX (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 14 24 (11/4096) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 14 24 (11/4096) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem f8bbbaabb : Paid table 20 14 24 .right .right (11/4096) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaabb
theorem f8bbbaab : Paid table 20 14 24 .right .right (5/2048) (3/1024) := SqPack.T5.FittedPhase.time f8bbbaaba f8bbbaabb
#print axioms f8bbbaab
end SqPack.T5.Cell20.Cut14N24B0
