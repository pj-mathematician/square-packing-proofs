import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03547
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03554
import SqPack.T5.Geo22.P03556
import SqPack.T5.Geo22.P03557
import SqPack.T5.Geo22.P03558
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03560
import SqPack.T5.Geo22.P03565
import SqPack.T5.Geo22.P03567
import SqPack.T5.Geo22.P03568
import SqPack.T5.Geo22.P03569
import SqPack.T5.Geo22.P04542
import SqPack.T5.Geo22.P04543
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N7B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N7B0
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Geo22.S4c9d40c9b903abaf.fees.valid 0 (1/32768) r1aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9d40c9b903abaf.valid
theorem cents1aaaaaa : SqPack.T5.Geo22.S4c9d40c9b903abaf.fees.pass 95 7 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 95 7 0 (1/32768) r1aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Geo22.S1e35cac3b623bd4a.fees.valid 0 (1/32768) r1aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e35cac3b623bd4a.valid
theorem cents1aaaaabaa : SqPack.T5.Geo22.S1e35cac3b623bd4a.fees.pass 95 7 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 95 7 0 (1/32768) r1aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Geo22.S45c71edf0f832243.fees.valid 0 (1/32768) r1aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c71edf0f832243.valid
theorem cents1aaaaabab : SqPack.T5.Geo22.S45c71edf0f832243.fees.pass 95 7 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 95 7 0 (1/32768) r1aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 95 7 0 (1/32768) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def hg1aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[],[]]
noncomputable def vg1aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaa : SqPack.T5.Geo22.Se203fe85ee13fd38.fees.valid 0 (1/32768) r1aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se203fe85ee13fd38.valid
theorem cents1aaaaabbaa : SqPack.T5.Geo22.Se203fe85ee13fd38.fees.pass 95 7 (select hg1aaaaabbaa hw) (select vg1aaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaa : At table 95 7 0 (1/32768) r1aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaa hg1aaaaabbaa vg1aaaaabbaa cents1aaaaabbaa
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaaaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbaba : SqPack.T5.Geo22.Sc93202fcb21ee266.fees.valid 0 (1/32768) r1aaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93202fcb21ee266.valid
theorem cents1aaaaabbaba : SqPack.T5.Geo22.Sc93202fcb21ee266.fees.pass 95 7 (select hg1aaaaabbaba hw) (select vg1aaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaba : At table 95 7 0 (1/32768) r1aaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaba hg1aaaaabbaba vg1aaaaabbaba cents1aaaaabbaba
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaaaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabb : SqPack.T5.Geo22.Saefa4d816cdbeeaa.fees.valid 0 (1/32768) r1aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefa4d816cdbeeaa.valid
theorem cents1aaaaabbabb : SqPack.T5.Geo22.Saefa4d816cdbeeaa.fees.pass 95 7 (select hg1aaaaabbabb hw) (select vg1aaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabb : At table 95 7 0 (1/32768) r1aaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabb hg1aaaaabbabb vg1aaaaabbabb cents1aaaaabbabb
theorem g1aaaaabbab : At table 95 7 0 (1/32768) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 95 7 0 (1/32768) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Geo22.S67cca0f78ac974fb.fees.valid 0 (1/32768) r1aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67cca0f78ac974fb.valid
theorem cents1aaaaabbb : SqPack.T5.Geo22.S67cca0f78ac974fb.fees.pass 95 7 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 95 7 0 (1/32768) r1aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 95 7 0 (1/32768) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 95 7 0 (1/32768) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 95 7 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Geo22.S33b0a33fcd799d7e.fees.valid 0 (1/32768) r1aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b0a33fcd799d7e.valid
theorem cents1aaaaba : SqPack.T5.Geo22.S33b0a33fcd799d7e.fees.pass 95 7 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 95 7 0 (1/32768) r1aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaa : SqPack.T5.Geo22.Sf6543a6c2f13a2d0.fees.valid 0 (1/32768) r1aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6543a6c2f13a2d0.valid
theorem cents1aaaabbaa : SqPack.T5.Geo22.Sf6543a6c2f13a2d0.fees.pass 95 7 (select hg1aaaabbaa hw) (select vg1aaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaa : At table 95 7 0 (1/32768) r1aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaa hg1aaaabbaa vg1aaaabbaa cents1aaaabbaa
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with yr := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def hg1aaaabbaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1aaaabbaba : List (List ℕ) := [[1,0,4,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaba : SqPack.T5.Geo22.S4eb85d477fe6432e.fees.valid 0 (1/32768) r1aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb85d477fe6432e.valid
theorem cents1aaaabbaba : SqPack.T5.Geo22.S4eb85d477fe6432e.fees.pass 95 7 (select hg1aaaabbaba hw) (select vg1aaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaba : At table 95 7 0 (1/32768) r1aaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaba hg1aaaabbaba vg1aaaabbaba cents1aaaabbaba
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with yl := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with xr := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def hg1aaaabbabba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabba : SqPack.T5.Geo22.S0620a49bbc9ab861.fees.valid 0 (1/32768) r1aaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0620a49bbc9ab861.valid
theorem cents1aaaabbabba : SqPack.T5.Geo22.S0620a49bbc9ab861.fees.pass 95 7 (select hg1aaaabbabba hw) (select vg1aaaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabba : At table 95 7 0 (1/32768) r1aaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabba hg1aaaabbabba vg1aaaabbabba cents1aaaabbabba
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with xl := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def r1aaaabbabbba : Panel := {r1aaaabbabbb with yr := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbaa : Panel := {r1aaaabbabbba with xr := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def hg1aaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaaabbabbbaa : List (List ℕ) := [[1,4,0,0,0,0,0,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaa : SqPack.T5.Geo22.Se59b1e3ce8bb87f6.fees.valid 0 (1/32768) r1aaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se59b1e3ce8bb87f6.valid
theorem cents1aaaabbabbbaa : SqPack.T5.Geo22.Se59b1e3ce8bb87f6.fees.pass 95 7 (select hg1aaaabbabbbaa hw) (select vg1aaaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaa : At table 95 7 0 (1/32768) r1aaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaa hg1aaaabbabbbaa vg1aaaabbabbbaa cents1aaaabbabbbaa
noncomputable def r1aaaabbabbbab : Panel := {r1aaaabbabbba with xl := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def hg1aaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaaabbabbbab : List (List ℕ) := [[1,9,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbab : SqPack.T5.Geo22.S0a5415f34dc89d8c.fees.valid 0 (1/32768) r1aaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5415f34dc89d8c.valid
theorem cents1aaaabbabbbab : SqPack.T5.Geo22.S0a5415f34dc89d8c.fees.pass 95 7 (select hg1aaaabbabbbab hw) (select vg1aaaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbab : At table 95 7 0 (1/32768) r1aaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbab hg1aaaabbabbbab vg1aaaabbabbbab cents1aaaabbabbbab
theorem g1aaaabbabbba : At table 95 7 0 (1/32768) r1aaaabbabbba := cutX (region := r1aaaabbabbba) g1aaaabbabbbaa g1aaaabbabbbab
noncomputable def r1aaaabbabbbb : Panel := {r1aaaabbabbb with yl := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def hg1aaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1aaaabbabbbb : List (List ℕ) := [[1,0,8,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbb : SqPack.T5.Geo22.Sfab173905416447f.fees.valid 0 (1/32768) r1aaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab173905416447f.valid
theorem cents1aaaabbabbbb : SqPack.T5.Geo22.Sfab173905416447f.fees.pass 95 7 (select hg1aaaabbabbbb hw) (select vg1aaaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbb : At table 95 7 0 (1/32768) r1aaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbb hg1aaaabbabbbb vg1aaaabbabbbb cents1aaaabbabbbb
theorem g1aaaabbabbb : At table 95 7 0 (1/32768) r1aaaabbabbb := cutY (region := r1aaaabbabbb) g1aaaabbabbba g1aaaabbabbbb
theorem g1aaaabbabb : At table 95 7 0 (1/32768) r1aaaabbabb := cutX (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
theorem g1aaaabbab : At table 95 7 0 (1/32768) r1aaaabbab := cutY (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 95 7 0 (1/32768) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbba : SqPack.T5.Geo22.S2a890871381f5d7d.fees.valid 0 (1/32768) r1aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a890871381f5d7d.valid
theorem cents1aaaabbba : SqPack.T5.Geo22.S2a890871381f5d7d.fees.pass 95 7 (select hg1aaaabbba hw) (select vg1aaaabbba vw) = true := by decide +kernel
theorem g1aaaabbba : At table 95 7 0 (1/32768) r1aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbba hg1aaaabbba vg1aaaabbba cents1aaaabbba
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaaabbbbaa : List (List ℕ) := [[1,4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaa : SqPack.T5.Geo22.S2d53bc4506240f25.fees.valid 0 (1/32768) r1aaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d53bc4506240f25.valid
theorem cents1aaaabbbbaa : SqPack.T5.Geo22.S2d53bc4506240f25.fees.pass 95 7 (select hg1aaaabbbbaa hw) (select vg1aaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaa : At table 95 7 0 (1/32768) r1aaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaa hg1aaaabbbbaa vg1aaaabbbbaa cents1aaaabbbbaa
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaaabbbbab : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbab : SqPack.T5.Geo22.S489e7d571c4c878c.fees.valid 0 (1/32768) r1aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489e7d571c4c878c.valid
theorem cents1aaaabbbbab : SqPack.T5.Geo22.S489e7d571c4c878c.fees.pass 95 7 (select hg1aaaabbbbab hw) (select vg1aaaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbab : At table 95 7 0 (1/32768) r1aaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbab hg1aaaabbbbab vg1aaaabbbbab cents1aaaabbbbab
theorem g1aaaabbbba : At table 95 7 0 (1/32768) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[17],[]]
noncomputable def vg1aaaabbbbba : List (List ℕ) := [[1,0,0,6,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,1,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,2,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbba : SqPack.T5.Geo22.Sdb7c42b151ac05d3.fees.valid 0 (1/32768) r1aaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb7c42b151ac05d3.valid
theorem cents1aaaabbbbba : SqPack.T5.Geo22.Sdb7c42b151ac05d3.fees.pass 95 7 (select hg1aaaabbbbba hw) (select vg1aaaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbbba : At table 95 7 0 (1/32768) r1aaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbba hg1aaaabbbbba vg1aaaabbbbba cents1aaaabbbbba
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[1,9,0],[4,1,1],[7,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[5,3,0,0,0],[7,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Geo22.Seb3666a4a758a9cd.fees.valid 0 (1/32768) r1aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3666a4a758a9cd.valid
theorem cents1aaaabbbbbb : SqPack.T5.Geo22.Seb3666a4a758a9cd.fees.pass 95 7 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 95 7 0 (1/32768) r1aaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 95 7 0 (1/32768) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 95 7 0 (1/32768) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 95 7 0 (1/32768) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 95 7 0 (1/32768) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 95 7 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 95 7 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Geo22.S2d7bf75385fa6474.fees.valid 0 (1/32768) r1aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7bf75385fa6474.valid
theorem cents1aaabaaaaaa : SqPack.T5.Geo22.S2d7bf75385fa6474.fees.pass 95 7 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 95 7 0 (1/32768) r1aaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with yr := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[1,4,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Geo22.Se399e8313c52ae24.fees.valid 0 (1/32768) r1aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se399e8313c52ae24.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Geo22.Se399e8313c52ae24.fees.pass 95 7 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 95 7 0 (1/32768) r1aaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1aaabaaaaabab : List (List ℕ) := [[1,9],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabab : SqPack.T5.Geo22.S179ac0c014f42368.fees.valid 0 (1/32768) r1aaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179ac0c014f42368.valid
theorem cents1aaabaaaaabab : SqPack.T5.Geo22.S179ac0c014f42368.fees.pass 95 7 (select hg1aaabaaaaabab hw) (select vg1aaabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaaabab : At table 95 7 0 (1/32768) r1aaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabab hg1aaabaaaaabab vg1aaabaaaaabab cents1aaabaaaaabab
theorem g1aaabaaaaaba : At table 95 7 0 (1/32768) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with yl := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabba : Panel := {r1aaabaaaaabb with xr := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def hg1aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[12],[],[]]
noncomputable def vg1aaabaaaaabba : List (List ℕ) := [[1,0,5,1,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabba : SqPack.T5.Geo22.S4104d92684655d60.fees.valid 0 (1/32768) r1aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4104d92684655d60.valid
theorem cents1aaabaaaaabba : SqPack.T5.Geo22.S4104d92684655d60.fees.pass 95 7 (select hg1aaabaaaaabba hw) (select vg1aaabaaaaabba vw) = true := by decide +kernel
theorem g1aaabaaaaabba : At table 95 7 0 (1/32768) r1aaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabba hg1aaabaaaaabba vg1aaabaaaaabba cents1aaabaaaaabba
noncomputable def r1aaabaaaaabbb : Panel := {r1aaabaaaaabb with xl := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def hg1aaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaabaaaaabbb : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbb : SqPack.T5.Geo22.S37c514dc8d4bfc96.fees.valid 0 (1/32768) r1aaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c514dc8d4bfc96.valid
theorem cents1aaabaaaaabbb : SqPack.T5.Geo22.S37c514dc8d4bfc96.fees.pass 95 7 (select hg1aaabaaaaabbb hw) (select vg1aaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaaabbb : At table 95 7 0 (1/32768) r1aaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbb hg1aaabaaaaabbb vg1aaabaaaaabbb cents1aaabaaaaabbb
theorem g1aaabaaaaabb : At table 95 7 0 (1/32768) r1aaabaaaaabb := cutX (region := r1aaabaaaaabb) g1aaabaaaaabba g1aaabaaaaabbb
theorem g1aaabaaaaab : At table 95 7 0 (1/32768) r1aaabaaaaab := cutY (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 95 7 0 (1/32768) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[1,4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Geo22.Sd369dff2abbc2226.fees.valid 0 (1/32768) r1aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd369dff2abbc2226.valid
theorem cents1aaabaaaaba : SqPack.T5.Geo22.Sd369dff2abbc2226.fees.pass 95 7 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 95 7 0 (1/32768) r1aaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Geo22.Se770859495a6dad2.fees.valid 0 (1/32768) r1aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se770859495a6dad2.valid
theorem cents1aaabaaaabb : SqPack.T5.Geo22.Se770859495a6dad2.fees.pass 95 7 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 95 7 0 (1/32768) r1aaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 95 7 0 (1/32768) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 95 7 0 (1/32768) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[1,9],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Geo22.S2b0cd9aa35e8d43f.fees.valid 0 (1/32768) r1aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0cd9aa35e8d43f.valid
theorem cents1aaabaaab : SqPack.T5.Geo22.S2b0cd9aa35e8d43f.fees.pass 95 7 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 95 7 0 (1/32768) r1aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 95 7 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with yr := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def hg1aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[17],[]]
noncomputable def vg1aaabaabaaaa : List (List ℕ) := [[2,0,4,1,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaa : SqPack.T5.Geo22.S7752ebb4d3534db8.fees.valid 0 (1/32768) r1aaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7752ebb4d3534db8.valid
theorem cents1aaabaabaaaa : SqPack.T5.Geo22.S7752ebb4d3534db8.fees.pass 95 7 (select hg1aaabaabaaaa hw) (select vg1aaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaa : At table 95 7 0 (1/32768) r1aaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaa hg1aaabaabaaaa vg1aaabaabaaaa cents1aaabaabaaaa
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with yl := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def r1aaabaabaaaba : Panel := {r1aaabaabaaab with xr := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaabaabaaaba : List (List ℕ) := [[1,5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaba : SqPack.T5.Geo22.S02858e2094a0f3e7.fees.valid 0 (1/32768) r1aaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02858e2094a0f3e7.valid
theorem cents1aaabaabaaaba : SqPack.T5.Geo22.S02858e2094a0f3e7.fees.pass 95 7 (select hg1aaabaabaaaba hw) (select vg1aaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabaaaba : At table 95 7 0 (1/32768) r1aaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaba hg1aaabaabaaaba vg1aaabaabaaaba cents1aaabaabaaaba
noncomputable def r1aaabaabaaabb : Panel := {r1aaabaabaaab with xl := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabaabaaabb : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaabb : SqPack.T5.Geo22.S0e8aaf06a70a8c12.fees.valid 0 (1/32768) r1aaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8aaf06a70a8c12.valid
theorem cents1aaabaabaaabb : SqPack.T5.Geo22.S0e8aaf06a70a8c12.fees.pass 95 7 (select hg1aaabaabaaabb hw) (select vg1aaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabaaabb : At table 95 7 0 (1/32768) r1aaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaabb hg1aaabaabaaabb vg1aaabaabaaabb cents1aaabaabaaabb
theorem g1aaabaabaaab : At table 95 7 0 (1/32768) r1aaabaabaaab := cutX (region := r1aaabaabaaab) g1aaabaabaaaba g1aaabaabaaabb
theorem g1aaabaabaaa : At table 95 7 0 (1/32768) r1aaabaabaaa := cutY (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[1,9,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Geo22.Sb4438d545b439c68.fees.valid 0 (1/32768) r1aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4438d545b439c68.valid
theorem cents1aaabaabaab : SqPack.T5.Geo22.Sb4438d545b439c68.fees.pass 95 7 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 95 7 0 (1/32768) r1aaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 95 7 0 (1/32768) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def hg1aaabaabab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[],[]]
noncomputable def vg1aaabaabab : List (List ℕ) := [[1,0,0,7,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabab : SqPack.T5.Geo22.Sa934992740070892.fees.valid 0 (1/32768) r1aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa934992740070892.valid
theorem cents1aaabaabab : SqPack.T5.Geo22.Sa934992740070892.fees.pass 95 7 (select hg1aaabaabab hw) (select vg1aaabaabab vw) = true := by decide +kernel
theorem g1aaabaabab : At table 95 7 0 (1/32768) r1aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabab hg1aaabaabab vg1aaabaabab cents1aaabaabab
theorem g1aaabaaba : At table 95 7 0 (1/32768) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaabaabb : List (List ℕ) := [[1,9,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabb : SqPack.T5.Geo22.S201c63a43e717ac7.fees.valid 0 (1/32768) r1aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201c63a43e717ac7.valid
theorem cents1aaabaabb : SqPack.T5.Geo22.S201c63a43e717ac7.fees.pass 95 7 (select hg1aaabaabb hw) (select vg1aaabaabb vw) = true := by decide +kernel
theorem g1aaabaabb : At table 95 7 0 (1/32768) r1aaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabb hg1aaabaabb vg1aaabaabb cents1aaabaabb
theorem g1aaabaab : At table 95 7 0 (1/32768) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 95 7 0 (1/32768) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[11],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Geo22.Sf84685e3fa50a481.fees.valid 0 (1/32768) r1aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84685e3fa50a481.valid
theorem cents1aaabab : SqPack.T5.Geo22.Sf84685e3fa50a481.fees.pass 95 7 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 95 7 0 (1/32768) r1aaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 95 7 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[11,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Geo22.Se7a0299be3c53d1d.fees.valid 0 (1/32768) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a0299be3c53d1d.valid
theorem cents1aaabb : SqPack.T5.Geo22.Se7a0299be3c53d1d.fees.pass 95 7 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 95 7 0 (1/32768) r1aaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 95 7 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 95 7 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 95 7 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
#print axioms f1aaa
end SqPack.T5.Cell22.Cut95N7B0
