import SqPack.T5.Geo12.P06114
import SqPack.T5.Geo12.P06121
import SqPack.T5.Geo12.P06125
import SqPack.T5.Geo12.P06128
import SqPack.T5.Geo12.P06129
import SqPack.T5.Geo12.P06131
import SqPack.T5.Geo12.P06867
import SqPack.T5.Geo12.P06868
import SqPack.T5.Geo12.P08008
import SqPack.T5.Geo12.P08987
import SqPack.T5.Geo12.P08988
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aaaabbababb : Panel := {r1aaaabbabab with yl := r1aaaabbabab.yl.mid r1aaaabbabab.yr}
noncomputable def r1aaaabbababba : Panel := {r1aaaabbababb with xr := r1aaaabbababb.xl.mid r1aaaabbababb.xr}
noncomputable def hg1aaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababba : SqPack.T5.Geo12.Sa45c34ea446c1d48.fees.valid (1/131072) (1/65536) r1aaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45c34ea446c1d48.valid
theorem cents1aaaabbababba : SqPack.T5.Geo12.Sa45c34ea446c1d48.fees.pass 45 5 (select hg1aaaabbababba hw) (select vg1aaaabbababba vw) = true := by decide +kernel
theorem g1aaaabbababba : At table 45 5 (1/131072) (1/65536) r1aaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababba hg1aaaabbababba vg1aaaabbababba cents1aaaabbababba
noncomputable def r1aaaabbababbb : Panel := {r1aaaabbababb with xl := r1aaaabbababb.xl.mid r1aaaabbababb.xr}
noncomputable def r1aaaabbababbba : Panel := {r1aaaabbababbb with yr := r1aaaabbababbb.yl.mid r1aaaabbababbb.yr}
noncomputable def r1aaaabbababbbaa : Panel := {r1aaaabbababbba with xr := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaaa : Panel := {r1aaaabbababbbaa with yr := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def hg1aaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaa : SqPack.T5.Geo12.S863f9a5e23d4a5b4.fees.valid (1/131072) (1/65536) r1aaaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863f9a5e23d4a5b4.valid
theorem cents1aaaabbababbbaaa : SqPack.T5.Geo12.S863f9a5e23d4a5b4.fees.pass 45 5 (select hg1aaaabbababbbaaa hw) (select vg1aaaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaa hg1aaaabbababbbaaa vg1aaaabbababbbaaa cents1aaaabbababbbaaa
noncomputable def r1aaaabbababbbaab : Panel := {r1aaaabbababbbaa with yl := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def r1aaaabbababbbaaba : Panel := {r1aaaabbababbbaab with xr := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def hg1aaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaba : SqPack.T5.Geo12.S857b1f182ce5c29f.fees.valid (1/131072) (1/65536) r1aaaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857b1f182ce5c29f.valid
theorem cents1aaaabbababbbaaba : SqPack.T5.Geo12.S857b1f182ce5c29f.fees.pass 45 5 (select hg1aaaabbababbbaaba hw) (select vg1aaaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaba hg1aaaabbababbbaaba vg1aaaabbababbbaaba cents1aaaabbababbbaaba
noncomputable def r1aaaabbababbbaabb : Panel := {r1aaaabbababbbaab with xl := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def r1aaaabbababbbaabba : Panel := {r1aaaabbababbbaabb with xr := r1aaaabbababbbaabb.xl.mid r1aaaabbababbbaabb.xr}
noncomputable def hg1aaaabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabba : SqPack.T5.Geo12.S5659dec7d3943007.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5659dec7d3943007.valid
theorem cents1aaaabbababbbaabba : SqPack.T5.Geo12.S5659dec7d3943007.fees.pass 45 5 (select hg1aaaabbababbbaabba hw) (select vg1aaaabbababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabba hg1aaaabbababbbaabba vg1aaaabbababbbaabba cents1aaaabbababbbaabba
noncomputable def r1aaaabbababbbaabbb : Panel := {r1aaaabbababbbaabb with xl := r1aaaabbababbbaabb.xl.mid r1aaaabbababbbaabb.xr}
noncomputable def r1aaaabbababbbaabbba : Panel := {r1aaaabbababbbaabbb with xr := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def hg1aaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbba : List (List ℕ) := [[1,3,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbba : SqPack.T5.Geo12.S44cec1e0e662c79b.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44cec1e0e662c79b.valid
theorem cents1aaaabbababbbaabbba : SqPack.T5.Geo12.S44cec1e0e662c79b.fees.pass 45 5 (select hg1aaaabbababbbaabbba hw) (select vg1aaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbba hg1aaaabbababbbaabbba vg1aaaabbababbbaabbba cents1aaaabbababbbaabbba
noncomputable def r1aaaabbababbbaabbbb : Panel := {r1aaaabbababbbaabbb with xl := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def r1aaaabbababbbaabbbba : Panel := {r1aaaabbababbbaabbbb with yr := r1aaaabbababbbaabbbb.yl.mid r1aaaabbababbbaabbbb.yr}
noncomputable def r1aaaabbababbbaabbbbaa : Panel := {r1aaaabbababbbaabbbba with yr := r1aaaabbababbbaabbbba.yl.mid r1aaaabbababbbaabbbba.yr}
noncomputable def hg1aaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbaa : List (List ℕ) := [[5,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbaa : SqPack.T5.Geo12.Sad4381a8fb752232.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4381a8fb752232.valid
theorem cents1aaaabbababbbaabbbbaa : SqPack.T5.Geo12.Sad4381a8fb752232.fees.pass 45 5 (select hg1aaaabbababbbaabbbbaa hw) (select vg1aaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbaa hg1aaaabbababbbaabbbbaa vg1aaaabbababbbaabbbbaa cents1aaaabbababbbaabbbbaa
noncomputable def r1aaaabbababbbaabbbbab : Panel := {r1aaaabbababbbaabbbba with yl := r1aaaabbababbbaabbbba.yl.mid r1aaaabbababbbaabbbba.yr}
noncomputable def hg1aaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbab : SqPack.T5.Geo12.S5ea9cdc5357623ae.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea9cdc5357623ae.valid
theorem cents1aaaabbababbbaabbbbab : SqPack.T5.Geo12.S5ea9cdc5357623ae.fees.pass 45 5 (select hg1aaaabbababbbaabbbbab hw) (select vg1aaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbab hg1aaaabbababbbaabbbbab vg1aaaabbababbbaabbbbab cents1aaaabbababbbaabbbbab
theorem g1aaaabbababbbaabbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbba := cutY (region := r1aaaabbababbbaabbbba) g1aaaabbababbbaabbbbaa g1aaaabbababbbaabbbbab
noncomputable def r1aaaabbababbbaabbbbb : Panel := {r1aaaabbababbbaabbbb with yl := r1aaaabbababbbaabbbb.yl.mid r1aaaabbababbbaabbbb.yr}
noncomputable def hg1aaaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbb : SqPack.T5.Geo12.Sc572bdfaccb857c2.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc572bdfaccb857c2.valid
theorem cents1aaaabbababbbaabbbbb : SqPack.T5.Geo12.Sc572bdfaccb857c2.fees.pass 45 5 (select hg1aaaabbababbbaabbbbb hw) (select vg1aaaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbb hg1aaaabbababbbaabbbbb vg1aaaabbababbbaabbbbb cents1aaaabbababbbaabbbbb
theorem g1aaaabbababbbaabbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbbb := cutY (region := r1aaaabbababbbaabbbb) g1aaaabbababbbaabbbba g1aaaabbababbbaabbbbb
theorem g1aaaabbababbbaabbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabbb := cutX (region := r1aaaabbababbbaabbb) g1aaaabbababbbaabbba g1aaaabbababbbaabbbb
theorem g1aaaabbababbbaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaabb := cutX (region := r1aaaabbababbbaabb) g1aaaabbababbbaabba g1aaaabbababbbaabbb
theorem g1aaaabbababbbaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaab := cutX (region := r1aaaabbababbbaab) g1aaaabbababbbaaba g1aaaabbababbbaabb
theorem g1aaaabbababbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaa := cutY (region := r1aaaabbababbbaa) g1aaaabbababbbaaa g1aaaabbababbbaab
noncomputable def r1aaaabbababbbab : Panel := {r1aaaabbababbba with xl := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaba : Panel := {r1aaaabbababbbab with yr := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def r1aaaabbababbbabaa : Panel := {r1aaaabbababbbaba with xr := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def r1aaaabbababbbabaaa : Panel := {r1aaaabbababbbabaa with xr := r1aaaabbababbbabaa.xl.mid r1aaaabbababbbabaa.xr}
noncomputable def r1aaaabbababbbabaaaa : Panel := {r1aaaabbababbbabaaa with xr := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def r1aaaabbababbbabaaaaa : Panel := {r1aaaabbababbbabaaaa with yr := r1aaaabbababbbabaaaa.yl.mid r1aaaabbababbbabaaaa.yr}
noncomputable def hg1aaaabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaa : List (List ℕ) := [[5,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaa : SqPack.T5.Geo12.S537dff2a1ba34579.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537dff2a1ba34579.valid
theorem cents1aaaabbababbbabaaaaa : SqPack.T5.Geo12.S537dff2a1ba34579.fees.pass 45 5 (select hg1aaaabbababbbabaaaaa hw) (select vg1aaaabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaa hg1aaaabbababbbabaaaaa vg1aaaabbababbbabaaaaa cents1aaaabbababbbabaaaaa
noncomputable def r1aaaabbababbbabaaaab : Panel := {r1aaaabbababbbabaaaa with yl := r1aaaabbababbbabaaaa.yl.mid r1aaaabbababbbabaaaa.yr}
noncomputable def r1aaaabbababbbabaaaaba : Panel := {r1aaaabbababbbabaaaab with xr := r1aaaabbababbbabaaaab.xl.mid r1aaaabbababbbabaaaab.xr}
noncomputable def hg1aaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaba : SqPack.T5.Geo12.Sa8d4ae166d16863f.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d4ae166d16863f.valid
theorem cents1aaaabbababbbabaaaaba : SqPack.T5.Geo12.Sa8d4ae166d16863f.fees.pass 45 5 (select hg1aaaabbababbbabaaaaba hw) (select vg1aaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaba hg1aaaabbababbbabaaaaba vg1aaaabbababbbabaaaaba cents1aaaabbababbbabaaaaba
noncomputable def r1aaaabbababbbabaaaabb : Panel := {r1aaaabbababbbabaaaab with xl := r1aaaabbababbbabaaaab.xl.mid r1aaaabbababbbabaaaab.xr}
noncomputable def hg1aaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaabb : SqPack.T5.Geo12.Sebf0bf368399795d.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf0bf368399795d.valid
theorem cents1aaaabbababbbabaaaabb : SqPack.T5.Geo12.Sebf0bf368399795d.fees.pass 45 5 (select hg1aaaabbababbbabaaaabb hw) (select vg1aaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaabb hg1aaaabbababbbabaaaabb vg1aaaabbababbbabaaaabb cents1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaab := cutX (region := r1aaaabbababbbabaaaab) g1aaaabbababbbabaaaaba g1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaa := cutY (region := r1aaaabbababbbabaaaa) g1aaaabbababbbabaaaaa g1aaaabbababbbabaaaab
noncomputable def r1aaaabbababbbabaaab : Panel := {r1aaaabbababbbabaaa with xl := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def r1aaaabbababbbabaaaba : Panel := {r1aaaabbababbbabaaab with yr := r1aaaabbababbbabaaab.yl.mid r1aaaabbababbbabaaab.yr}
noncomputable def r1aaaabbababbbabaaabaa : Panel := {r1aaaabbababbbabaaaba with yr := r1aaaabbababbbabaaaba.yl.mid r1aaaabbababbbabaaaba.yr}
noncomputable def r1aaaabbababbbabaaabaaa : Panel := {r1aaaabbababbbabaaabaa with xr := r1aaaabbababbbabaaabaa.xl.mid r1aaaabbababbbabaaabaa.xr}
noncomputable def hg1aaaabbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaabaaa : List (List ℕ) := [[8],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaabaaa : SqPack.T5.Geo12.S7f8e0d0461081417.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8e0d0461081417.valid
theorem cents1aaaabbababbbabaaabaaa : SqPack.T5.Geo12.S7f8e0d0461081417.fees.pass 45 5 (select hg1aaaabbababbbabaaabaaa hw) (select vg1aaaabbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaabaaa hg1aaaabbababbbabaaabaaa vg1aaaabbababbbabaaabaaa cents1aaaabbababbbabaaabaaa
noncomputable def r1aaaabbababbbabaaabaab : Panel := {r1aaaabbababbbabaaabaa with xl := r1aaaabbababbbabaaabaa.xl.mid r1aaaabbababbbabaaabaa.xr}
noncomputable def hg1aaaabbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaabaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaabaab : SqPack.T5.Geo12.S1464b83c866902f4.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1464b83c866902f4.valid
theorem cents1aaaabbababbbabaaabaab : SqPack.T5.Geo12.S1464b83c866902f4.fees.pass 45 5 (select hg1aaaabbababbbabaaabaab hw) (select vg1aaaabbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaabaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaabaab hg1aaaabbababbbabaaabaab vg1aaaabbababbbabaaabaab cents1aaaabbababbbabaaabaab
theorem g1aaaabbababbbabaaabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaabaa := cutX (region := r1aaaabbababbbabaaabaa) g1aaaabbababbbabaaabaaa g1aaaabbababbbabaaabaab
noncomputable def r1aaaabbababbbabaaabab : Panel := {r1aaaabbababbbabaaaba with yl := r1aaaabbababbbabaaaba.yl.mid r1aaaabbababbbabaaaba.yr}
noncomputable def hg1aaaabbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaabab : SqPack.T5.Geo12.Sda189a72734415f0.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda189a72734415f0.valid
theorem cents1aaaabbababbbabaaabab : SqPack.T5.Geo12.Sda189a72734415f0.fees.pass 45 5 (select hg1aaaabbababbbabaaabab hw) (select vg1aaaabbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaabab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaabab hg1aaaabbababbbabaaabab vg1aaaabbababbbabaaabab cents1aaaabbababbbabaaabab
theorem g1aaaabbababbbabaaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaaba := cutY (region := r1aaaabbababbbabaaaba) g1aaaabbababbbabaaabaa g1aaaabbababbbabaaabab
noncomputable def r1aaaabbababbbabaaabb : Panel := {r1aaaabbababbbabaaab with yl := r1aaaabbababbbabaaab.yl.mid r1aaaabbababbbabaaab.yr}
noncomputable def hg1aaaabbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaabb : SqPack.T5.Geo12.Se28d6e476a7ecfb0.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28d6e476a7ecfb0.valid
theorem cents1aaaabbababbbabaaabb : SqPack.T5.Geo12.Se28d6e476a7ecfb0.fees.pass 45 5 (select hg1aaaabbababbbabaaabb hw) (select vg1aaaabbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaabb hg1aaaabbababbbabaaabb vg1aaaabbababbbabaaabb cents1aaaabbababbbabaaabb
theorem g1aaaabbababbbabaaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaab := cutY (region := r1aaaabbababbbabaaab) g1aaaabbababbbabaaaba g1aaaabbababbbabaaabb
theorem g1aaaabbababbbabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaaa := cutX (region := r1aaaabbababbbabaaa) g1aaaabbababbbabaaaa g1aaaabbababbbabaaab
noncomputable def r1aaaabbababbbabaab : Panel := {r1aaaabbababbbabaa with xl := r1aaaabbababbbabaa.xl.mid r1aaaabbababbbabaa.xr}
noncomputable def hg1aaaabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaab : SqPack.T5.Geo12.S285f743c6c1261a5.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285f743c6c1261a5.valid
theorem cents1aaaabbababbbabaab : SqPack.T5.Geo12.S285f743c6c1261a5.fees.pass 45 5 (select hg1aaaabbababbbabaab hw) (select vg1aaaabbababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaab hg1aaaabbababbbabaab vg1aaaabbababbbabaab cents1aaaabbababbbabaab
theorem g1aaaabbababbbabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabaa := cutX (region := r1aaaabbababbbabaa) g1aaaabbababbbabaaa g1aaaabbababbbabaab
noncomputable def r1aaaabbababbbabab : Panel := {r1aaaabbababbbaba with xl := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def hg1aaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabab : SqPack.T5.Geo12.S68cefc3c01d6a70f.fees.valid (1/131072) (1/65536) r1aaaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cefc3c01d6a70f.valid
theorem cents1aaaabbababbbabab : SqPack.T5.Geo12.S68cefc3c01d6a70f.fees.pass 45 5 (select hg1aaaabbababbbabab hw) (select vg1aaaabbababbbabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabab hg1aaaabbababbbabab vg1aaaabbababbbabab cents1aaaabbababbbabab
theorem g1aaaabbababbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbaba := cutX (region := r1aaaabbababbbaba) g1aaaabbababbbabaa g1aaaabbababbbabab
noncomputable def r1aaaabbababbbabb : Panel := {r1aaaabbababbbab with yl := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def hg1aaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabb : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabb : SqPack.T5.Geo12.Sc1d80df89cda2893.fees.valid (1/131072) (1/65536) r1aaaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d80df89cda2893.valid
theorem cents1aaaabbababbbabb : SqPack.T5.Geo12.Sc1d80df89cda2893.fees.pass 45 5 (select hg1aaaabbababbbabb hw) (select vg1aaaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabb hg1aaaabbababbbabb vg1aaaabbababbbabb cents1aaaabbababbbabb
theorem g1aaaabbababbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbab := cutY (region := r1aaaabbababbbab) g1aaaabbababbbaba g1aaaabbababbbabb
theorem g1aaaabbababbba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbba := cutX (region := r1aaaabbababbba) g1aaaabbababbbaa g1aaaabbababbbab
noncomputable def r1aaaabbababbbb : Panel := {r1aaaabbababbb with yl := r1aaaabbababbb.yl.mid r1aaaabbababbb.yr}
noncomputable def r1aaaabbababbbba : Panel := {r1aaaabbababbbb with xr := r1aaaabbababbbb.xl.mid r1aaaabbababbbb.xr}
noncomputable def r1aaaabbababbbbaa : Panel := {r1aaaabbababbbba with xr := r1aaaabbababbbba.xl.mid r1aaaabbababbbba.xr}
noncomputable def hg1aaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaa : SqPack.T5.Geo12.Sc637ea95b3cd1477.fees.valid (1/131072) (1/65536) r1aaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc637ea95b3cd1477.valid
theorem cents1aaaabbababbbbaa : SqPack.T5.Geo12.Sc637ea95b3cd1477.fees.pass 45 5 (select hg1aaaabbababbbbaa hw) (select vg1aaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaa hg1aaaabbababbbbaa vg1aaaabbababbbbaa cents1aaaabbababbbbaa
noncomputable def r1aaaabbababbbbab : Panel := {r1aaaabbababbbba with xl := r1aaaabbababbbba.xl.mid r1aaaabbababbbba.xr}
noncomputable def r1aaaabbababbbbaba : Panel := {r1aaaabbababbbbab with yr := r1aaaabbababbbbab.yl.mid r1aaaabbababbbbab.yr}
noncomputable def r1aaaabbababbbbabaa : Panel := {r1aaaabbababbbbaba with xr := r1aaaabbababbbbaba.xl.mid r1aaaabbababbbbaba.xr}
noncomputable def r1aaaabbababbbbabaaa : Panel := {r1aaaabbababbbbabaa with xr := r1aaaabbababbbbabaa.xl.mid r1aaaabbababbbbabaa.xr}
noncomputable def hg1aaaabbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabaaa : SqPack.T5.Geo12.S22e11becea37ad34.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e11becea37ad34.valid
theorem cents1aaaabbababbbbabaaa : SqPack.T5.Geo12.S22e11becea37ad34.fees.pass 45 5 (select hg1aaaabbababbbbabaaa hw) (select vg1aaaabbababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabaaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabaaa hg1aaaabbababbbbabaaa vg1aaaabbababbbbabaaa cents1aaaabbababbbbabaaa
noncomputable def r1aaaabbababbbbabaab : Panel := {r1aaaabbababbbbabaa with xl := r1aaaabbababbbbabaa.xl.mid r1aaaabbababbbbabaa.xr}
noncomputable def r1aaaabbababbbbabaaba : Panel := {r1aaaabbababbbbabaab with yr := r1aaaabbababbbbabaab.yl.mid r1aaaabbababbbbabaab.yr}
noncomputable def hg1aaaabbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabaaba : List (List ℕ) := [[1,3,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabaaba : SqPack.T5.Geo12.S9ea69a9ad745919c.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea69a9ad745919c.valid
theorem cents1aaaabbababbbbabaaba : SqPack.T5.Geo12.S9ea69a9ad745919c.fees.pass 45 5 (select hg1aaaabbababbbbabaaba hw) (select vg1aaaabbababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbabaaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabaaba hg1aaaabbababbbbabaaba vg1aaaabbababbbbabaaba cents1aaaabbababbbbabaaba
noncomputable def r1aaaabbababbbbabaabb : Panel := {r1aaaabbababbbbabaab with yl := r1aaaabbababbbbabaab.yl.mid r1aaaabbababbbbabaab.yr}
noncomputable def hg1aaaabbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabaabb : SqPack.T5.Geo12.Sf8bbd4fd674ab39d.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bbd4fd674ab39d.valid
theorem cents1aaaabbababbbbabaabb : SqPack.T5.Geo12.Sf8bbd4fd674ab39d.fees.pass 45 5 (select hg1aaaabbababbbbabaabb hw) (select vg1aaaabbababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabaabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabaabb hg1aaaabbababbbbabaabb vg1aaaabbababbbbabaabb cents1aaaabbababbbbabaabb
theorem g1aaaabbababbbbabaab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabaab := cutY (region := r1aaaabbababbbbabaab) g1aaaabbababbbbabaaba g1aaaabbababbbbabaabb
theorem g1aaaabbababbbbabaa : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabaa := cutX (region := r1aaaabbababbbbabaa) g1aaaabbababbbbabaaa g1aaaabbababbbbabaab
noncomputable def r1aaaabbababbbbabab : Panel := {r1aaaabbababbbbaba with xl := r1aaaabbababbbbaba.xl.mid r1aaaabbababbbbaba.xr}
noncomputable def hg1aaaabbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabab : SqPack.T5.Geo12.S7323d6d22e892ba5.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7323d6d22e892ba5.valid
theorem cents1aaaabbababbbbabab : SqPack.T5.Geo12.S7323d6d22e892ba5.fees.pass 45 5 (select hg1aaaabbababbbbabab hw) (select vg1aaaabbababbbbabab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabab hg1aaaabbababbbbabab vg1aaaabbababbbbabab cents1aaaabbababbbbabab
theorem g1aaaabbababbbbaba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbaba := cutX (region := r1aaaabbababbbbaba) g1aaaabbababbbbabaa g1aaaabbababbbbabab
noncomputable def r1aaaabbababbbbabb : Panel := {r1aaaabbababbbbab with yl := r1aaaabbababbbbab.yl.mid r1aaaabbababbbbab.yr}
noncomputable def hg1aaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabb : List (List ℕ) := [[1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabb : SqPack.T5.Geo12.S065f1f6384f9a8c7.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065f1f6384f9a8c7.valid
theorem cents1aaaabbababbbbabb : SqPack.T5.Geo12.S065f1f6384f9a8c7.fees.pass 45 5 (select hg1aaaabbababbbbabb hw) (select vg1aaaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabb hg1aaaabbababbbbabb vg1aaaabbababbbbabb cents1aaaabbababbbbabb
theorem g1aaaabbababbbbab : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbab := cutY (region := r1aaaabbababbbbab) g1aaaabbababbbbaba g1aaaabbababbbbabb
theorem g1aaaabbababbbba : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbba := cutX (region := r1aaaabbababbbba) g1aaaabbababbbbaa g1aaaabbababbbbab
noncomputable def r1aaaabbababbbbb : Panel := {r1aaaabbababbbb with xl := r1aaaabbababbbb.xl.mid r1aaaabbababbbb.xr}
noncomputable def hg1aaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbb : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbb : SqPack.T5.Geo12.Sf073dd65aa264ca2.fees.valid (1/131072) (1/65536) r1aaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf073dd65aa264ca2.valid
theorem cents1aaaabbababbbbb : SqPack.T5.Geo12.Sf073dd65aa264ca2.fees.pass 45 5 (select hg1aaaabbababbbbb hw) (select vg1aaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbb hg1aaaabbababbbbb vg1aaaabbababbbbb cents1aaaabbababbbbb
theorem g1aaaabbababbbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbbb := cutX (region := r1aaaabbababbbb) g1aaaabbababbbba g1aaaabbababbbbb
theorem g1aaaabbababbb : At table 45 5 (1/131072) (1/65536) r1aaaabbababbb := cutY (region := r1aaaabbababbb) g1aaaabbababbba g1aaaabbababbbb
theorem g1aaaabbababb : At table 45 5 (1/131072) (1/65536) r1aaaabbababb := cutX (region := r1aaaabbababb) g1aaaabbababba g1aaaabbababbb
#print axioms g1aaaabbababb
end SqPack.T5.Cell20.Alt45N5B0
