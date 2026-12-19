import SqPack.T5.Geo12.P08782
import SqPack.T5.Geo12.P08783
import SqPack.T5.Geo12.P08784
import SqPack.T5.Geo12.P08785
import SqPack.T5.Geo12.P08832
import SqPack.T5.Geo12.P08833
import SqPack.T5.Geo12.P08835
import SqPack.T5.Geo12.P09273
import SqPack.T5.Geo12.P09274
import SqPack.T5.Geo12.P09275
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt34N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt34N25B0
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with yr := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def hg6bbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbaaaaaa : SqPack.T5.Geo12.S50f53067af29e0ab.fees.valid (1/1024) (3/2048) r6bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f53067af29e0ab.valid
theorem cents6bbaaaaaa : SqPack.T5.Geo12.S50f53067af29e0ab.fees.pass 34 25 (select hg6bbaaaaaa hw) (select vg6bbaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaa : At table 34 25 (1/1024) (3/2048) r6bbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaa hg6bbaaaaaa vg6bbaaaaaa cents6bbaaaaaa
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with yl := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def hg6bbaaaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[8,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbaaaaab : SqPack.T5.Geo12.Sa27ddea0d58219d8.fees.valid (1/1024) (3/2048) r6bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27ddea0d58219d8.valid
theorem cents6bbaaaaab : SqPack.T5.Geo12.Sa27ddea0d58219d8.fees.pass 34 25 (select hg6bbaaaaab hw) (select vg6bbaaaaab vw) = true := by decide +kernel
theorem g6bbaaaaab : At table 34 25 (1/1024) (3/2048) r6bbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaab hg6bbaaaaab vg6bbaaaaab cents6bbaaaaab
theorem g6bbaaaaa : At table 34 25 (1/1024) (3/2048) r6bbaaaaa := cutY (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with yr := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def hg6bbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6bbaaaaba : SqPack.T5.Geo12.S4d180cc59936d152.fees.valid (1/1024) (3/2048) r6bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d180cc59936d152.valid
theorem cents6bbaaaaba : SqPack.T5.Geo12.S4d180cc59936d152.fees.pass 34 25 (select hg6bbaaaaba hw) (select vg6bbaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaba : At table 34 25 (1/1024) (3/2048) r6bbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaba hg6bbaaaaba vg6bbaaaaba cents6bbaaaaba
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with yl := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def hg6bbaaaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom6bbaaaabb : SqPack.T5.Geo12.S6b62e57363d7f45a.fees.valid (1/1024) (3/2048) r6bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b62e57363d7f45a.valid
theorem cents6bbaaaabb : SqPack.T5.Geo12.S6b62e57363d7f45a.fees.pass 34 25 (select hg6bbaaaabb hw) (select vg6bbaaaabb vw) = true := by decide +kernel
theorem g6bbaaaabb : At table 34 25 (1/1024) (3/2048) r6bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabb hg6bbaaaabb vg6bbaaaabb cents6bbaaaabb
theorem g6bbaaaab : At table 34 25 (1/1024) (3/2048) r6bbaaaab := cutY (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 34 25 (1/1024) (3/2048) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def hg6bbaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbaaabaa : SqPack.T5.Geo12.S0677dd7fb107d88e.fees.valid (1/1024) (3/2048) r6bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0677dd7fb107d88e.valid
theorem cents6bbaaabaa : SqPack.T5.Geo12.S0677dd7fb107d88e.fees.pass 34 25 (select hg6bbaaabaa hw) (select vg6bbaaabaa vw) = true := by decide +kernel
theorem g6bbaaabaa : At table 34 25 (1/1024) (3/2048) r6bbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaa hg6bbaaabaa vg6bbaaabaa cents6bbaaabaa
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def hg6bbaaabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbaaabab : SqPack.T5.Geo12.Sebf03442b6d5dc29.fees.valid (1/1024) (3/2048) r6bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf03442b6d5dc29.valid
theorem cents6bbaaabab : SqPack.T5.Geo12.Sebf03442b6d5dc29.fees.pass 34 25 (select hg6bbaaabab hw) (select vg6bbaaabab vw) = true := by decide +kernel
theorem g6bbaaabab : At table 34 25 (1/1024) (3/2048) r6bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabab hg6bbaaabab vg6bbaaabab cents6bbaaabab
theorem g6bbaaaba : At table 34 25 (1/1024) (3/2048) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6bbaaabba : SqPack.T5.Geo12.S8f8cd467ab3b38a2.fees.valid (1/1024) (3/2048) r6bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8cd467ab3b38a2.valid
theorem cents6bbaaabba : SqPack.T5.Geo12.S8f8cd467ab3b38a2.fees.pass 34 25 (select hg6bbaaabba hw) (select vg6bbaaabba vw) = true := by decide +kernel
theorem g6bbaaabba : At table 34 25 (1/1024) (3/2048) r6bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabba hg6bbaaabba vg6bbaaabba cents6bbaaabba
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6bbaaabbb : SqPack.T5.Geo12.Sa0fde639d921a243.fees.valid (1/1024) (3/2048) r6bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fde639d921a243.valid
theorem cents6bbaaabbb : SqPack.T5.Geo12.Sa0fde639d921a243.fees.pass 34 25 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 34 25 (1/1024) (3/2048) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 34 25 (1/1024) (3/2048) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 34 25 (1/1024) (3/2048) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaaa : Panel := {r6bbaabaaa with yr := r6bbaabaaa.yl.mid r6bbaabaaa.yr}
noncomputable def hg6bbaabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabaaaa : SqPack.T5.Geo12.S6ee286b3ec540aeb.fees.valid (1/1024) (3/2048) r6bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee286b3ec540aeb.valid
theorem cents6bbaabaaaa : SqPack.T5.Geo12.S6ee286b3ec540aeb.fees.pass 34 25 (select hg6bbaabaaaa hw) (select vg6bbaabaaaa vw) = true := by decide +kernel
theorem g6bbaabaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaa hg6bbaabaaaa vg6bbaabaaaa cents6bbaabaaaa
noncomputable def r6bbaabaaab : Panel := {r6bbaabaaa with yl := r6bbaabaaa.yl.mid r6bbaabaaa.yr}
noncomputable def r6bbaabaaaba : Panel := {r6bbaabaaab with yr := r6bbaabaaab.yl.mid r6bbaabaaab.yr}
noncomputable def hg6bbaabaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabaaaba : SqPack.T5.Geo12.S1973bc715d004266.fees.valid (1/1024) (3/2048) r6bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1973bc715d004266.valid
theorem cents6bbaabaaaba : SqPack.T5.Geo12.S1973bc715d004266.fees.pass 34 25 (select hg6bbaabaaaba hw) (select vg6bbaabaaaba vw) = true := by decide +kernel
theorem g6bbaabaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaba hg6bbaabaaaba vg6bbaabaaaba cents6bbaabaaaba
noncomputable def r6bbaabaaabb : Panel := {r6bbaabaaab with yl := r6bbaabaaab.yl.mid r6bbaabaaab.yr}
noncomputable def hg6bbaabaaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabaaabb : SqPack.T5.Geo12.Se9212bae6752657c.fees.valid (1/1024) (3/2048) r6bbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9212bae6752657c.valid
theorem cents6bbaabaaabb : SqPack.T5.Geo12.Se9212bae6752657c.fees.pass 34 25 (select hg6bbaabaaabb hw) (select vg6bbaabaaabb vw) = true := by decide +kernel
theorem g6bbaabaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaabb hg6bbaabaaabb vg6bbaabaaabb cents6bbaabaaabb
theorem g6bbaabaaab : At table 34 25 (1/1024) (3/2048) r6bbaabaaab := cutY (region := r6bbaabaaab) g6bbaabaaaba g6bbaabaaabb
theorem g6bbaabaaa : At table 34 25 (1/1024) (3/2048) r6bbaabaaa := cutY (region := r6bbaabaaa) g6bbaabaaaa g6bbaabaaab
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def hg6bbaabaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabaab : SqPack.T5.Geo12.S39fdc5b5ce8d700b.fees.valid (1/1024) (3/2048) r6bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fdc5b5ce8d700b.valid
theorem cents6bbaabaab : SqPack.T5.Geo12.S39fdc5b5ce8d700b.fees.pass 34 25 (select hg6bbaabaab hw) (select vg6bbaabaab vw) = true := by decide +kernel
theorem g6bbaabaab : At table 34 25 (1/1024) (3/2048) r6bbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaab hg6bbaabaab vg6bbaabaab cents6bbaabaab
theorem g6bbaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with yr := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def r6bbaababaa : Panel := {r6bbaababa with xr := r6bbaababa.xl.mid r6bbaababa.xr}
noncomputable def r6bbaababaaa : Panel := {r6bbaababaa with yr := r6bbaababaa.yl.mid r6bbaababaa.yr}
noncomputable def r6bbaababaaaa : Panel := {r6bbaababaaa with xr := r6bbaababaaa.xl.mid r6bbaababaaa.xr}
noncomputable def hg6bbaababaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbaababaaaa : SqPack.T5.Geo12.Sce3adf28e7d0d763.fees.valid (1/1024) (3/2048) r6bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3adf28e7d0d763.valid
theorem cents6bbaababaaaa : SqPack.T5.Geo12.Sce3adf28e7d0d763.fees.pass 34 25 (select hg6bbaababaaaa hw) (select vg6bbaababaaaa vw) = true := by decide +kernel
theorem g6bbaababaaaa : At table 34 25 (1/1024) (3/2048) r6bbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaa hg6bbaababaaaa vg6bbaababaaaa cents6bbaababaaaa
noncomputable def r6bbaababaaab : Panel := {r6bbaababaaa with xl := r6bbaababaaa.xl.mid r6bbaababaaa.xr}
noncomputable def hg6bbaababaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaababaaab : SqPack.T5.Geo12.S5cee7ea3f1e724d4.fees.valid (1/1024) (3/2048) r6bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cee7ea3f1e724d4.valid
theorem cents6bbaababaaab : SqPack.T5.Geo12.S5cee7ea3f1e724d4.fees.pass 34 25 (select hg6bbaababaaab hw) (select vg6bbaababaaab vw) = true := by decide +kernel
theorem g6bbaababaaab : At table 34 25 (1/1024) (3/2048) r6bbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaab hg6bbaababaaab vg6bbaababaaab cents6bbaababaaab
theorem g6bbaababaaa : At table 34 25 (1/1024) (3/2048) r6bbaababaaa := cutX (region := r6bbaababaaa) g6bbaababaaaa g6bbaababaaab
noncomputable def r6bbaababaab : Panel := {r6bbaababaa with yl := r6bbaababaa.yl.mid r6bbaababaa.yr}
noncomputable def r6bbaababaaba : Panel := {r6bbaababaab with xr := r6bbaababaab.xl.mid r6bbaababaab.xr}
noncomputable def r6bbaababaabaa : Panel := {r6bbaababaaba with yr := r6bbaababaaba.yl.mid r6bbaababaaba.yr}
noncomputable def hg6bbaababaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaababaabaa : SqPack.T5.Geo12.Sc061f0dd1c8b265f.fees.valid (1/1024) (3/2048) r6bbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc061f0dd1c8b265f.valid
theorem cents6bbaababaabaa : SqPack.T5.Geo12.Sc061f0dd1c8b265f.fees.pass 34 25 (select hg6bbaababaabaa hw) (select vg6bbaababaabaa vw) = true := by decide +kernel
theorem g6bbaababaabaa : At table 34 25 (1/1024) (3/2048) r6bbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaa hg6bbaababaabaa vg6bbaababaabaa cents6bbaababaabaa
noncomputable def r6bbaababaabab : Panel := {r6bbaababaaba with yl := r6bbaababaaba.yl.mid r6bbaababaaba.yr}
noncomputable def r6bbaababaababa : Panel := {r6bbaababaabab with xr := r6bbaababaabab.xl.mid r6bbaababaabab.xr}
noncomputable def hg6bbaababaababa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaababaababa : SqPack.T5.Geo12.S59ba9dbf491917dc.fees.valid (1/1024) (3/2048) r6bbaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ba9dbf491917dc.valid
theorem cents6bbaababaababa : SqPack.T5.Geo12.S59ba9dbf491917dc.fees.pass 34 25 (select hg6bbaababaababa hw) (select vg6bbaababaababa vw) = true := by decide +kernel
theorem g6bbaababaababa : At table 34 25 (1/1024) (3/2048) r6bbaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababa hg6bbaababaababa vg6bbaababaababa cents6bbaababaababa
noncomputable def r6bbaababaababb : Panel := {r6bbaababaabab with xl := r6bbaababaabab.xl.mid r6bbaababaabab.xr}
noncomputable def r6bbaababaababba : Panel := {r6bbaababaababb with xr := r6bbaababaababb.xl.mid r6bbaababaababb.xr}
noncomputable def hg6bbaababaababba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaababaababba : SqPack.T5.Geo12.Sa372658cd8b8d7fc.fees.valid (1/1024) (3/2048) r6bbaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa372658cd8b8d7fc.valid
theorem cents6bbaababaababba : SqPack.T5.Geo12.Sa372658cd8b8d7fc.fees.pass 34 25 (select hg6bbaababaababba hw) (select vg6bbaababaababba vw) = true := by decide +kernel
theorem g6bbaababaababba : At table 34 25 (1/1024) (3/2048) r6bbaababaababba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababba hg6bbaababaababba vg6bbaababaababba cents6bbaababaababba
noncomputable def r6bbaababaababbb : Panel := {r6bbaababaababb with xl := r6bbaababaababb.xl.mid r6bbaababaababb.xr}
noncomputable def hg6bbaababaababbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaababaababbb : SqPack.T5.Geo12.Sdbf094a40fc9d30b.fees.valid (1/1024) (3/2048) r6bbaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf094a40fc9d30b.valid
theorem cents6bbaababaababbb : SqPack.T5.Geo12.Sdbf094a40fc9d30b.fees.pass 34 25 (select hg6bbaababaababbb hw) (select vg6bbaababaababbb vw) = true := by decide +kernel
theorem g6bbaababaababbb : At table 34 25 (1/1024) (3/2048) r6bbaababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababbb hg6bbaababaababbb vg6bbaababaababbb cents6bbaababaababbb
theorem g6bbaababaababb : At table 34 25 (1/1024) (3/2048) r6bbaababaababb := cutX (region := r6bbaababaababb) g6bbaababaababba g6bbaababaababbb
theorem g6bbaababaabab : At table 34 25 (1/1024) (3/2048) r6bbaababaabab := cutX (region := r6bbaababaabab) g6bbaababaababa g6bbaababaababb
theorem g6bbaababaaba : At table 34 25 (1/1024) (3/2048) r6bbaababaaba := cutY (region := r6bbaababaaba) g6bbaababaabaa g6bbaababaabab
noncomputable def r6bbaababaabb : Panel := {r6bbaababaab with xl := r6bbaababaab.xl.mid r6bbaababaab.xr}
noncomputable def r6bbaababaabba : Panel := {r6bbaababaabb with yr := r6bbaababaabb.yl.mid r6bbaababaabb.yr}
noncomputable def hg6bbaababaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaababaabba : SqPack.T5.Geo12.S2ab79958109f6c28.fees.valid (1/1024) (3/2048) r6bbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab79958109f6c28.valid
theorem cents6bbaababaabba : SqPack.T5.Geo12.S2ab79958109f6c28.fees.pass 34 25 (select hg6bbaababaabba hw) (select vg6bbaababaabba vw) = true := by decide +kernel
theorem g6bbaababaabba : At table 34 25 (1/1024) (3/2048) r6bbaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabba hg6bbaababaabba vg6bbaababaabba cents6bbaababaabba
noncomputable def r6bbaababaabbb : Panel := {r6bbaababaabb with yl := r6bbaababaabb.yl.mid r6bbaababaabb.yr}
noncomputable def hg6bbaababaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaababaabbb : SqPack.T5.Geo12.S5e79b4a05743a543.fees.valid (1/1024) (3/2048) r6bbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e79b4a05743a543.valid
theorem cents6bbaababaabbb : SqPack.T5.Geo12.S5e79b4a05743a543.fees.pass 34 25 (select hg6bbaababaabbb hw) (select vg6bbaababaabbb vw) = true := by decide +kernel
theorem g6bbaababaabbb : At table 34 25 (1/1024) (3/2048) r6bbaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabbb hg6bbaababaabbb vg6bbaababaabbb cents6bbaababaabbb
theorem g6bbaababaabb : At table 34 25 (1/1024) (3/2048) r6bbaababaabb := cutY (region := r6bbaababaabb) g6bbaababaabba g6bbaababaabbb
theorem g6bbaababaab : At table 34 25 (1/1024) (3/2048) r6bbaababaab := cutX (region := r6bbaababaab) g6bbaababaaba g6bbaababaabb
theorem g6bbaababaa : At table 34 25 (1/1024) (3/2048) r6bbaababaa := cutY (region := r6bbaababaa) g6bbaababaaa g6bbaababaab
noncomputable def r6bbaababab : Panel := {r6bbaababa with xl := r6bbaababa.xl.mid r6bbaababa.xr}
noncomputable def r6bbaabababa : Panel := {r6bbaababab with yr := r6bbaababab.yl.mid r6bbaababab.yr}
noncomputable def hg6bbaabababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabababa : SqPack.T5.Geo12.S6a14840dcddb8f73.fees.valid (1/1024) (3/2048) r6bbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a14840dcddb8f73.valid
theorem cents6bbaabababa : SqPack.T5.Geo12.S6a14840dcddb8f73.fees.pass 34 25 (select hg6bbaabababa hw) (select vg6bbaabababa vw) = true := by decide +kernel
theorem g6bbaabababa : At table 34 25 (1/1024) (3/2048) r6bbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababa hg6bbaabababa vg6bbaabababa cents6bbaabababa
noncomputable def r6bbaabababb : Panel := {r6bbaababab with yl := r6bbaababab.yl.mid r6bbaababab.yr}
noncomputable def r6bbaabababba : Panel := {r6bbaabababb with yr := r6bbaabababb.yl.mid r6bbaabababb.yr}
noncomputable def hg6bbaabababba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabababba : SqPack.T5.Geo12.S267fc53e4c00440e.fees.valid (1/1024) (3/2048) r6bbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267fc53e4c00440e.valid
theorem cents6bbaabababba : SqPack.T5.Geo12.S267fc53e4c00440e.fees.pass 34 25 (select hg6bbaabababba hw) (select vg6bbaabababba vw) = true := by decide +kernel
theorem g6bbaabababba : At table 34 25 (1/1024) (3/2048) r6bbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababba hg6bbaabababba vg6bbaabababba cents6bbaabababba
noncomputable def r6bbaabababbb : Panel := {r6bbaabababb with yl := r6bbaabababb.yl.mid r6bbaabababb.yr}
noncomputable def hg6bbaabababbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabababbb : SqPack.T5.Geo12.Sd13d041955e30375.fees.valid (1/1024) (3/2048) r6bbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13d041955e30375.valid
theorem cents6bbaabababbb : SqPack.T5.Geo12.Sd13d041955e30375.fees.pass 34 25 (select hg6bbaabababbb hw) (select vg6bbaabababbb vw) = true := by decide +kernel
theorem g6bbaabababbb : At table 34 25 (1/1024) (3/2048) r6bbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbb hg6bbaabababbb vg6bbaabababbb cents6bbaabababbb
theorem g6bbaabababb : At table 34 25 (1/1024) (3/2048) r6bbaabababb := cutY (region := r6bbaabababb) g6bbaabababba g6bbaabababbb
theorem g6bbaababab : At table 34 25 (1/1024) (3/2048) r6bbaababab := cutY (region := r6bbaababab) g6bbaabababa g6bbaabababb
theorem g6bbaababa : At table 34 25 (1/1024) (3/2048) r6bbaababa := cutX (region := r6bbaababa) g6bbaababaa g6bbaababab
noncomputable def r6bbaababb : Panel := {r6bbaabab with yl := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with xr := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbaababbaa : SqPack.T5.Geo12.S1b5a2822e304a5f0.fees.valid (1/1024) (3/2048) r6bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5a2822e304a5f0.valid
theorem cents6bbaababbaa : SqPack.T5.Geo12.S1b5a2822e304a5f0.fees.pass 34 25 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 34 25 (1/1024) (3/2048) r6bbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaababbab : SqPack.T5.Geo12.Sed52ce017afa3e14.fees.valid (1/1024) (3/2048) r6bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed52ce017afa3e14.valid
theorem cents6bbaababbab : SqPack.T5.Geo12.Sed52ce017afa3e14.fees.pass 34 25 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 34 25 (1/1024) (3/2048) r6bbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 34 25 (1/1024) (3/2048) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with xl := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def hg6bbaababbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaababbb : SqPack.T5.Geo12.Se3a9068b3fbc8895.fees.valid (1/1024) (3/2048) r6bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a9068b3fbc8895.valid
theorem cents6bbaababbb : SqPack.T5.Geo12.Se3a9068b3fbc8895.fees.pass 34 25 (select hg6bbaababbb hw) (select vg6bbaababbb vw) = true := by decide +kernel
theorem g6bbaababbb : At table 34 25 (1/1024) (3/2048) r6bbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbb hg6bbaababbb vg6bbaababbb cents6bbaababbb
theorem g6bbaababb : At table 34 25 (1/1024) (3/2048) r6bbaababb := cutX (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 34 25 (1/1024) (3/2048) r6bbaabab := cutY (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 34 25 (1/1024) (3/2048) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbaa : SqPack.T5.Geo12.S1a9685e984a823c6.fees.valid (1/1024) (3/2048) r6bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9685e984a823c6.valid
theorem cents6bbaabbaa : SqPack.T5.Geo12.S1a9685e984a823c6.fees.pass 34 25 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with yr := r6bbaabbab.yl.mid r6bbaabbab.yr}
noncomputable def r6bbaabbabaa : Panel := {r6bbaabbaba with yr := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbabaaa : Panel := {r6bbaabbabaa with yr := r6bbaabbabaa.yl.mid r6bbaabbabaa.yr}
noncomputable def hg6bbaabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbabaaa : SqPack.T5.Geo12.S8a00f7a4cd5a36c7.fees.valid (1/1024) (3/2048) r6bbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a00f7a4cd5a36c7.valid
theorem cents6bbaabbabaaa : SqPack.T5.Geo12.S8a00f7a4cd5a36c7.fees.pass 34 25 (select hg6bbaabbabaaa hw) (select vg6bbaabbabaaa vw) = true := by decide +kernel
theorem g6bbaabbabaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaa hg6bbaabbabaaa vg6bbaabbabaaa cents6bbaabbabaaa
noncomputable def r6bbaabbabaab : Panel := {r6bbaabbabaa with yl := r6bbaabbabaa.yl.mid r6bbaabbabaa.yr}
noncomputable def r6bbaabbabaaba : Panel := {r6bbaabbabaab with yr := r6bbaabbabaab.yl.mid r6bbaabbabaab.yr}
noncomputable def hg6bbaabbabaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbabaaba : SqPack.T5.Geo12.S84f6dc8d97a4071e.fees.valid (1/1024) (3/2048) r6bbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f6dc8d97a4071e.valid
theorem cents6bbaabbabaaba : SqPack.T5.Geo12.S84f6dc8d97a4071e.fees.pass 34 25 (select hg6bbaabbabaaba hw) (select vg6bbaabbabaaba vw) = true := by decide +kernel
theorem g6bbaabbabaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaba hg6bbaabbabaaba vg6bbaabbabaaba cents6bbaabbabaaba
noncomputable def r6bbaabbabaabb : Panel := {r6bbaabbabaab with yl := r6bbaabbabaab.yl.mid r6bbaabbabaab.yr}
noncomputable def hg6bbaabbabaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbabaabb : SqPack.T5.Geo12.S3d8c3f1ae899f604.fees.valid (1/1024) (3/2048) r6bbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8c3f1ae899f604.valid
theorem cents6bbaabbabaabb : SqPack.T5.Geo12.S3d8c3f1ae899f604.fees.pass 34 25 (select hg6bbaabbabaabb hw) (select vg6bbaabbabaabb vw) = true := by decide +kernel
theorem g6bbaabbabaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaabb hg6bbaabbabaabb vg6bbaabbabaabb cents6bbaabbabaabb
theorem g6bbaabbabaab : At table 34 25 (1/1024) (3/2048) r6bbaabbabaab := cutY (region := r6bbaabbabaab) g6bbaabbabaaba g6bbaabbabaabb
theorem g6bbaabbabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabaa := cutY (region := r6bbaabbabaa) g6bbaabbabaaa g6bbaabbabaab
noncomputable def r6bbaabbabab : Panel := {r6bbaabbaba with yl := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def hg6bbaabbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbabab : SqPack.T5.Geo12.S815ad4c6d5e410d6.fees.valid (1/1024) (3/2048) r6bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815ad4c6d5e410d6.valid
theorem cents6bbaabbabab : SqPack.T5.Geo12.S815ad4c6d5e410d6.fees.pass 34 25 (select hg6bbaabbabab hw) (select vg6bbaabbabab vw) = true := by decide +kernel
theorem g6bbaabbabab : At table 34 25 (1/1024) (3/2048) r6bbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabab hg6bbaabbabab vg6bbaabbabab cents6bbaabbabab
theorem g6bbaabbaba : At table 34 25 (1/1024) (3/2048) r6bbaabbaba := cutY (region := r6bbaabbaba) g6bbaabbabaa g6bbaabbabab
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with yl := r6bbaabbab.yl.mid r6bbaabbab.yr}
noncomputable def hg6bbaabbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbabb : SqPack.T5.Geo12.S36faa571c4959e87.fees.valid (1/1024) (3/2048) r6bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36faa571c4959e87.valid
theorem cents6bbaabbabb : SqPack.T5.Geo12.S36faa571c4959e87.fees.pass 34 25 (select hg6bbaabbabb hw) (select vg6bbaabbabb vw) = true := by decide +kernel
theorem g6bbaabbabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabb hg6bbaabbabb vg6bbaabbabb cents6bbaabbabb
theorem g6bbaabbab : At table 34 25 (1/1024) (3/2048) r6bbaabbab := cutY (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 34 25 (1/1024) (3/2048) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with xr := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaaa : Panel := {r6bbaabbbaa with xr := r6bbaabbbaa.xl.mid r6bbaabbbaa.xr}
noncomputable def r6bbaabbbaaaa : Panel := {r6bbaabbbaaa with yr := r6bbaabbbaaa.yl.mid r6bbaabbbaaa.yr}
noncomputable def hg6bbaabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbbaaaa : SqPack.T5.Geo12.Sf37b2121733f1e9b.fees.valid (1/1024) (3/2048) r6bbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf37b2121733f1e9b.valid
theorem cents6bbaabbbaaaa : SqPack.T5.Geo12.Sf37b2121733f1e9b.fees.pass 34 25 (select hg6bbaabbbaaaa hw) (select vg6bbaabbbaaaa vw) = true := by decide +kernel
theorem g6bbaabbbaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaa hg6bbaabbbaaaa vg6bbaabbbaaaa cents6bbaabbbaaaa
noncomputable def r6bbaabbbaaab : Panel := {r6bbaabbbaaa with yl := r6bbaabbbaaa.yl.mid r6bbaabbbaaa.yr}
noncomputable def hg6bbaabbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbbaaab : SqPack.T5.Geo12.S01d1c5bfc8ccf689.fees.valid (1/1024) (3/2048) r6bbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d1c5bfc8ccf689.valid
theorem cents6bbaabbbaaab : SqPack.T5.Geo12.S01d1c5bfc8ccf689.fees.pass 34 25 (select hg6bbaabbbaaab hw) (select vg6bbaabbbaaab vw) = true := by decide +kernel
theorem g6bbaabbbaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaab hg6bbaabbbaaab vg6bbaabbbaaab cents6bbaabbbaaab
theorem g6bbaabbbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbaaa := cutY (region := r6bbaabbbaaa) g6bbaabbbaaaa g6bbaabbbaaab
noncomputable def r6bbaabbbaab : Panel := {r6bbaabbbaa with xl := r6bbaabbbaa.xl.mid r6bbaabbbaa.xr}
noncomputable def hg6bbaabbbaab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbaab : SqPack.T5.Geo12.Se23f3e4e152f5d9d.fees.valid (1/1024) (3/2048) r6bbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23f3e4e152f5d9d.valid
theorem cents6bbaabbbaab : SqPack.T5.Geo12.Se23f3e4e152f5d9d.fees.pass 34 25 (select hg6bbaabbbaab hw) (select vg6bbaabbbaab vw) = true := by decide +kernel
theorem g6bbaabbbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaab hg6bbaabbbaab vg6bbaabbbaab cents6bbaabbbaab
theorem g6bbaabbbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbaa := cutX (region := r6bbaabbbaa) g6bbaabbbaaa g6bbaabbbaab
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with xl := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def hg6bbaabbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbab : SqPack.T5.Geo12.S11f28ad91aa888f5.fees.valid (1/1024) (3/2048) r6bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f28ad91aa888f5.valid
theorem cents6bbaabbbab : SqPack.T5.Geo12.S11f28ad91aa888f5.fees.pass 34 25 (select hg6bbaabbbab hw) (select vg6bbaabbbab vw) = true := by decide +kernel
theorem g6bbaabbbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbab hg6bbaabbbab vg6bbaabbbab cents6bbaabbbab
theorem g6bbaabbba : At table 34 25 (1/1024) (3/2048) r6bbaabbba := cutX (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with xr := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with yr := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with xr := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaaa : Panel := {r6bbaabbbbaaa with yr := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaaa : Panel := {r6bbaabbbbaaaa with yr := r6bbaabbbbaaaa.yl.mid r6bbaabbbbaaaa.yr}
noncomputable def hg6bbaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaa : SqPack.T5.Geo12.S765e03f2301c8218.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765e03f2301c8218.valid
theorem cents6bbaabbbbaaaaa : SqPack.T5.Geo12.S765e03f2301c8218.fees.pass 34 25 (select hg6bbaabbbbaaaaa hw) (select vg6bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaa hg6bbaabbbbaaaaa vg6bbaabbbbaaaaa cents6bbaabbbbaaaaa
noncomputable def r6bbaabbbbaaaab : Panel := {r6bbaabbbbaaaa with yl := r6bbaabbbbaaaa.yl.mid r6bbaabbbbaaaa.yr}
noncomputable def r6bbaabbbbaaaaba : Panel := {r6bbaabbbbaaaab with yr := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def hg6bbaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaba : SqPack.T5.Geo12.Sece43a442ea204ec.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece43a442ea204ec.valid
theorem cents6bbaabbbbaaaaba : SqPack.T5.Geo12.Sece43a442ea204ec.fees.pass 34 25 (select hg6bbaabbbbaaaaba hw) (select vg6bbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaba hg6bbaabbbbaaaaba vg6bbaabbbbaaaaba cents6bbaabbbbaaaaba
noncomputable def r6bbaabbbbaaaabb : Panel := {r6bbaabbbbaaaab with yl := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def r6bbaabbbbaaaabba : Panel := {r6bbaabbbbaaaabb with xr := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def hg6bbaabbbbaaaabba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaabba : SqPack.T5.Geo12.S6d74f0b1da6834dd.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d74f0b1da6834dd.valid
theorem cents6bbaabbbbaaaabba : SqPack.T5.Geo12.S6d74f0b1da6834dd.fees.pass 34 25 (select hg6bbaabbbbaaaabba hw) (select vg6bbaabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabba hg6bbaabbbbaaaabba vg6bbaabbbbaaaabba cents6bbaabbbbaaaabba
noncomputable def r6bbaabbbbaaaabbb : Panel := {r6bbaabbbbaaaabb with xl := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def r6bbaabbbbaaaabbba : Panel := {r6bbaabbbbaaaabbb with xr := r6bbaabbbbaaaabbb.xl.mid r6bbaabbbbaaaabbb.xr}
noncomputable def hg6bbaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaabbba : SqPack.T5.Geo12.S1df494438e0a0d5e.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df494438e0a0d5e.valid
theorem cents6bbaabbbbaaaabbba : SqPack.T5.Geo12.S1df494438e0a0d5e.fees.pass 34 25 (select hg6bbaabbbbaaaabbba hw) (select vg6bbaabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbba hg6bbaabbbbaaaabbba vg6bbaabbbbaaaabbba cents6bbaabbbbaaaabbba
noncomputable def r6bbaabbbbaaaabbbb : Panel := {r6bbaabbbbaaaabbb with xl := r6bbaabbbbaaaabbb.xl.mid r6bbaabbbbaaaabbb.xr}
noncomputable def hg6bbaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbaaaabbbb : SqPack.T5.Geo12.S8e0f53ca130d32b3.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0f53ca130d32b3.valid
theorem cents6bbaabbbbaaaabbbb : SqPack.T5.Geo12.S8e0f53ca130d32b3.fees.pass 34 25 (select hg6bbaabbbbaaaabbbb hw) (select vg6bbaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbbb hg6bbaabbbbaaaabbbb vg6bbaabbbbaaaabbbb cents6bbaabbbbaaaabbbb
theorem g6bbaabbbbaaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbb := cutX (region := r6bbaabbbbaaaabbb) g6bbaabbbbaaaabbba g6bbaabbbbaaaabbbb
theorem g6bbaabbbbaaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabb := cutX (region := r6bbaabbbbaaaabb) g6bbaabbbbaaaabba g6bbaabbbbaaaabbb
theorem g6bbaabbbbaaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaab := cutY (region := r6bbaabbbbaaaab) g6bbaabbbbaaaaba g6bbaabbbbaaaabb
theorem g6bbaabbbbaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaa := cutY (region := r6bbaabbbbaaaa) g6bbaabbbbaaaaa g6bbaabbbbaaaab
noncomputable def r6bbaabbbbaaab : Panel := {r6bbaabbbbaaa with yl := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaba : Panel := {r6bbaabbbbaaab with xr := r6bbaabbbbaaab.xl.mid r6bbaabbbbaaab.xr}
noncomputable def hg6bbaabbbbaaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaba : SqPack.T5.Geo12.S68b998e0aa5a14f9.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b998e0aa5a14f9.valid
theorem cents6bbaabbbbaaaba : SqPack.T5.Geo12.S68b998e0aa5a14f9.fees.pass 34 25 (select hg6bbaabbbbaaaba hw) (select vg6bbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaba hg6bbaabbbbaaaba vg6bbaabbbbaaaba cents6bbaabbbbaaaba
noncomputable def r6bbaabbbbaaabb : Panel := {r6bbaabbbbaaab with xl := r6bbaabbbbaaab.xl.mid r6bbaabbbbaaab.xr}
noncomputable def r6bbaabbbbaaabba : Panel := {r6bbaabbbbaaabb with xr := r6bbaabbbbaaabb.xl.mid r6bbaabbbbaaabb.xr}
noncomputable def hg6bbaabbbbaaabba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaabba : SqPack.T5.Geo12.S745a6c82dc2a6c85.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745a6c82dc2a6c85.valid
theorem cents6bbaabbbbaaabba : SqPack.T5.Geo12.S745a6c82dc2a6c85.fees.pass 34 25 (select hg6bbaabbbbaaabba hw) (select vg6bbaabbbbaaabba vw) = true := by decide +kernel
theorem g6bbaabbbbaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabba hg6bbaabbbbaaabba vg6bbaabbbbaaabba cents6bbaabbbbaaabba
noncomputable def r6bbaabbbbaaabbb : Panel := {r6bbaabbbbaaabb with xl := r6bbaabbbbaaabb.xl.mid r6bbaabbbbaaabb.xr}
noncomputable def hg6bbaabbbbaaabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbaaabbb : SqPack.T5.Geo12.Sfcb355594053e523.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb355594053e523.valid
theorem cents6bbaabbbbaaabbb : SqPack.T5.Geo12.Sfcb355594053e523.fees.pass 34 25 (select hg6bbaabbbbaaabbb hw) (select vg6bbaabbbbaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbbaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabbb hg6bbaabbbbaaabbb vg6bbaabbbbaaabbb cents6bbaabbbbaaabbb
theorem g6bbaabbbbaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaabb := cutX (region := r6bbaabbbbaaabb) g6bbaabbbbaaabba g6bbaabbbbaaabbb
theorem g6bbaabbbbaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaab := cutX (region := r6bbaabbbbaaab) g6bbaabbbbaaaba g6bbaabbbbaaabb
theorem g6bbaabbbbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaa := cutY (region := r6bbaabbbbaaa) g6bbaabbbbaaaa g6bbaabbbbaaab
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with xl := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaba : Panel := {r6bbaabbbbaab with yr := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def r6bbaabbbbaabaa : Panel := {r6bbaabbbbaaba with yr := r6bbaabbbbaaba.yl.mid r6bbaabbbbaaba.yr}
noncomputable def hg6bbaabbbbaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbaabaa : SqPack.T5.Geo12.Scc58daa21d4b501d.fees.valid (1/1024) (3/2048) r6bbaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc58daa21d4b501d.valid
theorem cents6bbaabbbbaabaa : SqPack.T5.Geo12.Scc58daa21d4b501d.fees.pass 34 25 (select hg6bbaabbbbaabaa hw) (select vg6bbaabbbbaabaa vw) = true := by decide +kernel
theorem g6bbaabbbbaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabaa hg6bbaabbbbaabaa vg6bbaabbbbaabaa cents6bbaabbbbaabaa
noncomputable def r6bbaabbbbaabab : Panel := {r6bbaabbbbaaba with yl := r6bbaabbbbaaba.yl.mid r6bbaabbbbaaba.yr}
noncomputable def r6bbaabbbbaababa : Panel := {r6bbaabbbbaabab with yr := r6bbaabbbbaabab.yl.mid r6bbaabbbbaabab.yr}
noncomputable def hg6bbaabbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbaababa : SqPack.T5.Geo12.Seeca5ce895f86c17.fees.valid (1/1024) (3/2048) r6bbaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeca5ce895f86c17.valid
theorem cents6bbaabbbbaababa : SqPack.T5.Geo12.Seeca5ce895f86c17.fees.pass 34 25 (select hg6bbaabbbbaababa hw) (select vg6bbaabbbbaababa vw) = true := by decide +kernel
theorem g6bbaabbbbaababa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaababa hg6bbaabbbbaababa vg6bbaabbbbaababa cents6bbaabbbbaababa
noncomputable def r6bbaabbbbaababb : Panel := {r6bbaabbbbaabab with yl := r6bbaabbbbaabab.yl.mid r6bbaabbbbaabab.yr}
noncomputable def hg6bbaabbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbaababb : SqPack.T5.Geo12.S1b650632d9f752e9.fees.valid (1/1024) (3/2048) r6bbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b650632d9f752e9.valid
theorem cents6bbaabbbbaababb : SqPack.T5.Geo12.S1b650632d9f752e9.fees.pass 34 25 (select hg6bbaabbbbaababb hw) (select vg6bbaabbbbaababb vw) = true := by decide +kernel
theorem g6bbaabbbbaababb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaababb hg6bbaabbbbaababb vg6bbaabbbbaababb cents6bbaabbbbaababb
theorem g6bbaabbbbaabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabab := cutY (region := r6bbaabbbbaabab) g6bbaabbbbaababa g6bbaabbbbaababb
theorem g6bbaabbbbaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaba := cutY (region := r6bbaabbbbaaba) g6bbaabbbbaabaa g6bbaabbbbaabab
noncomputable def r6bbaabbbbaabb : Panel := {r6bbaabbbbaab with yl := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbaabb : SqPack.T5.Geo12.S63912ac97d5384fb.fees.valid (1/1024) (3/2048) r6bbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63912ac97d5384fb.valid
theorem cents6bbaabbbbaabb : SqPack.T5.Geo12.S63912ac97d5384fb.fees.pass 34 25 (select hg6bbaabbbbaabb hw) (select vg6bbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbbaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabb hg6bbaabbbbaabb vg6bbaabbbbaabb cents6bbaabbbbaabb
theorem g6bbaabbbbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaab := cutY (region := r6bbaabbbbaab) g6bbaabbbbaaba g6bbaabbbbaabb
theorem g6bbaabbbbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaa := cutX (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with yl := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaba : Panel := {r6bbaabbbbab with xr := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def r6bbaabbbbabaa : Panel := {r6bbaabbbbaba with xr := r6bbaabbbbaba.xl.mid r6bbaabbbbaba.xr}
noncomputable def hg6bbaabbbbabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbbbabaa : SqPack.T5.Geo12.Sf000a0a43e3858a2.fees.valid (1/1024) (3/2048) r6bbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf000a0a43e3858a2.valid
theorem cents6bbaabbbbabaa : SqPack.T5.Geo12.Sf000a0a43e3858a2.fees.pass 34 25 (select hg6bbaabbbbabaa hw) (select vg6bbaabbbbabaa vw) = true := by decide +kernel
theorem g6bbaabbbbabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaa hg6bbaabbbbabaa vg6bbaabbbbabaa cents6bbaabbbbabaa
noncomputable def r6bbaabbbbabab : Panel := {r6bbaabbbbaba with xl := r6bbaabbbbaba.xl.mid r6bbaabbbbaba.xr}
noncomputable def r6bbaabbbbababa : Panel := {r6bbaabbbbabab with xr := r6bbaabbbbabab.xl.mid r6bbaabbbbabab.xr}
noncomputable def hg6bbaabbbbababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbaabbbbababa : SqPack.T5.Geo12.S7595bcfd648ef940.fees.valid (1/1024) (3/2048) r6bbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7595bcfd648ef940.valid
theorem cents6bbaabbbbababa : SqPack.T5.Geo12.S7595bcfd648ef940.fees.pass 34 25 (select hg6bbaabbbbababa hw) (select vg6bbaabbbbababa vw) = true := by decide +kernel
theorem g6bbaabbbbababa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababa hg6bbaabbbbababa vg6bbaabbbbababa cents6bbaabbbbababa
noncomputable def r6bbaabbbbababb : Panel := {r6bbaabbbbabab with xl := r6bbaabbbbabab.xl.mid r6bbaabbbbabab.xr}
noncomputable def hg6bbaabbbbababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbababb : SqPack.T5.Geo12.S4cb6525c17ad34c6.fees.valid (1/1024) (3/2048) r6bbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb6525c17ad34c6.valid
theorem cents6bbaabbbbababb : SqPack.T5.Geo12.S4cb6525c17ad34c6.fees.pass 34 25 (select hg6bbaabbbbababb hw) (select vg6bbaabbbbababb vw) = true := by decide +kernel
theorem g6bbaabbbbababb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababb hg6bbaabbbbababb vg6bbaabbbbababb cents6bbaabbbbababb
theorem g6bbaabbbbabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabab := cutX (region := r6bbaabbbbabab) g6bbaabbbbababa g6bbaabbbbababb
theorem g6bbaabbbbaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaba := cutX (region := r6bbaabbbbaba) g6bbaabbbbabaa g6bbaabbbbabab
noncomputable def r6bbaabbbbabb : Panel := {r6bbaabbbbab with xl := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def hg6bbaabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbabb : SqPack.T5.Geo12.Se529ace4d7cd56ab.fees.valid (1/1024) (3/2048) r6bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se529ace4d7cd56ab.valid
theorem cents6bbaabbbbabb : SqPack.T5.Geo12.Se529ace4d7cd56ab.fees.pass 34 25 (select hg6bbaabbbbabb hw) (select vg6bbaabbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabb hg6bbaabbbbabb vg6bbaabbbbabb cents6bbaabbbbabb
theorem g6bbaabbbbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbab := cutX (region := r6bbaabbbbab) g6bbaabbbbaba g6bbaabbbbabb
theorem g6bbaabbbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbba := cutY (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with xl := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with yr := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def r6bbaabbbbbaa : Panel := {r6bbaabbbbba with yr := r6bbaabbbbba.yl.mid r6bbaabbbbba.yr}
noncomputable def r6bbaabbbbbaaa : Panel := {r6bbaabbbbbaa with yr := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbbaaa : SqPack.T5.Geo12.S75d985126fbfac81.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d985126fbfac81.valid
theorem cents6bbaabbbbbaaa : SqPack.T5.Geo12.S75d985126fbfac81.fees.pass 34 25 (select hg6bbaabbbbbaaa hw) (select vg6bbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaa hg6bbaabbbbbaaa vg6bbaabbbbbaaa cents6bbaabbbbbaaa
noncomputable def r6bbaabbbbbaab : Panel := {r6bbaabbbbbaa with yl := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def r6bbaabbbbbaaba : Panel := {r6bbaabbbbbaab with yr := r6bbaabbbbbaab.yl.mid r6bbaabbbbbaab.yr}
noncomputable def hg6bbaabbbbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbbaaba : SqPack.T5.Geo12.Sb5b48e9764a00b9e.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b48e9764a00b9e.valid
theorem cents6bbaabbbbbaaba : SqPack.T5.Geo12.Sb5b48e9764a00b9e.fees.pass 34 25 (select hg6bbaabbbbbaaba hw) (select vg6bbaabbbbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbbbaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaba hg6bbaabbbbbaaba vg6bbaabbbbbaaba cents6bbaabbbbbaaba
noncomputable def r6bbaabbbbbaabb : Panel := {r6bbaabbbbbaab with yl := r6bbaabbbbbaab.yl.mid r6bbaabbbbbaab.yr}
noncomputable def hg6bbaabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbbaabb : SqPack.T5.Geo12.Sea6f5eade1848bc3.fees.valid (1/1024) (3/2048) r6bbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6f5eade1848bc3.valid
theorem cents6bbaabbbbbaabb : SqPack.T5.Geo12.Sea6f5eade1848bc3.fees.pass 34 25 (select hg6bbaabbbbbaabb hw) (select vg6bbaabbbbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbbbaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaabb hg6bbaabbbbbaabb vg6bbaabbbbbaabb cents6bbaabbbbbaabb
theorem g6bbaabbbbbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaab := cutY (region := r6bbaabbbbbaab) g6bbaabbbbbaaba g6bbaabbbbbaabb
theorem g6bbaabbbbbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaa := cutY (region := r6bbaabbbbbaa) g6bbaabbbbbaaa g6bbaabbbbbaab
noncomputable def r6bbaabbbbbab : Panel := {r6bbaabbbbba with yl := r6bbaabbbbba.yl.mid r6bbaabbbbba.yr}
noncomputable def hg6bbaabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbbab : SqPack.T5.Geo12.S50978e0a03919d02.fees.valid (1/1024) (3/2048) r6bbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50978e0a03919d02.valid
theorem cents6bbaabbbbbab : SqPack.T5.Geo12.S50978e0a03919d02.fees.pass 34 25 (select hg6bbaabbbbbab hw) (select vg6bbaabbbbbab vw) = true := by decide +kernel
theorem g6bbaabbbbbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbab hg6bbaabbbbbab vg6bbaabbbbbab cents6bbaabbbbbab
theorem g6bbaabbbbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbba := cutY (region := r6bbaabbbbba) g6bbaabbbbbaa g6bbaabbbbbab
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with yl := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Geo12.S087b0c239521c154.fees.valid (1/1024) (3/2048) r6bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087b0c239521c154.valid
theorem cents6bbaabbbbbb : SqPack.T5.Geo12.S087b0c239521c154.fees.pass 34 25 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbb := cutY (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbb := cutX (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 34 25 (1/1024) (3/2048) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 34 25 (1/1024) (3/2048) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 34 25 (1/1024) (3/2048) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 20 34 25 .right .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g6bbaa
#print axioms f6bbaa
end SqPack.T5.Cell20.Alt34N25B0
