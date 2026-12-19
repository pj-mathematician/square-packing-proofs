import SqPack.T5.Geo12.P07871
import SqPack.T5.Geo12.P07872
import SqPack.T5.Geo12.P07874
import SqPack.T5.Geo12.P07905
import SqPack.T5.Geo12.P11652
import SqPack.T5.Geo12.P11653
import SqPack.T5.Geo12.P11654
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
noncomputable def r8aabaaa : Panel := relative .right .right 0 0
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with yr := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8aabaaaaa : SqPack.T5.Geo12.S9643207b81377fc1.fees.valid (5/512) (21/2048) r8aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9643207b81377fc1.valid
theorem cents8aabaaaaa : SqPack.T5.Geo12.S9643207b81377fc1.fees.pass 14 24 (select hg8aabaaaaa hw) (select vg8aabaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaa : At table 14 24 (5/512) (21/2048) r8aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaa hg8aabaaaaa vg8aabaaaaa cents8aabaaaaa
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with yl := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aabaaaab : SqPack.T5.Geo12.S5b7a5bf15299492f.fees.valid (5/512) (21/2048) r8aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7a5bf15299492f.valid
theorem cents8aabaaaab : SqPack.T5.Geo12.S5b7a5bf15299492f.fees.pass 14 24 (select hg8aabaaaab hw) (select vg8aabaaaab vw) = true := by decide +kernel
theorem g8aabaaaab : At table 14 24 (5/512) (21/2048) r8aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaab hg8aabaaaab vg8aabaaaab cents8aabaaaab
theorem g8aabaaaa : At table 14 24 (5/512) (21/2048) r8aabaaaa := cutY (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def hg8aabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaaba : SqPack.T5.Geo12.S1780069fa44e325a.fees.valid (5/512) (21/2048) r8aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1780069fa44e325a.valid
theorem cents8aabaaaba : SqPack.T5.Geo12.S1780069fa44e325a.fees.pass 14 24 (select hg8aabaaaba hw) (select vg8aabaaaba vw) = true := by decide +kernel
theorem g8aabaaaba : At table 14 24 (5/512) (21/2048) r8aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaba hg8aabaaaba vg8aabaaaba cents8aabaaaba
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with xr := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def hg8aabaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aabaaabba : SqPack.T5.Geo12.S4f17f23a7bbd4130.fees.valid (5/512) (21/2048) r8aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f17f23a7bbd4130.valid
theorem cents8aabaaabba : SqPack.T5.Geo12.S4f17f23a7bbd4130.fees.pass 14 24 (select hg8aabaaabba hw) (select vg8aabaaabba vw) = true := by decide +kernel
theorem g8aabaaabba : At table 14 24 (5/512) (21/2048) r8aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabba hg8aabaaabba vg8aabaaabba cents8aabaaabba
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with xl := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def r8aabaaabbba : Panel := {r8aabaaabbb with yr := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def r8aabaaabbbaa : Panel := {r8aabaaabbba with xr := r8aabaaabbba.xl.mid r8aabaaabbba.xr}
noncomputable def r8aabaaabbbaaa : Panel := {r8aabaaabbbaa with yr := r8aabaaabbbaa.yl.mid r8aabaaabbbaa.yr}
noncomputable def hg8aabaaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbaaa : SqPack.T5.Geo12.S5b45284cfda85b71.fees.valid (5/512) (21/2048) r8aabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b45284cfda85b71.valid
theorem cents8aabaaabbbaaa : SqPack.T5.Geo12.S5b45284cfda85b71.fees.pass 14 24 (select hg8aabaaabbbaaa hw) (select vg8aabaaabbbaaa vw) = true := by decide +kernel
theorem g8aabaaabbbaaa : At table 14 24 (5/512) (21/2048) r8aabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbaaa hg8aabaaabbbaaa vg8aabaaabbbaaa cents8aabaaabbbaaa
noncomputable def r8aabaaabbbaab : Panel := {r8aabaaabbbaa with yl := r8aabaaabbbaa.yl.mid r8aabaaabbbaa.yr}
noncomputable def hg8aabaaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbaab : SqPack.T5.Geo12.S0340ccab7cd05306.fees.valid (5/512) (21/2048) r8aabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0340ccab7cd05306.valid
theorem cents8aabaaabbbaab : SqPack.T5.Geo12.S0340ccab7cd05306.fees.pass 14 24 (select hg8aabaaabbbaab hw) (select vg8aabaaabbbaab vw) = true := by decide +kernel
theorem g8aabaaabbbaab : At table 14 24 (5/512) (21/2048) r8aabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbaab hg8aabaaabbbaab vg8aabaaabbbaab cents8aabaaabbbaab
theorem g8aabaaabbbaa : At table 14 24 (5/512) (21/2048) r8aabaaabbbaa := cutY (region := r8aabaaabbbaa) g8aabaaabbbaaa g8aabaaabbbaab
noncomputable def r8aabaaabbbab : Panel := {r8aabaaabbba with xl := r8aabaaabbba.xl.mid r8aabaaabbba.xr}
noncomputable def r8aabaaabbbaba : Panel := {r8aabaaabbbab with yr := r8aabaaabbbab.yl.mid r8aabaaabbbab.yr}
noncomputable def r8aabaaabbbabaa : Panel := {r8aabaaabbbaba with xr := r8aabaaabbbaba.xl.mid r8aabaaabbbaba.xr}
noncomputable def hg8aabaaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbabaa : SqPack.T5.Geo12.S1d70442e320edb7c.fees.valid (5/512) (21/2048) r8aabaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d70442e320edb7c.valid
theorem cents8aabaaabbbabaa : SqPack.T5.Geo12.S1d70442e320edb7c.fees.pass 14 24 (select hg8aabaaabbbabaa hw) (select vg8aabaaabbbabaa vw) = true := by decide +kernel
theorem g8aabaaabbbabaa : At table 14 24 (5/512) (21/2048) r8aabaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbabaa hg8aabaaabbbabaa vg8aabaaabbbabaa cents8aabaaabbbabaa
noncomputable def r8aabaaabbbabab : Panel := {r8aabaaabbbaba with xl := r8aabaaabbbaba.xl.mid r8aabaaabbbaba.xr}
noncomputable def r8aabaaabbbababa : Panel := {r8aabaaabbbabab with yr := r8aabaaabbbabab.yl.mid r8aabaaabbbabab.yr}
noncomputable def hg8aabaaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababa : SqPack.T5.Geo12.Sfe442efcefeac190.fees.valid (5/512) (21/2048) r8aabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe442efcefeac190.valid
theorem cents8aabaaabbbababa : SqPack.T5.Geo12.Sfe442efcefeac190.fees.pass 14 24 (select hg8aabaaabbbababa hw) (select vg8aabaaabbbababa vw) = true := by decide +kernel
theorem g8aabaaabbbababa : At table 14 24 (5/512) (21/2048) r8aabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababa hg8aabaaabbbababa vg8aabaaabbbababa cents8aabaaabbbababa
noncomputable def r8aabaaabbbababb : Panel := {r8aabaaabbbabab with yl := r8aabaaabbbabab.yl.mid r8aabaaabbbabab.yr}
noncomputable def r8aabaaabbbababba : Panel := {r8aabaaabbbababb with xr := r8aabaaabbbababb.xl.mid r8aabaaabbbababb.xr}
noncomputable def hg8aabaaabbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababba : SqPack.T5.Geo12.Sf0e845dbcc152d6f.fees.valid (5/512) (21/2048) r8aabaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e845dbcc152d6f.valid
theorem cents8aabaaabbbababba : SqPack.T5.Geo12.Sf0e845dbcc152d6f.fees.pass 14 24 (select hg8aabaaabbbababba hw) (select vg8aabaaabbbababba vw) = true := by decide +kernel
theorem g8aabaaabbbababba : At table 14 24 (5/512) (21/2048) r8aabaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababba hg8aabaaabbbababba vg8aabaaabbbababba cents8aabaaabbbababba
noncomputable def r8aabaaabbbababbb : Panel := {r8aabaaabbbababb with xl := r8aabaaabbbababb.xl.mid r8aabaaabbbababb.xr}
noncomputable def r8aabaaabbbababbba : Panel := {r8aabaaabbbababbb with yr := r8aabaaabbbababbb.yl.mid r8aabaaabbbababbb.yr}
noncomputable def hg8aabaaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababbba : SqPack.T5.Geo12.Sae55dae5595d4b04.fees.valid (5/512) (21/2048) r8aabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae55dae5595d4b04.valid
theorem cents8aabaaabbbababbba : SqPack.T5.Geo12.Sae55dae5595d4b04.fees.pass 14 24 (select hg8aabaaabbbababbba hw) (select vg8aabaaabbbababbba vw) = true := by decide +kernel
theorem g8aabaaabbbababbba : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababbba hg8aabaaabbbababbba vg8aabaaabbbababbba cents8aabaaabbbababbba
noncomputable def r8aabaaabbbababbbb : Panel := {r8aabaaabbbababbb with yl := r8aabaaabbbababbb.yl.mid r8aabaaabbbababbb.yr}
noncomputable def r8aabaaabbbababbbba : Panel := {r8aabaaabbbababbbb with xr := r8aabaaabbbababbbb.xl.mid r8aabaaabbbababbbb.xr}
noncomputable def r8aabaaabbbababbbbaa : Panel := {r8aabaaabbbababbbba with yr := r8aabaaabbbababbbba.yl.mid r8aabaaabbbababbbba.yr}
noncomputable def hg8aabaaabbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababbbbaa : SqPack.T5.Geo12.Sa92f56f6703ed988.fees.valid (5/512) (21/2048) r8aabaaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92f56f6703ed988.valid
theorem cents8aabaaabbbababbbbaa : SqPack.T5.Geo12.Sa92f56f6703ed988.fees.pass 14 24 (select hg8aabaaabbbababbbbaa hw) (select vg8aabaaabbbababbbbaa vw) = true := by decide +kernel
theorem g8aabaaabbbababbbbaa : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababbbbaa hg8aabaaabbbababbbbaa vg8aabaaabbbababbbbaa cents8aabaaabbbababbbbaa
noncomputable def r8aabaaabbbababbbbab : Panel := {r8aabaaabbbababbbba with yl := r8aabaaabbbababbbba.yl.mid r8aabaaabbbababbbba.yr}
noncomputable def hg8aabaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababbbbab : SqPack.T5.Geo12.S7524779ec73d123f.fees.valid (5/512) (21/2048) r8aabaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7524779ec73d123f.valid
theorem cents8aabaaabbbababbbbab : SqPack.T5.Geo12.S7524779ec73d123f.fees.pass 14 24 (select hg8aabaaabbbababbbbab hw) (select vg8aabaaabbbababbbbab vw) = true := by decide +kernel
theorem g8aabaaabbbababbbbab : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababbbbab hg8aabaaabbbababbbbab vg8aabaaabbbababbbbab cents8aabaaabbbababbbbab
theorem g8aabaaabbbababbbba : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbba := cutY (region := r8aabaaabbbababbbba) g8aabaaabbbababbbbaa g8aabaaabbbababbbbab
noncomputable def r8aabaaabbbababbbbb : Panel := {r8aabaaabbbababbbb with xl := r8aabaaabbbababbbb.xl.mid r8aabaaabbbababbbb.xr}
noncomputable def r8aabaaabbbababbbbba : Panel := {r8aabaaabbbababbbbb with yr := r8aabaaabbbababbbbb.yl.mid r8aabaaabbbababbbbb.yr}
noncomputable def hg8aabaaabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababbbbba : SqPack.T5.Geo12.Se42bf3398c6596ca.fees.valid (5/512) (21/2048) r8aabaaabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42bf3398c6596ca.valid
theorem cents8aabaaabbbababbbbba : SqPack.T5.Geo12.Se42bf3398c6596ca.fees.pass 14 24 (select hg8aabaaabbbababbbbba hw) (select vg8aabaaabbbababbbbba vw) = true := by decide +kernel
theorem g8aabaaabbbababbbbba : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababbbbba hg8aabaaabbbababbbbba vg8aabaaabbbababbbbba cents8aabaaabbbababbbbba
noncomputable def r8aabaaabbbababbbbbb : Panel := {r8aabaaabbbababbbbb with yl := r8aabaaabbbababbbbb.yl.mid r8aabaaabbbababbbbb.yr}
noncomputable def hg8aabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbababbbbbb : SqPack.T5.Geo12.S2a215786d21be629.fees.valid (5/512) (21/2048) r8aabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a215786d21be629.valid
theorem cents8aabaaabbbababbbbbb : SqPack.T5.Geo12.S2a215786d21be629.fees.pass 14 24 (select hg8aabaaabbbababbbbbb hw) (select vg8aabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g8aabaaabbbababbbbbb : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbababbbbbb hg8aabaaabbbababbbbbb vg8aabaaabbbababbbbbb cents8aabaaabbbababbbbbb
theorem g8aabaaabbbababbbbb : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbbb := cutY (region := r8aabaaabbbababbbbb) g8aabaaabbbababbbbba g8aabaaabbbababbbbbb
theorem g8aabaaabbbababbbb : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbbb := cutX (region := r8aabaaabbbababbbb) g8aabaaabbbababbbba g8aabaaabbbababbbbb
theorem g8aabaaabbbababbb : At table 14 24 (5/512) (21/2048) r8aabaaabbbababbb := cutY (region := r8aabaaabbbababbb) g8aabaaabbbababbba g8aabaaabbbababbbb
theorem g8aabaaabbbababb : At table 14 24 (5/512) (21/2048) r8aabaaabbbababb := cutX (region := r8aabaaabbbababb) g8aabaaabbbababba g8aabaaabbbababbb
theorem g8aabaaabbbabab : At table 14 24 (5/512) (21/2048) r8aabaaabbbabab := cutY (region := r8aabaaabbbabab) g8aabaaabbbababa g8aabaaabbbababb
theorem g8aabaaabbbaba : At table 14 24 (5/512) (21/2048) r8aabaaabbbaba := cutX (region := r8aabaaabbbaba) g8aabaaabbbabaa g8aabaaabbbabab
noncomputable def r8aabaaabbbabb : Panel := {r8aabaaabbbab with yl := r8aabaaabbbab.yl.mid r8aabaaabbbab.yr}
noncomputable def hg8aabaaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbabb : SqPack.T5.Geo12.S521bfe458f44de94.fees.valid (5/512) (21/2048) r8aabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521bfe458f44de94.valid
theorem cents8aabaaabbbabb : SqPack.T5.Geo12.S521bfe458f44de94.fees.pass 14 24 (select hg8aabaaabbbabb hw) (select vg8aabaaabbbabb vw) = true := by decide +kernel
theorem g8aabaaabbbabb : At table 14 24 (5/512) (21/2048) r8aabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbabb hg8aabaaabbbabb vg8aabaaabbbabb cents8aabaaabbbabb
theorem g8aabaaabbbab : At table 14 24 (5/512) (21/2048) r8aabaaabbbab := cutY (region := r8aabaaabbbab) g8aabaaabbbaba g8aabaaabbbabb
theorem g8aabaaabbba : At table 14 24 (5/512) (21/2048) r8aabaaabbba := cutX (region := r8aabaaabbba) g8aabaaabbbaa g8aabaaabbbab
noncomputable def r8aabaaabbbb : Panel := {r8aabaaabbb with yl := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaaabbbb : SqPack.T5.Geo12.S8862c1231cf7b1e8.fees.valid (5/512) (21/2048) r8aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8862c1231cf7b1e8.valid
theorem cents8aabaaabbbb : SqPack.T5.Geo12.S8862c1231cf7b1e8.fees.pass 14 24 (select hg8aabaaabbbb hw) (select vg8aabaaabbbb vw) = true := by decide +kernel
theorem g8aabaaabbbb : At table 14 24 (5/512) (21/2048) r8aabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbb hg8aabaaabbbb vg8aabaaabbbb cents8aabaaabbbb
theorem g8aabaaabbb : At table 14 24 (5/512) (21/2048) r8aabaaabbb := cutY (region := r8aabaaabbb) g8aabaaabbba g8aabaaabbbb
theorem g8aabaaabb : At table 14 24 (5/512) (21/2048) r8aabaaabb := cutX (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 14 24 (5/512) (21/2048) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 14 24 (5/512) (21/2048) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
theorem f8aabaaa : Paid table 20 14 24 .right .right (5/512) (21/2048) := fit (wall := (64857/65536)) (by decide +kernel) (by decide +kernel) g8aabaaa
noncomputable def r8aabaab : Panel := relative .right .right 0 0
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with yr := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8aabaabaa : SqPack.T5.Geo12.Sef3360c92ca02bfe.fees.valid (21/2048) (11/1024) r8aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3360c92ca02bfe.valid
theorem cents8aabaabaa : SqPack.T5.Geo12.Sef3360c92ca02bfe.fees.pass 14 24 (select hg8aabaabaa hw) (select vg8aabaabaa vw) = true := by decide +kernel
theorem g8aabaabaa : At table 14 24 (21/2048) (11/1024) r8aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaa hg8aabaabaa vg8aabaabaa cents8aabaabaa
noncomputable def r8aabaabab : Panel := {r8aabaaba with yl := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aabaabab : SqPack.T5.Geo12.S3f4683bd98cd3abb.fees.valid (21/2048) (11/1024) r8aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4683bd98cd3abb.valid
theorem cents8aabaabab : SqPack.T5.Geo12.S3f4683bd98cd3abb.fees.pass 14 24 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 14 24 (21/2048) (11/1024) r8aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 14 24 (21/2048) (11/1024) r8aabaaba := cutY (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabba : SqPack.T5.Geo12.Sd3ffa8032143890f.fees.valid (21/2048) (11/1024) r8aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ffa8032143890f.valid
theorem cents8aabaabba : SqPack.T5.Geo12.Sd3ffa8032143890f.fees.pass 14 24 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 14 24 (21/2048) (11/1024) r8aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with xr := r8aabaabbb.xl.mid r8aabaabbb.xr}
noncomputable def hg8aabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aabaabbba : SqPack.T5.Geo12.S521ae69856087002.fees.valid (21/2048) (11/1024) r8aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521ae69856087002.valid
theorem cents8aabaabbba : SqPack.T5.Geo12.S521ae69856087002.fees.pass 14 24 (select hg8aabaabbba hw) (select vg8aabaabbba vw) = true := by decide +kernel
theorem g8aabaabbba : At table 14 24 (21/2048) (11/1024) r8aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbba hg8aabaabbba vg8aabaabbba cents8aabaabbba
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with xl := r8aabaabbb.xl.mid r8aabaabbb.xr}
noncomputable def r8aabaabbbba : Panel := {r8aabaabbbb with yr := r8aabaabbbb.yl.mid r8aabaabbbb.yr}
noncomputable def r8aabaabbbbaa : Panel := {r8aabaabbbba with xr := r8aabaabbbba.xl.mid r8aabaabbbba.xr}
noncomputable def r8aabaabbbbaaa : Panel := {r8aabaabbbbaa with yr := r8aabaabbbbaa.yl.mid r8aabaabbbbaa.yr}
noncomputable def hg8aabaabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbaaa : SqPack.T5.Geo12.S972617133a289d5d.fees.valid (21/2048) (11/1024) r8aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972617133a289d5d.valid
theorem cents8aabaabbbbaaa : SqPack.T5.Geo12.S972617133a289d5d.fees.pass 14 24 (select hg8aabaabbbbaaa hw) (select vg8aabaabbbbaaa vw) = true := by decide +kernel
theorem g8aabaabbbbaaa : At table 14 24 (21/2048) (11/1024) r8aabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbaaa hg8aabaabbbbaaa vg8aabaabbbbaaa cents8aabaabbbbaaa
noncomputable def r8aabaabbbbaab : Panel := {r8aabaabbbbaa with yl := r8aabaabbbbaa.yl.mid r8aabaabbbbaa.yr}
noncomputable def hg8aabaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbaab : SqPack.T5.Geo12.Sa951fa13153515fa.fees.valid (21/2048) (11/1024) r8aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa951fa13153515fa.valid
theorem cents8aabaabbbbaab : SqPack.T5.Geo12.Sa951fa13153515fa.fees.pass 14 24 (select hg8aabaabbbbaab hw) (select vg8aabaabbbbaab vw) = true := by decide +kernel
theorem g8aabaabbbbaab : At table 14 24 (21/2048) (11/1024) r8aabaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbaab hg8aabaabbbbaab vg8aabaabbbbaab cents8aabaabbbbaab
theorem g8aabaabbbbaa : At table 14 24 (21/2048) (11/1024) r8aabaabbbbaa := cutY (region := r8aabaabbbbaa) g8aabaabbbbaaa g8aabaabbbbaab
noncomputable def r8aabaabbbbab : Panel := {r8aabaabbbba with xl := r8aabaabbbba.xl.mid r8aabaabbbba.xr}
noncomputable def r8aabaabbbbaba : Panel := {r8aabaabbbbab with yr := r8aabaabbbbab.yl.mid r8aabaabbbbab.yr}
noncomputable def r8aabaabbbbabaa : Panel := {r8aabaabbbbaba with xr := r8aabaabbbbaba.xl.mid r8aabaabbbbaba.xr}
noncomputable def hg8aabaabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbabaa : SqPack.T5.Geo12.Seb1e37f53633033f.fees.valid (21/2048) (11/1024) r8aabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1e37f53633033f.valid
theorem cents8aabaabbbbabaa : SqPack.T5.Geo12.Seb1e37f53633033f.fees.pass 14 24 (select hg8aabaabbbbabaa hw) (select vg8aabaabbbbabaa vw) = true := by decide +kernel
theorem g8aabaabbbbabaa : At table 14 24 (21/2048) (11/1024) r8aabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbabaa hg8aabaabbbbabaa vg8aabaabbbbabaa cents8aabaabbbbabaa
noncomputable def r8aabaabbbbabab : Panel := {r8aabaabbbbaba with xl := r8aabaabbbbaba.xl.mid r8aabaabbbbaba.xr}
noncomputable def r8aabaabbbbababa : Panel := {r8aabaabbbbabab with yr := r8aabaabbbbabab.yl.mid r8aabaabbbbabab.yr}
noncomputable def hg8aabaabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababa : SqPack.T5.Geo12.S872dd0f5a7ad2ded.fees.valid (21/2048) (11/1024) r8aabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872dd0f5a7ad2ded.valid
theorem cents8aabaabbbbababa : SqPack.T5.Geo12.S872dd0f5a7ad2ded.fees.pass 14 24 (select hg8aabaabbbbababa hw) (select vg8aabaabbbbababa vw) = true := by decide +kernel
theorem g8aabaabbbbababa : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababa hg8aabaabbbbababa vg8aabaabbbbababa cents8aabaabbbbababa
noncomputable def r8aabaabbbbababb : Panel := {r8aabaabbbbabab with yl := r8aabaabbbbabab.yl.mid r8aabaabbbbabab.yr}
noncomputable def r8aabaabbbbababba : Panel := {r8aabaabbbbababb with xr := r8aabaabbbbababb.xl.mid r8aabaabbbbababb.xr}
noncomputable def hg8aabaabbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababba : SqPack.T5.Geo12.Sa756cc224b7f18e9.fees.valid (21/2048) (11/1024) r8aabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa756cc224b7f18e9.valid
theorem cents8aabaabbbbababba : SqPack.T5.Geo12.Sa756cc224b7f18e9.fees.pass 14 24 (select hg8aabaabbbbababba hw) (select vg8aabaabbbbababba vw) = true := by decide +kernel
theorem g8aabaabbbbababba : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababba hg8aabaabbbbababba vg8aabaabbbbababba cents8aabaabbbbababba
noncomputable def r8aabaabbbbababbb : Panel := {r8aabaabbbbababb with xl := r8aabaabbbbababb.xl.mid r8aabaabbbbababb.xr}
noncomputable def r8aabaabbbbababbba : Panel := {r8aabaabbbbababbb with yr := r8aabaabbbbababbb.yl.mid r8aabaabbbbababbb.yr}
noncomputable def hg8aabaabbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababbba : SqPack.T5.Geo12.S7f9bfb6582750b21.fees.valid (21/2048) (11/1024) r8aabaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9bfb6582750b21.valid
theorem cents8aabaabbbbababbba : SqPack.T5.Geo12.S7f9bfb6582750b21.fees.pass 14 24 (select hg8aabaabbbbababbba hw) (select vg8aabaabbbbababbba vw) = true := by decide +kernel
theorem g8aabaabbbbababbba : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababbba hg8aabaabbbbababbba vg8aabaabbbbababbba cents8aabaabbbbababbba
noncomputable def r8aabaabbbbababbbb : Panel := {r8aabaabbbbababbb with yl := r8aabaabbbbababbb.yl.mid r8aabaabbbbababbb.yr}
noncomputable def r8aabaabbbbababbbba : Panel := {r8aabaabbbbababbbb with xr := r8aabaabbbbababbbb.xl.mid r8aabaabbbbababbbb.xr}
noncomputable def r8aabaabbbbababbbbaa : Panel := {r8aabaabbbbababbbba with yr := r8aabaabbbbababbbba.yl.mid r8aabaabbbbababbbba.yr}
noncomputable def hg8aabaabbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababbbbaa : SqPack.T5.Geo12.S3398b47faf10d6bb.fees.valid (21/2048) (11/1024) r8aabaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3398b47faf10d6bb.valid
theorem cents8aabaabbbbababbbbaa : SqPack.T5.Geo12.S3398b47faf10d6bb.fees.pass 14 24 (select hg8aabaabbbbababbbbaa hw) (select vg8aabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g8aabaabbbbababbbbaa : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababbbbaa hg8aabaabbbbababbbbaa vg8aabaabbbbababbbbaa cents8aabaabbbbababbbbaa
noncomputable def r8aabaabbbbababbbbab : Panel := {r8aabaabbbbababbbba with yl := r8aabaabbbbababbbba.yl.mid r8aabaabbbbababbbba.yr}
noncomputable def hg8aabaabbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababbbbab : SqPack.T5.Geo12.S7d876e2a0c86d42f.fees.valid (21/2048) (11/1024) r8aabaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d876e2a0c86d42f.valid
theorem cents8aabaabbbbababbbbab : SqPack.T5.Geo12.S7d876e2a0c86d42f.fees.pass 14 24 (select hg8aabaabbbbababbbbab hw) (select vg8aabaabbbbababbbbab vw) = true := by decide +kernel
theorem g8aabaabbbbababbbbab : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababbbbab hg8aabaabbbbababbbbab vg8aabaabbbbababbbbab cents8aabaabbbbababbbbab
theorem g8aabaabbbbababbbba : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbba := cutY (region := r8aabaabbbbababbbba) g8aabaabbbbababbbbaa g8aabaabbbbababbbbab
noncomputable def r8aabaabbbbababbbbb : Panel := {r8aabaabbbbababbbb with xl := r8aabaabbbbababbbb.xl.mid r8aabaabbbbababbbb.xr}
noncomputable def r8aabaabbbbababbbbba : Panel := {r8aabaabbbbababbbbb with yr := r8aabaabbbbababbbbb.yl.mid r8aabaabbbbababbbbb.yr}
noncomputable def hg8aabaabbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababbbbba : SqPack.T5.Geo12.S935c884c7bbe4f19.fees.valid (21/2048) (11/1024) r8aabaabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935c884c7bbe4f19.valid
theorem cents8aabaabbbbababbbbba : SqPack.T5.Geo12.S935c884c7bbe4f19.fees.pass 14 24 (select hg8aabaabbbbababbbbba hw) (select vg8aabaabbbbababbbbba vw) = true := by decide +kernel
theorem g8aabaabbbbababbbbba : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababbbbba hg8aabaabbbbababbbbba vg8aabaabbbbababbbbba cents8aabaabbbbababbbbba
noncomputable def r8aabaabbbbababbbbbb : Panel := {r8aabaabbbbababbbbb with yl := r8aabaabbbbababbbbb.yl.mid r8aabaabbbbababbbbb.yr}
noncomputable def hg8aabaabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbababbbbbb : SqPack.T5.Geo12.S98c4c1cb56d3fded.fees.valid (21/2048) (11/1024) r8aabaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c4c1cb56d3fded.valid
theorem cents8aabaabbbbababbbbbb : SqPack.T5.Geo12.S98c4c1cb56d3fded.fees.pass 14 24 (select hg8aabaabbbbababbbbbb hw) (select vg8aabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g8aabaabbbbababbbbbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbababbbbbb hg8aabaabbbbababbbbbb vg8aabaabbbbababbbbbb cents8aabaabbbbababbbbbb
theorem g8aabaabbbbababbbbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbbb := cutY (region := r8aabaabbbbababbbbb) g8aabaabbbbababbbbba g8aabaabbbbababbbbbb
theorem g8aabaabbbbababbbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbbb := cutX (region := r8aabaabbbbababbbb) g8aabaabbbbababbbba g8aabaabbbbababbbbb
theorem g8aabaabbbbababbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababbb := cutY (region := r8aabaabbbbababbb) g8aabaabbbbababbba g8aabaabbbbababbbb
theorem g8aabaabbbbababb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbababb := cutX (region := r8aabaabbbbababb) g8aabaabbbbababba g8aabaabbbbababbb
theorem g8aabaabbbbabab : At table 14 24 (21/2048) (11/1024) r8aabaabbbbabab := cutY (region := r8aabaabbbbabab) g8aabaabbbbababa g8aabaabbbbababb
theorem g8aabaabbbbaba : At table 14 24 (21/2048) (11/1024) r8aabaabbbbaba := cutX (region := r8aabaabbbbaba) g8aabaabbbbabaa g8aabaabbbbabab
noncomputable def r8aabaabbbbabb : Panel := {r8aabaabbbbab with yl := r8aabaabbbbab.yl.mid r8aabaabbbbab.yr}
noncomputable def hg8aabaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbabb : SqPack.T5.Geo12.S028cf4646adaeea6.fees.valid (21/2048) (11/1024) r8aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028cf4646adaeea6.valid
theorem cents8aabaabbbbabb : SqPack.T5.Geo12.S028cf4646adaeea6.fees.pass 14 24 (select hg8aabaabbbbabb hw) (select vg8aabaabbbbabb vw) = true := by decide +kernel
theorem g8aabaabbbbabb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbabb hg8aabaabbbbabb vg8aabaabbbbabb cents8aabaabbbbabb
theorem g8aabaabbbbab : At table 14 24 (21/2048) (11/1024) r8aabaabbbbab := cutY (region := r8aabaabbbbab) g8aabaabbbbaba g8aabaabbbbabb
theorem g8aabaabbbba : At table 14 24 (21/2048) (11/1024) r8aabaabbbba := cutX (region := r8aabaabbbba) g8aabaabbbbaa g8aabaabbbbab
noncomputable def r8aabaabbbbb : Panel := {r8aabaabbbb with yl := r8aabaabbbb.yl.mid r8aabaabbbb.yr}
noncomputable def hg8aabaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabbbbb : SqPack.T5.Geo12.S153eb029b3bfcd25.fees.valid (21/2048) (11/1024) r8aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153eb029b3bfcd25.valid
theorem cents8aabaabbbbb : SqPack.T5.Geo12.S153eb029b3bfcd25.fees.pass 14 24 (select hg8aabaabbbbb hw) (select vg8aabaabbbbb vw) = true := by decide +kernel
theorem g8aabaabbbbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbbb hg8aabaabbbbb vg8aabaabbbbb cents8aabaabbbbb
theorem g8aabaabbbb : At table 14 24 (21/2048) (11/1024) r8aabaabbbb := cutY (region := r8aabaabbbb) g8aabaabbbba g8aabaabbbbb
theorem g8aabaabbb : At table 14 24 (21/2048) (11/1024) r8aabaabbb := cutX (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 14 24 (21/2048) (11/1024) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 14 24 (21/2048) (11/1024) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem f8aabaab : Paid table 20 14 24 .right .right (21/2048) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g8aabaab
theorem f8aabaa : Paid table 20 14 24 .right .right (5/512) (11/1024) := SqPack.T5.FittedPhase.time f8aabaaa f8aabaab
noncomputable def r8aababa : Panel := relative .right .right 0 0
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aababaaa : Panel := {r8aababaa with yr := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def hg8aababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aababaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8aababaaa : SqPack.T5.Geo12.S0ccc96d5cf682e71.fees.valid (11/1024) (23/2048) r8aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccc96d5cf682e71.valid
theorem cents8aababaaa : SqPack.T5.Geo12.S0ccc96d5cf682e71.fees.pass 14 24 (select hg8aababaaa hw) (select vg8aababaaa vw) = true := by decide +kernel
theorem g8aababaaa : At table 14 24 (11/1024) (23/2048) r8aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaa hg8aababaaa vg8aababaaa cents8aababaaa
noncomputable def r8aababaab : Panel := {r8aababaa with yl := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def hg8aababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aababaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aababaab : SqPack.T5.Geo12.S63bc347989df92e6.fees.valid (11/1024) (23/2048) r8aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bc347989df92e6.valid
theorem cents8aababaab : SqPack.T5.Geo12.S63bc347989df92e6.fees.pass 14 24 (select hg8aababaab hw) (select vg8aababaab vw) = true := by decide +kernel
theorem g8aababaab : At table 14 24 (11/1024) (23/2048) r8aababaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababaab hg8aababaab vg8aababaab cents8aababaab
theorem g8aababaa : At table 14 24 (11/1024) (23/2048) r8aababaa := cutY (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababa : SqPack.T5.Geo12.S3f8cb901ca18743b.fees.valid (11/1024) (23/2048) r8aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8cb901ca18743b.valid
theorem cents8aabababa : SqPack.T5.Geo12.S3f8cb901ca18743b.fees.pass 14 24 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
theorem g8aabababa : At table 14 24 (11/1024) (23/2048) r8aabababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
noncomputable def r8aabababba : Panel := {r8aabababb with xr := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def hg8aabababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aabababba : SqPack.T5.Geo12.Sa6e93f6c518183b5.fees.valid (11/1024) (23/2048) r8aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e93f6c518183b5.valid
theorem cents8aabababba : SqPack.T5.Geo12.Sa6e93f6c518183b5.fees.pass 14 24 (select hg8aabababba hw) (select vg8aabababba vw) = true := by decide +kernel
theorem g8aabababba : At table 14 24 (11/1024) (23/2048) r8aabababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababba hg8aabababba vg8aabababba cents8aabababba
noncomputable def r8aabababbb : Panel := {r8aabababb with xl := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def r8aabababbba : Panel := {r8aabababbb with yr := r8aabababbb.yl.mid r8aabababbb.yr}
noncomputable def r8aabababbbaa : Panel := {r8aabababbba with xr := r8aabababbba.xl.mid r8aabababbba.xr}
noncomputable def r8aabababbbaaa : Panel := {r8aabababbbaa with yr := r8aabababbbaa.yl.mid r8aabababbbaa.yr}
noncomputable def hg8aabababbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbaaa : SqPack.T5.Geo12.S386bb4c30d7b1713.fees.valid (11/1024) (23/2048) r8aabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386bb4c30d7b1713.valid
theorem cents8aabababbbaaa : SqPack.T5.Geo12.S386bb4c30d7b1713.fees.pass 14 24 (select hg8aabababbbaaa hw) (select vg8aabababbbaaa vw) = true := by decide +kernel
theorem g8aabababbbaaa : At table 14 24 (11/1024) (23/2048) r8aabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbaaa hg8aabababbbaaa vg8aabababbbaaa cents8aabababbbaaa
noncomputable def r8aabababbbaab : Panel := {r8aabababbbaa with yl := r8aabababbbaa.yl.mid r8aabababbbaa.yr}
noncomputable def hg8aabababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabababbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbaab : SqPack.T5.Geo12.Sbe2d2222be191ade.fees.valid (11/1024) (23/2048) r8aabababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2d2222be191ade.valid
theorem cents8aabababbbaab : SqPack.T5.Geo12.Sbe2d2222be191ade.fees.pass 14 24 (select hg8aabababbbaab hw) (select vg8aabababbbaab vw) = true := by decide +kernel
theorem g8aabababbbaab : At table 14 24 (11/1024) (23/2048) r8aabababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbaab hg8aabababbbaab vg8aabababbbaab cents8aabababbbaab
theorem g8aabababbbaa : At table 14 24 (11/1024) (23/2048) r8aabababbbaa := cutY (region := r8aabababbbaa) g8aabababbbaaa g8aabababbbaab
noncomputable def r8aabababbbab : Panel := {r8aabababbba with xl := r8aabababbba.xl.mid r8aabababbba.xr}
noncomputable def r8aabababbbaba : Panel := {r8aabababbbab with yr := r8aabababbbab.yl.mid r8aabababbbab.yr}
noncomputable def r8aabababbbabaa : Panel := {r8aabababbbaba with xr := r8aabababbbaba.xl.mid r8aabababbbaba.xr}
noncomputable def hg8aabababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbabaa : SqPack.T5.Geo12.Se44e67e43c7d09eb.fees.valid (11/1024) (23/2048) r8aabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44e67e43c7d09eb.valid
theorem cents8aabababbbabaa : SqPack.T5.Geo12.Se44e67e43c7d09eb.fees.pass 14 24 (select hg8aabababbbabaa hw) (select vg8aabababbbabaa vw) = true := by decide +kernel
theorem g8aabababbbabaa : At table 14 24 (11/1024) (23/2048) r8aabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbabaa hg8aabababbbabaa vg8aabababbbabaa cents8aabababbbabaa
noncomputable def r8aabababbbabab : Panel := {r8aabababbbaba with xl := r8aabababbbaba.xl.mid r8aabababbbaba.xr}
noncomputable def r8aabababbbababa : Panel := {r8aabababbbabab with yr := r8aabababbbabab.yl.mid r8aabababbbabab.yr}
noncomputable def hg8aabababbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbababa : SqPack.T5.Geo12.S3f1c2b69adfdab83.fees.valid (11/1024) (23/2048) r8aabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1c2b69adfdab83.valid
theorem cents8aabababbbababa : SqPack.T5.Geo12.S3f1c2b69adfdab83.fees.pass 14 24 (select hg8aabababbbababa hw) (select vg8aabababbbababa vw) = true := by decide +kernel
theorem g8aabababbbababa : At table 14 24 (11/1024) (23/2048) r8aabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbababa hg8aabababbbababa vg8aabababbbababa cents8aabababbbababa
noncomputable def r8aabababbbababb : Panel := {r8aabababbbabab with yl := r8aabababbbabab.yl.mid r8aabababbbabab.yr}
noncomputable def r8aabababbbababba : Panel := {r8aabababbbababb with xr := r8aabababbbababb.xl.mid r8aabababbbababb.xr}
noncomputable def hg8aabababbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabababbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbababba : SqPack.T5.Geo12.S87fdd2f35731b5ce.fees.valid (11/1024) (23/2048) r8aabababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fdd2f35731b5ce.valid
theorem cents8aabababbbababba : SqPack.T5.Geo12.S87fdd2f35731b5ce.fees.pass 14 24 (select hg8aabababbbababba hw) (select vg8aabababbbababba vw) = true := by decide +kernel
theorem g8aabababbbababba : At table 14 24 (11/1024) (23/2048) r8aabababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbababba hg8aabababbbababba vg8aabababbbababba cents8aabababbbababba
noncomputable def r8aabababbbababbb : Panel := {r8aabababbbababb with xl := r8aabababbbababb.xl.mid r8aabababbbababb.xr}
noncomputable def r8aabababbbababbba : Panel := {r8aabababbbababbb with yr := r8aabababbbababbb.yl.mid r8aabababbbababbb.yr}
noncomputable def hg8aabababbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbababbba : SqPack.T5.Geo12.S553a7ad40142b712.fees.valid (11/1024) (23/2048) r8aabababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553a7ad40142b712.valid
theorem cents8aabababbbababbba : SqPack.T5.Geo12.S553a7ad40142b712.fees.pass 14 24 (select hg8aabababbbababbba hw) (select vg8aabababbbababbba vw) = true := by decide +kernel
theorem g8aabababbbababbba : At table 14 24 (11/1024) (23/2048) r8aabababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbababbba hg8aabababbbababbba vg8aabababbbababbba cents8aabababbbababbba
noncomputable def r8aabababbbababbbb : Panel := {r8aabababbbababbb with yl := r8aabababbbababbb.yl.mid r8aabababbbababbb.yr}
noncomputable def r8aabababbbababbbba : Panel := {r8aabababbbababbbb with xr := r8aabababbbababbbb.xl.mid r8aabababbbababbbb.xr}
noncomputable def r8aabababbbababbbbaa : Panel := {r8aabababbbababbbba with yr := r8aabababbbababbbba.yl.mid r8aabababbbababbbba.yr}
noncomputable def hg8aabababbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabababbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbababbbbaa : SqPack.T5.Geo12.S0d606bd830ed34cc.fees.valid (11/1024) (23/2048) r8aabababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d606bd830ed34cc.valid
theorem cents8aabababbbababbbbaa : SqPack.T5.Geo12.S0d606bd830ed34cc.fees.pass 14 24 (select hg8aabababbbababbbbaa hw) (select vg8aabababbbababbbbaa vw) = true := by decide +kernel
theorem g8aabababbbababbbbaa : At table 14 24 (11/1024) (23/2048) r8aabababbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbababbbbaa hg8aabababbbababbbbaa vg8aabababbbababbbbaa cents8aabababbbababbbbaa
noncomputable def r8aabababbbababbbbab : Panel := {r8aabababbbababbbba with yl := r8aabababbbababbbba.yl.mid r8aabababbbababbbba.yr}
noncomputable def hg8aabababbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabababbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbababbbbab : SqPack.T5.Geo12.Saff1c877366c3fda.fees.valid (11/1024) (23/2048) r8aabababbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff1c877366c3fda.valid
theorem cents8aabababbbababbbbab : SqPack.T5.Geo12.Saff1c877366c3fda.fees.pass 14 24 (select hg8aabababbbababbbbab hw) (select vg8aabababbbababbbbab vw) = true := by decide +kernel
theorem g8aabababbbababbbbab : At table 14 24 (11/1024) (23/2048) r8aabababbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbababbbbab hg8aabababbbababbbbab vg8aabababbbababbbbab cents8aabababbbababbbbab
theorem g8aabababbbababbbba : At table 14 24 (11/1024) (23/2048) r8aabababbbababbbba := cutY (region := r8aabababbbababbbba) g8aabababbbababbbbaa g8aabababbbababbbbab
noncomputable def r8aabababbbababbbbb : Panel := {r8aabababbbababbbb with xl := r8aabababbbababbbb.xl.mid r8aabababbbababbbb.xr}
noncomputable def r8aabababbbababbbbba : Panel := {r8aabababbbababbbbb with yr := r8aabababbbababbbbb.yl.mid r8aabababbbababbbbb.yr}
noncomputable def hg8aabababbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabababbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbababbbbba : SqPack.T5.Geo12.S53eacb3bbd2b6082.fees.valid (11/1024) (23/2048) r8aabababbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53eacb3bbd2b6082.valid
theorem cents8aabababbbababbbbba : SqPack.T5.Geo12.S53eacb3bbd2b6082.fees.pass 14 24 (select hg8aabababbbababbbbba hw) (select vg8aabababbbababbbbba vw) = true := by decide +kernel
theorem g8aabababbbababbbbba : At table 14 24 (11/1024) (23/2048) r8aabababbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbababbbbba hg8aabababbbababbbbba vg8aabababbbababbbbba cents8aabababbbababbbbba
noncomputable def r8aabababbbababbbbbb : Panel := {r8aabababbbababbbbb with yl := r8aabababbbababbbbb.yl.mid r8aabababbbababbbbb.yr}
noncomputable def hg8aabababbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabababbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbababbbbbb : SqPack.T5.Geo12.Sb910e1534943a8e0.fees.valid (11/1024) (23/2048) r8aabababbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb910e1534943a8e0.valid
theorem cents8aabababbbababbbbbb : SqPack.T5.Geo12.Sb910e1534943a8e0.fees.pass 14 24 (select hg8aabababbbababbbbbb hw) (select vg8aabababbbababbbbbb vw) = true := by decide +kernel
theorem g8aabababbbababbbbbb : At table 14 24 (11/1024) (23/2048) r8aabababbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbababbbbbb hg8aabababbbababbbbbb vg8aabababbbababbbbbb cents8aabababbbababbbbbb
theorem g8aabababbbababbbbb : At table 14 24 (11/1024) (23/2048) r8aabababbbababbbbb := cutY (region := r8aabababbbababbbbb) g8aabababbbababbbbba g8aabababbbababbbbbb
theorem g8aabababbbababbbb : At table 14 24 (11/1024) (23/2048) r8aabababbbababbbb := cutX (region := r8aabababbbababbbb) g8aabababbbababbbba g8aabababbbababbbbb
theorem g8aabababbbababbb : At table 14 24 (11/1024) (23/2048) r8aabababbbababbb := cutY (region := r8aabababbbababbb) g8aabababbbababbba g8aabababbbababbbb
theorem g8aabababbbababb : At table 14 24 (11/1024) (23/2048) r8aabababbbababb := cutX (region := r8aabababbbababb) g8aabababbbababba g8aabababbbababbb
theorem g8aabababbbabab : At table 14 24 (11/1024) (23/2048) r8aabababbbabab := cutY (region := r8aabababbbabab) g8aabababbbababa g8aabababbbababb
theorem g8aabababbbaba : At table 14 24 (11/1024) (23/2048) r8aabababbbaba := cutX (region := r8aabababbbaba) g8aabababbbabaa g8aabababbbabab
noncomputable def r8aabababbbabb : Panel := {r8aabababbbab with yl := r8aabababbbab.yl.mid r8aabababbbab.yr}
noncomputable def hg8aabababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbabb : SqPack.T5.Geo12.Sd1779bf94b235c52.fees.valid (11/1024) (23/2048) r8aabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1779bf94b235c52.valid
theorem cents8aabababbbabb : SqPack.T5.Geo12.Sd1779bf94b235c52.fees.pass 14 24 (select hg8aabababbbabb hw) (select vg8aabababbbabb vw) = true := by decide +kernel
theorem g8aabababbbabb : At table 14 24 (11/1024) (23/2048) r8aabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbabb hg8aabababbbabb vg8aabababbbabb cents8aabababbbabb
theorem g8aabababbbab : At table 14 24 (11/1024) (23/2048) r8aabababbbab := cutY (region := r8aabababbbab) g8aabababbbaba g8aabababbbabb
theorem g8aabababbba : At table 14 24 (11/1024) (23/2048) r8aabababbba := cutX (region := r8aabababbba) g8aabababbbaa g8aabababbbab
noncomputable def r8aabababbbb : Panel := {r8aabababbb with yl := r8aabababbb.yl.mid r8aabababbb.yr}
noncomputable def hg8aabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbbb : SqPack.T5.Geo12.S09c484bfa6800a46.fees.valid (11/1024) (23/2048) r8aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c484bfa6800a46.valid
theorem cents8aabababbbb : SqPack.T5.Geo12.S09c484bfa6800a46.fees.pass 14 24 (select hg8aabababbbb hw) (select vg8aabababbbb vw) = true := by decide +kernel
theorem g8aabababbbb : At table 14 24 (11/1024) (23/2048) r8aabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbb hg8aabababbbb vg8aabababbbb cents8aabababbbb
theorem g8aabababbb : At table 14 24 (11/1024) (23/2048) r8aabababbb := cutY (region := r8aabababbb) g8aabababbba g8aabababbbb
theorem g8aabababb : At table 14 24 (11/1024) (23/2048) r8aabababb := cutX (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 14 24 (11/1024) (23/2048) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 14 24 (11/1024) (23/2048) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
theorem f8aababa : Paid table 20 14 24 .right .right (11/1024) (23/2048) := fit (wall := (259167/262144)) (by decide +kernel) (by decide +kernel) g8aababa
noncomputable def r8aababb : Panel := relative .right .right 0 0
noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbaa : Panel := {r8aababba with yr := r8aababba.yl.mid r8aababba.yr}
noncomputable def hg8aababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8aababbaa : SqPack.T5.Geo12.Sf160802d9c4811cf.fees.valid (23/2048) (3/256) r8aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf160802d9c4811cf.valid
theorem cents8aababbaa : SqPack.T5.Geo12.Sf160802d9c4811cf.fees.pass 14 24 (select hg8aababbaa hw) (select vg8aababbaa vw) = true := by decide +kernel
theorem g8aababbaa : At table 14 24 (23/2048) (3/256) r8aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaa hg8aababbaa vg8aababbaa cents8aababbaa
noncomputable def r8aababbab : Panel := {r8aababba with yl := r8aababba.yl.mid r8aababba.yr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8aababbab : SqPack.T5.Geo12.Sd13753afc07a5ba9.fees.valid (23/2048) (3/256) r8aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13753afc07a5ba9.valid
theorem cents8aababbab : SqPack.T5.Geo12.Sd13753afc07a5ba9.fees.pass 14 24 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 14 24 (23/2048) (3/256) r8aababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 14 24 (23/2048) (3/256) r8aababba := cutY (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbba : Panel := {r8aababbb with yr := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def hg8aababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbba : SqPack.T5.Geo12.Se5c7c9ed2f26d046.fees.valid (23/2048) (3/256) r8aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c7c9ed2f26d046.valid
theorem cents8aababbba : SqPack.T5.Geo12.Se5c7c9ed2f26d046.fees.pass 14 24 (select hg8aababbba hw) (select vg8aababbba vw) = true := by decide +kernel
theorem g8aababbba : At table 14 24 (23/2048) (3/256) r8aababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbba hg8aababbba vg8aababbba cents8aababbba
noncomputable def r8aababbbb : Panel := {r8aababbb with yl := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with xr := r8aababbbb.xl.mid r8aababbbb.xr}
noncomputable def hg8aababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aababbbba : SqPack.T5.Geo12.S504d836e6e6d12b1.fees.valid (23/2048) (3/256) r8aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504d836e6e6d12b1.valid
theorem cents8aababbbba : SqPack.T5.Geo12.S504d836e6e6d12b1.fees.pass 14 24 (select hg8aababbbba hw) (select vg8aababbbba vw) = true := by decide +kernel
theorem g8aababbbba : At table 14 24 (23/2048) (3/256) r8aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbba hg8aababbbba vg8aababbbba cents8aababbbba
noncomputable def r8aababbbbb : Panel := {r8aababbbb with xl := r8aababbbb.xl.mid r8aababbbb.xr}
noncomputable def r8aababbbbba : Panel := {r8aababbbbb with yr := r8aababbbbb.yl.mid r8aababbbbb.yr}
noncomputable def r8aababbbbbaa : Panel := {r8aababbbbba with xr := r8aababbbbba.xl.mid r8aababbbbba.xr}
noncomputable def r8aababbbbbaaa : Panel := {r8aababbbbbaa with yr := r8aababbbbbaa.yl.mid r8aababbbbbaa.yr}
noncomputable def hg8aababbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbbaaa : SqPack.T5.Geo12.S45ac8d495095efe9.fees.valid (23/2048) (3/256) r8aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ac8d495095efe9.valid
theorem cents8aababbbbbaaa : SqPack.T5.Geo12.S45ac8d495095efe9.fees.pass 14 24 (select hg8aababbbbbaaa hw) (select vg8aababbbbbaaa vw) = true := by decide +kernel
theorem g8aababbbbbaaa : At table 14 24 (23/2048) (3/256) r8aababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbbaaa hg8aababbbbbaaa vg8aababbbbbaaa cents8aababbbbbaaa
noncomputable def r8aababbbbbaab : Panel := {r8aababbbbbaa with yl := r8aababbbbbaa.yl.mid r8aababbbbbaa.yr}
noncomputable def hg8aababbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbbaab : SqPack.T5.Geo12.S0e26d32777612120.fees.valid (23/2048) (3/256) r8aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e26d32777612120.valid
theorem cents8aababbbbbaab : SqPack.T5.Geo12.S0e26d32777612120.fees.pass 14 24 (select hg8aababbbbbaab hw) (select vg8aababbbbbaab vw) = true := by decide +kernel
theorem g8aababbbbbaab : At table 14 24 (23/2048) (3/256) r8aababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbbaab hg8aababbbbbaab vg8aababbbbbaab cents8aababbbbbaab
theorem g8aababbbbbaa : At table 14 24 (23/2048) (3/256) r8aababbbbbaa := cutY (region := r8aababbbbbaa) g8aababbbbbaaa g8aababbbbbaab
noncomputable def r8aababbbbbab : Panel := {r8aababbbbba with xl := r8aababbbbba.xl.mid r8aababbbbba.xr}
noncomputable def r8aababbbbbaba : Panel := {r8aababbbbbab with yr := r8aababbbbbab.yl.mid r8aababbbbbab.yr}
noncomputable def r8aababbbbbabaa : Panel := {r8aababbbbbaba with xr := r8aababbbbbaba.xl.mid r8aababbbbbaba.xr}
noncomputable def hg8aababbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbbabaa : SqPack.T5.Geo12.Scd0f9ab09c5983c4.fees.valid (23/2048) (3/256) r8aababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0f9ab09c5983c4.valid
theorem cents8aababbbbbabaa : SqPack.T5.Geo12.Scd0f9ab09c5983c4.fees.pass 14 24 (select hg8aababbbbbabaa hw) (select vg8aababbbbbabaa vw) = true := by decide +kernel
theorem g8aababbbbbabaa : At table 14 24 (23/2048) (3/256) r8aababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbbabaa hg8aababbbbbabaa vg8aababbbbbabaa cents8aababbbbbabaa
noncomputable def r8aababbbbbabab : Panel := {r8aababbbbbaba with xl := r8aababbbbbaba.xl.mid r8aababbbbbaba.xr}
noncomputable def r8aababbbbbababa : Panel := {r8aababbbbbabab with yr := r8aababbbbbabab.yl.mid r8aababbbbbabab.yr}
noncomputable def hg8aababbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbbababa : SqPack.T5.Geo12.Sf679e5a2500f0ed4.fees.valid (23/2048) (3/256) r8aababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf679e5a2500f0ed4.valid
theorem cents8aababbbbbababa : SqPack.T5.Geo12.Sf679e5a2500f0ed4.fees.pass 14 24 (select hg8aababbbbbababa hw) (select vg8aababbbbbababa vw) = true := by decide +kernel
theorem g8aababbbbbababa : At table 14 24 (23/2048) (3/256) r8aababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbbababa hg8aababbbbbababa vg8aababbbbbababa cents8aababbbbbababa
noncomputable def r8aababbbbbababb : Panel := {r8aababbbbbabab with yl := r8aababbbbbabab.yl.mid r8aababbbbbabab.yr}
noncomputable def r8aababbbbbababba : Panel := {r8aababbbbbababb with xr := r8aababbbbbababb.xl.mid r8aababbbbbababb.xr}
noncomputable def hg8aababbbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbbababba : SqPack.T5.Geo12.Sae641a06c0200092.fees.valid (23/2048) (3/256) r8aababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae641a06c0200092.valid
theorem cents8aababbbbbababba : SqPack.T5.Geo12.Sae641a06c0200092.fees.pass 14 24 (select hg8aababbbbbababba hw) (select vg8aababbbbbababba vw) = true := by decide +kernel
theorem g8aababbbbbababba : At table 14 24 (23/2048) (3/256) r8aababbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbbababba hg8aababbbbbababba vg8aababbbbbababba cents8aababbbbbababba
noncomputable def r8aababbbbbababbb : Panel := {r8aababbbbbababb with xl := r8aababbbbbababb.xl.mid r8aababbbbbababb.xr}
noncomputable def r8aababbbbbababbba : Panel := {r8aababbbbbababbb with yr := r8aababbbbbababbb.yl.mid r8aababbbbbababbb.yr}
noncomputable def hg8aababbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aababbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbbababbba : SqPack.T5.Geo12.Sd6600f1e65d7b9ef.fees.valid (23/2048) (3/256) r8aababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6600f1e65d7b9ef.valid
theorem cents8aababbbbbababbba : SqPack.T5.Geo12.Sd6600f1e65d7b9ef.fees.pass 14 24 (select hg8aababbbbbababbba hw) (select vg8aababbbbbababbba vw) = true := by decide +kernel
theorem g8aababbbbbababbba : At table 14 24 (23/2048) (3/256) r8aababbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbbababbba hg8aababbbbbababbba vg8aababbbbbababbba cents8aababbbbbababbba
noncomputable def r8aababbbbbababbbb : Panel := {r8aababbbbbababbb with yl := r8aababbbbbababbb.yl.mid r8aababbbbbababbb.yr}
noncomputable def r8aababbbbbababbbba : Panel := {r8aababbbbbababbbb with xr := r8aababbbbbababbbb.xl.mid r8aababbbbbababbbb.xr}
noncomputable def hg8aababbbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbbababbbba : SqPack.T5.Geo12.S2be0c1325b02ff45.fees.valid (23/2048) (3/256) r8aababbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be0c1325b02ff45.valid
theorem cents8aababbbbbababbbba : SqPack.T5.Geo12.S2be0c1325b02ff45.fees.pass 14 24 (select hg8aababbbbbababbbba hw) (select vg8aababbbbbababbbba vw) = true := by decide +kernel
theorem g8aababbbbbababbbba : At table 14 24 (23/2048) (3/256) r8aababbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbbababbbba hg8aababbbbbababbbba vg8aababbbbbababbbba cents8aababbbbbababbbba
noncomputable def r8aababbbbbababbbbb : Panel := {r8aababbbbbababbbb with xl := r8aababbbbbababbbb.xl.mid r8aababbbbbababbbb.xr}
noncomputable def r8aababbbbbababbbbba : Panel := {r8aababbbbbababbbbb with yr := r8aababbbbbababbbbb.yl.mid r8aababbbbbababbbbb.yr}
noncomputable def hg8aababbbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbbababbbbba : SqPack.T5.Geo12.Sa72d46780bb045c6.fees.valid (23/2048) (3/256) r8aababbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72d46780bb045c6.valid
theorem cents8aababbbbbababbbbba : SqPack.T5.Geo12.Sa72d46780bb045c6.fees.pass 14 24 (select hg8aababbbbbababbbbba hw) (select vg8aababbbbbababbbbba vw) = true := by decide +kernel
theorem g8aababbbbbababbbbba : At table 14 24 (23/2048) (3/256) r8aababbbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbbababbbbba hg8aababbbbbababbbbba vg8aababbbbbababbbbba cents8aababbbbbababbbbba
noncomputable def r8aababbbbbababbbbbb : Panel := {r8aababbbbbababbbbb with yl := r8aababbbbbababbbbb.yl.mid r8aababbbbbababbbbb.yr}
noncomputable def hg8aababbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbbababbbbbb : SqPack.T5.Geo12.S9865c12ed0213574.fees.valid (23/2048) (3/256) r8aababbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9865c12ed0213574.valid
theorem cents8aababbbbbababbbbbb : SqPack.T5.Geo12.S9865c12ed0213574.fees.pass 14 24 (select hg8aababbbbbababbbbbb hw) (select vg8aababbbbbababbbbbb vw) = true := by decide +kernel
theorem g8aababbbbbababbbbbb : At table 14 24 (23/2048) (3/256) r8aababbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbbababbbbbb hg8aababbbbbababbbbbb vg8aababbbbbababbbbbb cents8aababbbbbababbbbbb
theorem g8aababbbbbababbbbb : At table 14 24 (23/2048) (3/256) r8aababbbbbababbbbb := cutY (region := r8aababbbbbababbbbb) g8aababbbbbababbbbba g8aababbbbbababbbbbb
theorem g8aababbbbbababbbb : At table 14 24 (23/2048) (3/256) r8aababbbbbababbbb := cutX (region := r8aababbbbbababbbb) g8aababbbbbababbbba g8aababbbbbababbbbb
theorem g8aababbbbbababbb : At table 14 24 (23/2048) (3/256) r8aababbbbbababbb := cutY (region := r8aababbbbbababbb) g8aababbbbbababbba g8aababbbbbababbbb
theorem g8aababbbbbababb : At table 14 24 (23/2048) (3/256) r8aababbbbbababb := cutX (region := r8aababbbbbababb) g8aababbbbbababba g8aababbbbbababbb
theorem g8aababbbbbabab : At table 14 24 (23/2048) (3/256) r8aababbbbbabab := cutY (region := r8aababbbbbabab) g8aababbbbbababa g8aababbbbbababb
theorem g8aababbbbbaba : At table 14 24 (23/2048) (3/256) r8aababbbbbaba := cutX (region := r8aababbbbbaba) g8aababbbbbabaa g8aababbbbbabab
noncomputable def r8aababbbbbabb : Panel := {r8aababbbbbab with yl := r8aababbbbbab.yl.mid r8aababbbbbab.yr}
noncomputable def hg8aababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbbabb : SqPack.T5.Geo12.S7a37304a5f8c2b69.fees.valid (23/2048) (3/256) r8aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a37304a5f8c2b69.valid
theorem cents8aababbbbbabb : SqPack.T5.Geo12.S7a37304a5f8c2b69.fees.pass 14 24 (select hg8aababbbbbabb hw) (select vg8aababbbbbabb vw) = true := by decide +kernel
theorem g8aababbbbbabb : At table 14 24 (23/2048) (3/256) r8aababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbbabb hg8aababbbbbabb vg8aababbbbbabb cents8aababbbbbabb
theorem g8aababbbbbab : At table 14 24 (23/2048) (3/256) r8aababbbbbab := cutY (region := r8aababbbbbab) g8aababbbbbaba g8aababbbbbabb
theorem g8aababbbbba : At table 14 24 (23/2048) (3/256) r8aababbbbba := cutX (region := r8aababbbbba) g8aababbbbbaa g8aababbbbbab
noncomputable def r8aababbbbbb : Panel := {r8aababbbbb with yl := r8aababbbbb.yl.mid r8aababbbbb.yr}
noncomputable def hg8aababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aababbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbbbb : SqPack.T5.Geo12.S4858f8cb4735b1de.fees.valid (23/2048) (3/256) r8aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4858f8cb4735b1de.valid
theorem cents8aababbbbbb : SqPack.T5.Geo12.S4858f8cb4735b1de.fees.pass 14 24 (select hg8aababbbbbb hw) (select vg8aababbbbbb vw) = true := by decide +kernel
theorem g8aababbbbbb : At table 14 24 (23/2048) (3/256) r8aababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbbb hg8aababbbbbb vg8aababbbbbb cents8aababbbbbb
theorem g8aababbbbb : At table 14 24 (23/2048) (3/256) r8aababbbbb := cutY (region := r8aababbbbb) g8aababbbbba g8aababbbbbb
theorem g8aababbbb : At table 14 24 (23/2048) (3/256) r8aababbbb := cutX (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 14 24 (23/2048) (3/256) r8aababbb := cutY (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 14 24 (23/2048) (3/256) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
theorem f8aababb : Paid table 20 14 24 .right .right (23/2048) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aababb
theorem f8aabab : Paid table 20 14 24 .right .right (11/1024) (3/256) := SqPack.T5.FittedPhase.time f8aababa f8aababb
theorem f8aaba : Paid table 20 14 24 .right .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f8aabaa f8aabab
#print axioms f8aaba
end SqPack.T5.Cell20.Cut14N24B1
