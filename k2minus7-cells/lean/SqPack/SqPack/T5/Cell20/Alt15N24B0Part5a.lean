import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry0
import SqPack.T5.Cell20.Alt15N24B0Geometry1
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S70d5d36a87d803e3.fees.valid 0 (1/4096) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S70d5d36a87d803e3.valid
theorem cents5aaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S70d5d36a87d803e3.fees.pass 15 24 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 15 24 0 (1/4096) r5aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[11,0,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S288d04ceed577b14.fees.valid 0 (1/4096) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S288d04ceed577b14.valid
theorem cents5aaaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S288d04ceed577b14.fees.pass 15 24 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 15 24 0 (1/4096) r5aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 15 24 0 (1/4096) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S740dbd7b16e829f8.valid
theorem cents5aaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S740dbd7b16e829f8.fees.pass 15 24 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 15 24 0 (1/4096) r5aaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 15 24 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9b73cae4f44d89b6.fees.valid 0 (1/4096) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9b73cae4f44d89b6.valid
theorem cents5aaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9b73cae4f44d89b6.fees.pass 15 24 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 15 24 0 (1/4096) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 15 24 0 (1/4096) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell20.Alt15N24B0Geometry.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell20.Alt15N24B0Geometry.S80e33203a73a4a30.fees.pass 15 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 15 24 0 (1/4096) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 15 24 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5abaaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S4276ed450b302233.fees.valid 0 (1/4096) r5abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4276ed450b302233.valid
theorem cents5abaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S4276ed450b302233.fees.pass 15 24 (select hg5abaaaa hw) (select vg5abaaaa vw) = true := by decide +kernel
theorem g5abaaaa : At table 15 24 0 (1/4096) r5abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaa hg5abaaaa vg5abaaaa cents5abaaaa
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5abaaaba : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7e4b842aa49730e.fees.valid 0 (1/4096) r5abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7e4b842aa49730e.valid
theorem cents5abaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7e4b842aa49730e.fees.pass 15 24 (select hg5abaaaba hw) (select vg5abaaaba vw) = true := by decide +kernel
theorem g5abaaaba : At table 15 24 0 (1/4096) r5abaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaba hg5abaaaba vg5abaaaba cents5abaaaba
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with xr := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with xr := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def hg5abaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5abaaabbaa : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Scb6ba33cb440f073.fees.valid 0 (1/4096) r5abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Scb6ba33cb440f073.valid
theorem cents5abaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Scb6ba33cb440f073.fees.pass 15 24 (select hg5abaaabbaa hw) (select vg5abaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaa : At table 15 24 0 (1/4096) r5abaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaa hg5abaaabbaa vg5abaaabbaa cents5abaaabbaa
noncomputable def r5abaaabbab : Panel := {r5abaaabba with xl := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def hg5abaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5abaaabbab : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S93f6af506abec8da.fees.valid 0 (1/4096) r5abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S93f6af506abec8da.valid
theorem cents5abaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S93f6af506abec8da.fees.pass 15 24 (select hg5abaaabbab hw) (select vg5abaaabbab vw) = true := by decide +kernel
theorem g5abaaabbab : At table 15 24 0 (1/4096) r5abaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbab hg5abaaabbab vg5abaaabbab cents5abaaabbab
theorem g5abaaabba : At table 15 24 0 (1/4096) r5abaaabba := cutX (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with xl := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def hg5abaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5abaaabbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S817730472ad9de8e.fees.valid 0 (1/4096) r5abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S817730472ad9de8e.valid
theorem cents5abaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S817730472ad9de8e.fees.pass 15 24 (select hg5abaaabbb hw) (select vg5abaaabbb vw) = true := by decide +kernel
theorem g5abaaabbb : At table 15 24 0 (1/4096) r5abaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbb hg5abaaabbb vg5abaaabbb cents5abaaabbb
theorem g5abaaabb : At table 15 24 0 (1/4096) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 15 24 0 (1/4096) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 15 24 0 (1/4096) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sabc52483af401575.fees.valid 0 (1/4096) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sabc52483af401575.valid
theorem cents5abaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sabc52483af401575.fees.pass 15 24 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 15 24 0 (1/4096) r5abaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 15 24 0 (1/4096) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sff6e707ee0ebf85e.fees.valid 0 (1/4096) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sff6e707ee0ebf85e.valid
theorem cents5abab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sff6e707ee0ebf85e.fees.pass 15 24 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 15 24 0 (1/4096) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 15 24 0 (1/4096) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se168c3308b4edc0b.fees.pass 15 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 15 24 0 (1/4096) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 15 24 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 15 24 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 20 15 24 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell20.Alt15N24B0
