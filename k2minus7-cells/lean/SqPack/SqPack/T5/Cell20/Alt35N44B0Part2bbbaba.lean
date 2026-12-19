import SqPack.T5.Geo12.P08133
import SqPack.T5.Geo12.P08281
import SqPack.T5.Geo12.P08386
import SqPack.T5.Geo12.P08387
import SqPack.T5.Geo12.P08388
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N44B0Frame0
import SqPack.T5.Cell20.Alt35N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N44B0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Geo12.Sddac5438b26a32d3.fees.valid (3/1024) (1/256) r2bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddac5438b26a32d3.valid
theorem cents2bbbabaaaa : SqPack.T5.Geo12.Sddac5438b26a32d3.fees.pass 35 44 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 35 44 (3/1024) (1/256) r2bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with yr := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def hg2bbbabaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaba : SqPack.T5.Geo12.S706bf355f86797ed.fees.valid (3/1024) (1/256) r2bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706bf355f86797ed.valid
theorem cents2bbbabaaaba : SqPack.T5.Geo12.S706bf355f86797ed.fees.pass 35 44 (select hg2bbbabaaaba hw) (select vg2bbbabaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaba : At table 35 44 (3/1024) (1/256) r2bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaba hg2bbbabaaaba vg2bbbabaaaba cents2bbbabaaaba
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with yl := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with xr := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def hg2bbbabaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabba : SqPack.T5.Geo12.S512658c8666b4b67.fees.valid (3/1024) (1/256) r2bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512658c8666b4b67.valid
theorem cents2bbbabaaabba : SqPack.T5.Geo12.S512658c8666b4b67.fees.pass 35 44 (select hg2bbbabaaabba hw) (select vg2bbbabaaabba vw) = true := by decide +kernel
theorem g2bbbabaaabba : At table 35 44 (3/1024) (1/256) r2bbbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabba hg2bbbabaaabba vg2bbbabaaabba cents2bbbabaaabba
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with xl := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbba : Panel := {r2bbbabaaabbb with xr := r2bbbabaaabbb.xl.mid r2bbbabaaabbb.xr}
noncomputable def hg2bbbabaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbba : SqPack.T5.Geo12.S2274392f18afd9d4.fees.valid (3/1024) (1/256) r2bbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2274392f18afd9d4.valid
theorem cents2bbbabaaabbba : SqPack.T5.Geo12.S2274392f18afd9d4.fees.pass 35 44 (select hg2bbbabaaabbba hw) (select vg2bbbabaaabbba vw) = true := by decide +kernel
theorem g2bbbabaaabbba : At table 35 44 (3/1024) (1/256) r2bbbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbba hg2bbbabaaabbba vg2bbbabaaabbba cents2bbbabaaabbba
noncomputable def r2bbbabaaabbbb : Panel := {r2bbbabaaabbb with xl := r2bbbabaaabbb.xl.mid r2bbbabaaabbb.xr}
noncomputable def hg2bbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaaabbbb : SqPack.T5.Geo12.S1dc76462d4121d34.fees.valid (3/1024) (1/256) r2bbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc76462d4121d34.valid
theorem cents2bbbabaaabbbb : SqPack.T5.Geo12.S1dc76462d4121d34.fees.pass 35 44 (select hg2bbbabaaabbbb hw) (select vg2bbbabaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaaabbbb : At table 35 44 (3/1024) (1/256) r2bbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbb hg2bbbabaaabbbb vg2bbbabaaabbbb cents2bbbabaaabbbb
theorem g2bbbabaaabbb : At table 35 44 (3/1024) (1/256) r2bbbabaaabbb := cutX (region := r2bbbabaaabbb) g2bbbabaaabbba g2bbbabaaabbbb
theorem g2bbbabaaabb : At table 35 44 (3/1024) (1/256) r2bbbabaaabb := cutX (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 35 44 (3/1024) (1/256) r2bbbabaaab := cutY (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 35 44 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with xr := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def hg2bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabaa : SqPack.T5.Geo12.S6c429ef1828261e3.fees.valid (3/1024) (1/256) r2bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c429ef1828261e3.valid
theorem cents2bbbabaabaa : SqPack.T5.Geo12.S6c429ef1828261e3.fees.pass 35 44 (select hg2bbbabaabaa hw) (select vg2bbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaa : At table 35 44 (3/1024) (1/256) r2bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaa hg2bbbabaabaa vg2bbbabaabaa cents2bbbabaabaa
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with xl := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def hg2bbbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg2bbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabab : SqPack.T5.Geo12.S46bb45c4ab76da69.fees.valid (3/1024) (1/256) r2bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bb45c4ab76da69.valid
theorem cents2bbbabaabab : SqPack.T5.Geo12.S46bb45c4ab76da69.fees.pass 35 44 (select hg2bbbabaabab hw) (select vg2bbbabaabab vw) = true := by decide +kernel
theorem g2bbbabaabab : At table 35 44 (3/1024) (1/256) r2bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabab hg2bbbabaabab vg2bbbabaabab cents2bbbabaabab
theorem g2bbbabaaba : At table 35 44 (3/1024) (1/256) r2bbbabaaba := cutX (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with xr := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbaa : Panel := {r2bbbabaabba with yr := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbaa : SqPack.T5.Geo12.Se110915e879a2096.fees.valid (3/1024) (1/256) r2bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se110915e879a2096.valid
theorem cents2bbbabaabbaa : SqPack.T5.Geo12.Se110915e879a2096.fees.pass 35 44 (select hg2bbbabaabbaa hw) (select vg2bbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabbaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbaa hg2bbbabaabbaa vg2bbbabaabbaa cents2bbbabaabbaa
noncomputable def r2bbbabaabbab : Panel := {r2bbbabaabba with yl := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbab : SqPack.T5.Geo12.S8d1a375b46f5ff69.fees.valid (3/1024) (1/256) r2bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1a375b46f5ff69.valid
theorem cents2bbbabaabbab : SqPack.T5.Geo12.S8d1a375b46f5ff69.fees.pass 35 44 (select hg2bbbabaabbab hw) (select vg2bbbabaabbab vw) = true := by decide +kernel
theorem g2bbbabaabbab : At table 35 44 (3/1024) (1/256) r2bbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbab hg2bbbabaabbab vg2bbbabaabbab cents2bbbabaabbab
theorem g2bbbabaabba : At table 35 44 (3/1024) (1/256) r2bbbabaabba := cutY (region := r2bbbabaabba) g2bbbabaabbaa g2bbbabaabbab
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with xl := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbba : Panel := {r2bbbabaabbb with yr := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def r2bbbabaabbbaa : Panel := {r2bbbabaabbba with xr := r2bbbabaabbba.xl.mid r2bbbabaabbba.xr}
noncomputable def r2bbbabaabbbaaa : Panel := {r2bbbabaabbbaa with xr := r2bbbabaabbbaa.xl.mid r2bbbabaabbbaa.xr}
noncomputable def hg2bbbabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbbaaa : SqPack.T5.Geo12.S80561423a92b7c7c.fees.valid (3/1024) (1/256) r2bbbabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80561423a92b7c7c.valid
theorem cents2bbbabaabbbaaa : SqPack.T5.Geo12.S80561423a92b7c7c.fees.pass 35 44 (select hg2bbbabaabbbaaa hw) (select vg2bbbabaabbbaaa vw) = true := by decide +kernel
theorem g2bbbabaabbbaaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbaaa hg2bbbabaabbbaaa vg2bbbabaabbbaaa cents2bbbabaabbbaaa
noncomputable def r2bbbabaabbbaab : Panel := {r2bbbabaabbbaa with xl := r2bbbabaabbbaa.xl.mid r2bbbabaabbbaa.xr}
noncomputable def hg2bbbabaabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbbaab : SqPack.T5.Geo12.Sd083cfc40e60dad8.fees.valid (3/1024) (1/256) r2bbbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd083cfc40e60dad8.valid
theorem cents2bbbabaabbbaab : SqPack.T5.Geo12.Sd083cfc40e60dad8.fees.pass 35 44 (select hg2bbbabaabbbaab hw) (select vg2bbbabaabbbaab vw) = true := by decide +kernel
theorem g2bbbabaabbbaab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbaab hg2bbbabaabbbaab vg2bbbabaabbbaab cents2bbbabaabbbaab
theorem g2bbbabaabbbaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbaa := cutX (region := r2bbbabaabbbaa) g2bbbabaabbbaaa g2bbbabaabbbaab
noncomputable def r2bbbabaabbbab : Panel := {r2bbbabaabbba with xl := r2bbbabaabbba.xl.mid r2bbbabaabbba.xr}
noncomputable def hg2bbbabaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbbab : SqPack.T5.Geo12.S95527160c6d13a23.fees.valid (3/1024) (1/256) r2bbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95527160c6d13a23.valid
theorem cents2bbbabaabbbab : SqPack.T5.Geo12.S95527160c6d13a23.fees.pass 35 44 (select hg2bbbabaabbbab hw) (select vg2bbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbabaabbbab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbab hg2bbbabaabbbab vg2bbbabaabbbab cents2bbbabaabbbab
theorem g2bbbabaabbba : At table 35 44 (3/1024) (1/256) r2bbbabaabbba := cutX (region := r2bbbabaabbba) g2bbbabaabbbaa g2bbbabaabbbab
noncomputable def r2bbbabaabbbb : Panel := {r2bbbabaabbb with yl := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def r2bbbabaabbbba : Panel := {r2bbbabaabbbb with xr := r2bbbabaabbbb.xl.mid r2bbbabaabbbb.xr}
noncomputable def r2bbbabaabbbbaa : Panel := {r2bbbabaabbbba with yr := r2bbbabaabbbba.yl.mid r2bbbabaabbbba.yr}
noncomputable def r2bbbabaabbbbaaa : Panel := {r2bbbabaabbbbaa with xr := r2bbbabaabbbbaa.xl.mid r2bbbabaabbbbaa.xr}
noncomputable def r2bbbabaabbbbaaaa : Panel := {r2bbbabaabbbbaaa with yr := r2bbbabaabbbbaaa.yl.mid r2bbbabaabbbbaaa.yr}
noncomputable def hg2bbbabaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbbbaaaa : SqPack.T5.Geo12.Se9e26a2fc3a6b193.fees.valid (3/1024) (1/256) r2bbbabaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e26a2fc3a6b193.valid
theorem cents2bbbabaabbbbaaaa : SqPack.T5.Geo12.Se9e26a2fc3a6b193.fees.pass 35 44 (select hg2bbbabaabbbbaaaa hw) (select vg2bbbabaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabaabbbbaaaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaaaa hg2bbbabaabbbbaaaa vg2bbbabaabbbbaaaa cents2bbbabaabbbbaaaa
noncomputable def r2bbbabaabbbbaaab : Panel := {r2bbbabaabbbbaaa with yl := r2bbbabaabbbbaaa.yl.mid r2bbbabaabbbbaaa.yr}
noncomputable def hg2bbbabaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbbbaaab : SqPack.T5.Geo12.Sa588ac4f8c2944cc.fees.valid (3/1024) (1/256) r2bbbabaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa588ac4f8c2944cc.valid
theorem cents2bbbabaabbbbaaab : SqPack.T5.Geo12.Sa588ac4f8c2944cc.fees.pass 35 44 (select hg2bbbabaabbbbaaab hw) (select vg2bbbabaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbabaabbbbaaab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaaab hg2bbbabaabbbbaaab vg2bbbabaabbbbaaab cents2bbbabaabbbbaaab
theorem g2bbbabaabbbbaaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaaa := cutY (region := r2bbbabaabbbbaaa) g2bbbabaabbbbaaaa g2bbbabaabbbbaaab
noncomputable def r2bbbabaabbbbaab : Panel := {r2bbbabaabbbbaa with xl := r2bbbabaabbbbaa.xl.mid r2bbbabaabbbbaa.xr}
noncomputable def r2bbbabaabbbbaaba : Panel := {r2bbbabaabbbbaab with yr := r2bbbabaabbbbaab.yl.mid r2bbbabaabbbbaab.yr}
noncomputable def hg2bbbabaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbbbaaba : SqPack.T5.Geo12.S03c6e789d3ee78d3.fees.valid (3/1024) (1/256) r2bbbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c6e789d3ee78d3.valid
theorem cents2bbbabaabbbbaaba : SqPack.T5.Geo12.S03c6e789d3ee78d3.fees.pass 35 44 (select hg2bbbabaabbbbaaba hw) (select vg2bbbabaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbabaabbbbaaba : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaaba hg2bbbabaabbbbaaba vg2bbbabaabbbbaaba cents2bbbabaabbbbaaba
noncomputable def r2bbbabaabbbbaabb : Panel := {r2bbbabaabbbbaab with yl := r2bbbabaabbbbaab.yl.mid r2bbbabaabbbbaab.yr}
noncomputable def hg2bbbabaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbbbaabb : SqPack.T5.Geo12.Sc691a142475a4eb6.fees.valid (3/1024) (1/256) r2bbbabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc691a142475a4eb6.valid
theorem cents2bbbabaabbbbaabb : SqPack.T5.Geo12.Sc691a142475a4eb6.fees.pass 35 44 (select hg2bbbabaabbbbaabb hw) (select vg2bbbabaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbabaabbbbaabb : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaabb hg2bbbabaabbbbaabb vg2bbbabaabbbbaabb cents2bbbabaabbbbaabb
theorem g2bbbabaabbbbaab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaab := cutY (region := r2bbbabaabbbbaab) g2bbbabaabbbbaaba g2bbbabaabbbbaabb
theorem g2bbbabaabbbbaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaa := cutX (region := r2bbbabaabbbbaa) g2bbbabaabbbbaaa g2bbbabaabbbbaab
noncomputable def r2bbbabaabbbbab : Panel := {r2bbbabaabbbba with yl := r2bbbabaabbbba.yl.mid r2bbbabaabbbba.yr}
noncomputable def r2bbbabaabbbbaba : Panel := {r2bbbabaabbbbab with xr := r2bbbabaabbbbab.xl.mid r2bbbabaabbbbab.xr}
noncomputable def hg2bbbabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbbbaba : SqPack.T5.Geo12.Sf8bd1dd5aee6da25.fees.valid (3/1024) (1/256) r2bbbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bd1dd5aee6da25.valid
theorem cents2bbbabaabbbbaba : SqPack.T5.Geo12.Sf8bd1dd5aee6da25.fees.pass 35 44 (select hg2bbbabaabbbbaba hw) (select vg2bbbabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbabaabbbbaba : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaba hg2bbbabaabbbbaba vg2bbbabaabbbbaba cents2bbbabaabbbbaba
noncomputable def r2bbbabaabbbbabb : Panel := {r2bbbabaabbbbab with xl := r2bbbabaabbbbab.xl.mid r2bbbabaabbbbab.xr}
noncomputable def hg2bbbabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbbbabb : SqPack.T5.Geo12.S6c828fc09bdda3db.fees.valid (3/1024) (1/256) r2bbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c828fc09bdda3db.valid
theorem cents2bbbabaabbbbabb : SqPack.T5.Geo12.S6c828fc09bdda3db.fees.pass 35 44 (select hg2bbbabaabbbbabb hw) (select vg2bbbabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbabaabbbbabb : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbabb hg2bbbabaabbbbabb vg2bbbabaabbbbabb cents2bbbabaabbbbabb
theorem g2bbbabaabbbbab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbab := cutX (region := r2bbbabaabbbbab) g2bbbabaabbbbaba g2bbbabaabbbbabb
theorem g2bbbabaabbbba : At table 35 44 (3/1024) (1/256) r2bbbabaabbbba := cutY (region := r2bbbabaabbbba) g2bbbabaabbbbaa g2bbbabaabbbbab
noncomputable def r2bbbabaabbbbb : Panel := {r2bbbabaabbbb with xl := r2bbbabaabbbb.xl.mid r2bbbabaabbbb.xr}
noncomputable def hg2bbbabaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbb : SqPack.T5.Geo12.S88b47d8db47167b1.fees.valid (3/1024) (1/256) r2bbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b47d8db47167b1.valid
theorem cents2bbbabaabbbbb : SqPack.T5.Geo12.S88b47d8db47167b1.fees.pass 35 44 (select hg2bbbabaabbbbb hw) (select vg2bbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbabaabbbbb : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbb hg2bbbabaabbbbb vg2bbbabaabbbbb cents2bbbabaabbbbb
theorem g2bbbabaabbbb : At table 35 44 (3/1024) (1/256) r2bbbabaabbbb := cutX (region := r2bbbabaabbbb) g2bbbabaabbbba g2bbbabaabbbbb
theorem g2bbbabaabbb : At table 35 44 (3/1024) (1/256) r2bbbabaabbb := cutY (region := r2bbbabaabbb) g2bbbabaabbba g2bbbabaabbbb
theorem g2bbbabaabb : At table 35 44 (3/1024) (1/256) r2bbbabaabb := cutX (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 35 44 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 35 44 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with yr := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaa : SqPack.T5.Geo12.S66027a4c2f467c05.fees.valid (3/1024) (1/256) r2bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66027a4c2f467c05.valid
theorem cents2bbbababaaaa : SqPack.T5.Geo12.S66027a4c2f467c05.fees.pass 35 44 (select hg2bbbababaaaa hw) (select vg2bbbababaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaa : At table 35 44 (3/1024) (1/256) r2bbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaa hg2bbbababaaaa vg2bbbababaaaa cents2bbbababaaaa
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with yl := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def r2bbbababaaaba : Panel := {r2bbbababaaab with yr := r2bbbababaaab.yl.mid r2bbbababaaab.yr}
noncomputable def hg2bbbababaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2bbbababaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaba : SqPack.T5.Geo12.S27365f5e4066f020.fees.valid (3/1024) (1/256) r2bbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27365f5e4066f020.valid
theorem cents2bbbababaaaba : SqPack.T5.Geo12.S27365f5e4066f020.fees.pass 35 44 (select hg2bbbababaaaba hw) (select vg2bbbababaaaba vw) = true := by decide +kernel
theorem g2bbbababaaaba : At table 35 44 (3/1024) (1/256) r2bbbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaba hg2bbbababaaaba vg2bbbababaaaba cents2bbbababaaaba
noncomputable def r2bbbababaaabb : Panel := {r2bbbababaaab with yl := r2bbbababaaab.yl.mid r2bbbababaaab.yr}
noncomputable def hg2bbbababaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaabb : SqPack.T5.Geo12.S4662a0584a48ccba.fees.valid (3/1024) (1/256) r2bbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4662a0584a48ccba.valid
theorem cents2bbbababaaabb : SqPack.T5.Geo12.S4662a0584a48ccba.fees.pass 35 44 (select hg2bbbababaaabb hw) (select vg2bbbababaaabb vw) = true := by decide +kernel
theorem g2bbbababaaabb : At table 35 44 (3/1024) (1/256) r2bbbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaabb hg2bbbababaaabb vg2bbbababaaabb cents2bbbababaaabb
theorem g2bbbababaaab : At table 35 44 (3/1024) (1/256) r2bbbababaaab := cutY (region := r2bbbababaaab) g2bbbababaaaba g2bbbababaaabb
theorem g2bbbababaaa : At table 35 44 (3/1024) (1/256) r2bbbababaaa := cutY (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def hg2bbbababaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaab : SqPack.T5.Geo12.Sd9ee9ebd8a90cb18.fees.valid (3/1024) (1/256) r2bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ee9ebd8a90cb18.valid
theorem cents2bbbababaab : SqPack.T5.Geo12.Sd9ee9ebd8a90cb18.fees.pass 35 44 (select hg2bbbababaab hw) (select vg2bbbababaab vw) = true := by decide +kernel
theorem g2bbbababaab : At table 35 44 (3/1024) (1/256) r2bbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaab hg2bbbababaab vg2bbbababaab cents2bbbababaab
theorem g2bbbababaa : At table 35 44 (3/1024) (1/256) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Geo12.S35b4aa66579afbc4.fees.valid (3/1024) (1/256) r2bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b4aa66579afbc4.valid
theorem cents2bbbababab : SqPack.T5.Geo12.S35b4aa66579afbc4.fees.pass 35 44 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 35 44 (3/1024) (1/256) r2bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 35 44 (3/1024) (1/256) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with yr := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def r2bbbababbaaaa : Panel := {r2bbbababbaaa with yr := r2bbbababbaaa.yl.mid r2bbbababbaaa.yr}
noncomputable def hg2bbbababbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbababbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbaaaa : SqPack.T5.Geo12.Sb7697946d1c36701.fees.valid (3/1024) (1/256) r2bbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7697946d1c36701.valid
theorem cents2bbbababbaaaa : SqPack.T5.Geo12.Sb7697946d1c36701.fees.pass 35 44 (select hg2bbbababbaaaa hw) (select vg2bbbababbaaaa vw) = true := by decide +kernel
theorem g2bbbababbaaaa : At table 35 44 (3/1024) (1/256) r2bbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaa hg2bbbababbaaaa vg2bbbababbaaaa cents2bbbababbaaaa
noncomputable def r2bbbababbaaab : Panel := {r2bbbababbaaa with yl := r2bbbababbaaa.yl.mid r2bbbababbaaa.yr}
noncomputable def r2bbbababbaaaba : Panel := {r2bbbababbaaab with yr := r2bbbababbaaab.yl.mid r2bbbababbaaab.yr}
noncomputable def hg2bbbababbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbababbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbaaaba : SqPack.T5.Geo12.S5d13e69bf4f491b8.fees.valid (3/1024) (1/256) r2bbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d13e69bf4f491b8.valid
theorem cents2bbbababbaaaba : SqPack.T5.Geo12.S5d13e69bf4f491b8.fees.pass 35 44 (select hg2bbbababbaaaba hw) (select vg2bbbababbaaaba vw) = true := by decide +kernel
theorem g2bbbababbaaaba : At table 35 44 (3/1024) (1/256) r2bbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaba hg2bbbababbaaaba vg2bbbababbaaaba cents2bbbababbaaaba
noncomputable def r2bbbababbaaabb : Panel := {r2bbbababbaaab with yl := r2bbbababbaaab.yl.mid r2bbbababbaaab.yr}
noncomputable def hg2bbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,1,0]]
noncomputable def vg2bbbababbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbaaabb : SqPack.T5.Geo12.S9ce7d5a93d6b193b.fees.valid (3/1024) (1/256) r2bbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce7d5a93d6b193b.valid
theorem cents2bbbababbaaabb : SqPack.T5.Geo12.S9ce7d5a93d6b193b.fees.pass 35 44 (select hg2bbbababbaaabb hw) (select vg2bbbababbaaabb vw) = true := by decide +kernel
theorem g2bbbababbaaabb : At table 35 44 (3/1024) (1/256) r2bbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaabb hg2bbbababbaaabb vg2bbbababbaaabb cents2bbbababbaaabb
theorem g2bbbababbaaab : At table 35 44 (3/1024) (1/256) r2bbbababbaaab := cutY (region := r2bbbababbaaab) g2bbbababbaaaba g2bbbababbaaabb
theorem g2bbbababbaaa : At table 35 44 (3/1024) (1/256) r2bbbababbaaa := cutY (region := r2bbbababbaaa) g2bbbababbaaaa g2bbbababbaaab
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with yl := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbaab : SqPack.T5.Geo12.S2c9e8870d8e63aa6.fees.valid (3/1024) (1/256) r2bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9e8870d8e63aa6.valid
theorem cents2bbbababbaab : SqPack.T5.Geo12.S2c9e8870d8e63aa6.fees.pass 35 44 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 35 44 (3/1024) (1/256) r2bbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 35 44 (3/1024) (1/256) r2bbbababbaa := cutY (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def r2bbbababbabaa : Panel := {r2bbbababbaba with xr := r2bbbababbaba.xl.mid r2bbbababbaba.xr}
noncomputable def r2bbbababbabaaa : Panel := {r2bbbababbabaa with yr := r2bbbababbabaa.yl.mid r2bbbababbabaa.yr}
noncomputable def r2bbbababbabaaaa : Panel := {r2bbbababbabaaa with xr := r2bbbababbabaaa.xl.mid r2bbbababbabaaa.xr}
noncomputable def hg2bbbababbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbababbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbabaaaa : SqPack.T5.Geo12.Sd041c636c1f54c3a.fees.valid (3/1024) (1/256) r2bbbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd041c636c1f54c3a.valid
theorem cents2bbbababbabaaaa : SqPack.T5.Geo12.Sd041c636c1f54c3a.fees.pass 35 44 (select hg2bbbababbabaaaa hw) (select vg2bbbababbabaaaa vw) = true := by decide +kernel
theorem g2bbbababbabaaaa : At table 35 44 (3/1024) (1/256) r2bbbababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaaaa hg2bbbababbabaaaa vg2bbbababbabaaaa cents2bbbababbabaaaa
noncomputable def r2bbbababbabaaab : Panel := {r2bbbababbabaaa with xl := r2bbbababbabaaa.xl.mid r2bbbababbabaaa.xr}
noncomputable def hg2bbbababbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbababbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbabaaab : SqPack.T5.Geo12.Sac3942c66c0b1e42.fees.valid (3/1024) (1/256) r2bbbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3942c66c0b1e42.valid
theorem cents2bbbababbabaaab : SqPack.T5.Geo12.Sac3942c66c0b1e42.fees.pass 35 44 (select hg2bbbababbabaaab hw) (select vg2bbbababbabaaab vw) = true := by decide +kernel
theorem g2bbbababbabaaab : At table 35 44 (3/1024) (1/256) r2bbbababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaaab hg2bbbababbabaaab vg2bbbababbabaaab cents2bbbababbabaaab
theorem g2bbbababbabaaa : At table 35 44 (3/1024) (1/256) r2bbbababbabaaa := cutX (region := r2bbbababbabaaa) g2bbbababbabaaaa g2bbbababbabaaab
noncomputable def r2bbbababbabaab : Panel := {r2bbbababbabaa with yl := r2bbbababbabaa.yl.mid r2bbbababbabaa.yr}
noncomputable def r2bbbababbabaaba : Panel := {r2bbbababbabaab with xr := r2bbbababbabaab.xl.mid r2bbbababbabaab.xr}
noncomputable def r2bbbababbabaabaa : Panel := {r2bbbababbabaaba with yr := r2bbbababbabaaba.yl.mid r2bbbababbabaaba.yr}
noncomputable def hg2bbbababbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbababbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbabaabaa : SqPack.T5.Geo12.S5cfe7f5d3d229f95.fees.valid (3/1024) (1/256) r2bbbababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cfe7f5d3d229f95.valid
theorem cents2bbbababbabaabaa : SqPack.T5.Geo12.S5cfe7f5d3d229f95.fees.pass 35 44 (select hg2bbbababbabaabaa hw) (select vg2bbbababbabaabaa vw) = true := by decide +kernel
theorem g2bbbababbabaabaa : At table 35 44 (3/1024) (1/256) r2bbbababbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabaa hg2bbbababbabaabaa vg2bbbababbabaabaa cents2bbbababbabaabaa
noncomputable def r2bbbababbabaabab : Panel := {r2bbbababbabaaba with yl := r2bbbababbabaaba.yl.mid r2bbbababbabaaba.yr}
noncomputable def hg2bbbababbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbabaabab : SqPack.T5.Geo12.S5e240677f6462bb5.fees.valid (3/1024) (1/256) r2bbbababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e240677f6462bb5.valid
theorem cents2bbbababbabaabab : SqPack.T5.Geo12.S5e240677f6462bb5.fees.pass 35 44 (select hg2bbbababbabaabab hw) (select vg2bbbababbabaabab vw) = true := by decide +kernel
theorem g2bbbababbabaabab : At table 35 44 (3/1024) (1/256) r2bbbababbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabab hg2bbbababbabaabab vg2bbbababbabaabab cents2bbbababbabaabab
theorem g2bbbababbabaaba : At table 35 44 (3/1024) (1/256) r2bbbababbabaaba := cutY (region := r2bbbababbabaaba) g2bbbababbabaabaa g2bbbababbabaabab
noncomputable def r2bbbababbabaabb : Panel := {r2bbbababbabaab with xl := r2bbbababbabaab.xl.mid r2bbbababbabaab.xr}
noncomputable def r2bbbababbabaabba : Panel := {r2bbbababbabaabb with yr := r2bbbababbabaabb.yl.mid r2bbbababbabaabb.yr}
noncomputable def hg2bbbababbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbababbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbabaabba : SqPack.T5.Geo12.S98957e10cc8668a6.fees.valid (3/1024) (1/256) r2bbbababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98957e10cc8668a6.valid
theorem cents2bbbababbabaabba : SqPack.T5.Geo12.S98957e10cc8668a6.fees.pass 35 44 (select hg2bbbababbabaabba hw) (select vg2bbbababbabaabba vw) = true := by decide +kernel
theorem g2bbbababbabaabba : At table 35 44 (3/1024) (1/256) r2bbbababbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabba hg2bbbababbabaabba vg2bbbababbabaabba cents2bbbababbabaabba
noncomputable def r2bbbababbabaabbb : Panel := {r2bbbababbabaabb with yl := r2bbbababbabaabb.yl.mid r2bbbababbabaabb.yr}
noncomputable def hg2bbbababbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbabaabbb : SqPack.T5.Geo12.S87b9513eb9ba6721.fees.valid (3/1024) (1/256) r2bbbababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b9513eb9ba6721.valid
theorem cents2bbbababbabaabbb : SqPack.T5.Geo12.S87b9513eb9ba6721.fees.pass 35 44 (select hg2bbbababbabaabbb hw) (select vg2bbbababbabaabbb vw) = true := by decide +kernel
theorem g2bbbababbabaabbb : At table 35 44 (3/1024) (1/256) r2bbbababbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabbb hg2bbbababbabaabbb vg2bbbababbabaabbb cents2bbbababbabaabbb
theorem g2bbbababbabaabb : At table 35 44 (3/1024) (1/256) r2bbbababbabaabb := cutY (region := r2bbbababbabaabb) g2bbbababbabaabba g2bbbababbabaabbb
theorem g2bbbababbabaab : At table 35 44 (3/1024) (1/256) r2bbbababbabaab := cutX (region := r2bbbababbabaab) g2bbbababbabaaba g2bbbababbabaabb
theorem g2bbbababbabaa : At table 35 44 (3/1024) (1/256) r2bbbababbabaa := cutY (region := r2bbbababbabaa) g2bbbababbabaaa g2bbbababbabaab
noncomputable def r2bbbababbabab : Panel := {r2bbbababbaba with xl := r2bbbababbaba.xl.mid r2bbbababbaba.xr}
noncomputable def r2bbbababbababa : Panel := {r2bbbababbabab with yr := r2bbbababbabab.yl.mid r2bbbababbabab.yr}
noncomputable def hg2bbbababbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbababa : SqPack.T5.Geo12.S19e88f186e5e9e13.fees.valid (3/1024) (1/256) r2bbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e88f186e5e9e13.valid
theorem cents2bbbababbababa : SqPack.T5.Geo12.S19e88f186e5e9e13.fees.pass 35 44 (select hg2bbbababbababa hw) (select vg2bbbababbababa vw) = true := by decide +kernel
theorem g2bbbababbababa : At table 35 44 (3/1024) (1/256) r2bbbababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababa hg2bbbababbababa vg2bbbababbababa cents2bbbababbababa
noncomputable def r2bbbababbababb : Panel := {r2bbbababbabab with yl := r2bbbababbabab.yl.mid r2bbbababbabab.yr}
noncomputable def r2bbbababbababba : Panel := {r2bbbababbababb with yr := r2bbbababbababb.yl.mid r2bbbababbababb.yr}
noncomputable def hg2bbbababbababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbababbababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbababba : SqPack.T5.Geo12.S94a2dd897ad94f5b.fees.valid (3/1024) (1/256) r2bbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a2dd897ad94f5b.valid
theorem cents2bbbababbababba : SqPack.T5.Geo12.S94a2dd897ad94f5b.fees.pass 35 44 (select hg2bbbababbababba hw) (select vg2bbbababbababba vw) = true := by decide +kernel
theorem g2bbbababbababba : At table 35 44 (3/1024) (1/256) r2bbbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababba hg2bbbababbababba vg2bbbababbababba cents2bbbababbababba
noncomputable def r2bbbababbababbb : Panel := {r2bbbababbababb with yl := r2bbbababbababb.yl.mid r2bbbababbababb.yr}
noncomputable def hg2bbbababbababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbababbb : SqPack.T5.Geo12.S2eadbe6676eb3b13.fees.valid (3/1024) (1/256) r2bbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eadbe6676eb3b13.valid
theorem cents2bbbababbababbb : SqPack.T5.Geo12.S2eadbe6676eb3b13.fees.pass 35 44 (select hg2bbbababbababbb hw) (select vg2bbbababbababbb vw) = true := by decide +kernel
theorem g2bbbababbababbb : At table 35 44 (3/1024) (1/256) r2bbbababbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababbb hg2bbbababbababbb vg2bbbababbababbb cents2bbbababbababbb
theorem g2bbbababbababb : At table 35 44 (3/1024) (1/256) r2bbbababbababb := cutY (region := r2bbbababbababb) g2bbbababbababba g2bbbababbababbb
theorem g2bbbababbabab : At table 35 44 (3/1024) (1/256) r2bbbababbabab := cutY (region := r2bbbababbabab) g2bbbababbababa g2bbbababbababb
theorem g2bbbababbaba : At table 35 44 (3/1024) (1/256) r2bbbababbaba := cutX (region := r2bbbababbaba) g2bbbababbabaa g2bbbababbabab
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbabb : SqPack.T5.Geo12.Se545efc45c985f1c.fees.valid (3/1024) (1/256) r2bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se545efc45c985f1c.valid
theorem cents2bbbababbabb : SqPack.T5.Geo12.Se545efc45c985f1c.fees.pass 35 44 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 35 44 (3/1024) (1/256) r2bbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 35 44 (3/1024) (1/256) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 35 44 (3/1024) (1/256) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with xr := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbba : SqPack.T5.Geo12.S1d6bad8a3d8dc2ec.fees.valid (3/1024) (1/256) r2bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6bad8a3d8dc2ec.valid
theorem cents2bbbababbba : SqPack.T5.Geo12.S1d6bad8a3d8dc2ec.fees.pass 35 44 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 35 44 (3/1024) (1/256) r2bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with xl := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def hg2bbbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbbb : SqPack.T5.Geo12.Sea54422951a98ab6.fees.valid (3/1024) (1/256) r2bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea54422951a98ab6.valid
theorem cents2bbbababbbb : SqPack.T5.Geo12.Sea54422951a98ab6.fees.pass 35 44 (select hg2bbbababbbb hw) (select vg2bbbababbbb vw) = true := by decide +kernel
theorem g2bbbababbbb : At table 35 44 (3/1024) (1/256) r2bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbb hg2bbbababbbb vg2bbbababbbb cents2bbbababbbb
theorem g2bbbababbb : At table 35 44 (3/1024) (1/256) r2bbbababbb := cutX (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 35 44 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 35 44 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 35 44 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
#print axioms g2bbbaba
end SqPack.T5.Cell20.Alt35N44B0
