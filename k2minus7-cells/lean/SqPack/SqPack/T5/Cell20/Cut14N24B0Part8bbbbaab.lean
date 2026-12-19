import SqPack.T5.Geo12.P10419
import SqPack.T5.Geo12.P10420
import SqPack.T5.Geo12.P10421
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
noncomputable def r8bbbbaab : Panel := relative .right .right 0 0
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8bbbbaabaa : SqPack.T5.Geo12.Sc0215e61a9c128ab.fees.valid (9/2048) (5/1024) r8bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0215e61a9c128ab.valid
theorem cents8bbbbaabaa : SqPack.T5.Geo12.Sc0215e61a9c128ab.fees.pass 14 24 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[4,3,0,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbbaabab : SqPack.T5.Geo12.Se710dfe3446d6bc3.fees.valid (9/2048) (5/1024) r8bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se710dfe3446d6bc3.valid
theorem cents8bbbbaabab : SqPack.T5.Geo12.Se710dfe3446d6bc3.fees.pass 14 24 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 14 24 (9/2048) (5/1024) r8bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 14 24 (9/2048) (5/1024) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabba : SqPack.T5.Geo12.Sfae7515654848a27.fees.valid (9/2048) (5/1024) r8bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae7515654848a27.valid
theorem cents8bbbbaabba : SqPack.T5.Geo12.Sfae7515654848a27.fees.pass 14 24 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 14 24 (9/2048) (5/1024) r8bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with xr := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbaabbba : SqPack.T5.Geo12.S5a6fe73a1c5b1fe6.fees.valid (9/2048) (5/1024) r8bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6fe73a1c5b1fe6.valid
theorem cents8bbbbaabbba : SqPack.T5.Geo12.S5a6fe73a1c5b1fe6.fees.pass 14 24 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with xl := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with yr := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with xr := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with yr := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def hg8bbbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbaaa : SqPack.T5.Geo12.Sca33ee6ffa4f0890.fees.valid (9/2048) (5/1024) r8bbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca33ee6ffa4f0890.valid
theorem cents8bbbbaabbbbaaa : SqPack.T5.Geo12.Sca33ee6ffa4f0890.fees.pass 14 24 (select hg8bbbbaabbbbaaa hw) (select vg8bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaa hg8bbbbaabbbbaaa vg8bbbbaabbbbaaa cents8bbbbaabbbbaaa
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with yl := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def hg8bbbbaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbaab : SqPack.T5.Geo12.S7c1229ca761d6e09.fees.valid (9/2048) (5/1024) r8bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1229ca761d6e09.valid
theorem cents8bbbbaabbbbaab : SqPack.T5.Geo12.S7c1229ca761d6e09.fees.pass 14 24 (select hg8bbbbaabbbbaab hw) (select vg8bbbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaab hg8bbbbaabbbbaab vg8bbbbaabbbbaab cents8bbbbaabbbbaab
theorem g8bbbbaabbbbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaa := cutY (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with xl := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaba : Panel := {r8bbbbaabbbbab with yr := r8bbbbaabbbbab.yl.mid r8bbbbaabbbbab.yr}
noncomputable def r8bbbbaabbbbabaa : Panel := {r8bbbbaabbbbaba with xr := r8bbbbaabbbbaba.xl.mid r8bbbbaabbbbaba.xr}
noncomputable def hg8bbbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabaa : SqPack.T5.Geo12.S6c32cc5f3876061f.fees.valid (9/2048) (5/1024) r8bbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c32cc5f3876061f.valid
theorem cents8bbbbaabbbbabaa : SqPack.T5.Geo12.S6c32cc5f3876061f.fees.pass 14 24 (select hg8bbbbaabbbbabaa hw) (select vg8bbbbaabbbbabaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbabaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabaa hg8bbbbaabbbbabaa vg8bbbbaabbbbabaa cents8bbbbaabbbbabaa
noncomputable def r8bbbbaabbbbabab : Panel := {r8bbbbaabbbbaba with xl := r8bbbbaabbbbaba.xl.mid r8bbbbaabbbbaba.xr}
noncomputable def r8bbbbaabbbbababa : Panel := {r8bbbbaabbbbabab with yr := r8bbbbaabbbbabab.yl.mid r8bbbbaabbbbabab.yr}
noncomputable def hg8bbbbaabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababa : SqPack.T5.Geo12.S59630f15053271e0.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59630f15053271e0.valid
theorem cents8bbbbaabbbbababa : SqPack.T5.Geo12.S59630f15053271e0.fees.pass 14 24 (select hg8bbbbaabbbbababa hw) (select vg8bbbbaabbbbababa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababa hg8bbbbaabbbbababa vg8bbbbaabbbbababa cents8bbbbaabbbbababa
noncomputable def r8bbbbaabbbbababb : Panel := {r8bbbbaabbbbabab with yl := r8bbbbaabbbbabab.yl.mid r8bbbbaabbbbabab.yr}
noncomputable def r8bbbbaabbbbababba : Panel := {r8bbbbaabbbbababb with xr := r8bbbbaabbbbababb.xl.mid r8bbbbaabbbbababb.xr}
noncomputable def r8bbbbaabbbbababbaa : Panel := {r8bbbbaabbbbababba with yr := r8bbbbaabbbbababba.yl.mid r8bbbbaabbbbababba.yr}
noncomputable def hg8bbbbaabbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbaa : SqPack.T5.Geo12.S16d254b19c20dd27.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d254b19c20dd27.valid
theorem cents8bbbbaabbbbababbaa : SqPack.T5.Geo12.S16d254b19c20dd27.fees.pass 14 24 (select hg8bbbbaabbbbababbaa hw) (select vg8bbbbaabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbaa hg8bbbbaabbbbababbaa vg8bbbbaabbbbababbaa cents8bbbbaabbbbababbaa
noncomputable def r8bbbbaabbbbababbab : Panel := {r8bbbbaabbbbababba with yl := r8bbbbaabbbbababba.yl.mid r8bbbbaabbbbababba.yr}
noncomputable def hg8bbbbaabbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbab : SqPack.T5.Geo12.Sc29e23f15bf303b0.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29e23f15bf303b0.valid
theorem cents8bbbbaabbbbababbab : SqPack.T5.Geo12.Sc29e23f15bf303b0.fees.pass 14 24 (select hg8bbbbaabbbbababbab hw) (select vg8bbbbaabbbbababbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbab hg8bbbbaabbbbababbab vg8bbbbaabbbbababbab cents8bbbbaabbbbababbab
theorem g8bbbbaabbbbababba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababba := cutY (region := r8bbbbaabbbbababba) g8bbbbaabbbbababbaa g8bbbbaabbbbababbab
noncomputable def r8bbbbaabbbbababbb : Panel := {r8bbbbaabbbbababb with xl := r8bbbbaabbbbababb.xl.mid r8bbbbaabbbbababb.xr}
noncomputable def r8bbbbaabbbbababbba : Panel := {r8bbbbaabbbbababbb with yr := r8bbbbaabbbbababbb.yl.mid r8bbbbaabbbbababbb.yr}
noncomputable def hg8bbbbaabbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbba : SqPack.T5.Geo12.S159f74db6ddcb850.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159f74db6ddcb850.valid
theorem cents8bbbbaabbbbababbba : SqPack.T5.Geo12.S159f74db6ddcb850.fees.pass 14 24 (select hg8bbbbaabbbbababbba hw) (select vg8bbbbaabbbbababbba vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbba hg8bbbbaabbbbababbba vg8bbbbaabbbbababbba cents8bbbbaabbbbababbba
noncomputable def r8bbbbaabbbbababbbb : Panel := {r8bbbbaabbbbababbb with yl := r8bbbbaabbbbababbb.yl.mid r8bbbbaabbbbababbb.yr}
noncomputable def r8bbbbaabbbbababbbba : Panel := {r8bbbbaabbbbababbbb with xr := r8bbbbaabbbbababbbb.xl.mid r8bbbbaabbbbababbbb.xr}
noncomputable def r8bbbbaabbbbababbbbaa : Panel := {r8bbbbaabbbbababbbba with yr := r8bbbbaabbbbababbbba.yl.mid r8bbbbaabbbbababbbba.yr}
noncomputable def hg8bbbbaabbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbaa : SqPack.T5.Geo12.Sca39457b199e7a66.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca39457b199e7a66.valid
theorem cents8bbbbaabbbbababbbbaa : SqPack.T5.Geo12.Sca39457b199e7a66.fees.pass 14 24 (select hg8bbbbaabbbbababbbbaa hw) (select vg8bbbbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbaa hg8bbbbaabbbbababbbbaa vg8bbbbaabbbbababbbbaa cents8bbbbaabbbbababbbbaa
noncomputable def r8bbbbaabbbbababbbbab : Panel := {r8bbbbaabbbbababbbba with yl := r8bbbbaabbbbababbbba.yl.mid r8bbbbaabbbbababbbba.yr}
noncomputable def hg8bbbbaabbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbab : SqPack.T5.Geo12.S11c4eba3d0551f41.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c4eba3d0551f41.valid
theorem cents8bbbbaabbbbababbbbab : SqPack.T5.Geo12.S11c4eba3d0551f41.fees.pass 14 24 (select hg8bbbbaabbbbababbbbab hw) (select vg8bbbbaabbbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbab hg8bbbbaabbbbababbbbab vg8bbbbaabbbbababbbbab cents8bbbbaabbbbababbbbab
theorem g8bbbbaabbbbababbbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbba := cutY (region := r8bbbbaabbbbababbbba) g8bbbbaabbbbababbbbaa g8bbbbaabbbbababbbbab
noncomputable def r8bbbbaabbbbababbbbb : Panel := {r8bbbbaabbbbababbbb with xl := r8bbbbaabbbbababbbb.xl.mid r8bbbbaabbbbababbbb.xr}
noncomputable def r8bbbbaabbbbababbbbba : Panel := {r8bbbbaabbbbababbbbb with yr := r8bbbbaabbbbababbbbb.yl.mid r8bbbbaabbbbababbbbb.yr}
noncomputable def r8bbbbaabbbbababbbbbaa : Panel := {r8bbbbaabbbbababbbbba with xr := r8bbbbaabbbbababbbbba.xl.mid r8bbbbaabbbbababbbbba.xr}
noncomputable def r8bbbbaabbbbababbbbbaaa : Panel := {r8bbbbaabbbbababbbbbaa with yr := r8bbbbaabbbbababbbbbaa.yl.mid r8bbbbaabbbbababbbbbaa.yr}
noncomputable def hg8bbbbaabbbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbaaa : SqPack.T5.Geo12.S7ae13a715016f1fc.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae13a715016f1fc.valid
theorem cents8bbbbaabbbbababbbbbaaa : SqPack.T5.Geo12.S7ae13a715016f1fc.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbaaa hw) (select vg8bbbbaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbaaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbaaa hg8bbbbaabbbbababbbbbaaa vg8bbbbaabbbbababbbbbaaa cents8bbbbaabbbbababbbbbaaa
noncomputable def r8bbbbaabbbbababbbbbaab : Panel := {r8bbbbaabbbbababbbbbaa with yl := r8bbbbaabbbbababbbbbaa.yl.mid r8bbbbaabbbbababbbbbaa.yr}
noncomputable def hg8bbbbaabbbbababbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbaab : SqPack.T5.Geo12.S7114f203134e7184.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7114f203134e7184.valid
theorem cents8bbbbaabbbbababbbbbaab : SqPack.T5.Geo12.S7114f203134e7184.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbaab hw) (select vg8bbbbaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbaab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbaab hg8bbbbaabbbbababbbbbaab vg8bbbbaabbbbababbbbbaab cents8bbbbaabbbbababbbbbaab
theorem g8bbbbaabbbbababbbbbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbaa := cutY (region := r8bbbbaabbbbababbbbbaa) g8bbbbaabbbbababbbbbaaa g8bbbbaabbbbababbbbbaab
noncomputable def r8bbbbaabbbbababbbbbab : Panel := {r8bbbbaabbbbababbbbba with xl := r8bbbbaabbbbababbbbba.xl.mid r8bbbbaabbbbababbbbba.xr}
noncomputable def r8bbbbaabbbbababbbbbaba : Panel := {r8bbbbaabbbbababbbbbab with yr := r8bbbbaabbbbababbbbbab.yl.mid r8bbbbaabbbbababbbbbab.yr}
noncomputable def hg8bbbbaabbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbaba : SqPack.T5.Geo12.Sbea6e26e90276e75.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea6e26e90276e75.valid
theorem cents8bbbbaabbbbababbbbbaba : SqPack.T5.Geo12.Sbea6e26e90276e75.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbaba hw) (select vg8bbbbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbaba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbaba hg8bbbbaabbbbababbbbbaba vg8bbbbaabbbbababbbbbaba cents8bbbbaabbbbababbbbbaba
noncomputable def r8bbbbaabbbbababbbbbabb : Panel := {r8bbbbaabbbbababbbbbab with yl := r8bbbbaabbbbababbbbbab.yl.mid r8bbbbaabbbbababbbbbab.yr}
noncomputable def r8bbbbaabbbbababbbbbabba : Panel := {r8bbbbaabbbbababbbbbabb with xr := r8bbbbaabbbbababbbbbabb.xl.mid r8bbbbaabbbbababbbbbabb.xr}
noncomputable def r8bbbbaabbbbababbbbbabbaa : Panel := {r8bbbbaabbbbababbbbbabba with yr := r8bbbbaabbbbababbbbbabba.yl.mid r8bbbbaabbbbababbbbbabba.yr}
noncomputable def hg8bbbbaabbbbababbbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbabbaa : SqPack.T5.Geo12.S90e0327246bd04ca.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e0327246bd04ca.valid
theorem cents8bbbbaabbbbababbbbbabbaa : SqPack.T5.Geo12.S90e0327246bd04ca.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbabbaa hw) (select vg8bbbbaabbbbababbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbabbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbabbaa hg8bbbbaabbbbababbbbbabbaa vg8bbbbaabbbbababbbbbabbaa cents8bbbbaabbbbababbbbbabbaa
noncomputable def r8bbbbaabbbbababbbbbabbab : Panel := {r8bbbbaabbbbababbbbbabba with yl := r8bbbbaabbbbababbbbbabba.yl.mid r8bbbbaabbbbababbbbbabba.yr}
noncomputable def hg8bbbbaabbbbababbbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbabbab : SqPack.T5.Geo12.Sad21f4e3ba9275a8.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad21f4e3ba9275a8.valid
theorem cents8bbbbaabbbbababbbbbabbab : SqPack.T5.Geo12.Sad21f4e3ba9275a8.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbabbab hw) (select vg8bbbbaabbbbababbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbabbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbabbab hg8bbbbaabbbbababbbbbabbab vg8bbbbaabbbbababbbbbabbab cents8bbbbaabbbbababbbbbabbab
theorem g8bbbbaabbbbababbbbbabba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabba := cutY (region := r8bbbbaabbbbababbbbbabba) g8bbbbaabbbbababbbbbabbaa g8bbbbaabbbbababbbbbabbab
noncomputable def r8bbbbaabbbbababbbbbabbb : Panel := {r8bbbbaabbbbababbbbbabb with xl := r8bbbbaabbbbababbbbbabb.xl.mid r8bbbbaabbbbababbbbbabb.xr}
noncomputable def r8bbbbaabbbbababbbbbabbba : Panel := {r8bbbbaabbbbababbbbbabbb with yr := r8bbbbaabbbbababbbbbabbb.yl.mid r8bbbbaabbbbababbbbbabbb.yr}
noncomputable def r8bbbbaabbbbababbbbbabbbaa : Panel := {r8bbbbaabbbbababbbbbabbba with xr := r8bbbbaabbbbababbbbbabbba.xl.mid r8bbbbaabbbbababbbbbabbba.xr}
noncomputable def r8bbbbaabbbbababbbbbabbbaaa : Panel := {r8bbbbaabbbbababbbbbabbbaa with yr := r8bbbbaabbbbababbbbbabbbaa.yl.mid r8bbbbaabbbbababbbbbabbbaa.yr}
noncomputable def hg8bbbbaabbbbababbbbbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbabbbaaa : SqPack.T5.Geo12.S164005f1912f2fd1.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164005f1912f2fd1.valid
theorem cents8bbbbaabbbbababbbbbabbbaaa : SqPack.T5.Geo12.S164005f1912f2fd1.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbabbbaaa hw) (select vg8bbbbaabbbbababbbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbabbbaaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbabbbaaa hg8bbbbaabbbbababbbbbabbbaaa vg8bbbbaabbbbababbbbbabbbaaa cents8bbbbaabbbbababbbbbabbbaaa
noncomputable def r8bbbbaabbbbababbbbbabbbaab : Panel := {r8bbbbaabbbbababbbbbabbbaa with yl := r8bbbbaabbbbababbbbbabbbaa.yl.mid r8bbbbaabbbbababbbbbabbbaa.yr}
noncomputable def hg8bbbbaabbbbababbbbbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbabbbaab : SqPack.T5.Geo12.Sce302b16bb910181.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce302b16bb910181.valid
theorem cents8bbbbaabbbbababbbbbabbbaab : SqPack.T5.Geo12.Sce302b16bb910181.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbabbbaab hw) (select vg8bbbbaabbbbababbbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbabbbaab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbabbbaab hg8bbbbaabbbbababbbbbabbbaab vg8bbbbaabbbbababbbbbabbbaab cents8bbbbaabbbbababbbbbabbbaab
theorem g8bbbbaabbbbababbbbbabbbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbaa := cutY (region := r8bbbbaabbbbababbbbbabbbaa) g8bbbbaabbbbababbbbbabbbaaa g8bbbbaabbbbababbbbbabbbaab
noncomputable def r8bbbbaabbbbababbbbbabbbab : Panel := {r8bbbbaabbbbababbbbbabbba with xl := r8bbbbaabbbbababbbbbabbba.xl.mid r8bbbbaabbbbababbbbbabbba.xr}
noncomputable def r8bbbbaabbbbababbbbbabbbaba : Panel := {r8bbbbaabbbbababbbbbabbbab with yr := r8bbbbaabbbbababbbbbabbbab.yl.mid r8bbbbaabbbbababbbbbabbbab.yr}
noncomputable def hg8bbbbaabbbbababbbbbabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbabbbaba : SqPack.T5.Geo12.Sd95ed2a06cd45b5a.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95ed2a06cd45b5a.valid
theorem cents8bbbbaabbbbababbbbbabbbaba : SqPack.T5.Geo12.Sd95ed2a06cd45b5a.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbabbbaba hw) (select vg8bbbbaabbbbababbbbbabbbaba vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbabbbaba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbabbbaba hg8bbbbaabbbbababbbbbabbbaba vg8bbbbaabbbbababbbbbabbbaba cents8bbbbaabbbbababbbbbabbbaba
noncomputable def r8bbbbaabbbbababbbbbabbbabb : Panel := {r8bbbbaabbbbababbbbbabbbab with yl := r8bbbbaabbbbababbbbbabbbab.yl.mid r8bbbbaabbbbababbbbbabbbab.yr}
noncomputable def r8bbbbaabbbbababbbbbabbbabba : Panel := {r8bbbbaabbbbababbbbbabbbabb with xr := r8bbbbaabbbbababbbbbabbbabb.xl.mid r8bbbbaabbbbababbbbbabbbabb.xr}
noncomputable def r8bbbbaabbbbababbbbbabbbabbaa : Panel := {r8bbbbaabbbbababbbbbabbbabba with yr := r8bbbbaabbbbababbbbbabbbabba.yl.mid r8bbbbaabbbbababbbbbabbbabba.yr}
noncomputable def hg8bbbbaabbbbababbbbbabbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbabbbabbaa : SqPack.T5.Geo12.S2eb120f831d82ab7.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb120f831d82ab7.valid
theorem cents8bbbbaabbbbababbbbbabbbabbaa : SqPack.T5.Geo12.S2eb120f831d82ab7.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbabbbabbaa hw) (select vg8bbbbaabbbbababbbbbabbbabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbabbbabbaa : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbabbbabbaa hg8bbbbaabbbbababbbbbabbbabbaa vg8bbbbaabbbbababbbbbabbbabbaa cents8bbbbaabbbbababbbbbabbbabbaa
noncomputable def r8bbbbaabbbbababbbbbabbbabbab : Panel := {r8bbbbaabbbbababbbbbabbbabba with yl := r8bbbbaabbbbababbbbbabbbabba.yl.mid r8bbbbaabbbbababbbbbabbbabba.yr}
noncomputable def hg8bbbbaabbbbababbbbbabbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbabbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbabbbabbab : SqPack.T5.Geo12.S7c2bb64ebb3f4dc5.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2bb64ebb3f4dc5.valid
theorem cents8bbbbaabbbbababbbbbabbbabbab : SqPack.T5.Geo12.S7c2bb64ebb3f4dc5.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbabbbabbab hw) (select vg8bbbbaabbbbababbbbbabbbabbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbabbbabbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbabbbabbab hg8bbbbaabbbbababbbbbabbbabbab vg8bbbbaabbbbababbbbbabbbabbab cents8bbbbaabbbbababbbbbabbbabbab
theorem g8bbbbaabbbbababbbbbabbbabba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbabba := cutY (region := r8bbbbaabbbbababbbbbabbbabba) g8bbbbaabbbbababbbbbabbbabbaa g8bbbbaabbbbababbbbbabbbabbab
noncomputable def r8bbbbaabbbbababbbbbabbbabbb : Panel := {r8bbbbaabbbbababbbbbabbbabb with xl := r8bbbbaabbbbababbbbbabbbabb.xl.mid r8bbbbaabbbbababbbbbabbbabb.xr}
noncomputable def r8bbbbaabbbbababbbbbabbbabbba : Panel := {r8bbbbaabbbbababbbbbabbbabbb with yr := r8bbbbaabbbbababbbbbabbbabbb.yl.mid r8bbbbaabbbbababbbbbabbbabbb.yr}
noncomputable def hg8bbbbaabbbbababbbbbabbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbabbbabbba : SqPack.T5.Geo12.Sc9050110631758fa.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9050110631758fa.valid
theorem cents8bbbbaabbbbababbbbbabbbabbba : SqPack.T5.Geo12.Sc9050110631758fa.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbabbbabbba hw) (select vg8bbbbaabbbbababbbbbabbbabbba vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbabbbabbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbabbbabbba hg8bbbbaabbbbababbbbbabbbabbba vg8bbbbaabbbbababbbbbabbbabbba cents8bbbbaabbbbababbbbbabbbabbba
noncomputable def r8bbbbaabbbbababbbbbabbbabbbb : Panel := {r8bbbbaabbbbababbbbbabbbabbb with yl := r8bbbbaabbbbababbbbbabbbabbb.yl.mid r8bbbbaabbbbababbbbbabbbabbb.yr}
noncomputable def hg8bbbbaabbbbababbbbbabbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbabbbabbbb : SqPack.T5.Geo12.S14520b406e421c5c.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14520b406e421c5c.valid
theorem cents8bbbbaabbbbababbbbbabbbabbbb : SqPack.T5.Geo12.S14520b406e421c5c.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbabbbabbbb hw) (select vg8bbbbaabbbbababbbbbabbbabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbabbbabbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbabbbabbbb hg8bbbbaabbbbababbbbbabbbabbbb vg8bbbbaabbbbababbbbbabbbabbbb cents8bbbbaabbbbababbbbbabbbabbbb
theorem g8bbbbaabbbbababbbbbabbbabbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbabbb := cutY (region := r8bbbbaabbbbababbbbbabbbabbb) g8bbbbaabbbbababbbbbabbbabbba g8bbbbaabbbbababbbbbabbbabbbb
theorem g8bbbbaabbbbababbbbbabbbabb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbabb := cutX (region := r8bbbbaabbbbababbbbbabbbabb) g8bbbbaabbbbababbbbbabbbabba g8bbbbaabbbbababbbbbabbbabbb
theorem g8bbbbaabbbbababbbbbabbbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbab := cutY (region := r8bbbbaabbbbababbbbbabbbab) g8bbbbaabbbbababbbbbabbbaba g8bbbbaabbbbababbbbbabbbabb
theorem g8bbbbaabbbbababbbbbabbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbba := cutX (region := r8bbbbaabbbbababbbbbabbba) g8bbbbaabbbbababbbbbabbbaa g8bbbbaabbbbababbbbbabbbab
noncomputable def r8bbbbaabbbbababbbbbabbbb : Panel := {r8bbbbaabbbbababbbbbabbb with yl := r8bbbbaabbbbababbbbbabbb.yl.mid r8bbbbaabbbbababbbbbabbb.yr}
noncomputable def hg8bbbbaabbbbababbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbabbbb : SqPack.T5.Geo12.Sf6a802ed38c8eff3.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a802ed38c8eff3.valid
theorem cents8bbbbaabbbbababbbbbabbbb : SqPack.T5.Geo12.Sf6a802ed38c8eff3.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbabbbb hw) (select vg8bbbbaabbbbababbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbabbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbabbbb hg8bbbbaabbbbababbbbbabbbb vg8bbbbaabbbbababbbbbabbbb cents8bbbbaabbbbababbbbbabbbb
theorem g8bbbbaabbbbababbbbbabbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabbb := cutY (region := r8bbbbaabbbbababbbbbabbb) g8bbbbaabbbbababbbbbabbba g8bbbbaabbbbababbbbbabbbb
theorem g8bbbbaabbbbababbbbbabb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbabb := cutX (region := r8bbbbaabbbbababbbbbabb) g8bbbbaabbbbababbbbbabba g8bbbbaabbbbababbbbbabbb
theorem g8bbbbaabbbbababbbbbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbab := cutY (region := r8bbbbaabbbbababbbbbab) g8bbbbaabbbbababbbbbaba g8bbbbaabbbbababbbbbabb
theorem g8bbbbaabbbbababbbbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbba := cutX (region := r8bbbbaabbbbababbbbba) g8bbbbaabbbbababbbbbaa g8bbbbaabbbbababbbbbab
noncomputable def r8bbbbaabbbbababbbbbb : Panel := {r8bbbbaabbbbababbbbb with yl := r8bbbbaabbbbababbbbb.yl.mid r8bbbbaabbbbababbbbb.yr}
noncomputable def hg8bbbbaabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbababbbbbb : SqPack.T5.Geo12.Sffdaaab56ba48283.fees.valid (9/2048) (5/1024) r8bbbbaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdaaab56ba48283.valid
theorem cents8bbbbaabbbbababbbbbb : SqPack.T5.Geo12.Sffdaaab56ba48283.fees.pass 14 24 (select hg8bbbbaabbbbababbbbbb hw) (select vg8bbbbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbababbbbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbababbbbbb hg8bbbbaabbbbababbbbbb vg8bbbbaabbbbababbbbbb cents8bbbbaabbbbababbbbbb
theorem g8bbbbaabbbbababbbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbbb := cutY (region := r8bbbbaabbbbababbbbb) g8bbbbaabbbbababbbbba g8bbbbaabbbbababbbbbb
theorem g8bbbbaabbbbababbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbbb := cutX (region := r8bbbbaabbbbababbbb) g8bbbbaabbbbababbbba g8bbbbaabbbbababbbbb
theorem g8bbbbaabbbbababbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababbb := cutY (region := r8bbbbaabbbbababbb) g8bbbbaabbbbababbba g8bbbbaabbbbababbbb
theorem g8bbbbaabbbbababb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbababb := cutX (region := r8bbbbaabbbbababb) g8bbbbaabbbbababba g8bbbbaabbbbababbb
theorem g8bbbbaabbbbabab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabab := cutY (region := r8bbbbaabbbbabab) g8bbbbaabbbbababa g8bbbbaabbbbababb
theorem g8bbbbaabbbbaba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbaba := cutX (region := r8bbbbaabbbbaba) g8bbbbaabbbbabaa g8bbbbaabbbbabab
noncomputable def r8bbbbaabbbbabb : Panel := {r8bbbbaabbbbab with yl := r8bbbbaabbbbab.yl.mid r8bbbbaabbbbab.yr}
noncomputable def hg8bbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabb : SqPack.T5.Geo12.S207c33ea5d99afc1.fees.valid (9/2048) (5/1024) r8bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207c33ea5d99afc1.valid
theorem cents8bbbbaabbbbabb : SqPack.T5.Geo12.S207c33ea5d99afc1.fees.pass 14 24 (select hg8bbbbaabbbbabb hw) (select vg8bbbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbbabb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabb hg8bbbbaabbbbabb vg8bbbbaabbbbabb cents8bbbbaabbbbabb
theorem g8bbbbaabbbbab : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbab := cutY (region := r8bbbbaabbbbab) g8bbbbaabbbbaba g8bbbbaabbbbabb
theorem g8bbbbaabbbba : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbba := cutX (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with yl := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbb : SqPack.T5.Geo12.S3f872aa4e58781b0.fees.valid (9/2048) (5/1024) r8bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f872aa4e58781b0.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Geo12.S3f872aa4e58781b0.fees.pass 14 24 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbbb := cutY (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 14 24 (9/2048) (5/1024) r8bbbbaabbb := cutX (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 14 24 (9/2048) (5/1024) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 14 24 (9/2048) (5/1024) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem f8bbbbaab : Paid table 20 14 24 .right .right (9/2048) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaab
#print axioms f8bbbbaab
end SqPack.T5.Cell20.Cut14N24B0
