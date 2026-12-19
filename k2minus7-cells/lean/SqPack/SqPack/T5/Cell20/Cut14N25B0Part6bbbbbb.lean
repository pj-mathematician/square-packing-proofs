import SqPack.T5.Geo12.P06605
import SqPack.T5.Geo12.P07142
import SqPack.T5.Geo12.P08456
import SqPack.T5.Geo12.P08809
import SqPack.T5.Geo12.P08863
import SqPack.T5.Geo12.P09178
import SqPack.T5.Geo12.P09287
import SqPack.T5.Geo12.P10368
import SqPack.T5.Geo12.P11334
import SqPack.T5.Geo12.P11380
import SqPack.T5.Geo12.P11381
import SqPack.T5.Geo12.P11477
import SqPack.T5.Geo12.P11478
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B0
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbbbaa : SqPack.T5.Geo12.S5d035bb394bac692.fees.valid (7/1024) (1/128) r6bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d035bb394bac692.valid
theorem cents6bbbbbbaa : SqPack.T5.Geo12.S5d035bb394bac692.fees.pass 14 25 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[3,8],[8,0,0],[7,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbbbab : SqPack.T5.Geo12.Sed6b4cc6bb56c80e.fees.valid (7/1024) (1/128) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6b4cc6bb56c80e.valid
theorem cents6bbbbbbab : SqPack.T5.Geo12.Sed6b4cc6bb56c80e.fees.pass 14 25 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbaaa : SqPack.T5.Geo12.S9db9d969e9664a63.fees.valid (7/1024) (1/128) r6bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db9d969e9664a63.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Geo12.S9db9d969e9664a63.fees.pass 14 25 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaba : Panel := {r6bbbbbbbaab with xr := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def hg6bbbbbbbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbbbbaaba : SqPack.T5.Geo12.Sb3caca6b52610127.fees.valid (7/1024) (1/128) r6bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3caca6b52610127.valid
theorem cents6bbbbbbbaaba : SqPack.T5.Geo12.Sb3caca6b52610127.fees.pass 14 25 (select hg6bbbbbbbaaba hw) (select vg6bbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaba hg6bbbbbbbaaba vg6bbbbbbbaaba cents6bbbbbbbaaba
noncomputable def r6bbbbbbbaabb : Panel := {r6bbbbbbbaab with xl := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def r6bbbbbbbaabba : Panel := {r6bbbbbbbaabb with yr := r6bbbbbbbaabb.yl.mid r6bbbbbbbaabb.yr}
noncomputable def hg6bbbbbbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbaabba : SqPack.T5.Geo12.Sb1f9d477403f876f.fees.valid (7/1024) (1/128) r6bbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f9d477403f876f.valid
theorem cents6bbbbbbbaabba : SqPack.T5.Geo12.Sb1f9d477403f876f.fees.pass 14 25 (select hg6bbbbbbbaabba hw) (select vg6bbbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaabba : At table 14 25 (7/1024) (1/128) r6bbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabba hg6bbbbbbbaabba vg6bbbbbbbaabba cents6bbbbbbbaabba
noncomputable def r6bbbbbbbaabbb : Panel := {r6bbbbbbbaabb with yl := r6bbbbbbbaabb.yl.mid r6bbbbbbbaabb.yr}
noncomputable def hg6bbbbbbbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbaabbb : SqPack.T5.Geo12.S7fc1f0012c2a0612.fees.valid (7/1024) (1/128) r6bbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc1f0012c2a0612.valid
theorem cents6bbbbbbbaabbb : SqPack.T5.Geo12.S7fc1f0012c2a0612.fees.pass 14 25 (select hg6bbbbbbbaabbb hw) (select vg6bbbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbaabbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabbb hg6bbbbbbbaabbb vg6bbbbbbbaabbb cents6bbbbbbbaabbb
theorem g6bbbbbbbaabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbaabb := cutY (region := r6bbbbbbbaabb) g6bbbbbbbaabba g6bbbbbbbaabbb
theorem g6bbbbbbbaab : At table 14 25 (7/1024) (1/128) r6bbbbbbbaab := cutX (region := r6bbbbbbbaab) g6bbbbbbbaaba g6bbbbbbbaabb
theorem g6bbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbaba : SqPack.T5.Geo12.S97ac60351d8259b0.fees.valid (7/1024) (1/128) r6bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ac60351d8259b0.valid
theorem cents6bbbbbbbaba : SqPack.T5.Geo12.S97ac60351d8259b0.fees.pass 14 25 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def r6bbbbbbbabba : Panel := {r6bbbbbbbabb with xr := r6bbbbbbbabb.xl.mid r6bbbbbbbabb.xr}
noncomputable def r6bbbbbbbabbaa : Panel := {r6bbbbbbbabba with yr := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def hg6bbbbbbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbaa : SqPack.T5.Geo12.S2740d2183d9c8741.fees.valid (7/1024) (1/128) r6bbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2740d2183d9c8741.valid
theorem cents6bbbbbbbabbaa : SqPack.T5.Geo12.S2740d2183d9c8741.fees.pass 14 25 (select hg6bbbbbbbabbaa hw) (select vg6bbbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaa hg6bbbbbbbabbaa vg6bbbbbbbabbaa cents6bbbbbbbabbaa
noncomputable def r6bbbbbbbabbab : Panel := {r6bbbbbbbabba with yl := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def hg6bbbbbbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbab : SqPack.T5.Geo12.S6e0bc65465d1e168.fees.valid (7/1024) (1/128) r6bbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0bc65465d1e168.valid
theorem cents6bbbbbbbabbab : SqPack.T5.Geo12.S6e0bc65465d1e168.fees.pass 14 25 (select hg6bbbbbbbabbab hw) (select vg6bbbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbbabbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbab hg6bbbbbbbabbab vg6bbbbbbbabbab cents6bbbbbbbabbab
theorem g6bbbbbbbabba : At table 14 25 (7/1024) (1/128) r6bbbbbbbabba := cutY (region := r6bbbbbbbabba) g6bbbbbbbabbaa g6bbbbbbbabbab
noncomputable def r6bbbbbbbabbb : Panel := {r6bbbbbbbabb with xl := r6bbbbbbbabb.xl.mid r6bbbbbbbabb.xr}
noncomputable def r6bbbbbbbabbba : Panel := {r6bbbbbbbabbb with yr := r6bbbbbbbabbb.yl.mid r6bbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbba : SqPack.T5.Geo12.S19f9ab085b393735.fees.valid (7/1024) (1/128) r6bbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f9ab085b393735.valid
theorem cents6bbbbbbbabbba : SqPack.T5.Geo12.S19f9ab085b393735.fees.pass 14 25 (select hg6bbbbbbbabbba hw) (select vg6bbbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbbabbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbba hg6bbbbbbbabbba vg6bbbbbbbabbba cents6bbbbbbbabbba
noncomputable def r6bbbbbbbabbbb : Panel := {r6bbbbbbbabbb with yl := r6bbbbbbbabbb.yl.mid r6bbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbbb : SqPack.T5.Geo12.S16d3205ed187c64c.fees.valid (7/1024) (1/128) r6bbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d3205ed187c64c.valid
theorem cents6bbbbbbbabbbb : SqPack.T5.Geo12.S16d3205ed187c64c.fees.pass 14 25 (select hg6bbbbbbbabbbb hw) (select vg6bbbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbbb hg6bbbbbbbabbbb vg6bbbbbbbabbbb cents6bbbbbbbabbbb
theorem g6bbbbbbbabbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbabbb := cutY (region := r6bbbbbbbabbb) g6bbbbbbbabbba g6bbbbbbbabbbb
theorem g6bbbbbbbabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbabb := cutX (region := r6bbbbbbbabb) g6bbbbbbbabba g6bbbbbbbabbb
theorem g6bbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbbaa : SqPack.T5.Geo12.S023c177867ec6462.fees.valid (7/1024) (1/128) r6bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023c177867ec6462.valid
theorem cents6bbbbbbbbaa : SqPack.T5.Geo12.S023c177867ec6462.fees.pass 14 25 (select hg6bbbbbbbbaa hw) (select vg6bbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaa hg6bbbbbbbbaa vg6bbbbbbbbaa cents6bbbbbbbbaa
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbbab : SqPack.T5.Geo12.S902ea19b63298253.fees.valid (7/1024) (1/128) r6bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902ea19b63298253.valid
theorem cents6bbbbbbbbab : SqPack.T5.Geo12.S902ea19b63298253.fees.pass 14 25 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaa : SqPack.T5.Geo12.S0e70af8fc9e99103.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e70af8fc9e99103.valid
theorem cents6bbbbbbbbbaaa : SqPack.T5.Geo12.S0e70af8fc9e99103.fees.pass 14 25 (select hg6bbbbbbbbbaaa hw) (select vg6bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaa hg6bbbbbbbbbaaa vg6bbbbbbbbbaaa cents6bbbbbbbbbaaa
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Geo12.Sa62d5ac4b3cc38e6.fees.valid (7/1024) (1/128) r6bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62d5ac4b3cc38e6.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Geo12.Sa62d5ac4b3cc38e6.fees.pass 14 25 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with yr := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbabaa : Panel := {r6bbbbbbbbbaba with xr := r6bbbbbbbbbaba.xl.mid r6bbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbabaaa : Panel := {r6bbbbbbbbbabaa with yr := r6bbbbbbbbbabaa.yl.mid r6bbbbbbbbbabaa.yr}
noncomputable def hg6bbbbbbbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabaaa : SqPack.T5.Geo12.S01f9227e0e53ce16.fees.valid (7/1024) (1/128) r6bbbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f9227e0e53ce16.valid
theorem cents6bbbbbbbbbabaaa : SqPack.T5.Geo12.S01f9227e0e53ce16.fees.pass 14 25 (select hg6bbbbbbbbbabaaa hw) (select vg6bbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbabaaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabaaa hg6bbbbbbbbbabaaa vg6bbbbbbbbbabaaa cents6bbbbbbbbbabaaa
noncomputable def r6bbbbbbbbbabaab : Panel := {r6bbbbbbbbbabaa with yl := r6bbbbbbbbbabaa.yl.mid r6bbbbbbbbbabaa.yr}
noncomputable def r6bbbbbbbbbabaaba : Panel := {r6bbbbbbbbbabaab with xr := r6bbbbbbbbbabaab.xl.mid r6bbbbbbbbbabaab.xr}
noncomputable def hg6bbbbbbbbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabaaba : SqPack.T5.Geo12.Sa4c228175d4818af.fees.valid (7/1024) (1/128) r6bbbbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c228175d4818af.valid
theorem cents6bbbbbbbbbabaaba : SqPack.T5.Geo12.Sa4c228175d4818af.fees.pass 14 25 (select hg6bbbbbbbbbabaaba hw) (select vg6bbbbbbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbabaaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabaaba hg6bbbbbbbbbabaaba vg6bbbbbbbbbabaaba cents6bbbbbbbbbabaaba
noncomputable def r6bbbbbbbbbabaabb : Panel := {r6bbbbbbbbbabaab with xl := r6bbbbbbbbbabaab.xl.mid r6bbbbbbbbbabaab.xr}
noncomputable def r6bbbbbbbbbabaabba : Panel := {r6bbbbbbbbbabaabb with yr := r6bbbbbbbbbabaabb.yl.mid r6bbbbbbbbbabaabb.yr}
noncomputable def hg6bbbbbbbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabaabba : SqPack.T5.Geo12.S2f219908dc8ae6ef.fees.valid (7/1024) (1/128) r6bbbbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f219908dc8ae6ef.valid
theorem cents6bbbbbbbbbabaabba : SqPack.T5.Geo12.S2f219908dc8ae6ef.fees.pass 14 25 (select hg6bbbbbbbbbabaabba hw) (select vg6bbbbbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbabaabba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabaabba hg6bbbbbbbbbabaabba vg6bbbbbbbbbabaabba cents6bbbbbbbbbabaabba
noncomputable def r6bbbbbbbbbabaabbb : Panel := {r6bbbbbbbbbabaabb with yl := r6bbbbbbbbbabaabb.yl.mid r6bbbbbbbbbabaabb.yr}
noncomputable def hg6bbbbbbbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabaabbb : SqPack.T5.Geo12.S397bfb326a2b6aac.fees.valid (7/1024) (1/128) r6bbbbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397bfb326a2b6aac.valid
theorem cents6bbbbbbbbbabaabbb : SqPack.T5.Geo12.S397bfb326a2b6aac.fees.pass 14 25 (select hg6bbbbbbbbbabaabbb hw) (select vg6bbbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabaabbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabaabbb hg6bbbbbbbbbabaabbb vg6bbbbbbbbbabaabbb cents6bbbbbbbbbabaabbb
theorem g6bbbbbbbbbabaabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabaabb := cutY (region := r6bbbbbbbbbabaabb) g6bbbbbbbbbabaabba g6bbbbbbbbbabaabbb
theorem g6bbbbbbbbbabaab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabaab := cutX (region := r6bbbbbbbbbabaab) g6bbbbbbbbbabaaba g6bbbbbbbbbabaabb
theorem g6bbbbbbbbbabaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabaa := cutY (region := r6bbbbbbbbbabaa) g6bbbbbbbbbabaaa g6bbbbbbbbbabaab
noncomputable def r6bbbbbbbbbabab : Panel := {r6bbbbbbbbbaba with xl := r6bbbbbbbbbaba.xl.mid r6bbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbababa : Panel := {r6bbbbbbbbbabab with yr := r6bbbbbbbbbabab.yl.mid r6bbbbbbbbbabab.yr}
noncomputable def hg6bbbbbbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababa : SqPack.T5.Geo12.S6231b5463d0803a0.fees.valid (7/1024) (1/128) r6bbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6231b5463d0803a0.valid
theorem cents6bbbbbbbbbababa : SqPack.T5.Geo12.S6231b5463d0803a0.fees.pass 14 25 (select hg6bbbbbbbbbababa hw) (select vg6bbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbababa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababa hg6bbbbbbbbbababa vg6bbbbbbbbbababa cents6bbbbbbbbbababa
noncomputable def r6bbbbbbbbbababb : Panel := {r6bbbbbbbbbabab with yl := r6bbbbbbbbbabab.yl.mid r6bbbbbbbbbabab.yr}
noncomputable def r6bbbbbbbbbababba : Panel := {r6bbbbbbbbbababb with xr := r6bbbbbbbbbababb.xl.mid r6bbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbababbaa : Panel := {r6bbbbbbbbbababba with yr := r6bbbbbbbbbababba.yl.mid r6bbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbaa : SqPack.T5.Geo12.S4ff7d08a492ced44.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff7d08a492ced44.valid
theorem cents6bbbbbbbbbababbaa : SqPack.T5.Geo12.S4ff7d08a492ced44.fees.pass 14 25 (select hg6bbbbbbbbbababbaa hw) (select vg6bbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbaa hg6bbbbbbbbbababbaa vg6bbbbbbbbbababbaa cents6bbbbbbbbbababbaa
noncomputable def r6bbbbbbbbbababbab : Panel := {r6bbbbbbbbbababba with yl := r6bbbbbbbbbababba.yl.mid r6bbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbab : SqPack.T5.Geo12.S4951c4eb9b8432c2.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4951c4eb9b8432c2.valid
theorem cents6bbbbbbbbbababbab : SqPack.T5.Geo12.S4951c4eb9b8432c2.fees.pass 14 25 (select hg6bbbbbbbbbababbab hw) (select vg6bbbbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbab hg6bbbbbbbbbababbab vg6bbbbbbbbbababbab cents6bbbbbbbbbababbab
theorem g6bbbbbbbbbababba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababba := cutY (region := r6bbbbbbbbbababba) g6bbbbbbbbbababbaa g6bbbbbbbbbababbab
noncomputable def r6bbbbbbbbbababbb : Panel := {r6bbbbbbbbbababb with xl := r6bbbbbbbbbababb.xl.mid r6bbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbababbba : Panel := {r6bbbbbbbbbababbb with yr := r6bbbbbbbbbababbb.yl.mid r6bbbbbbbbbababbb.yr}
noncomputable def hg6bbbbbbbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbba : SqPack.T5.Geo12.S4609545fa59c0ff4.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4609545fa59c0ff4.valid
theorem cents6bbbbbbbbbababbba : SqPack.T5.Geo12.S4609545fa59c0ff4.fees.pass 14 25 (select hg6bbbbbbbbbababbba hw) (select vg6bbbbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbba hg6bbbbbbbbbababbba vg6bbbbbbbbbababbba cents6bbbbbbbbbababbba
noncomputable def r6bbbbbbbbbababbbb : Panel := {r6bbbbbbbbbababbb with yl := r6bbbbbbbbbababbb.yl.mid r6bbbbbbbbbababbb.yr}
noncomputable def r6bbbbbbbbbababbbba : Panel := {r6bbbbbbbbbababbbb with xr := r6bbbbbbbbbababbbb.xl.mid r6bbbbbbbbbababbbb.xr}
noncomputable def hg6bbbbbbbbbababbbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbbba : SqPack.T5.Geo12.S7436272b9ce97e4b.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7436272b9ce97e4b.valid
theorem cents6bbbbbbbbbababbbba : SqPack.T5.Geo12.S7436272b9ce97e4b.fees.pass 14 25 (select hg6bbbbbbbbbababbbba hw) (select vg6bbbbbbbbbababbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbbba hg6bbbbbbbbbababbbba vg6bbbbbbbbbababbbba cents6bbbbbbbbbababbbba
noncomputable def r6bbbbbbbbbababbbbb : Panel := {r6bbbbbbbbbababbbb with xl := r6bbbbbbbbbababbbb.xl.mid r6bbbbbbbbbababbbb.xr}
noncomputable def hg6bbbbbbbbbababbbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbababbbbb : SqPack.T5.Geo12.S3b706a5eff84b13e.fees.valid (7/1024) (1/128) r6bbbbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b706a5eff84b13e.valid
theorem cents6bbbbbbbbbababbbbb : SqPack.T5.Geo12.S3b706a5eff84b13e.fees.pass 14 25 (select hg6bbbbbbbbbababbbbb hw) (select vg6bbbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbababbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababbbbb hg6bbbbbbbbbababbbbb vg6bbbbbbbbbababbbbb cents6bbbbbbbbbababbbbb
theorem g6bbbbbbbbbababbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbbb := cutX (region := r6bbbbbbbbbababbbb) g6bbbbbbbbbababbbba g6bbbbbbbbbababbbbb
theorem g6bbbbbbbbbababbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababbb := cutY (region := r6bbbbbbbbbababbb) g6bbbbbbbbbababbba g6bbbbbbbbbababbbb
theorem g6bbbbbbbbbababb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbababb := cutX (region := r6bbbbbbbbbababb) g6bbbbbbbbbababba g6bbbbbbbbbababbb
theorem g6bbbbbbbbbabab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabab := cutY (region := r6bbbbbbbbbabab) g6bbbbbbbbbababa g6bbbbbbbbbababb
theorem g6bbbbbbbbbaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbaba := cutX (region := r6bbbbbbbbbaba) g6bbbbbbbbbabaa g6bbbbbbbbbabab
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with yl := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbabba : Panel := {r6bbbbbbbbbabb with xr := r6bbbbbbbbbabb.xl.mid r6bbbbbbbbbabb.xr}
noncomputable def hg6bbbbbbbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabba : SqPack.T5.Geo12.Sf4115e50fa44f605.fees.valid (7/1024) (1/128) r6bbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4115e50fa44f605.valid
theorem cents6bbbbbbbbbabba : SqPack.T5.Geo12.Sf4115e50fa44f605.fees.pass 14 25 (select hg6bbbbbbbbbabba hw) (select vg6bbbbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbabba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabba hg6bbbbbbbbbabba vg6bbbbbbbbbabba cents6bbbbbbbbbabba
noncomputable def r6bbbbbbbbbabbb : Panel := {r6bbbbbbbbbabb with xl := r6bbbbbbbbbabb.xl.mid r6bbbbbbbbbabb.xr}
noncomputable def r6bbbbbbbbbabbba : Panel := {r6bbbbbbbbbabbb with yr := r6bbbbbbbbbabbb.yl.mid r6bbbbbbbbbabbb.yr}
noncomputable def r6bbbbbbbbbabbbaa : Panel := {r6bbbbbbbbbabbba with xr := r6bbbbbbbbbabbba.xl.mid r6bbbbbbbbbabbba.xr}
noncomputable def hg6bbbbbbbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabbbaa : SqPack.T5.Geo12.S8296a92d43bda0d9.fees.valid (7/1024) (1/128) r6bbbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8296a92d43bda0d9.valid
theorem cents6bbbbbbbbbabbbaa : SqPack.T5.Geo12.S8296a92d43bda0d9.fees.pass 14 25 (select hg6bbbbbbbbbabbbaa hw) (select vg6bbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbabbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabbbaa hg6bbbbbbbbbabbbaa vg6bbbbbbbbbabbbaa cents6bbbbbbbbbabbbaa
noncomputable def r6bbbbbbbbbabbbab : Panel := {r6bbbbbbbbbabbba with xl := r6bbbbbbbbbabbba.xl.mid r6bbbbbbbbbabbba.xr}
noncomputable def r6bbbbbbbbbabbbaba : Panel := {r6bbbbbbbbbabbbab with yr := r6bbbbbbbbbabbbab.yl.mid r6bbbbbbbbbabbbab.yr}
noncomputable def r6bbbbbbbbbabbbabaa : Panel := {r6bbbbbbbbbabbbaba with xr := r6bbbbbbbbbabbbaba.xl.mid r6bbbbbbbbbabbbaba.xr}
noncomputable def hg6bbbbbbbbbabbbabaa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabbbabaa : SqPack.T5.Geo12.S4e023dedf2ebbf08.fees.valid (7/1024) (1/128) r6bbbbbbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e023dedf2ebbf08.valid
theorem cents6bbbbbbbbbabbbabaa : SqPack.T5.Geo12.S4e023dedf2ebbf08.fees.pass 14 25 (select hg6bbbbbbbbbabbbabaa hw) (select vg6bbbbbbbbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbabbbabaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabbbabaa hg6bbbbbbbbbabbbabaa vg6bbbbbbbbbabbbabaa cents6bbbbbbbbbabbbabaa
noncomputable def r6bbbbbbbbbabbbabab : Panel := {r6bbbbbbbbbabbbaba with xl := r6bbbbbbbbbabbbaba.xl.mid r6bbbbbbbbbabbbaba.xr}
noncomputable def hg6bbbbbbbbbabbbabab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabbbabab : SqPack.T5.Geo12.S56834cdeffbc60b4.fees.valid (7/1024) (1/128) r6bbbbbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56834cdeffbc60b4.valid
theorem cents6bbbbbbbbbabbbabab : SqPack.T5.Geo12.S56834cdeffbc60b4.fees.pass 14 25 (select hg6bbbbbbbbbabbbabab hw) (select vg6bbbbbbbbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbbbbbbabbbabab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabbbabab hg6bbbbbbbbbabbbabab vg6bbbbbbbbbabbbabab cents6bbbbbbbbbabbbabab
theorem g6bbbbbbbbbabbbaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbaba := cutX (region := r6bbbbbbbbbabbbaba) g6bbbbbbbbbabbbabaa g6bbbbbbbbbabbbabab
noncomputable def r6bbbbbbbbbabbbabb : Panel := {r6bbbbbbbbbabbbab with yl := r6bbbbbbbbbabbbab.yl.mid r6bbbbbbbbbabbbab.yr}
noncomputable def hg6bbbbbbbbbabbbabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabbbabb : SqPack.T5.Geo12.Sab42602af0328207.fees.valid (7/1024) (1/128) r6bbbbbbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab42602af0328207.valid
theorem cents6bbbbbbbbbabbbabb : SqPack.T5.Geo12.Sab42602af0328207.fees.pass 14 25 (select hg6bbbbbbbbbabbbabb hw) (select vg6bbbbbbbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabbbabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabbbabb hg6bbbbbbbbbabbbabb vg6bbbbbbbbbabbbabb cents6bbbbbbbbbabbbabb
theorem g6bbbbbbbbbabbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbab := cutY (region := r6bbbbbbbbbabbbab) g6bbbbbbbbbabbbaba g6bbbbbbbbbabbbabb
theorem g6bbbbbbbbbabbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbba := cutX (region := r6bbbbbbbbbabbba) g6bbbbbbbbbabbbaa g6bbbbbbbbbabbbab
noncomputable def r6bbbbbbbbbabbbb : Panel := {r6bbbbbbbbbabbb with yl := r6bbbbbbbbbabbb.yl.mid r6bbbbbbbbbabbb.yr}
noncomputable def r6bbbbbbbbbabbbba : Panel := {r6bbbbbbbbbabbbb with xr := r6bbbbbbbbbabbbb.xl.mid r6bbbbbbbbbabbbb.xr}
noncomputable def hg6bbbbbbbbbabbbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabbbba : SqPack.T5.Geo12.Se88d220ed43fbdf6.fees.valid (7/1024) (1/128) r6bbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88d220ed43fbdf6.valid
theorem cents6bbbbbbbbbabbbba : SqPack.T5.Geo12.Se88d220ed43fbdf6.fees.pass 14 25 (select hg6bbbbbbbbbabbbba hw) (select vg6bbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbabbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabbbba hg6bbbbbbbbbabbbba vg6bbbbbbbbbabbbba cents6bbbbbbbbbabbbba
noncomputable def r6bbbbbbbbbabbbbb : Panel := {r6bbbbbbbbbabbbb with xl := r6bbbbbbbbbabbbb.xl.mid r6bbbbbbbbbabbbb.xr}
noncomputable def hg6bbbbbbbbbabbbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabbbbb : SqPack.T5.Geo12.S44144eb478a23971.fees.valid (7/1024) (1/128) r6bbbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44144eb478a23971.valid
theorem cents6bbbbbbbbbabbbbb : SqPack.T5.Geo12.S44144eb478a23971.fees.pass 14 25 (select hg6bbbbbbbbbabbbbb hw) (select vg6bbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabbbbb hg6bbbbbbbbbabbbbb vg6bbbbbbbbbabbbbb cents6bbbbbbbbbabbbbb
theorem g6bbbbbbbbbabbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbbb := cutX (region := r6bbbbbbbbbabbbb) g6bbbbbbbbbabbbba g6bbbbbbbbbabbbbb
theorem g6bbbbbbbbbabbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabbb := cutY (region := r6bbbbbbbbbabbb) g6bbbbbbbbbabbba g6bbbbbbbbbabbbb
theorem g6bbbbbbbbbabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbabb := cutX (region := r6bbbbbbbbbabb) g6bbbbbbbbbabba g6bbbbbbbbbabbb
theorem g6bbbbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbab := cutY (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with xr := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbba : SqPack.T5.Geo12.S194eab0aa97e913f.fees.valid (7/1024) (1/128) r6bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194eab0aa97e913f.valid
theorem cents6bbbbbbbbbba : SqPack.T5.Geo12.S194eab0aa97e913f.fees.pass 14 25 (select hg6bbbbbbbbbba hw) (select vg6bbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbba hg6bbbbbbbbbba vg6bbbbbbbbbba cents6bbbbbbbbbba
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with xl := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbba : Panel := {r6bbbbbbbbbbb with yr := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbba with xr := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbbaa with yr := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaaa : SqPack.T5.Geo12.S03e6a56e66bdc2ce.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e6a56e66bdc2ce.valid
theorem cents6bbbbbbbbbbbaaa : SqPack.T5.Geo12.S03e6a56e66bdc2ce.fees.pass 14 25 (select hg6bbbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaaa hg6bbbbbbbbbbbaaa vg6bbbbbbbbbbbaaa cents6bbbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbbaab : Panel := {r6bbbbbbbbbbbaa with yl := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaab : SqPack.T5.Geo12.Sd07ec472ff0c414c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07ec472ff0c414c.valid
theorem cents6bbbbbbbbbbbaab : SqPack.T5.Geo12.Sd07ec472ff0c414c.fees.pass 14 25 (select hg6bbbbbbbbbbbaab hw) (select vg6bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaab hg6bbbbbbbbbbbaab vg6bbbbbbbbbbbaab cents6bbbbbbbbbbbaab
theorem g6bbbbbbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbbaa) g6bbbbbbbbbbbaaa g6bbbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbbab : Panel := {r6bbbbbbbbbbba with xl := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaba : Panel := {r6bbbbbbbbbbbab with yr := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbbaba with xr := r6bbbbbbbbbbbaba.xl.mid r6bbbbbbbbbbbaba.xr}
noncomputable def hg6bbbbbbbbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabaa : SqPack.T5.Geo12.S91071afa48525141.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91071afa48525141.valid
theorem cents6bbbbbbbbbbbabaa : SqPack.T5.Geo12.S91071afa48525141.fees.pass 14 25 (select hg6bbbbbbbbbbbabaa hw) (select vg6bbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabaa hg6bbbbbbbbbbbabaa vg6bbbbbbbbbbbabaa cents6bbbbbbbbbbbabaa
noncomputable def r6bbbbbbbbbbbabab : Panel := {r6bbbbbbbbbbbaba with xl := r6bbbbbbbbbbbaba.xl.mid r6bbbbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbbbababa : Panel := {r6bbbbbbbbbbbabab with yr := r6bbbbbbbbbbbabab.yl.mid r6bbbbbbbbbbbabab.yr}
noncomputable def hg6bbbbbbbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababa : SqPack.T5.Geo12.Sdeec8f6a8dec5d83.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeec8f6a8dec5d83.valid
theorem cents6bbbbbbbbbbbababa : SqPack.T5.Geo12.Sdeec8f6a8dec5d83.fees.pass 14 25 (select hg6bbbbbbbbbbbababa hw) (select vg6bbbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababa hg6bbbbbbbbbbbababa vg6bbbbbbbbbbbababa cents6bbbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbbababb : Panel := {r6bbbbbbbbbbbabab with yl := r6bbbbbbbbbbbabab.yl.mid r6bbbbbbbbbbbabab.yr}
noncomputable def r6bbbbbbbbbbbababba : Panel := {r6bbbbbbbbbbbababb with xr := r6bbbbbbbbbbbababb.xl.mid r6bbbbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbbbababbaa : Panel := {r6bbbbbbbbbbbababba with yr := r6bbbbbbbbbbbababba.yl.mid r6bbbbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbbbababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababbaa : SqPack.T5.Geo12.Sd3320be6cb27ff78.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3320be6cb27ff78.valid
theorem cents6bbbbbbbbbbbababbaa : SqPack.T5.Geo12.Sd3320be6cb27ff78.fees.pass 14 25 (select hg6bbbbbbbbbbbababbaa hw) (select vg6bbbbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababbaa hg6bbbbbbbbbbbababbaa vg6bbbbbbbbbbbababbaa cents6bbbbbbbbbbbababbaa
noncomputable def r6bbbbbbbbbbbababbab : Panel := {r6bbbbbbbbbbbababba with yl := r6bbbbbbbbbbbababba.yl.mid r6bbbbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbbbababbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababbab : SqPack.T5.Geo12.S52352ba247af9269.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52352ba247af9269.valid
theorem cents6bbbbbbbbbbbababbab : SqPack.T5.Geo12.S52352ba247af9269.fees.pass 14 25 (select hg6bbbbbbbbbbbababbab hw) (select vg6bbbbbbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababbab hg6bbbbbbbbbbbababbab vg6bbbbbbbbbbbababbab cents6bbbbbbbbbbbababbab
theorem g6bbbbbbbbbbbababba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababba := cutY (region := r6bbbbbbbbbbbababba) g6bbbbbbbbbbbababbaa g6bbbbbbbbbbbababbab
noncomputable def r6bbbbbbbbbbbababbb : Panel := {r6bbbbbbbbbbbababb with xl := r6bbbbbbbbbbbababb.xl.mid r6bbbbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbbbababbba : Panel := {r6bbbbbbbbbbbababbb with yr := r6bbbbbbbbbbbababbb.yl.mid r6bbbbbbbbbbbababbb.yr}
noncomputable def hg6bbbbbbbbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababbba : SqPack.T5.Geo12.S41fff08234409e93.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fff08234409e93.valid
theorem cents6bbbbbbbbbbbababbba : SqPack.T5.Geo12.S41fff08234409e93.fees.pass 14 25 (select hg6bbbbbbbbbbbababbba hw) (select vg6bbbbbbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababbba hg6bbbbbbbbbbbababbba vg6bbbbbbbbbbbababbba cents6bbbbbbbbbbbababbba
noncomputable def r6bbbbbbbbbbbababbbb : Panel := {r6bbbbbbbbbbbababbb with yl := r6bbbbbbbbbbbababbb.yl.mid r6bbbbbbbbbbbababbb.yr}
noncomputable def hg6bbbbbbbbbbbababbbb : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbababbbb : SqPack.T5.Geo12.Sb52c579a41c64b44.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52c579a41c64b44.valid
theorem cents6bbbbbbbbbbbababbbb : SqPack.T5.Geo12.Sb52c579a41c64b44.fees.pass 14 25 (select hg6bbbbbbbbbbbababbbb hw) (select vg6bbbbbbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbababbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbababbbb hg6bbbbbbbbbbbababbbb vg6bbbbbbbbbbbababbbb cents6bbbbbbbbbbbababbbb
theorem g6bbbbbbbbbbbababbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababbb := cutY (region := r6bbbbbbbbbbbababbb) g6bbbbbbbbbbbababbba g6bbbbbbbbbbbababbbb
theorem g6bbbbbbbbbbbababb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbababb := cutX (region := r6bbbbbbbbbbbababb) g6bbbbbbbbbbbababba g6bbbbbbbbbbbababbb
theorem g6bbbbbbbbbbbabab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabab := cutY (region := r6bbbbbbbbbbbabab) g6bbbbbbbbbbbababa g6bbbbbbbbbbbababb
theorem g6bbbbbbbbbbbaba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbaba := cutX (region := r6bbbbbbbbbbbaba) g6bbbbbbbbbbbabaa g6bbbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbbabb : Panel := {r6bbbbbbbbbbbab with yl := r6bbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbbabba : Panel := {r6bbbbbbbbbbbabb with xr := r6bbbbbbbbbbbabb.xl.mid r6bbbbbbbbbbbabb.xr}
noncomputable def hg6bbbbbbbbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabba : SqPack.T5.Geo12.S18d546639a506a0f.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d546639a506a0f.valid
theorem cents6bbbbbbbbbbbabba : SqPack.T5.Geo12.S18d546639a506a0f.fees.pass 14 25 (select hg6bbbbbbbbbbbabba hw) (select vg6bbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabba hg6bbbbbbbbbbbabba vg6bbbbbbbbbbbabba cents6bbbbbbbbbbbabba
noncomputable def r6bbbbbbbbbbbabbb : Panel := {r6bbbbbbbbbbbabb with xl := r6bbbbbbbbbbbabb.xl.mid r6bbbbbbbbbbbabb.xr}
noncomputable def r6bbbbbbbbbbbabbba : Panel := {r6bbbbbbbbbbbabbb with yr := r6bbbbbbbbbbbabbb.yl.mid r6bbbbbbbbbbbabbb.yr}
noncomputable def r6bbbbbbbbbbbabbbaa : Panel := {r6bbbbbbbbbbbabbba with xr := r6bbbbbbbbbbbabbba.xl.mid r6bbbbbbbbbbbabbba.xr}
noncomputable def hg6bbbbbbbbbbbabbbaa : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabbbaa : SqPack.T5.Geo12.S73e286ff86e0332d.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e286ff86e0332d.valid
theorem cents6bbbbbbbbbbbabbbaa : SqPack.T5.Geo12.S73e286ff86e0332d.fees.pass 14 25 (select hg6bbbbbbbbbbbabbbaa hw) (select vg6bbbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabbbaa hg6bbbbbbbbbbbabbbaa vg6bbbbbbbbbbbabbbaa cents6bbbbbbbbbbbabbbaa
noncomputable def r6bbbbbbbbbbbabbbab : Panel := {r6bbbbbbbbbbbabbba with xl := r6bbbbbbbbbbbabbba.xl.mid r6bbbbbbbbbbbabbba.xr}
noncomputable def hg6bbbbbbbbbbbabbbab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabbbab : SqPack.T5.Geo12.S23e68a2160251357.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e68a2160251357.valid
theorem cents6bbbbbbbbbbbabbbab : SqPack.T5.Geo12.S23e68a2160251357.fees.pass 14 25 (select hg6bbbbbbbbbbbabbbab hw) (select vg6bbbbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabbbab hg6bbbbbbbbbbbabbbab vg6bbbbbbbbbbbabbbab cents6bbbbbbbbbbbabbbab
theorem g6bbbbbbbbbbbabbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabbba := cutX (region := r6bbbbbbbbbbbabbba) g6bbbbbbbbbbbabbbaa g6bbbbbbbbbbbabbbab
noncomputable def r6bbbbbbbbbbbabbbb : Panel := {r6bbbbbbbbbbbabbb with yl := r6bbbbbbbbbbbabbb.yl.mid r6bbbbbbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbbbbbabbbb : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbabbbb : SqPack.T5.Geo12.S5fc5b6e6cc32a6cc.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc5b6e6cc32a6cc.valid
theorem cents6bbbbbbbbbbbabbbb : SqPack.T5.Geo12.S5fc5b6e6cc32a6cc.fees.pass 14 25 (select hg6bbbbbbbbbbbabbbb hw) (select vg6bbbbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbabbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbabbbb hg6bbbbbbbbbbbabbbb vg6bbbbbbbbbbbabbbb cents6bbbbbbbbbbbabbbb
theorem g6bbbbbbbbbbbabbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabbb := cutY (region := r6bbbbbbbbbbbabbb) g6bbbbbbbbbbbabbba g6bbbbbbbbbbbabbbb
theorem g6bbbbbbbbbbbabb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbabb := cutX (region := r6bbbbbbbbbbbabb) g6bbbbbbbbbbbabba g6bbbbbbbbbbbabbb
theorem g6bbbbbbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbab := cutY (region := r6bbbbbbbbbbbab) g6bbbbbbbbbbbaba g6bbbbbbbbbbbabb
theorem g6bbbbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbba := cutX (region := r6bbbbbbbbbbba) g6bbbbbbbbbbbaa g6bbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbb : Panel := {r6bbbbbbbbbbb with yl := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbba : Panel := {r6bbbbbbbbbbbb with xr := r6bbbbbbbbbbbb.xl.mid r6bbbbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbba : SqPack.T5.Geo12.Sd6ecea4c1eda7f1c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ecea4c1eda7f1c.valid
theorem cents6bbbbbbbbbbbba : SqPack.T5.Geo12.Sd6ecea4c1eda7f1c.fees.pass 14 25 (select hg6bbbbbbbbbbbba hw) (select vg6bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbba hg6bbbbbbbbbbbba vg6bbbbbbbbbbbba cents6bbbbbbbbbbbba
noncomputable def r6bbbbbbbbbbbbb : Panel := {r6bbbbbbbbbbbb with xl := r6bbbbbbbbbbbb.xl.mid r6bbbbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbbbba : Panel := {r6bbbbbbbbbbbbb with yr := r6bbbbbbbbbbbbb.yl.mid r6bbbbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbbbba with xr := r6bbbbbbbbbbbbba.xl.mid r6bbbbbbbbbbbbba.xr}
noncomputable def hg6bbbbbbbbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbbaa : SqPack.T5.Geo12.S6725ebd23ec06a0c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6725ebd23ec06a0c.valid
theorem cents6bbbbbbbbbbbbbaa : SqPack.T5.Geo12.S6725ebd23ec06a0c.fees.pass 14 25 (select hg6bbbbbbbbbbbbbaa hw) (select vg6bbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbbaa : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbbaa hg6bbbbbbbbbbbbbaa vg6bbbbbbbbbbbbbaa cents6bbbbbbbbbbbbbaa
noncomputable def r6bbbbbbbbbbbbbab : Panel := {r6bbbbbbbbbbbbba with xl := r6bbbbbbbbbbbbba.xl.mid r6bbbbbbbbbbbbba.xr}
noncomputable def hg6bbbbbbbbbbbbbab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbbab : SqPack.T5.Geo12.S96b461d312f14074.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b461d312f14074.valid
theorem cents6bbbbbbbbbbbbbab : SqPack.T5.Geo12.S96b461d312f14074.fees.pass 14 25 (select hg6bbbbbbbbbbbbbab hw) (select vg6bbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbbab : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbbab hg6bbbbbbbbbbbbbab vg6bbbbbbbbbbbbbab cents6bbbbbbbbbbbbbab
theorem g6bbbbbbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbbba := cutX (region := r6bbbbbbbbbbbbba) g6bbbbbbbbbbbbbaa g6bbbbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbbbb : Panel := {r6bbbbbbbbbbbbb with yl := r6bbbbbbbbbbbbb.yl.mid r6bbbbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbbbba : Panel := {r6bbbbbbbbbbbbbb with xr := r6bbbbbbbbbbbbbb.xl.mid r6bbbbbbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbbba : SqPack.T5.Geo12.Sf8320431ba6aa52c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8320431ba6aa52c.valid
theorem cents6bbbbbbbbbbbbbba : SqPack.T5.Geo12.Sf8320431ba6aa52c.fees.pass 14 25 (select hg6bbbbbbbbbbbbbba hw) (select vg6bbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbbba : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbbba hg6bbbbbbbbbbbbbba vg6bbbbbbbbbbbbbba cents6bbbbbbbbbbbbbba
noncomputable def r6bbbbbbbbbbbbbbb : Panel := {r6bbbbbbbbbbbbbb with xl := r6bbbbbbbbbbbbbb.xl.mid r6bbbbbbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbbbb : SqPack.T5.Geo12.S73171898cfd3af41.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73171898cfd3af41.valid
theorem cents6bbbbbbbbbbbbbbb : SqPack.T5.Geo12.S73171898cfd3af41.fees.pass 14 25 (select hg6bbbbbbbbbbbbbbb hw) (select vg6bbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbbbb hg6bbbbbbbbbbbbbbb vg6bbbbbbbbbbbbbbb cents6bbbbbbbbbbbbbbb
theorem g6bbbbbbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbbbb := cutX (region := r6bbbbbbbbbbbbbb) g6bbbbbbbbbbbbbba g6bbbbbbbbbbbbbbb
theorem g6bbbbbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbbb := cutY (region := r6bbbbbbbbbbbbb) g6bbbbbbbbbbbbba g6bbbbbbbbbbbbbb
theorem g6bbbbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbbb := cutX (region := r6bbbbbbbbbbbb) g6bbbbbbbbbbbba g6bbbbbbbbbbbbb
theorem g6bbbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbbb := cutY (region := r6bbbbbbbbbbb) g6bbbbbbbbbbba g6bbbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbbb := cutX (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 14 25 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 20 14 25 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
#print axioms f6bbbbbb
end SqPack.T5.Cell20.Cut14N25B0
