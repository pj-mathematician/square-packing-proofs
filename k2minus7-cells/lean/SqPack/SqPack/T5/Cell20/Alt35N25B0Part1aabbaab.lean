import SqPack.T5.Geo12.P08669
import SqPack.T5.Geo12.P08670
import SqPack.T5.Geo12.P08671
import SqPack.T5.Geo12.P08672
import SqPack.T5.Geo12.P08673
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with yr := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with xr := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with yr := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def hg1aabbaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaa : SqPack.T5.Geo12.Sc0c4d3550af1bcab.fees.valid (3/65536) (1/16384) r1aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c4d3550af1bcab.valid
theorem cents1aabbaabaaa : SqPack.T5.Geo12.Sc0c4d3550af1bcab.fees.pass 35 25 (select hg1aabbaabaaa hw) (select vg1aabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaa hg1aabbaabaaa vg1aabbaabaaa cents1aabbaabaaa
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with yl := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def r1aabbaabaaba : Panel := {r1aabbaabaab with xr := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def hg1aabbaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaba : SqPack.T5.Geo12.S7783190a20e9ce4b.fees.valid (3/65536) (1/16384) r1aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7783190a20e9ce4b.valid
theorem cents1aabbaabaaba : SqPack.T5.Geo12.S7783190a20e9ce4b.fees.pass 35 25 (select hg1aabbaabaaba hw) (select vg1aabbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaba hg1aabbaabaaba vg1aabbaabaaba cents1aabbaabaaba
noncomputable def r1aabbaabaabb : Panel := {r1aabbaabaab with xl := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def r1aabbaabaabba : Panel := {r1aabbaabaabb with xr := r1aabbaabaabb.xl.mid r1aabbaabaabb.xr}
noncomputable def hg1aabbaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabba : SqPack.T5.Geo12.S69a8cbc84843b227.fees.valid (3/65536) (1/16384) r1aabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a8cbc84843b227.valid
theorem cents1aabbaabaabba : SqPack.T5.Geo12.S69a8cbc84843b227.fees.pass 35 25 (select hg1aabbaabaabba hw) (select vg1aabbaabaabba vw) = true := by decide +kernel
theorem g1aabbaabaabba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabba hg1aabbaabaabba vg1aabbaabaabba cents1aabbaabaabba
noncomputable def r1aabbaabaabbb : Panel := {r1aabbaabaabb with xl := r1aabbaabaabb.xl.mid r1aabbaabaabb.xr}
noncomputable def r1aabbaabaabbba : Panel := {r1aabbaabaabbb with xr := r1aabbaabaabbb.xl.mid r1aabbaabaabbb.xr}
noncomputable def r1aabbaabaabbbaa : Panel := {r1aabbaabaabbba with xr := r1aabbaabaabbba.xl.mid r1aabbaabaabbba.xr}
noncomputable def hg1aabbaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbaa : SqPack.T5.Geo12.S738bf74ecf2b482e.fees.valid (3/65536) (1/16384) r1aabbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738bf74ecf2b482e.valid
theorem cents1aabbaabaabbbaa : SqPack.T5.Geo12.S738bf74ecf2b482e.fees.pass 35 25 (select hg1aabbaabaabbbaa hw) (select vg1aabbaabaabbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbaa hg1aabbaabaabbbaa vg1aabbaabaabbbaa cents1aabbaabaabbbaa
noncomputable def r1aabbaabaabbbab : Panel := {r1aabbaabaabbba with xl := r1aabbaabaabbba.xl.mid r1aabbaabaabbba.xr}
noncomputable def r1aabbaabaabbbaba : Panel := {r1aabbaabaabbbab with yr := r1aabbaabaabbbab.yl.mid r1aabbaabaabbbab.yr}
noncomputable def hg1aabbaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbaba : SqPack.T5.Geo12.S38519c22e8103fe9.fees.valid (3/65536) (1/16384) r1aabbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38519c22e8103fe9.valid
theorem cents1aabbaabaabbbaba : SqPack.T5.Geo12.S38519c22e8103fe9.fees.pass 35 25 (select hg1aabbaabaabbbaba hw) (select vg1aabbaabaabbbaba vw) = true := by decide +kernel
theorem g1aabbaabaabbbaba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbaba hg1aabbaabaabbbaba vg1aabbaabaabbbaba cents1aabbaabaabbbaba
noncomputable def r1aabbaabaabbbabb : Panel := {r1aabbaabaabbbab with yl := r1aabbaabaabbbab.yl.mid r1aabbaabaabbbab.yr}
noncomputable def r1aabbaabaabbbabba : Panel := {r1aabbaabaabbbabb with yr := r1aabbaabaabbbabb.yl.mid r1aabbaabaabbbabb.yr}
noncomputable def hg1aabbaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbabba : SqPack.T5.Geo12.S1f588b592c382b29.fees.valid (3/65536) (1/16384) r1aabbaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f588b592c382b29.valid
theorem cents1aabbaabaabbbabba : SqPack.T5.Geo12.S1f588b592c382b29.fees.pass 35 25 (select hg1aabbaabaabbbabba hw) (select vg1aabbaabaabbbabba vw) = true := by decide +kernel
theorem g1aabbaabaabbbabba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbabba hg1aabbaabaabbbabba vg1aabbaabaabbbabba cents1aabbaabaabbbabba
noncomputable def r1aabbaabaabbbabbb : Panel := {r1aabbaabaabbbabb with yl := r1aabbaabaabbbabb.yl.mid r1aabbaabaabbbabb.yr}
noncomputable def hg1aabbaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbabbb : SqPack.T5.Geo12.S441a7e887f6785ef.fees.valid (3/65536) (1/16384) r1aabbaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441a7e887f6785ef.valid
theorem cents1aabbaabaabbbabbb : SqPack.T5.Geo12.S441a7e887f6785ef.fees.pass 35 25 (select hg1aabbaabaabbbabbb hw) (select vg1aabbaabaabbbabbb vw) = true := by decide +kernel
theorem g1aabbaabaabbbabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbabbb hg1aabbaabaabbbabbb vg1aabbaabaabbbabbb cents1aabbaabaabbbabbb
theorem g1aabbaabaabbbabb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbabb := cutY (region := r1aabbaabaabbbabb) g1aabbaabaabbbabba g1aabbaabaabbbabbb
theorem g1aabbaabaabbbab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbab := cutY (region := r1aabbaabaabbbab) g1aabbaabaabbbaba g1aabbaabaabbbabb
theorem g1aabbaabaabbba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbba := cutX (region := r1aabbaabaabbba) g1aabbaabaabbbaa g1aabbaabaabbbab
noncomputable def r1aabbaabaabbbb : Panel := {r1aabbaabaabbb with xl := r1aabbaabaabbb.xl.mid r1aabbaabaabbb.xr}
noncomputable def r1aabbaabaabbbba : Panel := {r1aabbaabaabbbb with yr := r1aabbaabaabbbb.yl.mid r1aabbaabaabbbb.yr}
noncomputable def r1aabbaabaabbbbaa : Panel := {r1aabbaabaabbbba with xr := r1aabbaabaabbbba.xl.mid r1aabbaabaabbbba.xr}
noncomputable def hg1aabbaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbaa : SqPack.T5.Geo12.S55ac88f14b8f18e9.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ac88f14b8f18e9.valid
theorem cents1aabbaabaabbbbaa : SqPack.T5.Geo12.S55ac88f14b8f18e9.fees.pass 35 25 (select hg1aabbaabaabbbbaa hw) (select vg1aabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbaa hg1aabbaabaabbbbaa vg1aabbaabaabbbbaa cents1aabbaabaabbbbaa
noncomputable def r1aabbaabaabbbbab : Panel := {r1aabbaabaabbbba with xl := r1aabbaabaabbbba.xl.mid r1aabbaabaabbbba.xr}
noncomputable def r1aabbaabaabbbbaba : Panel := {r1aabbaabaabbbbab with yr := r1aabbaabaabbbbab.yl.mid r1aabbaabaabbbbab.yr}
noncomputable def hg1aabbaabaabbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbaba : SqPack.T5.Geo12.Sa89a709bf782367a.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89a709bf782367a.valid
theorem cents1aabbaabaabbbbaba : SqPack.T5.Geo12.Sa89a709bf782367a.fees.pass 35 25 (select hg1aabbaabaabbbbaba hw) (select vg1aabbaabaabbbbaba vw) = true := by decide +kernel
theorem g1aabbaabaabbbbaba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbaba hg1aabbaabaabbbbaba vg1aabbaabaabbbbaba cents1aabbaabaabbbbaba
noncomputable def r1aabbaabaabbbbabb : Panel := {r1aabbaabaabbbbab with yl := r1aabbaabaabbbbab.yl.mid r1aabbaabaabbbbab.yr}
noncomputable def hg1aabbaabaabbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbabb : SqPack.T5.Geo12.S4a5f644ea6233341.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5f644ea6233341.valid
theorem cents1aabbaabaabbbbabb : SqPack.T5.Geo12.S4a5f644ea6233341.fees.pass 35 25 (select hg1aabbaabaabbbbabb hw) (select vg1aabbaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbabb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbabb hg1aabbaabaabbbbabb vg1aabbaabaabbbbabb cents1aabbaabaabbbbabb
theorem g1aabbaabaabbbbab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbab := cutY (region := r1aabbaabaabbbbab) g1aabbaabaabbbbaba g1aabbaabaabbbbabb
theorem g1aabbaabaabbbba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbba := cutX (region := r1aabbaabaabbbba) g1aabbaabaabbbbaa g1aabbaabaabbbbab
noncomputable def r1aabbaabaabbbbb : Panel := {r1aabbaabaabbbb with yl := r1aabbaabaabbbb.yl.mid r1aabbaabaabbbb.yr}
noncomputable def hg1aabbaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbb : SqPack.T5.Geo12.S3536a14cccbda6d6.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3536a14cccbda6d6.valid
theorem cents1aabbaabaabbbbb : SqPack.T5.Geo12.S3536a14cccbda6d6.fees.pass 35 25 (select hg1aabbaabaabbbbb hw) (select vg1aabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbb hg1aabbaabaabbbbb vg1aabbaabaabbbbb cents1aabbaabaabbbbb
theorem g1aabbaabaabbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbb := cutY (region := r1aabbaabaabbbb) g1aabbaabaabbbba g1aabbaabaabbbbb
theorem g1aabbaabaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbb := cutX (region := r1aabbaabaabbb) g1aabbaabaabbba g1aabbaabaabbbb
theorem g1aabbaabaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabb := cutX (region := r1aabbaabaabb) g1aabbaabaabba g1aabbaabaabbb
theorem g1aabbaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaabaab := cutX (region := r1aabbaabaab) g1aabbaabaaba g1aabbaabaabb
theorem g1aabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaa := cutY (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with xl := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def r1aabbaababa : Panel := {r1aabbaabab with yr := r1aabbaabab.yl.mid r1aabbaabab.yr}
noncomputable def r1aabbaababaa : Panel := {r1aabbaababa with xr := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def r1aabbaababaaa : Panel := {r1aabbaababaa with xr := r1aabbaababaa.xl.mid r1aabbaababaa.xr}
noncomputable def r1aabbaababaaaa : Panel := {r1aabbaababaaa with xr := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def r1aabbaababaaaaa : Panel := {r1aabbaababaaaa with yr := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def hg1aabbaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaa : SqPack.T5.Geo12.S979b564ca7a7a3ab.fees.valid (3/65536) (1/16384) r1aabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979b564ca7a7a3ab.valid
theorem cents1aabbaababaaaaa : SqPack.T5.Geo12.S979b564ca7a7a3ab.fees.pass 35 25 (select hg1aabbaababaaaaa hw) (select vg1aabbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaa hg1aabbaababaaaaa vg1aabbaababaaaaa cents1aabbaababaaaaa
noncomputable def r1aabbaababaaaab : Panel := {r1aabbaababaaaa with yl := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def r1aabbaababaaaaba : Panel := {r1aabbaababaaaab with xr := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def r1aabbaababaaaabaa : Panel := {r1aabbaababaaaaba with yr := r1aabbaababaaaaba.yl.mid r1aabbaababaaaaba.yr}
noncomputable def hg1aabbaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabaa : SqPack.T5.Geo12.Sf8c74b2cc7838431.fees.valid (3/65536) (1/16384) r1aabbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c74b2cc7838431.valid
theorem cents1aabbaababaaaabaa : SqPack.T5.Geo12.Sf8c74b2cc7838431.fees.pass 35 25 (select hg1aabbaababaaaabaa hw) (select vg1aabbaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabaa hg1aabbaababaaaabaa vg1aabbaababaaaabaa cents1aabbaababaaaabaa
noncomputable def r1aabbaababaaaabab : Panel := {r1aabbaababaaaaba with yl := r1aabbaababaaaaba.yl.mid r1aabbaababaaaaba.yr}
noncomputable def r1aabbaababaaaababa : Panel := {r1aabbaababaaaabab with xr := r1aabbaababaaaabab.xl.mid r1aabbaababaaaabab.xr}
noncomputable def hg1aabbaababaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababa : SqPack.T5.Geo12.Sc5cc090a6fcaf2d1.fees.valid (3/65536) (1/16384) r1aabbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cc090a6fcaf2d1.valid
theorem cents1aabbaababaaaababa : SqPack.T5.Geo12.Sc5cc090a6fcaf2d1.fees.pass 35 25 (select hg1aabbaababaaaababa hw) (select vg1aabbaababaaaababa vw) = true := by decide +kernel
theorem g1aabbaababaaaababa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababa hg1aabbaababaaaababa vg1aabbaababaaaababa cents1aabbaababaaaababa
noncomputable def r1aabbaababaaaababb : Panel := {r1aabbaababaaaabab with xl := r1aabbaababaaaabab.xl.mid r1aabbaababaaaabab.xr}
noncomputable def hg1aabbaababaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababb : SqPack.T5.Geo12.S6fec037953a33473.fees.valid (3/65536) (1/16384) r1aabbaababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fec037953a33473.valid
theorem cents1aabbaababaaaababb : SqPack.T5.Geo12.S6fec037953a33473.fees.pass 35 25 (select hg1aabbaababaaaababb hw) (select vg1aabbaababaaaababb vw) = true := by decide +kernel
theorem g1aabbaababaaaababb : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababb hg1aabbaababaaaababb vg1aabbaababaaaababb cents1aabbaababaaaababb
theorem g1aabbaababaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaabab := cutX (region := r1aabbaababaaaabab) g1aabbaababaaaababa g1aabbaababaaaababb
theorem g1aabbaababaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaba := cutY (region := r1aabbaababaaaaba) g1aabbaababaaaabaa g1aabbaababaaaabab
noncomputable def r1aabbaababaaaabb : Panel := {r1aabbaababaaaab with xl := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def hg1aabbaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabb : SqPack.T5.Geo12.Scf9914f438a69332.fees.valid (3/65536) (1/16384) r1aabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9914f438a69332.valid
theorem cents1aabbaababaaaabb : SqPack.T5.Geo12.Scf9914f438a69332.fees.pass 35 25 (select hg1aabbaababaaaabb hw) (select vg1aabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabb hg1aabbaababaaaabb vg1aabbaababaaaabb cents1aabbaababaaaabb
theorem g1aabbaababaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaab := cutX (region := r1aabbaababaaaab) g1aabbaababaaaaba g1aabbaababaaaabb
theorem g1aabbaababaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaa := cutY (region := r1aabbaababaaaa) g1aabbaababaaaaa g1aabbaababaaaab
noncomputable def r1aabbaababaaab : Panel := {r1aabbaababaaa with xl := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def r1aabbaababaaaba : Panel := {r1aabbaababaaab with xr := r1aabbaababaaab.xl.mid r1aabbaababaaab.xr}
noncomputable def r1aabbaababaaabaa : Panel := {r1aabbaababaaaba with yr := r1aabbaababaaaba.yl.mid r1aabbaababaaaba.yr}
noncomputable def r1aabbaababaaabaaa : Panel := {r1aabbaababaaabaa with yr := r1aabbaababaaabaa.yl.mid r1aabbaababaaabaa.yr}
noncomputable def hg1aabbaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaabaaa : SqPack.T5.Geo12.S9969ae053c71c1b3.fees.valid (3/65536) (1/16384) r1aabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9969ae053c71c1b3.valid
theorem cents1aabbaababaaabaaa : SqPack.T5.Geo12.S9969ae053c71c1b3.fees.pass 35 25 (select hg1aabbaababaaabaaa hw) (select vg1aabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabbaababaaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaabaaa hg1aabbaababaaabaaa vg1aabbaababaaabaaa cents1aabbaababaaabaaa
noncomputable def r1aabbaababaaabaab : Panel := {r1aabbaababaaabaa with yl := r1aabbaababaaabaa.yl.mid r1aabbaababaaabaa.yr}
noncomputable def hg1aabbaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaabaab : SqPack.T5.Geo12.Sfdadcda5e349b150.fees.valid (3/65536) (1/16384) r1aabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdadcda5e349b150.valid
theorem cents1aabbaababaaabaab : SqPack.T5.Geo12.Sfdadcda5e349b150.fees.pass 35 25 (select hg1aabbaababaaabaab hw) (select vg1aabbaababaaabaab vw) = true := by decide +kernel
theorem g1aabbaababaaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaabaab hg1aabbaababaaabaab vg1aabbaababaaabaab cents1aabbaababaaabaab
theorem g1aabbaababaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaabaa := cutY (region := r1aabbaababaaabaa) g1aabbaababaaabaaa g1aabbaababaaabaab
noncomputable def r1aabbaababaaabab : Panel := {r1aabbaababaaaba with yl := r1aabbaababaaaba.yl.mid r1aabbaababaaaba.yr}
noncomputable def hg1aabbaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaabab : SqPack.T5.Geo12.S62d064abdd6ec50a.fees.valid (3/65536) (1/16384) r1aabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d064abdd6ec50a.valid
theorem cents1aabbaababaaabab : SqPack.T5.Geo12.S62d064abdd6ec50a.fees.pass 35 25 (select hg1aabbaababaaabab hw) (select vg1aabbaababaaabab vw) = true := by decide +kernel
theorem g1aabbaababaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaabab hg1aabbaababaaabab vg1aabbaababaaabab cents1aabbaababaaabab
theorem g1aabbaababaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaba := cutY (region := r1aabbaababaaaba) g1aabbaababaaabaa g1aabbaababaaabab
noncomputable def r1aabbaababaaabb : Panel := {r1aabbaababaaab with xl := r1aabbaababaaab.xl.mid r1aabbaababaaab.xr}
noncomputable def hg1aabbaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaabb : SqPack.T5.Geo12.Sf254915571bab0b2.fees.valid (3/65536) (1/16384) r1aabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf254915571bab0b2.valid
theorem cents1aabbaababaaabb : SqPack.T5.Geo12.Sf254915571bab0b2.fees.pass 35 25 (select hg1aabbaababaaabb hw) (select vg1aabbaababaaabb vw) = true := by decide +kernel
theorem g1aabbaababaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaabb hg1aabbaababaaabb vg1aabbaababaaabb cents1aabbaababaaabb
theorem g1aabbaababaaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaab := cutX (region := r1aabbaababaaab) g1aabbaababaaaba g1aabbaababaaabb
theorem g1aabbaababaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaa := cutX (region := r1aabbaababaaa) g1aabbaababaaaa g1aabbaababaaab
noncomputable def r1aabbaababaab : Panel := {r1aabbaababaa with xl := r1aabbaababaa.xl.mid r1aabbaababaa.xr}
noncomputable def hg1aabbaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaab : SqPack.T5.Geo12.S2db8cf58e2a3628c.fees.valid (3/65536) (1/16384) r1aabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db8cf58e2a3628c.valid
theorem cents1aabbaababaab : SqPack.T5.Geo12.S2db8cf58e2a3628c.fees.pass 35 25 (select hg1aabbaababaab hw) (select vg1aabbaababaab vw) = true := by decide +kernel
theorem g1aabbaababaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaab hg1aabbaababaab vg1aabbaababaab cents1aabbaababaab
theorem g1aabbaababaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaa := cutX (region := r1aabbaababaa) g1aabbaababaaa g1aabbaababaab
noncomputable def r1aabbaababab : Panel := {r1aabbaababa with xl := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def hg1aabbaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababab : SqPack.T5.Geo12.S520e7426ccd9db7c.fees.valid (3/65536) (1/16384) r1aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520e7426ccd9db7c.valid
theorem cents1aabbaababab : SqPack.T5.Geo12.S520e7426ccd9db7c.fees.pass 35 25 (select hg1aabbaababab hw) (select vg1aabbaababab vw) = true := by decide +kernel
theorem g1aabbaababab : At table 35 25 (3/65536) (1/16384) r1aabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababab hg1aabbaababab vg1aabbaababab cents1aabbaababab
theorem g1aabbaababa : At table 35 25 (3/65536) (1/16384) r1aabbaababa := cutX (region := r1aabbaababa) g1aabbaababaa g1aabbaababab
noncomputable def r1aabbaababb : Panel := {r1aabbaabab with yl := r1aabbaabab.yl.mid r1aabbaabab.yr}
noncomputable def hg1aabbaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababb : SqPack.T5.Geo12.Sabd63aa5ed9d62b8.fees.valid (3/65536) (1/16384) r1aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd63aa5ed9d62b8.valid
theorem cents1aabbaababb : SqPack.T5.Geo12.Sabd63aa5ed9d62b8.fees.pass 35 25 (select hg1aabbaababb hw) (select vg1aabbaababb vw) = true := by decide +kernel
theorem g1aabbaababb : At table 35 25 (3/65536) (1/16384) r1aabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababb hg1aabbaababb vg1aabbaababb cents1aabbaababb
theorem g1aabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbaabab := cutY (region := r1aabbaabab) g1aabbaababa g1aabbaababb
theorem g1aabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaba := cutX (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with yl := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with xr := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with yr := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with xr := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def hg1aabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaa : SqPack.T5.Geo12.S1abfe55626487ef8.fees.valid (3/65536) (1/16384) r1aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abfe55626487ef8.valid
theorem cents1aabbaabbaaa : SqPack.T5.Geo12.S1abfe55626487ef8.fees.pass 35 25 (select hg1aabbaabbaaa hw) (select vg1aabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaa hg1aabbaabbaaa vg1aabbaabbaaa cents1aabbaabbaaa
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with xl := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def r1aabbaabbaaba : Panel := {r1aabbaabbaab with xr := r1aabbaabbaab.xl.mid r1aabbaabbaab.xr}
noncomputable def r1aabbaabbaabaa : Panel := {r1aabbaabbaaba with xr := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaa : SqPack.T5.Geo12.S42b6a74ad585edc1.fees.valid (3/65536) (1/16384) r1aabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b6a74ad585edc1.valid
theorem cents1aabbaabbaabaa : SqPack.T5.Geo12.S42b6a74ad585edc1.fees.pass 35 25 (select hg1aabbaabbaabaa hw) (select vg1aabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaa hg1aabbaabbaabaa vg1aabbaabbaabaa cents1aabbaabbaabaa
noncomputable def r1aabbaabbaabab : Panel := {r1aabbaabbaaba with xl := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def r1aabbaabbaababa : Panel := {r1aabbaabbaabab with yr := r1aabbaabbaabab.yl.mid r1aabbaabbaabab.yr}
noncomputable def hg1aabbaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababa : SqPack.T5.Geo12.S0e1e69a2263480c6.fees.valid (3/65536) (1/16384) r1aabbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1e69a2263480c6.valid
theorem cents1aabbaabbaababa : SqPack.T5.Geo12.S0e1e69a2263480c6.fees.pass 35 25 (select hg1aabbaabbaababa hw) (select vg1aabbaabbaababa vw) = true := by decide +kernel
theorem g1aabbaabbaababa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababa hg1aabbaabbaababa vg1aabbaabbaababa cents1aabbaabbaababa
noncomputable def r1aabbaabbaababb : Panel := {r1aabbaabbaabab with yl := r1aabbaabbaabab.yl.mid r1aabbaabbaabab.yr}
noncomputable def r1aabbaabbaababba : Panel := {r1aabbaabbaababb with yr := r1aabbaabbaababb.yl.mid r1aabbaabbaababb.yr}
noncomputable def r1aabbaabbaababbaa : Panel := {r1aabbaabbaababba with xr := r1aabbaabbaababba.xl.mid r1aabbaabbaababba.xr}
noncomputable def hg1aabbaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababbaa : SqPack.T5.Geo12.S52488023562b830f.fees.valid (3/65536) (1/16384) r1aabbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52488023562b830f.valid
theorem cents1aabbaabbaababbaa : SqPack.T5.Geo12.S52488023562b830f.fees.pass 35 25 (select hg1aabbaabbaababbaa hw) (select vg1aabbaabbaababbaa vw) = true := by decide +kernel
theorem g1aabbaabbaababbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababbaa hg1aabbaabbaababbaa vg1aabbaabbaababbaa cents1aabbaabbaababbaa
noncomputable def r1aabbaabbaababbab : Panel := {r1aabbaabbaababba with xl := r1aabbaabbaababba.xl.mid r1aabbaabbaababba.xr}
noncomputable def hg1aabbaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababbab : SqPack.T5.Geo12.S1f4f710aa3750b9e.fees.valid (3/65536) (1/16384) r1aabbaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4f710aa3750b9e.valid
theorem cents1aabbaabbaababbab : SqPack.T5.Geo12.S1f4f710aa3750b9e.fees.pass 35 25 (select hg1aabbaabbaababbab hw) (select vg1aabbaabbaababbab vw) = true := by decide +kernel
theorem g1aabbaabbaababbab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababbab hg1aabbaabbaababbab vg1aabbaabbaababbab cents1aabbaabbaababbab
theorem g1aabbaabbaababba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababba := cutX (region := r1aabbaabbaababba) g1aabbaabbaababbaa g1aabbaabbaababbab
noncomputable def r1aabbaabbaababbb : Panel := {r1aabbaabbaababb with yl := r1aabbaabbaababb.yl.mid r1aabbaabbaababb.yr}
noncomputable def hg1aabbaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababbb : SqPack.T5.Geo12.S2290788822addf72.fees.valid (3/65536) (1/16384) r1aabbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2290788822addf72.valid
theorem cents1aabbaabbaababbb : SqPack.T5.Geo12.S2290788822addf72.fees.pass 35 25 (select hg1aabbaabbaababbb hw) (select vg1aabbaabbaababbb vw) = true := by decide +kernel
theorem g1aabbaabbaababbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababbb hg1aabbaabbaababbb vg1aabbaabbaababbb cents1aabbaabbaababbb
theorem g1aabbaabbaababb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababb := cutY (region := r1aabbaabbaababb) g1aabbaabbaababba g1aabbaabbaababbb
theorem g1aabbaabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabab := cutY (region := r1aabbaabbaabab) g1aabbaabbaababa g1aabbaabbaababb
theorem g1aabbaabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaaba := cutX (region := r1aabbaabbaaba) g1aabbaabbaabaa g1aabbaabbaabab
noncomputable def r1aabbaabbaabb : Panel := {r1aabbaabbaab with xl := r1aabbaabbaab.xl.mid r1aabbaabbaab.xr}
noncomputable def hg1aabbaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabb : SqPack.T5.Geo12.S7d43d09507f7ff80.fees.valid (3/65536) (1/16384) r1aabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d43d09507f7ff80.valid
theorem cents1aabbaabbaabb : SqPack.T5.Geo12.S7d43d09507f7ff80.fees.pass 35 25 (select hg1aabbaabbaabb hw) (select vg1aabbaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabb hg1aabbaabbaabb vg1aabbaabbaabb cents1aabbaabbaabb
theorem g1aabbaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaab := cutX (region := r1aabbaabbaab) g1aabbaabbaaba g1aabbaabbaabb
theorem g1aabbaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaa := cutX (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with yl := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with xr := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def r1aabbaabbabaa : Panel := {r1aabbaabbaba with yr := r1aabbaabbaba.yl.mid r1aabbaabbaba.yr}
noncomputable def hg1aabbaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaa : SqPack.T5.Geo12.S45c477638c698722.fees.valid (3/65536) (1/16384) r1aabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c477638c698722.valid
theorem cents1aabbaabbabaa : SqPack.T5.Geo12.S45c477638c698722.fees.pass 35 25 (select hg1aabbaabbabaa hw) (select vg1aabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaa hg1aabbaabbabaa vg1aabbaabbabaa cents1aabbaabbabaa
noncomputable def r1aabbaabbabab : Panel := {r1aabbaabbaba with yl := r1aabbaabbaba.yl.mid r1aabbaabbaba.yr}
noncomputable def r1aabbaabbababa : Panel := {r1aabbaabbabab with xr := r1aabbaabbabab.xl.mid r1aabbaabbabab.xr}
noncomputable def hg1aabbaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababa : SqPack.T5.Geo12.S226aeb4cb73d4454.fees.valid (3/65536) (1/16384) r1aabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226aeb4cb73d4454.valid
theorem cents1aabbaabbababa : SqPack.T5.Geo12.S226aeb4cb73d4454.fees.pass 35 25 (select hg1aabbaabbababa hw) (select vg1aabbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbababa : At table 35 25 (3/65536) (1/16384) r1aabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababa hg1aabbaabbababa vg1aabbaabbababa cents1aabbaabbababa
noncomputable def r1aabbaabbababb : Panel := {r1aabbaabbabab with xl := r1aabbaabbabab.xl.mid r1aabbaabbabab.xr}
noncomputable def r1aabbaabbababba : Panel := {r1aabbaabbababb with yr := r1aabbaabbababb.yl.mid r1aabbaabbababb.yr}
noncomputable def hg1aabbaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababba : SqPack.T5.Geo12.S64df248fb51eaab3.fees.valid (3/65536) (1/16384) r1aabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64df248fb51eaab3.valid
theorem cents1aabbaabbababba : SqPack.T5.Geo12.S64df248fb51eaab3.fees.pass 35 25 (select hg1aabbaabbababba hw) (select vg1aabbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbababba : At table 35 25 (3/65536) (1/16384) r1aabbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababba hg1aabbaabbababba vg1aabbaabbababba cents1aabbaabbababba
noncomputable def r1aabbaabbababbb : Panel := {r1aabbaabbababb with yl := r1aabbaabbababb.yl.mid r1aabbaabbababb.yr}
noncomputable def r1aabbaabbababbba : Panel := {r1aabbaabbababbb with xr := r1aabbaabbababbb.xl.mid r1aabbaabbababbb.xr}
noncomputable def hg1aabbaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbba : SqPack.T5.Geo12.S951f4a15f0a0c56a.fees.valid (3/65536) (1/16384) r1aabbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951f4a15f0a0c56a.valid
theorem cents1aabbaabbababbba : SqPack.T5.Geo12.S951f4a15f0a0c56a.fees.pass 35 25 (select hg1aabbaabbababbba hw) (select vg1aabbaabbababbba vw) = true := by decide +kernel
theorem g1aabbaabbababbba : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbba hg1aabbaabbababbba vg1aabbaabbababbba cents1aabbaabbababbba
noncomputable def r1aabbaabbababbbb : Panel := {r1aabbaabbababbb with xl := r1aabbaabbababbb.xl.mid r1aabbaabbababbb.xr}
noncomputable def r1aabbaabbababbbba : Panel := {r1aabbaabbababbbb with xr := r1aabbaabbababbbb.xl.mid r1aabbaabbababbbb.xr}
noncomputable def hg1aabbaabbababbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbba : SqPack.T5.Geo12.S9fa9af52158ad7d3.fees.valid (3/65536) (1/16384) r1aabbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa9af52158ad7d3.valid
theorem cents1aabbaabbababbbba : SqPack.T5.Geo12.S9fa9af52158ad7d3.fees.pass 35 25 (select hg1aabbaabbababbbba hw) (select vg1aabbaabbababbbba vw) = true := by decide +kernel
theorem g1aabbaabbababbbba : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbba hg1aabbaabbababbbba vg1aabbaabbababbbba cents1aabbaabbababbbba
noncomputable def r1aabbaabbababbbbb : Panel := {r1aabbaabbababbbb with xl := r1aabbaabbababbbb.xl.mid r1aabbaabbababbbb.xr}
noncomputable def hg1aabbaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbb : SqPack.T5.Geo12.S565c81eb515ae391.fees.valid (3/65536) (1/16384) r1aabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565c81eb515ae391.valid
theorem cents1aabbaabbababbbbb : SqPack.T5.Geo12.S565c81eb515ae391.fees.pass 35 25 (select hg1aabbaabbababbbbb hw) (select vg1aabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbb hg1aabbaabbababbbbb vg1aabbaabbababbbbb cents1aabbaabbababbbbb
theorem g1aabbaabbababbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbbb := cutX (region := r1aabbaabbababbbb) g1aabbaabbababbbba g1aabbaabbababbbbb
theorem g1aabbaabbababbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbb := cutX (region := r1aabbaabbababbb) g1aabbaabbababbba g1aabbaabbababbbb
theorem g1aabbaabbababb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababb := cutY (region := r1aabbaabbababb) g1aabbaabbababba g1aabbaabbababbb
theorem g1aabbaabbabab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabab := cutX (region := r1aabbaabbabab) g1aabbaabbababa g1aabbaabbababb
theorem g1aabbaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaba := cutY (region := r1aabbaabbaba) g1aabbaabbabaa g1aabbaabbabab
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with xl := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def r1aabbaabbabba : Panel := {r1aabbaabbabb with yr := r1aabbaabbabb.yl.mid r1aabbaabbabb.yr}
noncomputable def r1aabbaabbabbaa : Panel := {r1aabbaabbabba with xr := r1aabbaabbabba.xl.mid r1aabbaabbabba.xr}
noncomputable def r1aabbaabbabbaaa : Panel := {r1aabbaabbabbaa with xr := r1aabbaabbabbaa.xl.mid r1aabbaabbabbaa.xr}
noncomputable def r1aabbaabbabbaaaa : Panel := {r1aabbaabbabbaaa with xr := r1aabbaabbabbaaa.xl.mid r1aabbaabbabbaaa.xr}
noncomputable def hg1aabbaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaa : SqPack.T5.Geo12.S82fef3895fd85f39.fees.valid (3/65536) (1/16384) r1aabbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fef3895fd85f39.valid
theorem cents1aabbaabbabbaaaa : SqPack.T5.Geo12.S82fef3895fd85f39.fees.pass 35 25 (select hg1aabbaabbabbaaaa hw) (select vg1aabbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaa hg1aabbaabbabbaaaa vg1aabbaabbabbaaaa cents1aabbaabbabbaaaa
noncomputable def r1aabbaabbabbaaab : Panel := {r1aabbaabbabbaaa with xl := r1aabbaabbabbaaa.xl.mid r1aabbaabbabbaaa.xr}
noncomputable def hg1aabbaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaab : SqPack.T5.Geo12.S50b10d376e0b967d.fees.valid (3/65536) (1/16384) r1aabbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b10d376e0b967d.valid
theorem cents1aabbaabbabbaaab : SqPack.T5.Geo12.S50b10d376e0b967d.fees.pass 35 25 (select hg1aabbaabbabbaaab hw) (select vg1aabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaab hg1aabbaabbabbaaab vg1aabbaabbabbaaab cents1aabbaabbabbaaab
theorem g1aabbaabbabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaa := cutX (region := r1aabbaabbabbaaa) g1aabbaabbabbaaaa g1aabbaabbabbaaab
noncomputable def r1aabbaabbabbaab : Panel := {r1aabbaabbabbaa with xl := r1aabbaabbabbaa.xl.mid r1aabbaabbabbaa.xr}
noncomputable def hg1aabbaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaab : SqPack.T5.Geo12.S719beb0b835c4073.fees.valid (3/65536) (1/16384) r1aabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719beb0b835c4073.valid
theorem cents1aabbaabbabbaab : SqPack.T5.Geo12.S719beb0b835c4073.fees.pass 35 25 (select hg1aabbaabbabbaab hw) (select vg1aabbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaab hg1aabbaabbabbaab vg1aabbaabbabbaab cents1aabbaabbabbaab
theorem g1aabbaabbabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaa := cutX (region := r1aabbaabbabbaa) g1aabbaabbabbaaa g1aabbaabbabbaab
noncomputable def r1aabbaabbabbab : Panel := {r1aabbaabbabba with xl := r1aabbaabbabba.xl.mid r1aabbaabbabba.xr}
noncomputable def hg1aabbaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbab : SqPack.T5.Geo12.Sb00cfed8707d7254.fees.valid (3/65536) (1/16384) r1aabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00cfed8707d7254.valid
theorem cents1aabbaabbabbab : SqPack.T5.Geo12.Sb00cfed8707d7254.fees.pass 35 25 (select hg1aabbaabbabbab hw) (select vg1aabbaabbabbab vw) = true := by decide +kernel
theorem g1aabbaabbabbab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbab hg1aabbaabbabbab vg1aabbaabbabbab cents1aabbaabbabbab
theorem g1aabbaabbabba : At table 35 25 (3/65536) (1/16384) r1aabbaabbabba := cutX (region := r1aabbaabbabba) g1aabbaabbabbaa g1aabbaabbabbab
noncomputable def r1aabbaabbabbb : Panel := {r1aabbaabbabb with yl := r1aabbaabbabb.yl.mid r1aabbaabbabb.yr}
noncomputable def hg1aabbaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbb : SqPack.T5.Geo12.S8a743c17ec219dc2.fees.valid (3/65536) (1/16384) r1aabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a743c17ec219dc2.valid
theorem cents1aabbaabbabbb : SqPack.T5.Geo12.S8a743c17ec219dc2.fees.pass 35 25 (select hg1aabbaabbabbb hw) (select vg1aabbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbb hg1aabbaabbabbb vg1aabbaabbabbb cents1aabbaabbabbb
theorem g1aabbaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbabb := cutY (region := r1aabbaabbabb) g1aabbaabbabba g1aabbaabbabbb
theorem g1aabbaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaabbab := cutX (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 35 25 (3/65536) (1/16384) r1aabbaabba := cutY (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with xl := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def hg1aabbaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbb : SqPack.T5.Geo12.S3ff206b91bfae3bd.fees.valid (3/65536) (1/16384) r1aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff206b91bfae3bd.valid
theorem cents1aabbaabbb : SqPack.T5.Geo12.S3ff206b91bfae3bd.fees.pass 35 25 (select hg1aabbaabbb hw) (select vg1aabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbb hg1aabbaabbb vg1aabbaabbb cents1aabbaabbb
theorem g1aabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabb := cutX (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaab := cutY (region := r1aabbaab) g1aabbaaba g1aabbaabb
#print axioms g1aabbaab
end SqPack.T5.Cell20.Alt35N25B0
