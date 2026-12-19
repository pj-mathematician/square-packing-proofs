import SqPack.T5.Geo12.P10416
import SqPack.T5.Geo12.P10417
import SqPack.T5.Geo12.P10418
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
noncomputable def r8bbbabba : Panel := relative .right .right 0 0
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def hg8bbbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8bbbabbaaa : SqPack.T5.Geo12.Scb197e4626da6d5f.fees.valid (7/2048) (15/4096) r8bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb197e4626da6d5f.valid
theorem cents8bbbabbaaa : SqPack.T5.Geo12.Scb197e4626da6d5f.fees.pass 14 24 (select hg8bbbabbaaa hw) (select vg8bbbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbaaa : At table 14 24 (7/2048) (15/4096) r8bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaa hg8bbbabbaaa vg8bbbabbaaa cents8bbbabbaaa
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def hg8bbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbabbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbabbaab : SqPack.T5.Geo12.Sf2894b0811e81ef5.fees.valid (7/2048) (15/4096) r8bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2894b0811e81ef5.valid
theorem cents8bbbabbaab : SqPack.T5.Geo12.Sf2894b0811e81ef5.fees.pass 14 24 (select hg8bbbabbaab hw) (select vg8bbbabbaab vw) = true := by decide +kernel
theorem g8bbbabbaab : At table 14 24 (7/2048) (15/4096) r8bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaab hg8bbbabbaab vg8bbbabbaab cents8bbbabbaab
theorem g8bbbabbaa : At table 14 24 (7/2048) (15/4096) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def hg8bbbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbabbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbaba : SqPack.T5.Geo12.S63948726386a0a67.fees.valid (7/2048) (15/4096) r8bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63948726386a0a67.valid
theorem cents8bbbabbaba : SqPack.T5.Geo12.S63948726386a0a67.fees.pass 14 24 (select hg8bbbabbaba hw) (select vg8bbbabbaba vw) = true := by decide +kernel
theorem g8bbbabbaba : At table 14 24 (7/2048) (15/4096) r8bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaba hg8bbbabbaba vg8bbbabbaba cents8bbbabbaba
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabba : Panel := {r8bbbabbabb with xr := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def hg8bbbabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbabbabba : SqPack.T5.Geo12.S571bb3318262c43e.fees.valid (7/2048) (15/4096) r8bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571bb3318262c43e.valid
theorem cents8bbbabbabba : SqPack.T5.Geo12.S571bb3318262c43e.fees.pass 14 24 (select hg8bbbabbabba hw) (select vg8bbbabbabba vw) = true := by decide +kernel
theorem g8bbbabbabba : At table 14 24 (7/2048) (15/4096) r8bbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabba hg8bbbabbabba vg8bbbabbabba cents8bbbabbabba
noncomputable def r8bbbabbabbb : Panel := {r8bbbabbabb with xl := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbba : Panel := {r8bbbabbabbb with yr := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def r8bbbabbabbbaa : Panel := {r8bbbabbabbba with xr := r8bbbabbabbba.xl.mid r8bbbabbabbba.xr}
noncomputable def r8bbbabbabbbaaa : Panel := {r8bbbabbabbbaa with yr := r8bbbabbabbbaa.yl.mid r8bbbabbabbbaa.yr}
noncomputable def hg8bbbabbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbaaa : SqPack.T5.Geo12.Sf60c0e858fdf1cd1.fees.valid (7/2048) (15/4096) r8bbbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60c0e858fdf1cd1.valid
theorem cents8bbbabbabbbaaa : SqPack.T5.Geo12.Sf60c0e858fdf1cd1.fees.pass 14 24 (select hg8bbbabbabbbaaa hw) (select vg8bbbabbabbbaaa vw) = true := by decide +kernel
theorem g8bbbabbabbbaaa : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbaaa hg8bbbabbabbbaaa vg8bbbabbabbbaaa cents8bbbabbabbbaaa
noncomputable def r8bbbabbabbbaab : Panel := {r8bbbabbabbbaa with yl := r8bbbabbabbbaa.yl.mid r8bbbabbabbbaa.yr}
noncomputable def hg8bbbabbabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbaab : SqPack.T5.Geo12.Sda9eb305255148af.fees.valid (7/2048) (15/4096) r8bbbabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9eb305255148af.valid
theorem cents8bbbabbabbbaab : SqPack.T5.Geo12.Sda9eb305255148af.fees.pass 14 24 (select hg8bbbabbabbbaab hw) (select vg8bbbabbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbabbbaab : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbaab hg8bbbabbabbbaab vg8bbbabbabbbaab cents8bbbabbabbbaab
theorem g8bbbabbabbbaa : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbaa := cutY (region := r8bbbabbabbbaa) g8bbbabbabbbaaa g8bbbabbabbbaab
noncomputable def r8bbbabbabbbab : Panel := {r8bbbabbabbba with xl := r8bbbabbabbba.xl.mid r8bbbabbabbba.xr}
noncomputable def r8bbbabbabbbaba : Panel := {r8bbbabbabbbab with yr := r8bbbabbabbbab.yl.mid r8bbbabbabbbab.yr}
noncomputable def r8bbbabbabbbabaa : Panel := {r8bbbabbabbbaba with xr := r8bbbabbabbbaba.xl.mid r8bbbabbabbbaba.xr}
noncomputable def hg8bbbabbabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbabaa : SqPack.T5.Geo12.Se3ca642d34675d1e.fees.valid (7/2048) (15/4096) r8bbbabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ca642d34675d1e.valid
theorem cents8bbbabbabbbabaa : SqPack.T5.Geo12.Se3ca642d34675d1e.fees.pass 14 24 (select hg8bbbabbabbbabaa hw) (select vg8bbbabbabbbabaa vw) = true := by decide +kernel
theorem g8bbbabbabbbabaa : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbabaa hg8bbbabbabbbabaa vg8bbbabbabbbabaa cents8bbbabbabbbabaa
noncomputable def r8bbbabbabbbabab : Panel := {r8bbbabbabbbaba with xl := r8bbbabbabbbaba.xl.mid r8bbbabbabbbaba.xr}
noncomputable def r8bbbabbabbbababa : Panel := {r8bbbabbabbbabab with yr := r8bbbabbabbbabab.yl.mid r8bbbabbabbbabab.yr}
noncomputable def hg8bbbabbabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbababa : SqPack.T5.Geo12.S94af22a1d5da90e3.fees.valid (7/2048) (15/4096) r8bbbabbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94af22a1d5da90e3.valid
theorem cents8bbbabbabbbababa : SqPack.T5.Geo12.S94af22a1d5da90e3.fees.pass 14 24 (select hg8bbbabbabbbababa hw) (select vg8bbbabbabbbababa vw) = true := by decide +kernel
theorem g8bbbabbabbbababa : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbababa hg8bbbabbabbbababa vg8bbbabbabbbababa cents8bbbabbabbbababa
noncomputable def r8bbbabbabbbababb : Panel := {r8bbbabbabbbabab with yl := r8bbbabbabbbabab.yl.mid r8bbbabbabbbabab.yr}
noncomputable def r8bbbabbabbbababba : Panel := {r8bbbabbabbbababb with xr := r8bbbabbabbbababb.xl.mid r8bbbabbabbbababb.xr}
noncomputable def r8bbbabbabbbababbaa : Panel := {r8bbbabbabbbababba with yr := r8bbbabbabbbababba.yl.mid r8bbbabbabbbababba.yr}
noncomputable def hg8bbbabbabbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbababbaa : SqPack.T5.Geo12.S9f8dfc7088b6d39a.fees.valid (7/2048) (15/4096) r8bbbabbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8dfc7088b6d39a.valid
theorem cents8bbbabbabbbababbaa : SqPack.T5.Geo12.S9f8dfc7088b6d39a.fees.pass 14 24 (select hg8bbbabbabbbababbaa hw) (select vg8bbbabbabbbababbaa vw) = true := by decide +kernel
theorem g8bbbabbabbbababbaa : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbababbaa hg8bbbabbabbbababbaa vg8bbbabbabbbababbaa cents8bbbabbabbbababbaa
noncomputable def r8bbbabbabbbababbab : Panel := {r8bbbabbabbbababba with yl := r8bbbabbabbbababba.yl.mid r8bbbabbabbbababba.yr}
noncomputable def hg8bbbabbabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbababbab : SqPack.T5.Geo12.Se0543dcf41d5b7ad.fees.valid (7/2048) (15/4096) r8bbbabbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0543dcf41d5b7ad.valid
theorem cents8bbbabbabbbababbab : SqPack.T5.Geo12.Se0543dcf41d5b7ad.fees.pass 14 24 (select hg8bbbabbabbbababbab hw) (select vg8bbbabbabbbababbab vw) = true := by decide +kernel
theorem g8bbbabbabbbababbab : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbababbab hg8bbbabbabbbababbab vg8bbbabbabbbababbab cents8bbbabbabbbababbab
theorem g8bbbabbabbbababba : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababba := cutY (region := r8bbbabbabbbababba) g8bbbabbabbbababbaa g8bbbabbabbbababbab
noncomputable def r8bbbabbabbbababbb : Panel := {r8bbbabbabbbababb with xl := r8bbbabbabbbababb.xl.mid r8bbbabbabbbababb.xr}
noncomputable def r8bbbabbabbbababbba : Panel := {r8bbbabbabbbababbb with yr := r8bbbabbabbbababbb.yl.mid r8bbbabbabbbababbb.yr}
noncomputable def hg8bbbabbabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbababbba : SqPack.T5.Geo12.Se9f9972af730f968.fees.valid (7/2048) (15/4096) r8bbbabbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f9972af730f968.valid
theorem cents8bbbabbabbbababbba : SqPack.T5.Geo12.Se9f9972af730f968.fees.pass 14 24 (select hg8bbbabbabbbababbba hw) (select vg8bbbabbabbbababbba vw) = true := by decide +kernel
theorem g8bbbabbabbbababbba : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbababbba hg8bbbabbabbbababbba vg8bbbabbabbbababbba cents8bbbabbabbbababbba
noncomputable def r8bbbabbabbbababbbb : Panel := {r8bbbabbabbbababbb with yl := r8bbbabbabbbababbb.yl.mid r8bbbabbabbbababbb.yr}
noncomputable def r8bbbabbabbbababbbba : Panel := {r8bbbabbabbbababbbb with xr := r8bbbabbabbbababbbb.xl.mid r8bbbabbabbbababbbb.xr}
noncomputable def hg8bbbabbabbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbababbbba : SqPack.T5.Geo12.S961a495b92ca824b.fees.valid (7/2048) (15/4096) r8bbbabbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961a495b92ca824b.valid
theorem cents8bbbabbabbbababbbba : SqPack.T5.Geo12.S961a495b92ca824b.fees.pass 14 24 (select hg8bbbabbabbbababbbba hw) (select vg8bbbabbabbbababbbba vw) = true := by decide +kernel
theorem g8bbbabbabbbababbbba : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbababbbba hg8bbbabbabbbababbbba vg8bbbabbabbbababbbba cents8bbbabbabbbababbbba
noncomputable def r8bbbabbabbbababbbbb : Panel := {r8bbbabbabbbababbbb with xl := r8bbbabbabbbababbbb.xl.mid r8bbbabbabbbababbbb.xr}
noncomputable def r8bbbabbabbbababbbbba : Panel := {r8bbbabbabbbababbbbb with yr := r8bbbabbabbbababbbbb.yl.mid r8bbbabbabbbababbbbb.yr}
noncomputable def r8bbbabbabbbababbbbbaa : Panel := {r8bbbabbabbbababbbbba with xr := r8bbbabbabbbababbbbba.xl.mid r8bbbabbabbbababbbbba.xr}
noncomputable def hg8bbbabbabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbababbbbbaa : SqPack.T5.Geo12.Sd4cbe19b3384a48d.fees.valid (7/2048) (15/4096) r8bbbabbabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cbe19b3384a48d.valid
theorem cents8bbbabbabbbababbbbbaa : SqPack.T5.Geo12.Sd4cbe19b3384a48d.fees.pass 14 24 (select hg8bbbabbabbbababbbbbaa hw) (select vg8bbbabbabbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbabbabbbababbbbbaa : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbababbbbbaa hg8bbbabbabbbababbbbbaa vg8bbbabbabbbababbbbbaa cents8bbbabbabbbababbbbbaa
noncomputable def r8bbbabbabbbababbbbbab : Panel := {r8bbbabbabbbababbbbba with xl := r8bbbabbabbbababbbbba.xl.mid r8bbbabbabbbababbbbba.xr}
noncomputable def r8bbbabbabbbababbbbbaba : Panel := {r8bbbabbabbbababbbbbab with yr := r8bbbabbabbbababbbbbab.yl.mid r8bbbabbabbbababbbbbab.yr}
noncomputable def hg8bbbabbabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbababbbbbaba : SqPack.T5.Geo12.S96679c8e82e43aad.fees.valid (7/2048) (15/4096) r8bbbabbabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96679c8e82e43aad.valid
theorem cents8bbbabbabbbababbbbbaba : SqPack.T5.Geo12.S96679c8e82e43aad.fees.pass 14 24 (select hg8bbbabbabbbababbbbbaba hw) (select vg8bbbabbabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbabbabbbababbbbbaba : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbababbbbbaba hg8bbbabbabbbababbbbbaba vg8bbbabbabbbababbbbbaba cents8bbbabbabbbababbbbbaba
noncomputable def r8bbbabbabbbababbbbbabb : Panel := {r8bbbabbabbbababbbbbab with yl := r8bbbabbabbbababbbbbab.yl.mid r8bbbabbabbbababbbbbab.yr}
noncomputable def hg8bbbabbabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbababbbbbabb : SqPack.T5.Geo12.S760aabfd289bfa32.fees.valid (7/2048) (15/4096) r8bbbabbabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760aabfd289bfa32.valid
theorem cents8bbbabbabbbababbbbbabb : SqPack.T5.Geo12.S760aabfd289bfa32.fees.pass 14 24 (select hg8bbbabbabbbababbbbbabb hw) (select vg8bbbabbabbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbabbbababbbbbabb : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbababbbbbabb hg8bbbabbabbbababbbbbabb vg8bbbabbabbbababbbbbabb cents8bbbabbabbbababbbbbabb
theorem g8bbbabbabbbababbbbbab : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbbbbab := cutY (region := r8bbbabbabbbababbbbbab) g8bbbabbabbbababbbbbaba g8bbbabbabbbababbbbbabb
theorem g8bbbabbabbbababbbbba : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbbbba := cutX (region := r8bbbabbabbbababbbbba) g8bbbabbabbbababbbbbaa g8bbbabbabbbababbbbbab
noncomputable def r8bbbabbabbbababbbbbb : Panel := {r8bbbabbabbbababbbbb with yl := r8bbbabbabbbababbbbb.yl.mid r8bbbabbabbbababbbbb.yr}
noncomputable def hg8bbbabbabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbababbbbbb : SqPack.T5.Geo12.Sec47c1244a44cac5.fees.valid (7/2048) (15/4096) r8bbbabbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec47c1244a44cac5.valid
theorem cents8bbbabbabbbababbbbbb : SqPack.T5.Geo12.Sec47c1244a44cac5.fees.pass 14 24 (select hg8bbbabbabbbababbbbbb hw) (select vg8bbbabbabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbabbabbbababbbbbb : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbababbbbbb hg8bbbabbabbbababbbbbb vg8bbbabbabbbababbbbbb cents8bbbabbabbbababbbbbb
theorem g8bbbabbabbbababbbbb : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbbbb := cutY (region := r8bbbabbabbbababbbbb) g8bbbabbabbbababbbbba g8bbbabbabbbababbbbbb
theorem g8bbbabbabbbababbbb : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbbb := cutX (region := r8bbbabbabbbababbbb) g8bbbabbabbbababbbba g8bbbabbabbbababbbbb
theorem g8bbbabbabbbababbb : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababbb := cutY (region := r8bbbabbabbbababbb) g8bbbabbabbbababbba g8bbbabbabbbababbbb
theorem g8bbbabbabbbababb : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbababb := cutX (region := r8bbbabbabbbababb) g8bbbabbabbbababba g8bbbabbabbbababbb
theorem g8bbbabbabbbabab : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbabab := cutY (region := r8bbbabbabbbabab) g8bbbabbabbbababa g8bbbabbabbbababb
theorem g8bbbabbabbbaba : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbaba := cutX (region := r8bbbabbabbbaba) g8bbbabbabbbabaa g8bbbabbabbbabab
noncomputable def r8bbbabbabbbabb : Panel := {r8bbbabbabbbab with yl := r8bbbabbabbbab.yl.mid r8bbbabbabbbab.yr}
noncomputable def hg8bbbabbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbabb : SqPack.T5.Geo12.S8a23b977c17ffd85.fees.valid (7/2048) (15/4096) r8bbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a23b977c17ffd85.valid
theorem cents8bbbabbabbbabb : SqPack.T5.Geo12.S8a23b977c17ffd85.fees.pass 14 24 (select hg8bbbabbabbbabb hw) (select vg8bbbabbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbabbbabb : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbabb hg8bbbabbabbbabb vg8bbbabbabbbabb cents8bbbabbabbbabb
theorem g8bbbabbabbbab : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbab := cutY (region := r8bbbabbabbbab) g8bbbabbabbbaba g8bbbabbabbbabb
theorem g8bbbabbabbba : At table 14 24 (7/2048) (15/4096) r8bbbabbabbba := cutX (region := r8bbbabbabbba) g8bbbabbabbbaa g8bbbabbabbbab
noncomputable def r8bbbabbabbbb : Panel := {r8bbbabbabbb with yl := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbabbbb : SqPack.T5.Geo12.S62346bbe3200b153.fees.valid (7/2048) (15/4096) r8bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62346bbe3200b153.valid
theorem cents8bbbabbabbbb : SqPack.T5.Geo12.S62346bbe3200b153.fees.pass 14 24 (select hg8bbbabbabbbb hw) (select vg8bbbabbabbbb vw) = true := by decide +kernel
theorem g8bbbabbabbbb : At table 14 24 (7/2048) (15/4096) r8bbbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbb hg8bbbabbabbbb vg8bbbabbabbbb cents8bbbabbabbbb
theorem g8bbbabbabbb : At table 14 24 (7/2048) (15/4096) r8bbbabbabbb := cutY (region := r8bbbabbabbb) g8bbbabbabbba g8bbbabbabbbb
theorem g8bbbabbabb : At table 14 24 (7/2048) (15/4096) r8bbbabbabb := cutX (region := r8bbbabbabb) g8bbbabbabba g8bbbabbabbb
theorem g8bbbabbab : At table 14 24 (7/2048) (15/4096) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 14 24 (7/2048) (15/4096) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
theorem f8bbbabba : Paid table 20 14 24 .right .right (7/2048) (15/4096) := fit (wall := (65295/65536)) (by decide +kernel) (by decide +kernel) g8bbbabba
noncomputable def r8bbbabbb : Panel := relative .right .right 0 0
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,7]]
theorem geom8bbbabbbaa : SqPack.T5.Geo12.S4af208e7f145fbea.fees.valid (15/4096) (1/256) r8bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af208e7f145fbea.valid
theorem cents8bbbabbbaa : SqPack.T5.Geo12.S4af208e7f145fbea.fees.pass 14 24 (select hg8bbbabbbaa hw) (select vg8bbbabbbaa vw) = true := by decide +kernel
theorem g8bbbabbbaa : At table 14 24 (15/4096) (1/256) r8bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaa hg8bbbabbbaa vg8bbbabbbaa cents8bbbabbbaa
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbabbbab : SqPack.T5.Geo12.Sc1f9bd39b3a1b30d.fees.valid (15/4096) (1/256) r8bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f9bd39b3a1b30d.valid
theorem cents8bbbabbbab : SqPack.T5.Geo12.Sc1f9bd39b3a1b30d.fees.pass 14 24 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 14 24 (15/4096) (1/256) r8bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 14 24 (15/4096) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbba : SqPack.T5.Geo12.Sd0aa8de3cb208e28.fees.valid (15/4096) (1/256) r8bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0aa8de3cb208e28.valid
theorem cents8bbbabbbba : SqPack.T5.Geo12.Sd0aa8de3cb208e28.fees.pass 14 24 (select hg8bbbabbbba hw) (select vg8bbbabbbba vw) = true := by decide +kernel
theorem g8bbbabbbba : At table 14 24 (15/4096) (1/256) r8bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbba hg8bbbabbbba vg8bbbabbbba cents8bbbabbbba
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with xr := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def hg8bbbabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbabbbbba : SqPack.T5.Geo12.S239643909a613cd5.fees.valid (15/4096) (1/256) r8bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239643909a613cd5.valid
theorem cents8bbbabbbbba : SqPack.T5.Geo12.S239643909a613cd5.fees.pass 14 24 (select hg8bbbabbbbba hw) (select vg8bbbabbbbba vw) = true := by decide +kernel
theorem g8bbbabbbbba : At table 14 24 (15/4096) (1/256) r8bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbba hg8bbbabbbbba vg8bbbabbbbba cents8bbbabbbbba
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with xl := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def r8bbbabbbbbba : Panel := {r8bbbabbbbbb with yr := r8bbbabbbbbb.yl.mid r8bbbabbbbbb.yr}
noncomputable def r8bbbabbbbbbaa : Panel := {r8bbbabbbbbba with xr := r8bbbabbbbbba.xl.mid r8bbbabbbbbba.xr}
noncomputable def r8bbbabbbbbbaaa : Panel := {r8bbbabbbbbbaa with yr := r8bbbabbbbbbaa.yl.mid r8bbbabbbbbbaa.yr}
noncomputable def hg8bbbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbaaa : SqPack.T5.Geo12.S307cff89ba14c800.fees.valid (15/4096) (1/256) r8bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307cff89ba14c800.valid
theorem cents8bbbabbbbbbaaa : SqPack.T5.Geo12.S307cff89ba14c800.fees.pass 14 24 (select hg8bbbabbbbbbaaa hw) (select vg8bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbbaaa : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbaaa hg8bbbabbbbbbaaa vg8bbbabbbbbbaaa cents8bbbabbbbbbaaa
noncomputable def r8bbbabbbbbbaab : Panel := {r8bbbabbbbbbaa with yl := r8bbbabbbbbbaa.yl.mid r8bbbabbbbbbaa.yr}
noncomputable def hg8bbbabbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbaab : SqPack.T5.Geo12.Sd036b433571b91bb.fees.valid (15/4096) (1/256) r8bbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd036b433571b91bb.valid
theorem cents8bbbabbbbbbaab : SqPack.T5.Geo12.Sd036b433571b91bb.fees.pass 14 24 (select hg8bbbabbbbbbaab hw) (select vg8bbbabbbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbbaab : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbaab hg8bbbabbbbbbaab vg8bbbabbbbbbaab cents8bbbabbbbbbaab
theorem g8bbbabbbbbbaa : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbaa := cutY (region := r8bbbabbbbbbaa) g8bbbabbbbbbaaa g8bbbabbbbbbaab
noncomputable def r8bbbabbbbbbab : Panel := {r8bbbabbbbbba with xl := r8bbbabbbbbba.xl.mid r8bbbabbbbbba.xr}
noncomputable def r8bbbabbbbbbaba : Panel := {r8bbbabbbbbbab with yr := r8bbbabbbbbbab.yl.mid r8bbbabbbbbbab.yr}
noncomputable def r8bbbabbbbbbabaa : Panel := {r8bbbabbbbbbaba with xr := r8bbbabbbbbbaba.xl.mid r8bbbabbbbbbaba.xr}
noncomputable def hg8bbbabbbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbabaa : SqPack.T5.Geo12.Sed491f34adfe7206.fees.valid (15/4096) (1/256) r8bbbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed491f34adfe7206.valid
theorem cents8bbbabbbbbbabaa : SqPack.T5.Geo12.Sed491f34adfe7206.fees.pass 14 24 (select hg8bbbabbbbbbabaa hw) (select vg8bbbabbbbbbabaa vw) = true := by decide +kernel
theorem g8bbbabbbbbbabaa : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbabaa hg8bbbabbbbbbabaa vg8bbbabbbbbbabaa cents8bbbabbbbbbabaa
noncomputable def r8bbbabbbbbbabab : Panel := {r8bbbabbbbbbaba with xl := r8bbbabbbbbbaba.xl.mid r8bbbabbbbbbaba.xr}
noncomputable def r8bbbabbbbbbababa : Panel := {r8bbbabbbbbbabab with yr := r8bbbabbbbbbabab.yl.mid r8bbbabbbbbbabab.yr}
noncomputable def hg8bbbabbbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbababa : SqPack.T5.Geo12.Sfd19aaca195be498.fees.valid (15/4096) (1/256) r8bbbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd19aaca195be498.valid
theorem cents8bbbabbbbbbababa : SqPack.T5.Geo12.Sfd19aaca195be498.fees.pass 14 24 (select hg8bbbabbbbbbababa hw) (select vg8bbbabbbbbbababa vw) = true := by decide +kernel
theorem g8bbbabbbbbbababa : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbababa hg8bbbabbbbbbababa vg8bbbabbbbbbababa cents8bbbabbbbbbababa
noncomputable def r8bbbabbbbbbababb : Panel := {r8bbbabbbbbbabab with yl := r8bbbabbbbbbabab.yl.mid r8bbbabbbbbbabab.yr}
noncomputable def r8bbbabbbbbbababba : Panel := {r8bbbabbbbbbababb with xr := r8bbbabbbbbbababb.xl.mid r8bbbabbbbbbababb.xr}
noncomputable def r8bbbabbbbbbababbaa : Panel := {r8bbbabbbbbbababba with yr := r8bbbabbbbbbababba.yl.mid r8bbbabbbbbbababba.yr}
noncomputable def hg8bbbabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbababbaa : SqPack.T5.Geo12.S9d601f44358c3eb9.fees.valid (15/4096) (1/256) r8bbbabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d601f44358c3eb9.valid
theorem cents8bbbabbbbbbababbaa : SqPack.T5.Geo12.S9d601f44358c3eb9.fees.pass 14 24 (select hg8bbbabbbbbbababbaa hw) (select vg8bbbabbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbabbbbbbababbaa : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbababbaa hg8bbbabbbbbbababbaa vg8bbbabbbbbbababbaa cents8bbbabbbbbbababbaa
noncomputable def r8bbbabbbbbbababbab : Panel := {r8bbbabbbbbbababba with yl := r8bbbabbbbbbababba.yl.mid r8bbbabbbbbbababba.yr}
noncomputable def hg8bbbabbbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbababbab : SqPack.T5.Geo12.S71724865ff22879c.fees.valid (15/4096) (1/256) r8bbbabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71724865ff22879c.valid
theorem cents8bbbabbbbbbababbab : SqPack.T5.Geo12.S71724865ff22879c.fees.pass 14 24 (select hg8bbbabbbbbbababbab hw) (select vg8bbbabbbbbbababbab vw) = true := by decide +kernel
theorem g8bbbabbbbbbababbab : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbababbab hg8bbbabbbbbbababbab vg8bbbabbbbbbababbab cents8bbbabbbbbbababbab
theorem g8bbbabbbbbbababba : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababba := cutY (region := r8bbbabbbbbbababba) g8bbbabbbbbbababbaa g8bbbabbbbbbababbab
noncomputable def r8bbbabbbbbbababbb : Panel := {r8bbbabbbbbbababb with xl := r8bbbabbbbbbababb.xl.mid r8bbbabbbbbbababb.xr}
noncomputable def r8bbbabbbbbbababbba : Panel := {r8bbbabbbbbbababbb with yr := r8bbbabbbbbbababbb.yl.mid r8bbbabbbbbbababbb.yr}
noncomputable def hg8bbbabbbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbababbba : SqPack.T5.Geo12.S13c0bf3f163c0de6.fees.valid (15/4096) (1/256) r8bbbabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c0bf3f163c0de6.valid
theorem cents8bbbabbbbbbababbba : SqPack.T5.Geo12.S13c0bf3f163c0de6.fees.pass 14 24 (select hg8bbbabbbbbbababbba hw) (select vg8bbbabbbbbbababbba vw) = true := by decide +kernel
theorem g8bbbabbbbbbababbba : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbababbba hg8bbbabbbbbbababbba vg8bbbabbbbbbababbba cents8bbbabbbbbbababbba
noncomputable def r8bbbabbbbbbababbbb : Panel := {r8bbbabbbbbbababbb with yl := r8bbbabbbbbbababbb.yl.mid r8bbbabbbbbbababbb.yr}
noncomputable def r8bbbabbbbbbababbbba : Panel := {r8bbbabbbbbbababbbb with xr := r8bbbabbbbbbababbbb.xl.mid r8bbbabbbbbbababbbb.xr}
noncomputable def hg8bbbabbbbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbababbbba : SqPack.T5.Geo12.Se3e2b5bf8c3e9a78.fees.valid (15/4096) (1/256) r8bbbabbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e2b5bf8c3e9a78.valid
theorem cents8bbbabbbbbbababbbba : SqPack.T5.Geo12.Se3e2b5bf8c3e9a78.fees.pass 14 24 (select hg8bbbabbbbbbababbbba hw) (select vg8bbbabbbbbbababbbba vw) = true := by decide +kernel
theorem g8bbbabbbbbbababbbba : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbababbbba hg8bbbabbbbbbababbbba vg8bbbabbbbbbababbbba cents8bbbabbbbbbababbbba
noncomputable def r8bbbabbbbbbababbbbb : Panel := {r8bbbabbbbbbababbbb with xl := r8bbbabbbbbbababbbb.xl.mid r8bbbabbbbbbababbbb.xr}
noncomputable def r8bbbabbbbbbababbbbba : Panel := {r8bbbabbbbbbababbbbb with yr := r8bbbabbbbbbababbbbb.yl.mid r8bbbabbbbbbababbbbb.yr}
noncomputable def hg8bbbabbbbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbababbbbba : SqPack.T5.Geo12.S1adfec5a3a0732cf.fees.valid (15/4096) (1/256) r8bbbabbbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adfec5a3a0732cf.valid
theorem cents8bbbabbbbbbababbbbba : SqPack.T5.Geo12.S1adfec5a3a0732cf.fees.pass 14 24 (select hg8bbbabbbbbbababbbbba hw) (select vg8bbbabbbbbbababbbbba vw) = true := by decide +kernel
theorem g8bbbabbbbbbababbbbba : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbababbbbba hg8bbbabbbbbbababbbbba vg8bbbabbbbbbababbbbba cents8bbbabbbbbbababbbbba
noncomputable def r8bbbabbbbbbababbbbbb : Panel := {r8bbbabbbbbbababbbbb with yl := r8bbbabbbbbbababbbbb.yl.mid r8bbbabbbbbbababbbbb.yr}
noncomputable def hg8bbbabbbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbababbbbbb : SqPack.T5.Geo12.Sb81420321ea0a2e0.fees.valid (15/4096) (1/256) r8bbbabbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81420321ea0a2e0.valid
theorem cents8bbbabbbbbbababbbbbb : SqPack.T5.Geo12.Sb81420321ea0a2e0.fees.pass 14 24 (select hg8bbbabbbbbbababbbbbb hw) (select vg8bbbabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbbababbbbbb : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbababbbbbb hg8bbbabbbbbbababbbbbb vg8bbbabbbbbbababbbbbb cents8bbbabbbbbbababbbbbb
theorem g8bbbabbbbbbababbbbb : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababbbbb := cutY (region := r8bbbabbbbbbababbbbb) g8bbbabbbbbbababbbbba g8bbbabbbbbbababbbbbb
theorem g8bbbabbbbbbababbbb : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababbbb := cutX (region := r8bbbabbbbbbababbbb) g8bbbabbbbbbababbbba g8bbbabbbbbbababbbbb
theorem g8bbbabbbbbbababbb : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababbb := cutY (region := r8bbbabbbbbbababbb) g8bbbabbbbbbababbba g8bbbabbbbbbababbbb
theorem g8bbbabbbbbbababb : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbababb := cutX (region := r8bbbabbbbbbababb) g8bbbabbbbbbababba g8bbbabbbbbbababbb
theorem g8bbbabbbbbbabab : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbabab := cutY (region := r8bbbabbbbbbabab) g8bbbabbbbbbababa g8bbbabbbbbbababb
theorem g8bbbabbbbbbaba : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbaba := cutX (region := r8bbbabbbbbbaba) g8bbbabbbbbbabaa g8bbbabbbbbbabab
noncomputable def r8bbbabbbbbbabb : Panel := {r8bbbabbbbbbab with yl := r8bbbabbbbbbab.yl.mid r8bbbabbbbbbab.yr}
noncomputable def hg8bbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbabb : SqPack.T5.Geo12.Sef2c6a20a3089639.fees.valid (15/4096) (1/256) r8bbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2c6a20a3089639.valid
theorem cents8bbbabbbbbbabb : SqPack.T5.Geo12.Sef2c6a20a3089639.fees.pass 14 24 (select hg8bbbabbbbbbabb hw) (select vg8bbbabbbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbbabb : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbabb hg8bbbabbbbbbabb vg8bbbabbbbbbabb cents8bbbabbbbbbabb
theorem g8bbbabbbbbbab : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbab := cutY (region := r8bbbabbbbbbab) g8bbbabbbbbbaba g8bbbabbbbbbabb
theorem g8bbbabbbbbba : At table 14 24 (15/4096) (1/256) r8bbbabbbbbba := cutX (region := r8bbbabbbbbba) g8bbbabbbbbbaa g8bbbabbbbbbab
noncomputable def r8bbbabbbbbbb : Panel := {r8bbbabbbbbb with yl := r8bbbabbbbbb.yl.mid r8bbbabbbbbb.yr}
noncomputable def hg8bbbabbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbbb : SqPack.T5.Geo12.S3240159d5f4f0b19.fees.valid (15/4096) (1/256) r8bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3240159d5f4f0b19.valid
theorem cents8bbbabbbbbbb : SqPack.T5.Geo12.S3240159d5f4f0b19.fees.pass 14 24 (select hg8bbbabbbbbbb hw) (select vg8bbbabbbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbbb : At table 14 24 (15/4096) (1/256) r8bbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbb hg8bbbabbbbbbb vg8bbbabbbbbbb cents8bbbabbbbbbb
theorem g8bbbabbbbbb : At table 14 24 (15/4096) (1/256) r8bbbabbbbbb := cutY (region := r8bbbabbbbbb) g8bbbabbbbbba g8bbbabbbbbbb
theorem g8bbbabbbbb : At table 14 24 (15/4096) (1/256) r8bbbabbbbb := cutX (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 14 24 (15/4096) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 14 24 (15/4096) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem f8bbbabbb : Paid table 20 14 24 .right .right (15/4096) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbabbb
theorem f8bbbabb : Paid table 20 14 24 .right .right (7/2048) (1/256) := SqPack.T5.FittedPhase.time f8bbbabba f8bbbabbb
#print axioms f8bbbabb
end SqPack.T5.Cell20.Cut14N24B0
