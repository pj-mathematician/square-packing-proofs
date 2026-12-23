import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06118
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame0
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with yr := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with xr := r1ababbbaa.xl.mid r1ababbbaa.xr}
noncomputable def hg1ababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaa : SqPack.T5.Geo22.Sd9034e467042e9c3.fees.valid (3/32768) (1/8192) r1ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9034e467042e9c3.valid
theorem cents1ababbbaaa : SqPack.T5.Geo22.Sd9034e467042e9c3.fees.pass 45 5 (select hg1ababbbaaa hw) (select vg1ababbbaaa vw) = true := by decide +kernel
theorem g1ababbbaaa : At table 45 5 (3/32768) (1/8192) r1ababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaa hg1ababbbaaa vg1ababbbaaa cents1ababbbaaa
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with xl := r1ababbbaa.xl.mid r1ababbbaa.xr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with yr := r1ababbbaab.yl.mid r1ababbbaab.yr}
noncomputable def r1ababbbaabaa : Panel := {r1ababbbaaba with xr := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def hg1ababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaa : SqPack.T5.Geo22.S31eaae105ad228b3.fees.valid (3/32768) (1/8192) r1ababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31eaae105ad228b3.valid
theorem cents1ababbbaabaa : SqPack.T5.Geo22.S31eaae105ad228b3.fees.pass 45 5 (select hg1ababbbaabaa hw) (select vg1ababbbaabaa vw) = true := by decide +kernel
theorem g1ababbbaabaa : At table 45 5 (3/32768) (1/8192) r1ababbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaa hg1ababbbaabaa vg1ababbbaabaa cents1ababbbaabaa
noncomputable def r1ababbbaabab : Panel := {r1ababbbaaba with xl := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def hg1ababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabab : SqPack.T5.Geo22.S41d9ad97c02d0b68.fees.valid (3/32768) (1/8192) r1ababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d9ad97c02d0b68.valid
theorem cents1ababbbaabab : SqPack.T5.Geo22.S41d9ad97c02d0b68.fees.pass 45 5 (select hg1ababbbaabab hw) (select vg1ababbbaabab vw) = true := by decide +kernel
theorem g1ababbbaabab : At table 45 5 (3/32768) (1/8192) r1ababbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabab hg1ababbbaabab vg1ababbbaabab cents1ababbbaabab
theorem g1ababbbaaba : At table 45 5 (3/32768) (1/8192) r1ababbbaaba := cutX (region := r1ababbbaaba) g1ababbbaabaa g1ababbbaabab
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with yl := r1ababbbaab.yl.mid r1ababbbaab.yr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with xr := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def r1ababbbaabbaa : Panel := {r1ababbbaabba with yr := r1ababbbaabba.yl.mid r1ababbbaabba.yr}
noncomputable def r1ababbbaabbaaa : Panel := {r1ababbbaabbaa with xr := r1ababbbaabbaa.xl.mid r1ababbbaabbaa.xr}
noncomputable def hg1ababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaaa : SqPack.T5.Geo22.Sb681bd1ba1b1f22b.fees.valid (3/32768) (1/8192) r1ababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb681bd1ba1b1f22b.valid
theorem cents1ababbbaabbaaa : SqPack.T5.Geo22.Sb681bd1ba1b1f22b.fees.pass 45 5 (select hg1ababbbaabbaaa hw) (select vg1ababbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbaabbaaa : At table 45 5 (3/32768) (1/8192) r1ababbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaaa hg1ababbbaabbaaa vg1ababbbaabbaaa cents1ababbbaabbaaa
noncomputable def r1ababbbaabbaab : Panel := {r1ababbbaabbaa with xl := r1ababbbaabbaa.xl.mid r1ababbbaabbaa.xr}
noncomputable def r1ababbbaabbaaba : Panel := {r1ababbbaabbaab with yr := r1ababbbaabbaab.yl.mid r1ababbbaabbaab.yr}
noncomputable def r1ababbbaabbaabaa : Panel := {r1ababbbaabbaaba with xr := r1ababbbaabbaaba.xl.mid r1ababbbaabbaaba.xr}
noncomputable def hg1ababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaabaa : SqPack.T5.Geo22.Sca711a3177031b93.fees.valid (3/32768) (1/8192) r1ababbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca711a3177031b93.valid
theorem cents1ababbbaabbaabaa : SqPack.T5.Geo22.Sca711a3177031b93.fees.pass 45 5 (select hg1ababbbaabbaabaa hw) (select vg1ababbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbaabbaabaa : At table 45 5 (3/32768) (1/8192) r1ababbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaabaa hg1ababbbaabbaabaa vg1ababbbaabbaabaa cents1ababbbaabbaabaa
noncomputable def r1ababbbaabbaabab : Panel := {r1ababbbaabbaaba with xl := r1ababbbaabbaaba.xl.mid r1ababbbaabbaaba.xr}
noncomputable def hg1ababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaabab : SqPack.T5.Geo22.S6ca8d8bc252fbf75.fees.valid (3/32768) (1/8192) r1ababbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca8d8bc252fbf75.valid
theorem cents1ababbbaabbaabab : SqPack.T5.Geo22.S6ca8d8bc252fbf75.fees.pass 45 5 (select hg1ababbbaabbaabab hw) (select vg1ababbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbaabbaabab : At table 45 5 (3/32768) (1/8192) r1ababbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaabab hg1ababbbaabbaabab vg1ababbbaabbaabab cents1ababbbaabbaabab
theorem g1ababbbaabbaaba : At table 45 5 (3/32768) (1/8192) r1ababbbaabbaaba := cutX (region := r1ababbbaabbaaba) g1ababbbaabbaabaa g1ababbbaabbaabab
noncomputable def r1ababbbaabbaabb : Panel := {r1ababbbaabbaab with yl := r1ababbbaabbaab.yl.mid r1ababbbaabbaab.yr}
noncomputable def hg1ababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaabb : SqPack.T5.Geo22.Sb436862c88730932.fees.valid (3/32768) (1/8192) r1ababbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb436862c88730932.valid
theorem cents1ababbbaabbaabb : SqPack.T5.Geo22.Sb436862c88730932.fees.pass 45 5 (select hg1ababbbaabbaabb hw) (select vg1ababbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbbaabbaabb : At table 45 5 (3/32768) (1/8192) r1ababbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaabb hg1ababbbaabbaabb vg1ababbbaabbaabb cents1ababbbaabbaabb
theorem g1ababbbaabbaab : At table 45 5 (3/32768) (1/8192) r1ababbbaabbaab := cutY (region := r1ababbbaabbaab) g1ababbbaabbaaba g1ababbbaabbaabb
theorem g1ababbbaabbaa : At table 45 5 (3/32768) (1/8192) r1ababbbaabbaa := cutX (region := r1ababbbaabbaa) g1ababbbaabbaaa g1ababbbaabbaab
noncomputable def r1ababbbaabbab : Panel := {r1ababbbaabba with yl := r1ababbbaabba.yl.mid r1ababbbaabba.yr}
noncomputable def r1ababbbaabbaba : Panel := {r1ababbbaabbab with xr := r1ababbbaabbab.xl.mid r1ababbbaabbab.xr}
noncomputable def hg1ababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaba : SqPack.T5.Geo22.S6965805298bc9b2a.fees.valid (3/32768) (1/8192) r1ababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6965805298bc9b2a.valid
theorem cents1ababbbaabbaba : SqPack.T5.Geo22.S6965805298bc9b2a.fees.pass 45 5 (select hg1ababbbaabbaba hw) (select vg1ababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbaabbaba : At table 45 5 (3/32768) (1/8192) r1ababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaba hg1ababbbaabbaba vg1ababbbaabbaba cents1ababbbaabbaba
noncomputable def r1ababbbaabbabb : Panel := {r1ababbbaabbab with xl := r1ababbbaabbab.xl.mid r1ababbbaabbab.xr}
noncomputable def hg1ababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabb : SqPack.T5.Geo22.S726b9b02760a4ccc.fees.valid (3/32768) (1/8192) r1ababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726b9b02760a4ccc.valid
theorem cents1ababbbaabbabb : SqPack.T5.Geo22.S726b9b02760a4ccc.fees.pass 45 5 (select hg1ababbbaabbabb hw) (select vg1ababbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbaabbabb : At table 45 5 (3/32768) (1/8192) r1ababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabb hg1ababbbaabbabb vg1ababbbaabbabb cents1ababbbaabbabb
theorem g1ababbbaabbab : At table 45 5 (3/32768) (1/8192) r1ababbbaabbab := cutX (region := r1ababbbaabbab) g1ababbbaabbaba g1ababbbaabbabb
theorem g1ababbbaabba : At table 45 5 (3/32768) (1/8192) r1ababbbaabba := cutY (region := r1ababbbaabba) g1ababbbaabbaa g1ababbbaabbab
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with xl := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def hg1ababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbb : SqPack.T5.Geo22.Sde0645ea93fb7095.fees.valid (3/32768) (1/8192) r1ababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde0645ea93fb7095.valid
theorem cents1ababbbaabbb : SqPack.T5.Geo22.Sde0645ea93fb7095.fees.pass 45 5 (select hg1ababbbaabbb hw) (select vg1ababbbaabbb vw) = true := by decide +kernel
theorem g1ababbbaabbb : At table 45 5 (3/32768) (1/8192) r1ababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbb hg1ababbbaabbb vg1ababbbaabbb cents1ababbbaabbb
theorem g1ababbbaabb : At table 45 5 (3/32768) (1/8192) r1ababbbaabb := cutX (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 45 5 (3/32768) (1/8192) r1ababbbaab := cutY (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 45 5 (3/32768) (1/8192) r1ababbbaa := cutX (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
noncomputable def r1ababbbab : Panel := {r1ababbba with yl := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with xr := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with yr := r1ababbbaba.yl.mid r1ababbbaba.yr}
noncomputable def hg1ababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1ababbbabaa : SqPack.T5.Geo22.S2d1d9073155766a1.fees.valid (3/32768) (1/8192) r1ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1d9073155766a1.valid
theorem cents1ababbbabaa : SqPack.T5.Geo22.S2d1d9073155766a1.fees.pass 45 5 (select hg1ababbbabaa hw) (select vg1ababbbabaa vw) = true := by decide +kernel
theorem g1ababbbabaa : At table 45 5 (3/32768) (1/8192) r1ababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaa hg1ababbbabaa vg1ababbbabaa cents1ababbbabaa
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with yl := r1ababbbaba.yl.mid r1ababbbaba.yr}
noncomputable def r1ababbbababa : Panel := {r1ababbbabab with xr := r1ababbbabab.xl.mid r1ababbbabab.xr}
noncomputable def hg1ababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1ababbbababa : SqPack.T5.Geo22.S34a544daece040cf.fees.valid (3/32768) (1/8192) r1ababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a544daece040cf.valid
theorem cents1ababbbababa : SqPack.T5.Geo22.S34a544daece040cf.fees.pass 45 5 (select hg1ababbbababa hw) (select vg1ababbbababa vw) = true := by decide +kernel
theorem g1ababbbababa : At table 45 5 (3/32768) (1/8192) r1ababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababa hg1ababbbababa vg1ababbbababa cents1ababbbababa
noncomputable def r1ababbbababb : Panel := {r1ababbbabab with xl := r1ababbbabab.xl.mid r1ababbbabab.xr}
noncomputable def r1ababbbababba : Panel := {r1ababbbababb with yr := r1ababbbababb.yl.mid r1ababbbababb.yr}
noncomputable def hg1ababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababba : SqPack.T5.Geo22.Seb97de370dd2b9d9.fees.valid (3/32768) (1/8192) r1ababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb97de370dd2b9d9.valid
theorem cents1ababbbababba : SqPack.T5.Geo22.Seb97de370dd2b9d9.fees.pass 45 5 (select hg1ababbbababba hw) (select vg1ababbbababba vw) = true := by decide +kernel
theorem g1ababbbababba : At table 45 5 (3/32768) (1/8192) r1ababbbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababba hg1ababbbababba vg1ababbbababba cents1ababbbababba
noncomputable def r1ababbbababbb : Panel := {r1ababbbababb with yl := r1ababbbababb.yl.mid r1ababbbababb.yr}
noncomputable def r1ababbbababbba : Panel := {r1ababbbababbb with xr := r1ababbbababbb.xl.mid r1ababbbababbb.xr}
noncomputable def hg1ababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1ababbbababbba : SqPack.T5.Geo22.S6c479672547b7c81.fees.valid (3/32768) (1/8192) r1ababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c479672547b7c81.valid
theorem cents1ababbbababbba : SqPack.T5.Geo22.S6c479672547b7c81.fees.pass 45 5 (select hg1ababbbababbba hw) (select vg1ababbbababbba vw) = true := by decide +kernel
theorem g1ababbbababbba : At table 45 5 (3/32768) (1/8192) r1ababbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbba hg1ababbbababbba vg1ababbbababbba cents1ababbbababbba
noncomputable def r1ababbbababbbb : Panel := {r1ababbbababbb with xl := r1ababbbababbb.xl.mid r1ababbbababbb.xr}
noncomputable def hg1ababbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbb : SqPack.T5.Geo22.Sdc4f9496b823a1e2.fees.valid (3/32768) (1/8192) r1ababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4f9496b823a1e2.valid
theorem cents1ababbbababbbb : SqPack.T5.Geo22.Sdc4f9496b823a1e2.fees.pass 45 5 (select hg1ababbbababbbb hw) (select vg1ababbbababbbb vw) = true := by decide +kernel
theorem g1ababbbababbbb : At table 45 5 (3/32768) (1/8192) r1ababbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbb hg1ababbbababbbb vg1ababbbababbbb cents1ababbbababbbb
theorem g1ababbbababbb : At table 45 5 (3/32768) (1/8192) r1ababbbababbb := cutX (region := r1ababbbababbb) g1ababbbababbba g1ababbbababbbb
theorem g1ababbbababb : At table 45 5 (3/32768) (1/8192) r1ababbbababb := cutY (region := r1ababbbababb) g1ababbbababba g1ababbbababbb
theorem g1ababbbabab : At table 45 5 (3/32768) (1/8192) r1ababbbabab := cutX (region := r1ababbbabab) g1ababbbababa g1ababbbababb
theorem g1ababbbaba : At table 45 5 (3/32768) (1/8192) r1ababbbaba := cutY (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with xl := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with yr := r1ababbbabb.yl.mid r1ababbbabb.yr}
noncomputable def r1ababbbabbaa : Panel := {r1ababbbabba with xr := r1ababbbabba.xl.mid r1ababbbabba.xr}
noncomputable def r1ababbbabbaaa : Panel := {r1ababbbabbaa with yr := r1ababbbabbaa.yl.mid r1ababbbabbaa.yr}
noncomputable def r1ababbbabbaaaa : Panel := {r1ababbbabbaaa with xr := r1ababbbabbaaa.xl.mid r1ababbbabbaaa.xr}
noncomputable def hg1ababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaaaa : SqPack.T5.Geo22.Se7e719adf73a6c55.fees.valid (3/32768) (1/8192) r1ababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e719adf73a6c55.valid
theorem cents1ababbbabbaaaa : SqPack.T5.Geo22.Se7e719adf73a6c55.fees.pass 45 5 (select hg1ababbbabbaaaa hw) (select vg1ababbbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbabbaaaa : At table 45 5 (3/32768) (1/8192) r1ababbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaaaa hg1ababbbabbaaaa vg1ababbbabbaaaa cents1ababbbabbaaaa
noncomputable def r1ababbbabbaaab : Panel := {r1ababbbabbaaa with xl := r1ababbbabbaaa.xl.mid r1ababbbabbaaa.xr}
noncomputable def hg1ababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaaab : SqPack.T5.Geo22.Sd58f4caf423dd5ef.fees.valid (3/32768) (1/8192) r1ababbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58f4caf423dd5ef.valid
theorem cents1ababbbabbaaab : SqPack.T5.Geo22.Sd58f4caf423dd5ef.fees.pass 45 5 (select hg1ababbbabbaaab hw) (select vg1ababbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbabbaaab : At table 45 5 (3/32768) (1/8192) r1ababbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaaab hg1ababbbabbaaab vg1ababbbabbaaab cents1ababbbabbaaab
theorem g1ababbbabbaaa : At table 45 5 (3/32768) (1/8192) r1ababbbabbaaa := cutX (region := r1ababbbabbaaa) g1ababbbabbaaaa g1ababbbabbaaab
noncomputable def r1ababbbabbaab : Panel := {r1ababbbabbaa with yl := r1ababbbabbaa.yl.mid r1ababbbabbaa.yr}
noncomputable def hg1ababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaab : SqPack.T5.Geo22.S964872f634a2b054.fees.valid (3/32768) (1/8192) r1ababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S964872f634a2b054.valid
theorem cents1ababbbabbaab : SqPack.T5.Geo22.S964872f634a2b054.fees.pass 45 5 (select hg1ababbbabbaab hw) (select vg1ababbbabbaab vw) = true := by decide +kernel
theorem g1ababbbabbaab : At table 45 5 (3/32768) (1/8192) r1ababbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaab hg1ababbbabbaab vg1ababbbabbaab cents1ababbbabbaab
theorem g1ababbbabbaa : At table 45 5 (3/32768) (1/8192) r1ababbbabbaa := cutY (region := r1ababbbabbaa) g1ababbbabbaaa g1ababbbabbaab
noncomputable def r1ababbbabbab : Panel := {r1ababbbabba with xl := r1ababbbabba.xl.mid r1ababbbabba.xr}
noncomputable def hg1ababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbab : SqPack.T5.Geo22.S78eac704c753f838.fees.valid (3/32768) (1/8192) r1ababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78eac704c753f838.valid
theorem cents1ababbbabbab : SqPack.T5.Geo22.S78eac704c753f838.fees.pass 45 5 (select hg1ababbbabbab hw) (select vg1ababbbabbab vw) = true := by decide +kernel
theorem g1ababbbabbab : At table 45 5 (3/32768) (1/8192) r1ababbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbab hg1ababbbabbab vg1ababbbabbab cents1ababbbabbab
theorem g1ababbbabba : At table 45 5 (3/32768) (1/8192) r1ababbbabba := cutX (region := r1ababbbabba) g1ababbbabbaa g1ababbbabbab
noncomputable def r1ababbbabbb : Panel := {r1ababbbabb with yl := r1ababbbabb.yl.mid r1ababbbabb.yr}
noncomputable def hg1ababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbb : SqPack.T5.Geo22.S37ec35bdf85f08dc.fees.valid (3/32768) (1/8192) r1ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ec35bdf85f08dc.valid
theorem cents1ababbbabbb : SqPack.T5.Geo22.S37ec35bdf85f08dc.fees.pass 45 5 (select hg1ababbbabbb hw) (select vg1ababbbabbb vw) = true := by decide +kernel
theorem g1ababbbabbb : At table 45 5 (3/32768) (1/8192) r1ababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbb hg1ababbbabbb vg1ababbbabbb cents1ababbbabbb
theorem g1ababbbabb : At table 45 5 (3/32768) (1/8192) r1ababbbabb := cutY (region := r1ababbbabb) g1ababbbabba g1ababbbabbb
theorem g1ababbbab : At table 45 5 (3/32768) (1/8192) r1ababbbab := cutX (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 45 5 (3/32768) (1/8192) r1ababbba := cutY (region := r1ababbba) g1ababbbaa g1ababbbab
#print axioms g1ababbba
end SqPack.T5.Cell22.Cut45N5B0
