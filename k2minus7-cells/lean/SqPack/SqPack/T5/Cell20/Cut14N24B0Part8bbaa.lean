import SqPack.T5.Geo12.P10427
import SqPack.T5.Geo12.P10428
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
noncomputable def r8bbaaa : Panel := relative .right .right 0 0
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8bbaaaaa : SqPack.T5.Geo12.S05f5b6047d54449b.fees.valid (1/1024) (5/4096) r8bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f5b6047d54449b.valid
theorem cents8bbaaaaa : SqPack.T5.Geo12.S05f5b6047d54449b.fees.pass 14 24 (select hg8bbaaaaa hw) (select vg8bbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaa : At table 14 24 (1/1024) (5/4096) r8bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaa hg8bbaaaaa vg8bbaaaaa cents8bbaaaaa
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbaaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8bbaaaab : SqPack.T5.Geo12.S115d6d9c6501dbed.fees.valid (1/1024) (5/4096) r8bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115d6d9c6501dbed.valid
theorem cents8bbaaaab : SqPack.T5.Geo12.S115d6d9c6501dbed.fees.pass 14 24 (select hg8bbaaaab hw) (select vg8bbaaaab vw) = true := by decide +kernel
theorem g8bbaaaab : At table 14 24 (1/1024) (5/4096) r8bbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaab hg8bbaaaab vg8bbaaaab cents8bbaaaab
theorem g8bbaaaa : At table 14 24 (1/1024) (5/4096) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaaba : SqPack.T5.Geo12.S0aff3f1bdc1505e9.fees.valid (1/1024) (5/4096) r8bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aff3f1bdc1505e9.valid
theorem cents8bbaaaba : SqPack.T5.Geo12.S0aff3f1bdc1505e9.fees.pass 14 24 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 14 24 (1/1024) (5/4096) r8bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with xr := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def hg8bbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbaaabba : SqPack.T5.Geo12.S931145e8a5711d78.fees.valid (1/1024) (5/4096) r8bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931145e8a5711d78.valid
theorem cents8bbaaabba : SqPack.T5.Geo12.S931145e8a5711d78.fees.pass 14 24 (select hg8bbaaabba hw) (select vg8bbaaabba vw) = true := by decide +kernel
theorem g8bbaaabba : At table 14 24 (1/1024) (5/4096) r8bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabba hg8bbaaabba vg8bbaaabba cents8bbaaabba
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with xl := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def r8bbaaabbba : Panel := {r8bbaaabbb with yr := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def r8bbaaabbbaa : Panel := {r8bbaaabbba with xr := r8bbaaabbba.xl.mid r8bbaaabbba.xr}
noncomputable def r8bbaaabbbaaa : Panel := {r8bbaaabbbaa with yr := r8bbaaabbbaa.yl.mid r8bbaaabbbaa.yr}
noncomputable def hg8bbaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbaaa : SqPack.T5.Geo12.Sfb0c24e35ac471cc.fees.valid (1/1024) (5/4096) r8bbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0c24e35ac471cc.valid
theorem cents8bbaaabbbaaa : SqPack.T5.Geo12.Sfb0c24e35ac471cc.fees.pass 14 24 (select hg8bbaaabbbaaa hw) (select vg8bbaaabbbaaa vw) = true := by decide +kernel
theorem g8bbaaabbbaaa : At table 14 24 (1/1024) (5/4096) r8bbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaaa hg8bbaaabbbaaa vg8bbaaabbbaaa cents8bbaaabbbaaa
noncomputable def r8bbaaabbbaab : Panel := {r8bbaaabbbaa with yl := r8bbaaabbbaa.yl.mid r8bbaaabbbaa.yr}
noncomputable def hg8bbaaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbaab : SqPack.T5.Geo12.Sc2e6eea97f018d3b.fees.valid (1/1024) (5/4096) r8bbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e6eea97f018d3b.valid
theorem cents8bbaaabbbaab : SqPack.T5.Geo12.Sc2e6eea97f018d3b.fees.pass 14 24 (select hg8bbaaabbbaab hw) (select vg8bbaaabbbaab vw) = true := by decide +kernel
theorem g8bbaaabbbaab : At table 14 24 (1/1024) (5/4096) r8bbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaab hg8bbaaabbbaab vg8bbaaabbbaab cents8bbaaabbbaab
theorem g8bbaaabbbaa : At table 14 24 (1/1024) (5/4096) r8bbaaabbbaa := cutY (region := r8bbaaabbbaa) g8bbaaabbbaaa g8bbaaabbbaab
noncomputable def r8bbaaabbbab : Panel := {r8bbaaabbba with xl := r8bbaaabbba.xl.mid r8bbaaabbba.xr}
noncomputable def r8bbaaabbbaba : Panel := {r8bbaaabbbab with yr := r8bbaaabbbab.yl.mid r8bbaaabbbab.yr}
noncomputable def r8bbaaabbbabaa : Panel := {r8bbaaabbbaba with xr := r8bbaaabbbaba.xl.mid r8bbaaabbbaba.xr}
noncomputable def hg8bbaaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbabaa : SqPack.T5.Geo12.Scd30ae6ff1a5aa1d.fees.valid (1/1024) (5/4096) r8bbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd30ae6ff1a5aa1d.valid
theorem cents8bbaaabbbabaa : SqPack.T5.Geo12.Scd30ae6ff1a5aa1d.fees.pass 14 24 (select hg8bbaaabbbabaa hw) (select vg8bbaaabbbabaa vw) = true := by decide +kernel
theorem g8bbaaabbbabaa : At table 14 24 (1/1024) (5/4096) r8bbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbabaa hg8bbaaabbbabaa vg8bbaaabbbabaa cents8bbaaabbbabaa
noncomputable def r8bbaaabbbabab : Panel := {r8bbaaabbbaba with xl := r8bbaaabbbaba.xl.mid r8bbaaabbbaba.xr}
noncomputable def r8bbaaabbbababa : Panel := {r8bbaaabbbabab with yr := r8bbaaabbbabab.yl.mid r8bbaaabbbabab.yr}
noncomputable def hg8bbaaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaaabbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbababa : SqPack.T5.Geo12.S3800b7ffe0621153.fees.valid (1/1024) (5/4096) r8bbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3800b7ffe0621153.valid
theorem cents8bbaaabbbababa : SqPack.T5.Geo12.S3800b7ffe0621153.fees.pass 14 24 (select hg8bbaaabbbababa hw) (select vg8bbaaabbbababa vw) = true := by decide +kernel
theorem g8bbaaabbbababa : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababa hg8bbaaabbbababa vg8bbaaabbbababa cents8bbaaabbbababa
noncomputable def r8bbaaabbbababb : Panel := {r8bbaaabbbabab with yl := r8bbaaabbbabab.yl.mid r8bbaaabbbabab.yr}
noncomputable def r8bbaaabbbababba : Panel := {r8bbaaabbbababb with xr := r8bbaaabbbababb.xl.mid r8bbaaabbbababb.xr}
noncomputable def r8bbaaabbbababbaa : Panel := {r8bbaaabbbababba with yr := r8bbaaabbbababba.yl.mid r8bbaaabbbababba.yr}
noncomputable def hg8bbaaabbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbababbaa : SqPack.T5.Geo12.S8ab1de234df8516e.fees.valid (1/1024) (5/4096) r8bbaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab1de234df8516e.valid
theorem cents8bbaaabbbababbaa : SqPack.T5.Geo12.S8ab1de234df8516e.fees.pass 14 24 (select hg8bbaaabbbababbaa hw) (select vg8bbaaabbbababbaa vw) = true := by decide +kernel
theorem g8bbaaabbbababbaa : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbaa hg8bbaaabbbababbaa vg8bbaaabbbababbaa cents8bbaaabbbababbaa
noncomputable def r8bbaaabbbababbab : Panel := {r8bbaaabbbababba with yl := r8bbaaabbbababba.yl.mid r8bbaaabbbababba.yr}
noncomputable def hg8bbaaabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbababbab : SqPack.T5.Geo12.S80399e7061207fb9.fees.valid (1/1024) (5/4096) r8bbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80399e7061207fb9.valid
theorem cents8bbaaabbbababbab : SqPack.T5.Geo12.S80399e7061207fb9.fees.pass 14 24 (select hg8bbaaabbbababbab hw) (select vg8bbaaabbbababbab vw) = true := by decide +kernel
theorem g8bbaaabbbababbab : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbab hg8bbaaabbbababbab vg8bbaaabbbababbab cents8bbaaabbbababbab
theorem g8bbaaabbbababba : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababba := cutY (region := r8bbaaabbbababba) g8bbaaabbbababbaa g8bbaaabbbababbab
noncomputable def r8bbaaabbbababbb : Panel := {r8bbaaabbbababb with xl := r8bbaaabbbababb.xl.mid r8bbaaabbbababb.xr}
noncomputable def r8bbaaabbbababbba : Panel := {r8bbaaabbbababbb with yr := r8bbaaabbbababbb.yl.mid r8bbaaabbbababbb.yr}
noncomputable def hg8bbaaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbababbba : SqPack.T5.Geo12.S2484a34bdee07d6b.fees.valid (1/1024) (5/4096) r8bbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2484a34bdee07d6b.valid
theorem cents8bbaaabbbababbba : SqPack.T5.Geo12.S2484a34bdee07d6b.fees.pass 14 24 (select hg8bbaaabbbababbba hw) (select vg8bbaaabbbababbba vw) = true := by decide +kernel
theorem g8bbaaabbbababbba : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbba hg8bbaaabbbababbba vg8bbaaabbbababbba cents8bbaaabbbababbba
noncomputable def r8bbaaabbbababbbb : Panel := {r8bbaaabbbababbb with yl := r8bbaaabbbababbb.yl.mid r8bbaaabbbababbb.yr}
noncomputable def r8bbaaabbbababbbba : Panel := {r8bbaaabbbababbbb with xr := r8bbaaabbbababbbb.xl.mid r8bbaaabbbababbbb.xr}
noncomputable def hg8bbaaabbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbababbbba : SqPack.T5.Geo12.S8b5575e83b44d01a.fees.valid (1/1024) (5/4096) r8bbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5575e83b44d01a.valid
theorem cents8bbaaabbbababbbba : SqPack.T5.Geo12.S8b5575e83b44d01a.fees.pass 14 24 (select hg8bbaaabbbababbbba hw) (select vg8bbaaabbbababbbba vw) = true := by decide +kernel
theorem g8bbaaabbbababbbba : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbbba hg8bbaaabbbababbbba vg8bbaaabbbababbbba cents8bbaaabbbababbbba
noncomputable def r8bbaaabbbababbbbb : Panel := {r8bbaaabbbababbbb with xl := r8bbaaabbbababbbb.xl.mid r8bbaaabbbababbbb.xr}
noncomputable def r8bbaaabbbababbbbba : Panel := {r8bbaaabbbababbbbb with yr := r8bbaaabbbababbbbb.yl.mid r8bbaaabbbababbbbb.yr}
noncomputable def r8bbaaabbbababbbbbaa : Panel := {r8bbaaabbbababbbbba with xr := r8bbaaabbbababbbbba.xl.mid r8bbaaabbbababbbbba.xr}
noncomputable def hg8bbaaabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbababbbbbaa : SqPack.T5.Geo12.S2d448ee0651b5686.fees.valid (1/1024) (5/4096) r8bbaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d448ee0651b5686.valid
theorem cents8bbaaabbbababbbbbaa : SqPack.T5.Geo12.S2d448ee0651b5686.fees.pass 14 24 (select hg8bbaaabbbababbbbbaa hw) (select vg8bbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbaaabbbababbbbbaa : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbbbbaa hg8bbaaabbbababbbbbaa vg8bbaaabbbababbbbbaa cents8bbaaabbbababbbbbaa
noncomputable def r8bbaaabbbababbbbbab : Panel := {r8bbaaabbbababbbbba with xl := r8bbaaabbbababbbbba.xl.mid r8bbaaabbbababbbbba.xr}
noncomputable def r8bbaaabbbababbbbbaba : Panel := {r8bbaaabbbababbbbbab with yr := r8bbaaabbbababbbbbab.yl.mid r8bbaaabbbababbbbbab.yr}
noncomputable def hg8bbaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbababbbbbaba : SqPack.T5.Geo12.S9467cb393ffe24df.fees.valid (1/1024) (5/4096) r8bbaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9467cb393ffe24df.valid
theorem cents8bbaaabbbababbbbbaba : SqPack.T5.Geo12.S9467cb393ffe24df.fees.pass 14 24 (select hg8bbaaabbbababbbbbaba hw) (select vg8bbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbaaabbbababbbbbaba : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbbbbaba hg8bbaaabbbababbbbbaba vg8bbaaabbbababbbbbaba cents8bbaaabbbababbbbbaba
noncomputable def r8bbaaabbbababbbbbabb : Panel := {r8bbaaabbbababbbbbab with yl := r8bbaaabbbababbbbbab.yl.mid r8bbaaabbbababbbbbab.yr}
noncomputable def hg8bbaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaaabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbababbbbbabb : SqPack.T5.Geo12.Sbd154c435fb20d77.fees.valid (1/1024) (5/4096) r8bbaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd154c435fb20d77.valid
theorem cents8bbaaabbbababbbbbabb : SqPack.T5.Geo12.Sbd154c435fb20d77.fees.pass 14 24 (select hg8bbaaabbbababbbbbabb hw) (select vg8bbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbaaabbbababbbbbabb : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbbbbabb hg8bbaaabbbababbbbbabb vg8bbaaabbbababbbbbabb cents8bbaaabbbababbbbbabb
theorem g8bbaaabbbababbbbbab : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbbbbab := cutY (region := r8bbaaabbbababbbbbab) g8bbaaabbbababbbbbaba g8bbaaabbbababbbbbabb
theorem g8bbaaabbbababbbbba : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbbbba := cutX (region := r8bbaaabbbababbbbba) g8bbaaabbbababbbbbaa g8bbaaabbbababbbbbab
noncomputable def r8bbaaabbbababbbbbb : Panel := {r8bbaaabbbababbbbb with yl := r8bbaaabbbababbbbb.yl.mid r8bbaaabbbababbbbb.yr}
noncomputable def hg8bbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbababbbbbb : SqPack.T5.Geo12.S8182cd7fca6e91ee.fees.valid (1/1024) (5/4096) r8bbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8182cd7fca6e91ee.valid
theorem cents8bbaaabbbababbbbbb : SqPack.T5.Geo12.S8182cd7fca6e91ee.fees.pass 14 24 (select hg8bbaaabbbababbbbbb hw) (select vg8bbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbaaabbbababbbbbb : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbbbbb hg8bbaaabbbababbbbbb vg8bbaaabbbababbbbbb cents8bbaaabbbababbbbbb
theorem g8bbaaabbbababbbbb : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbbbb := cutY (region := r8bbaaabbbababbbbb) g8bbaaabbbababbbbba g8bbaaabbbababbbbbb
theorem g8bbaaabbbababbbb : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbbb := cutX (region := r8bbaaabbbababbbb) g8bbaaabbbababbbba g8bbaaabbbababbbbb
theorem g8bbaaabbbababbb : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababbb := cutY (region := r8bbaaabbbababbb) g8bbaaabbbababbba g8bbaaabbbababbbb
theorem g8bbaaabbbababb : At table 14 24 (1/1024) (5/4096) r8bbaaabbbababb := cutX (region := r8bbaaabbbababb) g8bbaaabbbababba g8bbaaabbbababbb
theorem g8bbaaabbbabab : At table 14 24 (1/1024) (5/4096) r8bbaaabbbabab := cutY (region := r8bbaaabbbabab) g8bbaaabbbababa g8bbaaabbbababb
theorem g8bbaaabbbaba : At table 14 24 (1/1024) (5/4096) r8bbaaabbbaba := cutX (region := r8bbaaabbbaba) g8bbaaabbbabaa g8bbaaabbbabab
noncomputable def r8bbaaabbbabb : Panel := {r8bbaaabbbab with yl := r8bbaaabbbab.yl.mid r8bbaaabbbab.yr}
noncomputable def hg8bbaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbabb : SqPack.T5.Geo12.S994aa20f88144447.fees.valid (1/1024) (5/4096) r8bbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994aa20f88144447.valid
theorem cents8bbaaabbbabb : SqPack.T5.Geo12.S994aa20f88144447.fees.pass 14 24 (select hg8bbaaabbbabb hw) (select vg8bbaaabbbabb vw) = true := by decide +kernel
theorem g8bbaaabbbabb : At table 14 24 (1/1024) (5/4096) r8bbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbabb hg8bbaaabbbabb vg8bbaaabbbabb cents8bbaaabbbabb
theorem g8bbaaabbbab : At table 14 24 (1/1024) (5/4096) r8bbaaabbbab := cutY (region := r8bbaaabbbab) g8bbaaabbbaba g8bbaaabbbabb
theorem g8bbaaabbba : At table 14 24 (1/1024) (5/4096) r8bbaaabbba := cutX (region := r8bbaaabbba) g8bbaaabbbaa g8bbaaabbbab
noncomputable def r8bbaaabbbb : Panel := {r8bbaaabbb with yl := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def hg8bbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaabbbb : SqPack.T5.Geo12.S4714b9c46bbaccbe.fees.valid (1/1024) (5/4096) r8bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4714b9c46bbaccbe.valid
theorem cents8bbaaabbbb : SqPack.T5.Geo12.S4714b9c46bbaccbe.fees.pass 14 24 (select hg8bbaaabbbb hw) (select vg8bbaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabbbb : At table 14 24 (1/1024) (5/4096) r8bbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbb hg8bbaaabbbb vg8bbaaabbbb cents8bbaaabbbb
theorem g8bbaaabbb : At table 14 24 (1/1024) (5/4096) r8bbaaabbb := cutY (region := r8bbaaabbb) g8bbaaabbba g8bbaaabbbb
theorem g8bbaaabb : At table 14 24 (1/1024) (5/4096) r8bbaaabb := cutX (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 14 24 (1/1024) (5/4096) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 14 24 (1/1024) (5/4096) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
theorem f8bbaaa : Paid table 20 14 24 .right .right (1/1024) (5/4096) := fit (wall := (261823/262144)) (by decide +kernel) (by decide +kernel) g8bbaaa
noncomputable def r8bbaab : Panel := relative .right .right 0 0
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8bbaabaa : SqPack.T5.Geo12.S1c064fcaea9a6150.fees.valid (5/4096) (3/2048) r8bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c064fcaea9a6150.valid
theorem cents8bbaabaa : SqPack.T5.Geo12.S1c064fcaea9a6150.fees.pass 14 24 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 14 24 (5/4096) (3/2048) r8bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8bbaabab : SqPack.T5.Geo12.S7e920fd2b8b0182b.fees.valid (5/4096) (3/2048) r8bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e920fd2b8b0182b.valid
theorem cents8bbaabab : SqPack.T5.Geo12.S7e920fd2b8b0182b.fees.pass 14 24 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 14 24 (5/4096) (3/2048) r8bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 14 24 (5/4096) (3/2048) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabba : SqPack.T5.Geo12.S3f1be96b49c748b1.fees.valid (5/4096) (3/2048) r8bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1be96b49c748b1.valid
theorem cents8bbaabba : SqPack.T5.Geo12.S3f1be96b49c748b1.fees.pass 14 24 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 14 24 (5/4096) (3/2048) r8bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with xr := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbaabbba : SqPack.T5.Geo12.Sb72eabfcfd11c167.fees.valid (5/4096) (3/2048) r8bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72eabfcfd11c167.valid
theorem cents8bbaabbba : SqPack.T5.Geo12.Sb72eabfcfd11c167.fees.pass 14 24 (select hg8bbaabbba hw) (select vg8bbaabbba vw) = true := by decide +kernel
theorem g8bbaabbba : At table 14 24 (5/4096) (3/2048) r8bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbba hg8bbaabbba vg8bbaabbba cents8bbaabbba
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with xl := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def r8bbaabbbba : Panel := {r8bbaabbbb with yr := r8bbaabbbb.yl.mid r8bbaabbbb.yr}
noncomputable def r8bbaabbbbaa : Panel := {r8bbaabbbba with xr := r8bbaabbbba.xl.mid r8bbaabbbba.xr}
noncomputable def r8bbaabbbbaaa : Panel := {r8bbaabbbbaa with yr := r8bbaabbbbaa.yl.mid r8bbaabbbbaa.yr}
noncomputable def hg8bbaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbaaa : SqPack.T5.Geo12.S4137c5c8a624638b.fees.valid (5/4096) (3/2048) r8bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4137c5c8a624638b.valid
theorem cents8bbaabbbbaaa : SqPack.T5.Geo12.S4137c5c8a624638b.fees.pass 14 24 (select hg8bbaabbbbaaa hw) (select vg8bbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbaabbbbaaa : At table 14 24 (5/4096) (3/2048) r8bbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaa hg8bbaabbbbaaa vg8bbaabbbbaaa cents8bbaabbbbaaa
noncomputable def r8bbaabbbbaab : Panel := {r8bbaabbbbaa with yl := r8bbaabbbbaa.yl.mid r8bbaabbbbaa.yr}
noncomputable def hg8bbaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbaab : SqPack.T5.Geo12.See6e6e684851759b.fees.valid (5/4096) (3/2048) r8bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6e6e684851759b.valid
theorem cents8bbaabbbbaab : SqPack.T5.Geo12.See6e6e684851759b.fees.pass 14 24 (select hg8bbaabbbbaab hw) (select vg8bbaabbbbaab vw) = true := by decide +kernel
theorem g8bbaabbbbaab : At table 14 24 (5/4096) (3/2048) r8bbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaab hg8bbaabbbbaab vg8bbaabbbbaab cents8bbaabbbbaab
theorem g8bbaabbbbaa : At table 14 24 (5/4096) (3/2048) r8bbaabbbbaa := cutY (region := r8bbaabbbbaa) g8bbaabbbbaaa g8bbaabbbbaab
noncomputable def r8bbaabbbbab : Panel := {r8bbaabbbba with xl := r8bbaabbbba.xl.mid r8bbaabbbba.xr}
noncomputable def r8bbaabbbbaba : Panel := {r8bbaabbbbab with yr := r8bbaabbbbab.yl.mid r8bbaabbbbab.yr}
noncomputable def r8bbaabbbbabaa : Panel := {r8bbaabbbbaba with xr := r8bbaabbbbaba.xl.mid r8bbaabbbbaba.xr}
noncomputable def hg8bbaabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbabaa : SqPack.T5.Geo12.S7b5acfa6c7afa0a9.fees.valid (5/4096) (3/2048) r8bbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5acfa6c7afa0a9.valid
theorem cents8bbaabbbbabaa : SqPack.T5.Geo12.S7b5acfa6c7afa0a9.fees.pass 14 24 (select hg8bbaabbbbabaa hw) (select vg8bbaabbbbabaa vw) = true := by decide +kernel
theorem g8bbaabbbbabaa : At table 14 24 (5/4096) (3/2048) r8bbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabaa hg8bbaabbbbabaa vg8bbaabbbbabaa cents8bbaabbbbabaa
noncomputable def r8bbaabbbbabab : Panel := {r8bbaabbbbaba with xl := r8bbaabbbbaba.xl.mid r8bbaabbbbaba.xr}
noncomputable def r8bbaabbbbababa : Panel := {r8bbaabbbbabab with yr := r8bbaabbbbabab.yl.mid r8bbaabbbbabab.yr}
noncomputable def hg8bbaabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbababa : SqPack.T5.Geo12.S4fa3820005a8dd71.fees.valid (5/4096) (3/2048) r8bbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa3820005a8dd71.valid
theorem cents8bbaabbbbababa : SqPack.T5.Geo12.S4fa3820005a8dd71.fees.pass 14 24 (select hg8bbaabbbbababa hw) (select vg8bbaabbbbababa vw) = true := by decide +kernel
theorem g8bbaabbbbababa : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababa hg8bbaabbbbababa vg8bbaabbbbababa cents8bbaabbbbababa
noncomputable def r8bbaabbbbababb : Panel := {r8bbaabbbbabab with yl := r8bbaabbbbabab.yl.mid r8bbaabbbbabab.yr}
noncomputable def r8bbaabbbbababba : Panel := {r8bbaabbbbababb with xr := r8bbaabbbbababb.xl.mid r8bbaabbbbababb.xr}
noncomputable def r8bbaabbbbababbaa : Panel := {r8bbaabbbbababba with yr := r8bbaabbbbababba.yl.mid r8bbaabbbbababba.yr}
noncomputable def hg8bbaabbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbababbaa : SqPack.T5.Geo12.S6f446786725f6c2f.fees.valid (5/4096) (3/2048) r8bbaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f446786725f6c2f.valid
theorem cents8bbaabbbbababbaa : SqPack.T5.Geo12.S6f446786725f6c2f.fees.pass 14 24 (select hg8bbaabbbbababbaa hw) (select vg8bbaabbbbababbaa vw) = true := by decide +kernel
theorem g8bbaabbbbababbaa : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbaa hg8bbaabbbbababbaa vg8bbaabbbbababbaa cents8bbaabbbbababbaa
noncomputable def r8bbaabbbbababbab : Panel := {r8bbaabbbbababba with yl := r8bbaabbbbababba.yl.mid r8bbaabbbbababba.yr}
noncomputable def hg8bbaabbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbababbab : SqPack.T5.Geo12.S4b4cb54966888bb7.fees.valid (5/4096) (3/2048) r8bbaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4cb54966888bb7.valid
theorem cents8bbaabbbbababbab : SqPack.T5.Geo12.S4b4cb54966888bb7.fees.pass 14 24 (select hg8bbaabbbbababbab hw) (select vg8bbaabbbbababbab vw) = true := by decide +kernel
theorem g8bbaabbbbababbab : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbab hg8bbaabbbbababbab vg8bbaabbbbababbab cents8bbaabbbbababbab
theorem g8bbaabbbbababba : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababba := cutY (region := r8bbaabbbbababba) g8bbaabbbbababbaa g8bbaabbbbababbab
noncomputable def r8bbaabbbbababbb : Panel := {r8bbaabbbbababb with xl := r8bbaabbbbababb.xl.mid r8bbaabbbbababb.xr}
noncomputable def r8bbaabbbbababbba : Panel := {r8bbaabbbbababbb with yr := r8bbaabbbbababbb.yl.mid r8bbaabbbbababbb.yr}
noncomputable def hg8bbaabbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbababbba : SqPack.T5.Geo12.S5575505e0d1e58f7.fees.valid (5/4096) (3/2048) r8bbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5575505e0d1e58f7.valid
theorem cents8bbaabbbbababbba : SqPack.T5.Geo12.S5575505e0d1e58f7.fees.pass 14 24 (select hg8bbaabbbbababbba hw) (select vg8bbaabbbbababbba vw) = true := by decide +kernel
theorem g8bbaabbbbababbba : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbba hg8bbaabbbbababbba vg8bbaabbbbababbba cents8bbaabbbbababbba
noncomputable def r8bbaabbbbababbbb : Panel := {r8bbaabbbbababbb with yl := r8bbaabbbbababbb.yl.mid r8bbaabbbbababbb.yr}
noncomputable def r8bbaabbbbababbbba : Panel := {r8bbaabbbbababbbb with xr := r8bbaabbbbababbbb.xl.mid r8bbaabbbbababbbb.xr}
noncomputable def hg8bbaabbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbababbbba : SqPack.T5.Geo12.S2f3deba9010515f4.fees.valid (5/4096) (3/2048) r8bbaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3deba9010515f4.valid
theorem cents8bbaabbbbababbbba : SqPack.T5.Geo12.S2f3deba9010515f4.fees.pass 14 24 (select hg8bbaabbbbababbbba hw) (select vg8bbaabbbbababbbba vw) = true := by decide +kernel
theorem g8bbaabbbbababbbba : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbbba hg8bbaabbbbababbbba vg8bbaabbbbababbbba cents8bbaabbbbababbbba
noncomputable def r8bbaabbbbababbbbb : Panel := {r8bbaabbbbababbbb with xl := r8bbaabbbbababbbb.xl.mid r8bbaabbbbababbbb.xr}
noncomputable def r8bbaabbbbababbbbba : Panel := {r8bbaabbbbababbbbb with yr := r8bbaabbbbababbbbb.yl.mid r8bbaabbbbababbbbb.yr}
noncomputable def r8bbaabbbbababbbbbaa : Panel := {r8bbaabbbbababbbbba with xr := r8bbaabbbbababbbbba.xl.mid r8bbaabbbbababbbbba.xr}
noncomputable def hg8bbaabbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbababbbbbaa : SqPack.T5.Geo12.Sf258d911b09ca7fa.fees.valid (5/4096) (3/2048) r8bbaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf258d911b09ca7fa.valid
theorem cents8bbaabbbbababbbbbaa : SqPack.T5.Geo12.Sf258d911b09ca7fa.fees.pass 14 24 (select hg8bbaabbbbababbbbbaa hw) (select vg8bbaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbaabbbbababbbbbaa : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbbbbaa hg8bbaabbbbababbbbbaa vg8bbaabbbbababbbbbaa cents8bbaabbbbababbbbbaa
noncomputable def r8bbaabbbbababbbbbab : Panel := {r8bbaabbbbababbbbba with xl := r8bbaabbbbababbbbba.xl.mid r8bbaabbbbababbbbba.xr}
noncomputable def r8bbaabbbbababbbbbaba : Panel := {r8bbaabbbbababbbbbab with yr := r8bbaabbbbababbbbbab.yl.mid r8bbaabbbbababbbbbab.yr}
noncomputable def hg8bbaabbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbababbbbbaba : SqPack.T5.Geo12.Sb0a73b838d0e5b7b.fees.valid (5/4096) (3/2048) r8bbaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a73b838d0e5b7b.valid
theorem cents8bbaabbbbababbbbbaba : SqPack.T5.Geo12.Sb0a73b838d0e5b7b.fees.pass 14 24 (select hg8bbaabbbbababbbbbaba hw) (select vg8bbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbaabbbbababbbbbaba : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbbbbaba hg8bbaabbbbababbbbbaba vg8bbaabbbbababbbbbaba cents8bbaabbbbababbbbbaba
noncomputable def r8bbaabbbbababbbbbabb : Panel := {r8bbaabbbbababbbbbab with yl := r8bbaabbbbababbbbbab.yl.mid r8bbaabbbbababbbbbab.yr}
noncomputable def hg8bbaabbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaabbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbababbbbbabb : SqPack.T5.Geo12.S75f64d2ef437b21a.fees.valid (5/4096) (3/2048) r8bbaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f64d2ef437b21a.valid
theorem cents8bbaabbbbababbbbbabb : SqPack.T5.Geo12.S75f64d2ef437b21a.fees.pass 14 24 (select hg8bbaabbbbababbbbbabb hw) (select vg8bbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbaabbbbababbbbbabb : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbbbbabb hg8bbaabbbbababbbbbabb vg8bbaabbbbababbbbbabb cents8bbaabbbbababbbbbabb
theorem g8bbaabbbbababbbbbab : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbbbbab := cutY (region := r8bbaabbbbababbbbbab) g8bbaabbbbababbbbbaba g8bbaabbbbababbbbbabb
theorem g8bbaabbbbababbbbba : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbbbba := cutX (region := r8bbaabbbbababbbbba) g8bbaabbbbababbbbbaa g8bbaabbbbababbbbbab
noncomputable def r8bbaabbbbababbbbbb : Panel := {r8bbaabbbbababbbbb with yl := r8bbaabbbbababbbbb.yl.mid r8bbaabbbbababbbbb.yr}
noncomputable def hg8bbaabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbababbbbbb : SqPack.T5.Geo12.S786f4a5af733d51c.fees.valid (5/4096) (3/2048) r8bbaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786f4a5af733d51c.valid
theorem cents8bbaabbbbababbbbbb : SqPack.T5.Geo12.S786f4a5af733d51c.fees.pass 14 24 (select hg8bbaabbbbababbbbbb hw) (select vg8bbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbaabbbbababbbbbb : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbbbbb hg8bbaabbbbababbbbbb vg8bbaabbbbababbbbbb cents8bbaabbbbababbbbbb
theorem g8bbaabbbbababbbbb : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbbbb := cutY (region := r8bbaabbbbababbbbb) g8bbaabbbbababbbbba g8bbaabbbbababbbbbb
theorem g8bbaabbbbababbbb : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbbb := cutX (region := r8bbaabbbbababbbb) g8bbaabbbbababbbba g8bbaabbbbababbbbb
theorem g8bbaabbbbababbb : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababbb := cutY (region := r8bbaabbbbababbb) g8bbaabbbbababbba g8bbaabbbbababbbb
theorem g8bbaabbbbababb : At table 14 24 (5/4096) (3/2048) r8bbaabbbbababb := cutX (region := r8bbaabbbbababb) g8bbaabbbbababba g8bbaabbbbababbb
theorem g8bbaabbbbabab : At table 14 24 (5/4096) (3/2048) r8bbaabbbbabab := cutY (region := r8bbaabbbbabab) g8bbaabbbbababa g8bbaabbbbababb
theorem g8bbaabbbbaba : At table 14 24 (5/4096) (3/2048) r8bbaabbbbaba := cutX (region := r8bbaabbbbaba) g8bbaabbbbabaa g8bbaabbbbabab
noncomputable def r8bbaabbbbabb : Panel := {r8bbaabbbbab with yl := r8bbaabbbbab.yl.mid r8bbaabbbbab.yr}
noncomputable def hg8bbaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbabb : SqPack.T5.Geo12.Se6e06a7e76dd7af1.fees.valid (5/4096) (3/2048) r8bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e06a7e76dd7af1.valid
theorem cents8bbaabbbbabb : SqPack.T5.Geo12.Se6e06a7e76dd7af1.fees.pass 14 24 (select hg8bbaabbbbabb hw) (select vg8bbaabbbbabb vw) = true := by decide +kernel
theorem g8bbaabbbbabb : At table 14 24 (5/4096) (3/2048) r8bbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabb hg8bbaabbbbabb vg8bbaabbbbabb cents8bbaabbbbabb
theorem g8bbaabbbbab : At table 14 24 (5/4096) (3/2048) r8bbaabbbbab := cutY (region := r8bbaabbbbab) g8bbaabbbbaba g8bbaabbbbabb
theorem g8bbaabbbba : At table 14 24 (5/4096) (3/2048) r8bbaabbbba := cutX (region := r8bbaabbbba) g8bbaabbbbaa g8bbaabbbbab
noncomputable def r8bbaabbbbb : Panel := {r8bbaabbbb with yl := r8bbaabbbb.yl.mid r8bbaabbbb.yr}
noncomputable def hg8bbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbbb : SqPack.T5.Geo12.S0d8fe82723f24d8a.fees.valid (5/4096) (3/2048) r8bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8fe82723f24d8a.valid
theorem cents8bbaabbbbb : SqPack.T5.Geo12.S0d8fe82723f24d8a.fees.pass 14 24 (select hg8bbaabbbbb hw) (select vg8bbaabbbbb vw) = true := by decide +kernel
theorem g8bbaabbbbb : At table 14 24 (5/4096) (3/2048) r8bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbb hg8bbaabbbbb vg8bbaabbbbb cents8bbaabbbbb
theorem g8bbaabbbb : At table 14 24 (5/4096) (3/2048) r8bbaabbbb := cutY (region := r8bbaabbbb) g8bbaabbbba g8bbaabbbbb
theorem g8bbaabbb : At table 14 24 (5/4096) (3/2048) r8bbaabbb := cutX (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 14 24 (5/4096) (3/2048) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 14 24 (5/4096) (3/2048) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem f8bbaab : Paid table 20 14 24 .right .right (5/4096) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g8bbaab
theorem f8bbaa : Paid table 20 14 24 .right .right (1/1024) (3/2048) := SqPack.T5.FittedPhase.time f8bbaaa f8bbaab
#print axioms f8bbaa
end SqPack.T5.Cell20.Cut14N24B0
