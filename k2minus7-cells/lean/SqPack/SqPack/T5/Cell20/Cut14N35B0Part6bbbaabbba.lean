import SqPack.T5.Geo12.P08449
import SqPack.T5.Geo12.P08791
import SqPack.T5.Geo12.P08792
import SqPack.T5.Geo12.P08793
import SqPack.T5.Geo12.P08841
import SqPack.T5.Geo12.P08842
import SqPack.T5.Geo12.P08843
import SqPack.T5.Geo12.P08844
import SqPack.T5.Geo12.P08845
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with xr := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with yr := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaaa : Panel := {r6bbbaabbbaaa with xr := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def r6bbbaabbbaaaaa : Panel := {r6bbbaabbbaaaa with yr := r6bbbaabbbaaaa.yl.mid r6bbbaabbbaaaa.yr}
noncomputable def r6bbbaabbbaaaaaa : Panel := {r6bbbaabbbaaaaa with xr := r6bbbaabbbaaaaa.xl.mid r6bbbaabbbaaaaa.xr}
noncomputable def hg6bbbaabbbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaaaa : SqPack.T5.Geo12.S1bfcc118433edcc5.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bfcc118433edcc5.valid
theorem cents6bbbaabbbaaaaaa : SqPack.T5.Geo12.S1bfcc118433edcc5.fees.pass 14 35 (select hg6bbbaabbbaaaaaa hw) (select vg6bbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaaa hg6bbbaabbbaaaaaa vg6bbbaabbbaaaaaa cents6bbbaabbbaaaaaa
noncomputable def r6bbbaabbbaaaaab : Panel := {r6bbbaabbbaaaaa with xl := r6bbbaabbbaaaaa.xl.mid r6bbbaabbbaaaaa.xr}
noncomputable def r6bbbaabbbaaaaaba : Panel := {r6bbbaabbbaaaaab with yr := r6bbbaabbbaaaaab.yl.mid r6bbbaabbbaaaaab.yr}
noncomputable def r6bbbaabbbaaaaabaa : Panel := {r6bbbaabbbaaaaaba with xr := r6bbbaabbbaaaaaba.xl.mid r6bbbaabbbaaaaaba.xr}
noncomputable def hg6bbbaabbbaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaaabaa : SqPack.T5.Geo12.S23fddd17d8a37548.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23fddd17d8a37548.valid
theorem cents6bbbaabbbaaaaabaa : SqPack.T5.Geo12.S23fddd17d8a37548.fees.pass 14 35 (select hg6bbbaabbbaaaaabaa hw) (select vg6bbbaabbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaabaa hg6bbbaabbbaaaaabaa vg6bbbaabbbaaaaabaa cents6bbbaabbbaaaaabaa
noncomputable def r6bbbaabbbaaaaabab : Panel := {r6bbbaabbbaaaaaba with xl := r6bbbaabbbaaaaaba.xl.mid r6bbbaabbbaaaaaba.xr}
noncomputable def hg6bbbaabbbaaaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaaaabab : SqPack.T5.Geo12.S044bdc9cfbc94a4e.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044bdc9cfbc94a4e.valid
theorem cents6bbbaabbbaaaaabab : SqPack.T5.Geo12.S044bdc9cfbc94a4e.fees.pass 14 35 (select hg6bbbaabbbaaaaabab hw) (select vg6bbbaabbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaabab hg6bbbaabbbaaaaabab vg6bbbaabbbaaaaabab cents6bbbaabbbaaaaabab
theorem g6bbbaabbbaaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaaba := cutX (region := r6bbbaabbbaaaaaba) g6bbbaabbbaaaaabaa g6bbbaabbbaaaaabab
noncomputable def r6bbbaabbbaaaaabb : Panel := {r6bbbaabbbaaaaab with yl := r6bbbaabbbaaaaab.yl.mid r6bbbaabbbaaaaab.yr}
noncomputable def r6bbbaabbbaaaaabba : Panel := {r6bbbaabbbaaaaabb with xr := r6bbbaabbbaaaaabb.xl.mid r6bbbaabbbaaaaabb.xr}
noncomputable def hg6bbbaabbbaaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaaabba : SqPack.T5.Geo12.Sceab2ddf85f97e6d.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceab2ddf85f97e6d.valid
theorem cents6bbbaabbbaaaaabba : SqPack.T5.Geo12.Sceab2ddf85f97e6d.fees.pass 14 35 (select hg6bbbaabbbaaaaabba hw) (select vg6bbbaabbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaabba hg6bbbaabbbaaaaabba vg6bbbaabbbaaaaabba cents6bbbaabbbaaaaabba
noncomputable def r6bbbaabbbaaaaabbb : Panel := {r6bbbaabbbaaaaabb with xl := r6bbbaabbbaaaaabb.xl.mid r6bbbaabbbaaaaabb.xr}
noncomputable def hg6bbbaabbbaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaaaabbb : SqPack.T5.Geo12.S1a76a29053c1e6d8.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a76a29053c1e6d8.valid
theorem cents6bbbaabbbaaaaabbb : SqPack.T5.Geo12.S1a76a29053c1e6d8.fees.pass 14 35 (select hg6bbbaabbbaaaaabbb hw) (select vg6bbbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaabbb hg6bbbaabbbaaaaabbb vg6bbbaabbbaaaaabbb cents6bbbaabbbaaaaabbb
theorem g6bbbaabbbaaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaabb := cutX (region := r6bbbaabbbaaaaabb) g6bbbaabbbaaaaabba g6bbbaabbbaaaaabbb
theorem g6bbbaabbbaaaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaab := cutY (region := r6bbbaabbbaaaaab) g6bbbaabbbaaaaaba g6bbbaabbbaaaaabb
theorem g6bbbaabbbaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaa := cutX (region := r6bbbaabbbaaaaa) g6bbbaabbbaaaaaa g6bbbaabbbaaaaab
noncomputable def r6bbbaabbbaaaab : Panel := {r6bbbaabbbaaaa with yl := r6bbbaabbbaaaa.yl.mid r6bbbaabbbaaaa.yr}
noncomputable def r6bbbaabbbaaaaba : Panel := {r6bbbaabbbaaaab with xr := r6bbbaabbbaaaab.xl.mid r6bbbaabbbaaaab.xr}
noncomputable def r6bbbaabbbaaaabaa : Panel := {r6bbbaabbbaaaaba with yr := r6bbbaabbbaaaaba.yl.mid r6bbbaabbbaaaaba.yr}
noncomputable def hg6bbbaabbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabaa : SqPack.T5.Geo12.S52414dd89b646d5d.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52414dd89b646d5d.valid
theorem cents6bbbaabbbaaaabaa : SqPack.T5.Geo12.S52414dd89b646d5d.fees.pass 14 35 (select hg6bbbaabbbaaaabaa hw) (select vg6bbbaabbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabaa hg6bbbaabbbaaaabaa vg6bbbaabbbaaaabaa cents6bbbaabbbaaaabaa
noncomputable def r6bbbaabbbaaaabab : Panel := {r6bbbaabbbaaaaba with yl := r6bbbaabbbaaaaba.yl.mid r6bbbaabbbaaaaba.yr}
noncomputable def hg6bbbaabbbaaaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabab : SqPack.T5.Geo12.S54f09d1b4db7f59d.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f09d1b4db7f59d.valid
theorem cents6bbbaabbbaaaabab : SqPack.T5.Geo12.S54f09d1b4db7f59d.fees.pass 14 35 (select hg6bbbaabbbaaaabab hw) (select vg6bbbaabbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabab hg6bbbaabbbaaaabab vg6bbbaabbbaaaabab cents6bbbaabbbaaaabab
theorem g6bbbaabbbaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaba := cutY (region := r6bbbaabbbaaaaba) g6bbbaabbbaaaabaa g6bbbaabbbaaaabab
noncomputable def r6bbbaabbbaaaabb : Panel := {r6bbbaabbbaaaab with xl := r6bbbaabbbaaaab.xl.mid r6bbbaabbbaaaab.xr}
noncomputable def r6bbbaabbbaaaabba : Panel := {r6bbbaabbbaaaabb with yr := r6bbbaabbbaaaabb.yl.mid r6bbbaabbbaaaabb.yr}
noncomputable def r6bbbaabbbaaaabbaa : Panel := {r6bbbaabbbaaaabba with xr := r6bbbaabbbaaaabba.xl.mid r6bbbaabbbaaaabba.xr}
noncomputable def hg6bbbaabbbaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabbaa : SqPack.T5.Geo12.S0c97c5c52f701218.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c97c5c52f701218.valid
theorem cents6bbbaabbbaaaabbaa : SqPack.T5.Geo12.S0c97c5c52f701218.fees.pass 14 35 (select hg6bbbaabbbaaaabbaa hw) (select vg6bbbaabbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabbaa hg6bbbaabbbaaaabbaa vg6bbbaabbbaaaabbaa cents6bbbaabbbaaaabbaa
noncomputable def r6bbbaabbbaaaabbab : Panel := {r6bbbaabbbaaaabba with xl := r6bbbaabbbaaaabba.xl.mid r6bbbaabbbaaaabba.xr}
noncomputable def hg6bbbaabbbaaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabbab : SqPack.T5.Geo12.S0720a802adfe03d6.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0720a802adfe03d6.valid
theorem cents6bbbaabbbaaaabbab : SqPack.T5.Geo12.S0720a802adfe03d6.fees.pass 14 35 (select hg6bbbaabbbaaaabbab hw) (select vg6bbbaabbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabbab hg6bbbaabbbaaaabbab vg6bbbaabbbaaaabbab cents6bbbaabbbaaaabbab
theorem g6bbbaabbbaaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabba := cutX (region := r6bbbaabbbaaaabba) g6bbbaabbbaaaabbaa g6bbbaabbbaaaabbab
noncomputable def r6bbbaabbbaaaabbb : Panel := {r6bbbaabbbaaaabb with yl := r6bbbaabbbaaaabb.yl.mid r6bbbaabbbaaaabb.yr}
noncomputable def r6bbbaabbbaaaabbba : Panel := {r6bbbaabbbaaaabbb with xr := r6bbbaabbbaaaabbb.xl.mid r6bbbaabbbaaaabbb.xr}
noncomputable def hg6bbbaabbbaaaabbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabbba : SqPack.T5.Geo12.Sd39336298ae6acce.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39336298ae6acce.valid
theorem cents6bbbaabbbaaaabbba : SqPack.T5.Geo12.Sd39336298ae6acce.fees.pass 14 35 (select hg6bbbaabbbaaaabbba hw) (select vg6bbbaabbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabbba hg6bbbaabbbaaaabbba vg6bbbaabbbaaaabbba cents6bbbaabbbaaaabbba
noncomputable def r6bbbaabbbaaaabbbb : Panel := {r6bbbaabbbaaaabbb with xl := r6bbbaabbbaaaabbb.xl.mid r6bbbaabbbaaaabbb.xr}
noncomputable def hg6bbbaabbbaaaabbbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabbbb : SqPack.T5.Geo12.S7c592343040c50fd.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c592343040c50fd.valid
theorem cents6bbbaabbbaaaabbbb : SqPack.T5.Geo12.S7c592343040c50fd.fees.pass 14 35 (select hg6bbbaabbbaaaabbbb hw) (select vg6bbbaabbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabbbb hg6bbbaabbbaaaabbbb vg6bbbaabbbaaaabbbb cents6bbbaabbbaaaabbbb
theorem g6bbbaabbbaaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabbb := cutX (region := r6bbbaabbbaaaabbb) g6bbbaabbbaaaabbba g6bbbaabbbaaaabbbb
theorem g6bbbaabbbaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabb := cutY (region := r6bbbaabbbaaaabb) g6bbbaabbbaaaabba g6bbbaabbbaaaabbb
theorem g6bbbaabbbaaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaab := cutX (region := r6bbbaabbbaaaab) g6bbbaabbbaaaaba g6bbbaabbbaaaabb
theorem g6bbbaabbbaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaa := cutY (region := r6bbbaabbbaaaa) g6bbbaabbbaaaaa g6bbbaabbbaaaab
noncomputable def r6bbbaabbbaaab : Panel := {r6bbbaabbbaaa with xl := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def r6bbbaabbbaaaba : Panel := {r6bbbaabbbaaab with yr := r6bbbaabbbaaab.yl.mid r6bbbaabbbaaab.yr}
noncomputable def hg6bbbaabbbaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaaba : SqPack.T5.Geo12.S9069fbecdb97d16f.fees.valid (1/512) (3/1024) r6bbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9069fbecdb97d16f.valid
theorem cents6bbbaabbbaaaba : SqPack.T5.Geo12.S9069fbecdb97d16f.fees.pass 14 35 (select hg6bbbaabbbaaaba hw) (select vg6bbbaabbbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaba hg6bbbaabbbaaaba vg6bbbaabbbaaaba cents6bbbaabbbaaaba
noncomputable def r6bbbaabbbaaabb : Panel := {r6bbbaabbbaaab with yl := r6bbbaabbbaaab.yl.mid r6bbbaabbbaaab.yr}
noncomputable def r6bbbaabbbaaabba : Panel := {r6bbbaabbbaaabb with xr := r6bbbaabbbaaabb.xl.mid r6bbbaabbbaaabb.xr}
noncomputable def r6bbbaabbbaaabbaa : Panel := {r6bbbaabbbaaabba with yr := r6bbbaabbbaaabba.yl.mid r6bbbaabbbaaabba.yr}
noncomputable def hg6bbbaabbbaaabbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaabbaa : SqPack.T5.Geo12.S029d61ebcb36b82b.fees.valid (1/512) (3/1024) r6bbbaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029d61ebcb36b82b.valid
theorem cents6bbbaabbbaaabbaa : SqPack.T5.Geo12.S029d61ebcb36b82b.fees.pass 14 35 (select hg6bbbaabbbaaabbaa hw) (select vg6bbbaabbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaabbaa hg6bbbaabbbaaabbaa vg6bbbaabbbaaabbaa cents6bbbaabbbaaabbaa
noncomputable def r6bbbaabbbaaabbab : Panel := {r6bbbaabbbaaabba with yl := r6bbbaabbbaaabba.yl.mid r6bbbaabbbaaabba.yr}
noncomputable def hg6bbbaabbbaaabbab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaabbab : SqPack.T5.Geo12.Sa4bded93ab86dbd8.fees.valid (1/512) (3/1024) r6bbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bded93ab86dbd8.valid
theorem cents6bbbaabbbaaabbab : SqPack.T5.Geo12.Sa4bded93ab86dbd8.fees.pass 14 35 (select hg6bbbaabbbaaabbab hw) (select vg6bbbaabbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbaaabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaabbab hg6bbbaabbbaaabbab vg6bbbaabbbaaabbab cents6bbbaabbbaaabbab
theorem g6bbbaabbbaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaabba := cutY (region := r6bbbaabbbaaabba) g6bbbaabbbaaabbaa g6bbbaabbbaaabbab
noncomputable def r6bbbaabbbaaabbb : Panel := {r6bbbaabbbaaabb with xl := r6bbbaabbbaaabb.xl.mid r6bbbaabbbaaabb.xr}
noncomputable def r6bbbaabbbaaabbba : Panel := {r6bbbaabbbaaabbb with yr := r6bbbaabbbaaabbb.yl.mid r6bbbaabbbaaabbb.yr}
noncomputable def hg6bbbaabbbaaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaabbba : SqPack.T5.Geo12.S8fb9f7bcf1ebb6d3.fees.valid (1/512) (3/1024) r6bbbaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb9f7bcf1ebb6d3.valid
theorem cents6bbbaabbbaaabbba : SqPack.T5.Geo12.S8fb9f7bcf1ebb6d3.fees.pass 14 35 (select hg6bbbaabbbaaabbba hw) (select vg6bbbaabbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaabbba hg6bbbaabbbaaabbba vg6bbbaabbbaaabbba cents6bbbaabbbaaabbba
noncomputable def r6bbbaabbbaaabbbb : Panel := {r6bbbaabbbaaabbb with yl := r6bbbaabbbaaabbb.yl.mid r6bbbaabbbaaabbb.yr}
noncomputable def hg6bbbaabbbaaabbbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaabbbb : SqPack.T5.Geo12.S2128882fe3a5a82a.fees.valid (1/512) (3/1024) r6bbbaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2128882fe3a5a82a.valid
theorem cents6bbbaabbbaaabbbb : SqPack.T5.Geo12.S2128882fe3a5a82a.fees.pass 14 35 (select hg6bbbaabbbaaabbbb hw) (select vg6bbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaabbbb hg6bbbaabbbaaabbbb vg6bbbaabbbaaabbbb cents6bbbaabbbaaabbbb
theorem g6bbbaabbbaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaabbb := cutY (region := r6bbbaabbbaaabbb) g6bbbaabbbaaabbba g6bbbaabbbaaabbbb
theorem g6bbbaabbbaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaabb := cutX (region := r6bbbaabbbaaabb) g6bbbaabbbaaabba g6bbbaabbbaaabbb
theorem g6bbbaabbbaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaab := cutY (region := r6bbbaabbbaaab) g6bbbaabbbaaaba g6bbbaabbbaaabb
theorem g6bbbaabbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaa := cutX (region := r6bbbaabbbaaa) g6bbbaabbbaaaa g6bbbaabbbaaab
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with yl := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaba : Panel := {r6bbbaabbbaab with xr := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def r6bbbaabbbaabaa : Panel := {r6bbbaabbbaaba with yr := r6bbbaabbbaaba.yl.mid r6bbbaabbbaaba.yr}
noncomputable def r6bbbaabbbaabaaa : Panel := {r6bbbaabbbaabaa with xr := r6bbbaabbbaabaa.xl.mid r6bbbaabbbaabaa.xr}
noncomputable def hg6bbbaabbbaabaaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaabaaa : SqPack.T5.Geo12.S9d318a4876e81be3.fees.valid (1/512) (3/1024) r6bbbaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d318a4876e81be3.valid
theorem cents6bbbaabbbaabaaa : SqPack.T5.Geo12.S9d318a4876e81be3.fees.pass 14 35 (select hg6bbbaabbbaabaaa hw) (select vg6bbbaabbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaabaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabaaa hg6bbbaabbbaabaaa vg6bbbaabbbaabaaa cents6bbbaabbbaabaaa
noncomputable def r6bbbaabbbaabaab : Panel := {r6bbbaabbbaabaa with xl := r6bbbaabbbaabaa.xl.mid r6bbbaabbbaabaa.xr}
noncomputable def r6bbbaabbbaabaaba : Panel := {r6bbbaabbbaabaab with yr := r6bbbaabbbaabaab.yl.mid r6bbbaabbbaabaab.yr}
noncomputable def r6bbbaabbbaabaabaa : Panel := {r6bbbaabbbaabaaba with xr := r6bbbaabbbaabaaba.xl.mid r6bbbaabbbaabaaba.xr}
noncomputable def hg6bbbaabbbaabaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaabaabaa : SqPack.T5.Geo12.S3acc9ad3be661ee3.fees.valid (1/512) (3/1024) r6bbbaabbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acc9ad3be661ee3.valid
theorem cents6bbbaabbbaabaabaa : SqPack.T5.Geo12.S3acc9ad3be661ee3.fees.pass 14 35 (select hg6bbbaabbbaabaabaa hw) (select vg6bbbaabbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbaabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabaabaa hg6bbbaabbbaabaabaa vg6bbbaabbbaabaabaa cents6bbbaabbbaabaabaa
noncomputable def r6bbbaabbbaabaabab : Panel := {r6bbbaabbbaabaaba with xl := r6bbbaabbbaabaaba.xl.mid r6bbbaabbbaabaaba.xr}
noncomputable def hg6bbbaabbbaabaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaabaabab : SqPack.T5.Geo12.Se1ec80bcd941c7f3.fees.valid (1/512) (3/1024) r6bbbaabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ec80bcd941c7f3.valid
theorem cents6bbbaabbbaabaabab : SqPack.T5.Geo12.Se1ec80bcd941c7f3.fees.pass 14 35 (select hg6bbbaabbbaabaabab hw) (select vg6bbbaabbbaabaabab vw) = true := by decide +kernel
theorem g6bbbaabbbaabaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabaabab hg6bbbaabbbaabaabab vg6bbbaabbbaabaabab cents6bbbaabbbaabaabab
theorem g6bbbaabbbaabaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaaba := cutX (region := r6bbbaabbbaabaaba) g6bbbaabbbaabaabaa g6bbbaabbbaabaabab
noncomputable def r6bbbaabbbaabaabb : Panel := {r6bbbaabbbaabaab with yl := r6bbbaabbbaabaab.yl.mid r6bbbaabbbaabaab.yr}
noncomputable def r6bbbaabbbaabaabba : Panel := {r6bbbaabbbaabaabb with xr := r6bbbaabbbaabaabb.xl.mid r6bbbaabbbaabaabb.xr}
noncomputable def hg6bbbaabbbaabaabba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaabaabba : SqPack.T5.Geo12.S3e6fe1080df1b163.fees.valid (1/512) (3/1024) r6bbbaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6fe1080df1b163.valid
theorem cents6bbbaabbbaabaabba : SqPack.T5.Geo12.S3e6fe1080df1b163.fees.pass 14 35 (select hg6bbbaabbbaabaabba hw) (select vg6bbbaabbbaabaabba vw) = true := by decide +kernel
theorem g6bbbaabbbaabaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabaabba hg6bbbaabbbaabaabba vg6bbbaabbbaabaabba cents6bbbaabbbaabaabba
noncomputable def r6bbbaabbbaabaabbb : Panel := {r6bbbaabbbaabaabb with xl := r6bbbaabbbaabaabb.xl.mid r6bbbaabbbaabaabb.xr}
noncomputable def hg6bbbaabbbaabaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaabaabbb : SqPack.T5.Geo12.Se3efa69a686fee3f.fees.valid (1/512) (3/1024) r6bbbaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3efa69a686fee3f.valid
theorem cents6bbbaabbbaabaabbb : SqPack.T5.Geo12.Se3efa69a686fee3f.fees.pass 14 35 (select hg6bbbaabbbaabaabbb hw) (select vg6bbbaabbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbaabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabaabbb hg6bbbaabbbaabaabbb vg6bbbaabbbaabaabbb cents6bbbaabbbaabaabbb
theorem g6bbbaabbbaabaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaabb := cutX (region := r6bbbaabbbaabaabb) g6bbbaabbbaabaabba g6bbbaabbbaabaabbb
theorem g6bbbaabbbaabaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaab := cutY (region := r6bbbaabbbaabaab) g6bbbaabbbaabaaba g6bbbaabbbaabaabb
theorem g6bbbaabbbaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaa := cutX (region := r6bbbaabbbaabaa) g6bbbaabbbaabaaa g6bbbaabbbaabaab
noncomputable def r6bbbaabbbaabab : Panel := {r6bbbaabbbaaba with yl := r6bbbaabbbaaba.yl.mid r6bbbaabbbaaba.yr}
noncomputable def r6bbbaabbbaababa : Panel := {r6bbbaabbbaabab with xr := r6bbbaabbbaabab.xl.mid r6bbbaabbbaabab.xr}
noncomputable def hg6bbbaabbbaababa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaababa : SqPack.T5.Geo12.S7fca6e25f6eddb03.fees.valid (1/512) (3/1024) r6bbbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fca6e25f6eddb03.valid
theorem cents6bbbaabbbaababa : SqPack.T5.Geo12.S7fca6e25f6eddb03.fees.pass 14 35 (select hg6bbbaabbbaababa hw) (select vg6bbbaabbbaababa vw) = true := by decide +kernel
theorem g6bbbaabbbaababa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababa hg6bbbaabbbaababa vg6bbbaabbbaababa cents6bbbaabbbaababa
noncomputable def r6bbbaabbbaababb : Panel := {r6bbbaabbbaabab with xl := r6bbbaabbbaabab.xl.mid r6bbbaabbbaabab.xr}
noncomputable def r6bbbaabbbaababba : Panel := {r6bbbaabbbaababb with yr := r6bbbaabbbaababb.yl.mid r6bbbaabbbaababb.yr}
noncomputable def r6bbbaabbbaababbaa : Panel := {r6bbbaabbbaababba with xr := r6bbbaabbbaababba.xl.mid r6bbbaabbbaababba.xr}
noncomputable def hg6bbbaabbbaababbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaababbaa : SqPack.T5.Geo12.S1b2e1ca9f03c633e.fees.valid (1/512) (3/1024) r6bbbaabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2e1ca9f03c633e.valid
theorem cents6bbbaabbbaababbaa : SqPack.T5.Geo12.S1b2e1ca9f03c633e.fees.pass 14 35 (select hg6bbbaabbbaababbaa hw) (select vg6bbbaabbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbaababbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababbaa hg6bbbaabbbaababbaa vg6bbbaabbbaababbaa cents6bbbaabbbaababbaa
noncomputable def r6bbbaabbbaababbab : Panel := {r6bbbaabbbaababba with xl := r6bbbaabbbaababba.xl.mid r6bbbaabbbaababba.xr}
noncomputable def hg6bbbaabbbaababbab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaababbab : SqPack.T5.Geo12.S51e807003400dd71.fees.valid (1/512) (3/1024) r6bbbaabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e807003400dd71.valid
theorem cents6bbbaabbbaababbab : SqPack.T5.Geo12.S51e807003400dd71.fees.pass 14 35 (select hg6bbbaabbbaababbab hw) (select vg6bbbaabbbaababbab vw) = true := by decide +kernel
theorem g6bbbaabbbaababbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababbab hg6bbbaabbbaababbab vg6bbbaabbbaababbab cents6bbbaabbbaababbab
theorem g6bbbaabbbaababba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababba := cutX (region := r6bbbaabbbaababba) g6bbbaabbbaababbaa g6bbbaabbbaababbab
noncomputable def r6bbbaabbbaababbb : Panel := {r6bbbaabbbaababb with yl := r6bbbaabbbaababb.yl.mid r6bbbaabbbaababb.yr}
noncomputable def r6bbbaabbbaababbba : Panel := {r6bbbaabbbaababbb with xr := r6bbbaabbbaababbb.xl.mid r6bbbaabbbaababbb.xr}
noncomputable def hg6bbbaabbbaababbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaababbba : SqPack.T5.Geo12.S7bd258ec2bc8e25c.fees.valid (1/512) (3/1024) r6bbbaabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd258ec2bc8e25c.valid
theorem cents6bbbaabbbaababbba : SqPack.T5.Geo12.S7bd258ec2bc8e25c.fees.pass 14 35 (select hg6bbbaabbbaababbba hw) (select vg6bbbaabbbaababbba vw) = true := by decide +kernel
theorem g6bbbaabbbaababbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababbba hg6bbbaabbbaababbba vg6bbbaabbbaababbba cents6bbbaabbbaababbba
noncomputable def r6bbbaabbbaababbbb : Panel := {r6bbbaabbbaababbb with xl := r6bbbaabbbaababbb.xl.mid r6bbbaabbbaababbb.xr}
noncomputable def hg6bbbaabbbaababbbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaababbbb : SqPack.T5.Geo12.Sa9f1424a728861f8.fees.valid (1/512) (3/1024) r6bbbaabbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f1424a728861f8.valid
theorem cents6bbbaabbbaababbbb : SqPack.T5.Geo12.Sa9f1424a728861f8.fees.pass 14 35 (select hg6bbbaabbbaababbbb hw) (select vg6bbbaabbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbaababbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababbbb hg6bbbaabbbaababbbb vg6bbbaabbbaababbbb cents6bbbaabbbaababbbb
theorem g6bbbaabbbaababbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababbb := cutX (region := r6bbbaabbbaababbb) g6bbbaabbbaababbba g6bbbaabbbaababbbb
theorem g6bbbaabbbaababb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababb := cutY (region := r6bbbaabbbaababb) g6bbbaabbbaababba g6bbbaabbbaababbb
theorem g6bbbaabbbaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabab := cutX (region := r6bbbaabbbaabab) g6bbbaabbbaababa g6bbbaabbbaababb
theorem g6bbbaabbbaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaba := cutY (region := r6bbbaabbbaaba) g6bbbaabbbaabaa g6bbbaabbbaabab
noncomputable def r6bbbaabbbaabb : Panel := {r6bbbaabbbaab with xl := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def hg6bbbaabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaabb : SqPack.T5.Geo12.S1421eba08ac8ebe8.fees.valid (1/512) (3/1024) r6bbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1421eba08ac8ebe8.valid
theorem cents6bbbaabbbaabb : SqPack.T5.Geo12.S1421eba08ac8ebe8.fees.pass 14 35 (select hg6bbbaabbbaabb hw) (select vg6bbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabb hg6bbbaabbbaabb vg6bbbaabbbaabb cents6bbbaabbbaabb
theorem g6bbbaabbbaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaab := cutX (region := r6bbbaabbbaab) g6bbbaabbbaaba g6bbbaabbbaabb
theorem g6bbbaabbbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaa := cutY (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with xl := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaba : Panel := {r6bbbaabbbab with yr := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaba : SqPack.T5.Geo12.Sc8f1715d1d3997d5.fees.valid (1/512) (3/1024) r6bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f1715d1d3997d5.valid
theorem cents6bbbaabbbaba : SqPack.T5.Geo12.Sc8f1715d1d3997d5.fees.pass 14 35 (select hg6bbbaabbbaba hw) (select vg6bbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaba hg6bbbaabbbaba vg6bbbaabbbaba cents6bbbaabbbaba
noncomputable def r6bbbaabbbabb : Panel := {r6bbbaabbbab with yl := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbabb : SqPack.T5.Geo12.Sbaf14dff40a84214.fees.valid (1/512) (3/1024) r6bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf14dff40a84214.valid
theorem cents6bbbaabbbabb : SqPack.T5.Geo12.Sbaf14dff40a84214.fees.pass 14 35 (select hg6bbbaabbbabb hw) (select vg6bbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabb hg6bbbaabbbabb vg6bbbaabbbabb cents6bbbaabbbabb
theorem g6bbbaabbbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbab := cutY (region := r6bbbaabbbab) g6bbbaabbbaba g6bbbaabbbabb
theorem g6bbbaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabbba := cutX (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
#print axioms g6bbbaabbba
end SqPack.T5.Cell20.Cut14N35B0
