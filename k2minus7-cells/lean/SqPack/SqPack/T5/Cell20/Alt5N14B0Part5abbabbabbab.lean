import SqPack.T5.Geo12.P01048
import SqPack.T5.Geo12.P01049
import SqPack.T5.Geo12.P01050
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with xl := r5abbabbabba.xl.mid r5abbabbabba.xr}
noncomputable def r5abbabbabbaba : Panel := {r5abbabbabbab with yr := r5abbabbabbab.yl.mid r5abbabbabbab.yr}
noncomputable def r5abbabbabbabaa : Panel := {r5abbabbabbaba with yr := r5abbabbabbaba.yl.mid r5abbabbabbaba.yr}
noncomputable def hg5abbabbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabaa : SqPack.T5.Geo12.S3a593ca5e671f195.fees.valid (45/262144) (23/131072) r5abbabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a593ca5e671f195.valid
theorem cents5abbabbabbabaa : SqPack.T5.Geo12.S3a593ca5e671f195.fees.pass 5 14 (select hg5abbabbabbabaa hw) (select vg5abbabbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabbabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabaa hg5abbabbabbabaa vg5abbabbabbabaa cents5abbabbabbabaa
noncomputable def r5abbabbabbabab : Panel := {r5abbabbabbaba with yl := r5abbabbabbaba.yl.mid r5abbabbabbaba.yr}
noncomputable def r5abbabbabbababa : Panel := {r5abbabbabbabab with yr := r5abbabbabbabab.yl.mid r5abbabbabbabab.yr}
noncomputable def hg5abbabbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbababa : SqPack.T5.Geo12.S6b3cabb3607d7999.fees.valid (45/262144) (23/131072) r5abbabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3cabb3607d7999.valid
theorem cents5abbabbabbababa : SqPack.T5.Geo12.S6b3cabb3607d7999.fees.pass 5 14 (select hg5abbabbabbababa hw) (select vg5abbabbabbababa vw) = true := by decide +kernel
theorem g5abbabbabbababa : At table 5 14 (45/262144) (23/131072) r5abbabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbababa hg5abbabbabbababa vg5abbabbabbababa cents5abbabbabbababa
noncomputable def r5abbabbabbababb : Panel := {r5abbabbabbabab with yl := r5abbabbabbabab.yl.mid r5abbabbabbabab.yr}
noncomputable def hg5abbabbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbababb : SqPack.T5.Geo12.S2d745860927222c8.fees.valid (45/262144) (23/131072) r5abbabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d745860927222c8.valid
theorem cents5abbabbabbababb : SqPack.T5.Geo12.S2d745860927222c8.fees.pass 5 14 (select hg5abbabbabbababb hw) (select vg5abbabbabbababb vw) = true := by decide +kernel
theorem g5abbabbabbababb : At table 5 14 (45/262144) (23/131072) r5abbabbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbababb hg5abbabbabbababb vg5abbabbabbababb cents5abbabbabbababb
theorem g5abbabbabbabab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabab := cutY (region := r5abbabbabbabab) g5abbabbabbababa g5abbabbabbababb
theorem g5abbabbabbaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbaba := cutY (region := r5abbabbabbaba) g5abbabbabbabaa g5abbabbabbabab
noncomputable def r5abbabbabbabb : Panel := {r5abbabbabbab with yl := r5abbabbabbab.yl.mid r5abbabbabbab.yr}
noncomputable def r5abbabbabbabba : Panel := {r5abbabbabbabb with xr := r5abbabbabbabb.xl.mid r5abbabbabbabb.xr}
noncomputable def r5abbabbabbabbaa : Panel := {r5abbabbabbabba with yr := r5abbabbabbabba.yl.mid r5abbabbabbabba.yr}
noncomputable def r5abbabbabbabbaaa : Panel := {r5abbabbabbabbaa with xr := r5abbabbabbabbaa.xl.mid r5abbabbabbabbaa.xr}
noncomputable def r5abbabbabbabbaaaa : Panel := {r5abbabbabbabbaaa with yr := r5abbabbabbabbaaa.yl.mid r5abbabbabbabbaaa.yr}
noncomputable def hg5abbabbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaaa : SqPack.T5.Geo12.S43f72c31943dfa6c.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f72c31943dfa6c.valid
theorem cents5abbabbabbabbaaaa : SqPack.T5.Geo12.S43f72c31943dfa6c.fees.pass 5 14 (select hg5abbabbabbabbaaaa hw) (select vg5abbabbabbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbabbabbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaaa hg5abbabbabbabbaaaa vg5abbabbabbabbaaaa cents5abbabbabbabbaaaa
noncomputable def r5abbabbabbabbaaab : Panel := {r5abbabbabbabbaaa with yl := r5abbabbabbabbaaa.yl.mid r5abbabbabbabbaaa.yr}
noncomputable def r5abbabbabbabbaaaba : Panel := {r5abbabbabbabbaaab with yr := r5abbabbabbabbaaab.yl.mid r5abbabbabbabbaaab.yr}
noncomputable def hg5abbabbabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaaba : SqPack.T5.Geo12.S8060cda7edfbdad4.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8060cda7edfbdad4.valid
theorem cents5abbabbabbabbaaaba : SqPack.T5.Geo12.S8060cda7edfbdad4.fees.pass 5 14 (select hg5abbabbabbabbaaaba hw) (select vg5abbabbabbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbabbabbaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaaba hg5abbabbabbabbaaaba vg5abbabbabbabbaaaba cents5abbabbabbabbaaaba
noncomputable def r5abbabbabbabbaaabb : Panel := {r5abbabbabbabbaaab with yl := r5abbabbabbabbaaab.yl.mid r5abbabbabbabbaaab.yr}
noncomputable def r5abbabbabbabbaaabba : Panel := {r5abbabbabbabbaaabb with yr := r5abbabbabbabbaaabb.yl.mid r5abbabbabbabbaaabb.yr}
noncomputable def r5abbabbabbabbaaabbaa : Panel := {r5abbabbabbabbaaabba with yr := r5abbabbabbabbaaabba.yl.mid r5abbabbabbabbaaabba.yr}
noncomputable def hg5abbabbabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaabbaa : SqPack.T5.Geo12.Sfa3ed11a5a796f0c.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3ed11a5a796f0c.valid
theorem cents5abbabbabbabbaaabbaa : SqPack.T5.Geo12.Sfa3ed11a5a796f0c.fees.pass 5 14 (select hg5abbabbabbabbaaabbaa hw) (select vg5abbabbabbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbabbabbabbaaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaabbaa hg5abbabbabbabbaaabbaa vg5abbabbabbabbaaabbaa cents5abbabbabbabbaaabbaa
noncomputable def r5abbabbabbabbaaabbab : Panel := {r5abbabbabbabbaaabba with yl := r5abbabbabbabbaaabba.yl.mid r5abbabbabbabbaaabba.yr}
noncomputable def r5abbabbabbabbaaabbaba : Panel := {r5abbabbabbabbaaabbab with xr := r5abbabbabbabbaaabbab.xl.mid r5abbabbabbabbaaabbab.xr}
noncomputable def r5abbabbabbabbaaabbabaa : Panel := {r5abbabbabbabbaaabbaba with yr := r5abbabbabbabbaaabbaba.yl.mid r5abbabbabbabbaaabbaba.yr}
noncomputable def r5abbabbabbabbaaabbabaaa : Panel := {r5abbabbabbabbaaabbabaa with xr := r5abbabbabbabbaaabbabaa.xl.mid r5abbabbabbabbaaabbabaa.xr}
noncomputable def hg5abbabbabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaabbabaaa : SqPack.T5.Geo12.Sfd49644b02af90d0.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd49644b02af90d0.valid
theorem cents5abbabbabbabbaaabbabaaa : SqPack.T5.Geo12.Sfd49644b02af90d0.fees.pass 5 14 (select hg5abbabbabbabbaaabbabaaa hw) (select vg5abbabbabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabbabbabbaaabbabaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaabbabaaa hg5abbabbabbabbaaabbabaaa vg5abbabbabbabbaaabbabaaa cents5abbabbabbabbaaabbabaaa
noncomputable def r5abbabbabbabbaaabbabaab : Panel := {r5abbabbabbabbaaabbabaa with xl := r5abbabbabbabbaaabbabaa.xl.mid r5abbabbabbabbaaabbabaa.xr}
noncomputable def hg5abbabbabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaabbabaab : SqPack.T5.Geo12.S66d79495b8469fd3.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d79495b8469fd3.valid
theorem cents5abbabbabbabbaaabbabaab : SqPack.T5.Geo12.S66d79495b8469fd3.fees.pass 5 14 (select hg5abbabbabbabbaaabbabaab hw) (select vg5abbabbabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbabbabbabbaaabbabaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaabbabaab hg5abbabbabbabbaaabbabaab vg5abbabbabbabbaaabbabaab cents5abbabbabbabbaaabbabaab
theorem g5abbabbabbabbaaabbabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbabaa := cutX (region := r5abbabbabbabbaaabbabaa) g5abbabbabbabbaaabbabaaa g5abbabbabbabbaaabbabaab
noncomputable def r5abbabbabbabbaaabbabab : Panel := {r5abbabbabbabbaaabbaba with yl := r5abbabbabbabbaaabbaba.yl.mid r5abbabbabbabbaaabbaba.yr}
noncomputable def hg5abbabbabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaabbabab : SqPack.T5.Geo12.S1f5d4906a3347733.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5d4906a3347733.valid
theorem cents5abbabbabbabbaaabbabab : SqPack.T5.Geo12.S1f5d4906a3347733.fees.pass 5 14 (select hg5abbabbabbabbaaabbabab hw) (select vg5abbabbabbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbabbabbabbaaabbabab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaabbabab hg5abbabbabbabbaaabbabab vg5abbabbabbabbaaabbabab cents5abbabbabbabbaaabbabab
theorem g5abbabbabbabbaaabbaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbaba := cutY (region := r5abbabbabbabbaaabbaba) g5abbabbabbabbaaabbabaa g5abbabbabbabbaaabbabab
noncomputable def r5abbabbabbabbaaabbabb : Panel := {r5abbabbabbabbaaabbab with xl := r5abbabbabbabbaaabbab.xl.mid r5abbabbabbabbaaabbab.xr}
noncomputable def r5abbabbabbabbaaabbabba : Panel := {r5abbabbabbabbaaabbabb with yr := r5abbabbabbabbaaabbabb.yl.mid r5abbabbabbabbaaabbabb.yr}
noncomputable def hg5abbabbabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaabbabba : SqPack.T5.Geo12.Sd86434021416ef1f.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86434021416ef1f.valid
theorem cents5abbabbabbabbaaabbabba : SqPack.T5.Geo12.Sd86434021416ef1f.fees.pass 5 14 (select hg5abbabbabbabbaaabbabba hw) (select vg5abbabbabbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbabbabbabbaaabbabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaabbabba hg5abbabbabbabbaaabbabba vg5abbabbabbabbaaabbabba cents5abbabbabbabbaaabbabba
noncomputable def r5abbabbabbabbaaabbabbb : Panel := {r5abbabbabbabbaaabbabb with yl := r5abbabbabbabbaaabbabb.yl.mid r5abbabbabbabbaaabbabb.yr}
noncomputable def r5abbabbabbabbaaabbabbba : Panel := {r5abbabbabbabbaaabbabbb with xr := r5abbabbabbabbaaabbabbb.xl.mid r5abbabbabbabbaaabbabbb.xr}
noncomputable def r5abbabbabbabbaaabbabbbaa : Panel := {r5abbabbabbabbaaabbabbba with xr := r5abbabbabbabbaaabbabbba.xl.mid r5abbabbabbabbaaabbabbba.xr}
noncomputable def hg5abbabbabbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaabbabbbaa : SqPack.T5.Geo12.S7c35545c4e3985ed.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c35545c4e3985ed.valid
theorem cents5abbabbabbabbaaabbabbbaa : SqPack.T5.Geo12.S7c35545c4e3985ed.fees.pass 5 14 (select hg5abbabbabbabbaaabbabbbaa hw) (select vg5abbabbabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbabbabbaaabbabbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaabbabbbaa hg5abbabbabbabbaaabbabbbaa vg5abbabbabbabbaaabbabbbaa cents5abbabbabbabbaaabbabbbaa
noncomputable def r5abbabbabbabbaaabbabbbab : Panel := {r5abbabbabbabbaaabbabbba with xl := r5abbabbabbabbaaabbabbba.xl.mid r5abbabbabbabbaaabbabbba.xr}
noncomputable def hg5abbabbabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaabbabbbab : SqPack.T5.Geo12.Sd83e760e28217a02.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83e760e28217a02.valid
theorem cents5abbabbabbabbaaabbabbbab : SqPack.T5.Geo12.Sd83e760e28217a02.fees.pass 5 14 (select hg5abbabbabbabbaaabbabbbab hw) (select vg5abbabbabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbabbabbaaabbabbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaabbabbbab hg5abbabbabbabbaaabbabbbab vg5abbabbabbabbaaabbabbbab cents5abbabbabbabbaaabbabbbab
theorem g5abbabbabbabbaaabbabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbabbba := cutX (region := r5abbabbabbabbaaabbabbba) g5abbabbabbabbaaabbabbbaa g5abbabbabbabbaaabbabbbab
noncomputable def r5abbabbabbabbaaabbabbbb : Panel := {r5abbabbabbabbaaabbabbb with xl := r5abbabbabbabbaaabbabbb.xl.mid r5abbabbabbabbaaabbabbb.xr}
noncomputable def hg5abbabbabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaabbabbbb : SqPack.T5.Geo12.Scf0bc0ad403cec2d.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0bc0ad403cec2d.valid
theorem cents5abbabbabbabbaaabbabbbb : SqPack.T5.Geo12.Scf0bc0ad403cec2d.fees.pass 5 14 (select hg5abbabbabbabbaaabbabbbb hw) (select vg5abbabbabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbabbabbaaabbabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaabbabbbb hg5abbabbabbabbaaabbabbbb vg5abbabbabbabbaaabbabbbb cents5abbabbabbabbaaabbabbbb
theorem g5abbabbabbabbaaabbabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbabbb := cutX (region := r5abbabbabbabbaaabbabbb) g5abbabbabbabbaaabbabbba g5abbabbabbabbaaabbabbbb
theorem g5abbabbabbabbaaabbabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbabb := cutY (region := r5abbabbabbabbaaabbabb) g5abbabbabbabbaaabbabba g5abbabbabbabbaaabbabbb
theorem g5abbabbabbabbaaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbab := cutX (region := r5abbabbabbabbaaabbab) g5abbabbabbabbaaabbaba g5abbabbabbabbaaabbabb
theorem g5abbabbabbabbaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabba := cutY (region := r5abbabbabbabbaaabba) g5abbabbabbabbaaabbaa g5abbabbabbabbaaabbab
noncomputable def r5abbabbabbabbaaabbb : Panel := {r5abbabbabbabbaaabb with yl := r5abbabbabbabbaaabb.yl.mid r5abbabbabbabbaaabb.yr}
noncomputable def hg5abbabbabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaabbb : SqPack.T5.Geo12.S49646a3d8ce0641d.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49646a3d8ce0641d.valid
theorem cents5abbabbabbabbaaabbb : SqPack.T5.Geo12.S49646a3d8ce0641d.fees.pass 5 14 (select hg5abbabbabbabbaaabbb hw) (select vg5abbabbabbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabbabbabbaaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaabbb hg5abbabbabbabbaaabbb vg5abbabbabbabbaaabbb cents5abbabbabbabbaaabbb
theorem g5abbabbabbabbaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaabb := cutY (region := r5abbabbabbabbaaabb) g5abbabbabbabbaaabba g5abbabbabbabbaaabbb
theorem g5abbabbabbabbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaab := cutY (region := r5abbabbabbabbaaab) g5abbabbabbabbaaaba g5abbabbabbabbaaabb
theorem g5abbabbabbabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaa := cutY (region := r5abbabbabbabbaaa) g5abbabbabbabbaaaa g5abbabbabbabbaaab
noncomputable def r5abbabbabbabbaab : Panel := {r5abbabbabbabbaa with xl := r5abbabbabbabbaa.xl.mid r5abbabbabbabbaa.xr}
noncomputable def r5abbabbabbabbaaba : Panel := {r5abbabbabbabbaab with yr := r5abbabbabbabbaab.yl.mid r5abbabbabbabbaab.yr}
noncomputable def hg5abbabbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaaba : SqPack.T5.Geo12.S58606e70116b109b.fees.valid (45/262144) (23/131072) r5abbabbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58606e70116b109b.valid
theorem cents5abbabbabbabbaaba : SqPack.T5.Geo12.S58606e70116b109b.fees.pass 5 14 (select hg5abbabbabbabbaaba hw) (select vg5abbabbabbabbaaba vw) = true := by decide +kernel
theorem g5abbabbabbabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaaba hg5abbabbabbabbaaba vg5abbabbabbabbaaba cents5abbabbabbabbaaba
noncomputable def r5abbabbabbabbaabb : Panel := {r5abbabbabbabbaab with yl := r5abbabbabbabbaab.yl.mid r5abbabbabbabbaab.yr}
noncomputable def r5abbabbabbabbaabba : Panel := {r5abbabbabbabbaabb with yr := r5abbabbabbabbaabb.yl.mid r5abbabbabbabbaabb.yr}
noncomputable def hg5abbabbabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaabba : SqPack.T5.Geo12.S10ce936edce23381.fees.valid (45/262144) (23/131072) r5abbabbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ce936edce23381.valid
theorem cents5abbabbabbabbaabba : SqPack.T5.Geo12.S10ce936edce23381.fees.pass 5 14 (select hg5abbabbabbabbaabba hw) (select vg5abbabbabbabbaabba vw) = true := by decide +kernel
theorem g5abbabbabbabbaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaabba hg5abbabbabbabbaabba vg5abbabbabbabbaabba cents5abbabbabbabbaabba
noncomputable def r5abbabbabbabbaabbb : Panel := {r5abbabbabbabbaabb with yl := r5abbabbabbabbaabb.yl.mid r5abbabbabbabbaabb.yr}
noncomputable def r5abbabbabbabbaabbba : Panel := {r5abbabbabbabbaabbb with yr := r5abbabbabbabbaabbb.yl.mid r5abbabbabbabbaabbb.yr}
noncomputable def hg5abbabbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaabbba : SqPack.T5.Geo12.Sd8c0a45734571644.fees.valid (45/262144) (23/131072) r5abbabbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c0a45734571644.valid
theorem cents5abbabbabbabbaabbba : SqPack.T5.Geo12.Sd8c0a45734571644.fees.pass 5 14 (select hg5abbabbabbabbaabbba hw) (select vg5abbabbabbabbaabbba vw) = true := by decide +kernel
theorem g5abbabbabbabbaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaabbba hg5abbabbabbabbaabbba vg5abbabbabbabbaabbba cents5abbabbabbabbaabbba
noncomputable def r5abbabbabbabbaabbbb : Panel := {r5abbabbabbabbaabbb with yl := r5abbabbabbabbaabbb.yl.mid r5abbabbabbabbaabbb.yr}
noncomputable def r5abbabbabbabbaabbbba : Panel := {r5abbabbabbabbaabbbb with yr := r5abbabbabbabbaabbbb.yl.mid r5abbabbabbabbaabbbb.yr}
noncomputable def r5abbabbabbabbaabbbbaa : Panel := {r5abbabbabbabbaabbbba with xr := r5abbabbabbabbaabbbba.xl.mid r5abbabbabbabbaabbbba.xr}
noncomputable def r5abbabbabbabbaabbbbaaa : Panel := {r5abbabbabbabbaabbbbaa with yr := r5abbabbabbabbaabbbbaa.yl.mid r5abbabbabbabbaabbbbaa.yr}
noncomputable def hg5abbabbabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaabbbbaaa : SqPack.T5.Geo12.Se54c8a43d6d81eea.fees.valid (45/262144) (23/131072) r5abbabbabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54c8a43d6d81eea.valid
theorem cents5abbabbabbabbaabbbbaaa : SqPack.T5.Geo12.Se54c8a43d6d81eea.fees.pass 5 14 (select hg5abbabbabbabbaabbbbaaa hw) (select vg5abbabbabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbabbabbaabbbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaabbbbaaa hg5abbabbabbabbaabbbbaaa vg5abbabbabbabbaabbbbaaa cents5abbabbabbabbaabbbbaaa
noncomputable def r5abbabbabbabbaabbbbaab : Panel := {r5abbabbabbabbaabbbbaa with yl := r5abbabbabbabbaabbbbaa.yl.mid r5abbabbabbabbaabbbbaa.yr}
noncomputable def r5abbabbabbabbaabbbbaaba : Panel := {r5abbabbabbabbaabbbbaab with xr := r5abbabbabbabbaabbbbaab.xl.mid r5abbabbabbabbaabbbbaab.xr}
noncomputable def hg5abbabbabbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaabbbbaaba : SqPack.T5.Geo12.S0a72c51d9ba05e5f.fees.valid (45/262144) (23/131072) r5abbabbabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a72c51d9ba05e5f.valid
theorem cents5abbabbabbabbaabbbbaaba : SqPack.T5.Geo12.S0a72c51d9ba05e5f.fees.pass 5 14 (select hg5abbabbabbabbaabbbbaaba hw) (select vg5abbabbabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabbabbabbaabbbbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaabbbbaaba hg5abbabbabbabbaabbbbaaba vg5abbabbabbabbaabbbbaaba cents5abbabbabbabbaabbbbaaba
noncomputable def r5abbabbabbabbaabbbbaabb : Panel := {r5abbabbabbabbaabbbbaab with xl := r5abbabbabbabbaabbbbaab.xl.mid r5abbabbabbabbaabbbbaab.xr}
noncomputable def hg5abbabbabbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaabbbbaabb : SqPack.T5.Geo12.S52d664667763e99e.fees.valid (45/262144) (23/131072) r5abbabbabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d664667763e99e.valid
theorem cents5abbabbabbabbaabbbbaabb : SqPack.T5.Geo12.S52d664667763e99e.fees.pass 5 14 (select hg5abbabbabbabbaabbbbaabb hw) (select vg5abbabbabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbabbabbaabbbbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaabbbbaabb hg5abbabbabbabbaabbbbaabb vg5abbabbabbabbaabbbbaabb cents5abbabbabbabbaabbbbaabb
theorem g5abbabbabbabbaabbbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbbaab := cutX (region := r5abbabbabbabbaabbbbaab) g5abbabbabbabbaabbbbaaba g5abbabbabbabbaabbbbaabb
theorem g5abbabbabbabbaabbbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbbaa := cutY (region := r5abbabbabbabbaabbbbaa) g5abbabbabbabbaabbbbaaa g5abbabbabbabbaabbbbaab
noncomputable def r5abbabbabbabbaabbbbab : Panel := {r5abbabbabbabbaabbbba with xl := r5abbabbabbabbaabbbba.xl.mid r5abbabbabbabbaabbbba.xr}
noncomputable def hg5abbabbabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaabbbbab : SqPack.T5.Geo12.S83a3f6f6912bcc3d.fees.valid (45/262144) (23/131072) r5abbabbabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a3f6f6912bcc3d.valid
theorem cents5abbabbabbabbaabbbbab : SqPack.T5.Geo12.S83a3f6f6912bcc3d.fees.pass 5 14 (select hg5abbabbabbabbaabbbbab hw) (select vg5abbabbabbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbabbabbabbaabbbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaabbbbab hg5abbabbabbabbaabbbbab vg5abbabbabbabbaabbbbab cents5abbabbabbabbaabbbbab
theorem g5abbabbabbabbaabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbba := cutX (region := r5abbabbabbabbaabbbba) g5abbabbabbabbaabbbbaa g5abbabbabbabbaabbbbab
noncomputable def r5abbabbabbabbaabbbbb : Panel := {r5abbabbabbabbaabbbb with yl := r5abbabbabbabbaabbbb.yl.mid r5abbabbabbabbaabbbb.yr}
noncomputable def r5abbabbabbabbaabbbbba : Panel := {r5abbabbabbabbaabbbbb with xr := r5abbabbabbabbaabbbbb.xl.mid r5abbabbabbabbaabbbbb.xr}
noncomputable def hg5abbabbabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaabbbbba : SqPack.T5.Geo12.S7c220541a8b5c8b5.fees.valid (45/262144) (23/131072) r5abbabbabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c220541a8b5c8b5.valid
theorem cents5abbabbabbabbaabbbbba : SqPack.T5.Geo12.S7c220541a8b5c8b5.fees.pass 5 14 (select hg5abbabbabbabbaabbbbba hw) (select vg5abbabbabbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbabbabbabbaabbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaabbbbba hg5abbabbabbabbaabbbbba vg5abbabbabbabbaabbbbba cents5abbabbabbabbaabbbbba
noncomputable def r5abbabbabbabbaabbbbbb : Panel := {r5abbabbabbabbaabbbbb with xl := r5abbabbabbabbaabbbbb.xl.mid r5abbabbabbabbaabbbbb.xr}
noncomputable def r5abbabbabbabbaabbbbbba : Panel := {r5abbabbabbabbaabbbbbb with yr := r5abbabbabbabbaabbbbbb.yl.mid r5abbabbabbabbaabbbbbb.yr}
noncomputable def hg5abbabbabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaabbbbbba : SqPack.T5.Geo12.Sf3f1d141d65af25b.fees.valid (45/262144) (23/131072) r5abbabbabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f1d141d65af25b.valid
theorem cents5abbabbabbabbaabbbbbba : SqPack.T5.Geo12.Sf3f1d141d65af25b.fees.pass 5 14 (select hg5abbabbabbabbaabbbbbba hw) (select vg5abbabbabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbabbabbaabbbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaabbbbbba hg5abbabbabbabbaabbbbbba vg5abbabbabbabbaabbbbbba cents5abbabbabbabbaabbbbbba
noncomputable def r5abbabbabbabbaabbbbbbb : Panel := {r5abbabbabbabbaabbbbbb with yl := r5abbabbabbabbaabbbbbb.yl.mid r5abbabbabbabbaabbbbbb.yr}
noncomputable def hg5abbabbabbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbaabbbbbbb : SqPack.T5.Geo12.Sfb4985e6ae8f6ebd.fees.valid (45/262144) (23/131072) r5abbabbabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4985e6ae8f6ebd.valid
theorem cents5abbabbabbabbaabbbbbbb : SqPack.T5.Geo12.Sfb4985e6ae8f6ebd.fees.pass 5 14 (select hg5abbabbabbabbaabbbbbbb hw) (select vg5abbabbabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbabbabbaabbbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbaabbbbbbb hg5abbabbabbabbaabbbbbbb vg5abbabbabbabbaabbbbbbb cents5abbabbabbabbaabbbbbbb
theorem g5abbabbabbabbaabbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbbbb := cutY (region := r5abbabbabbabbaabbbbbb) g5abbabbabbabbaabbbbbba g5abbabbabbabbaabbbbbbb
theorem g5abbabbabbabbaabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbbb := cutX (region := r5abbabbabbabbaabbbbb) g5abbabbabbabbaabbbbba g5abbabbabbabbaabbbbbb
theorem g5abbabbabbabbaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbbb := cutY (region := r5abbabbabbabbaabbbb) g5abbabbabbabbaabbbba g5abbabbabbabbaabbbbb
theorem g5abbabbabbabbaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabbb := cutY (region := r5abbabbabbabbaabbb) g5abbabbabbabbaabbba g5abbabbabbabbaabbbb
theorem g5abbabbabbabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaabb := cutY (region := r5abbabbabbabbaabb) g5abbabbabbabbaabba g5abbabbabbabbaabbb
theorem g5abbabbabbabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaab := cutY (region := r5abbabbabbabbaab) g5abbabbabbabbaaba g5abbabbabbabbaabb
theorem g5abbabbabbabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbaa := cutX (region := r5abbabbabbabbaa) g5abbabbabbabbaaa g5abbabbabbabbaab
noncomputable def r5abbabbabbabbab : Panel := {r5abbabbabbabba with yl := r5abbabbabbabba.yl.mid r5abbabbabbabba.yr}
noncomputable def hg5abbabbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbab : SqPack.T5.Geo12.S28a88546e0c3e2a1.fees.valid (45/262144) (23/131072) r5abbabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a88546e0c3e2a1.valid
theorem cents5abbabbabbabbab : SqPack.T5.Geo12.S28a88546e0c3e2a1.fees.pass 5 14 (select hg5abbabbabbabbab hw) (select vg5abbabbabbabbab vw) = true := by decide +kernel
theorem g5abbabbabbabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbab hg5abbabbabbabbab vg5abbabbabbabbab cents5abbabbabbabbab
theorem g5abbabbabbabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabba := cutY (region := r5abbabbabbabba) g5abbabbabbabbaa g5abbabbabbabbab
noncomputable def r5abbabbabbabbb : Panel := {r5abbabbabbabb with xl := r5abbabbabbabb.xl.mid r5abbabbabbabb.xr}
noncomputable def r5abbabbabbabbba : Panel := {r5abbabbabbabbb with yr := r5abbabbabbabbb.yl.mid r5abbabbabbabbb.yr}
noncomputable def hg5abbabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbba : SqPack.T5.Geo12.S88b8df902677b8e8.fees.valid (45/262144) (23/131072) r5abbabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b8df902677b8e8.valid
theorem cents5abbabbabbabbba : SqPack.T5.Geo12.S88b8df902677b8e8.fees.pass 5 14 (select hg5abbabbabbabbba hw) (select vg5abbabbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbba hg5abbabbabbabbba vg5abbabbabbabbba cents5abbabbabbabbba
noncomputable def r5abbabbabbabbbb : Panel := {r5abbabbabbabbb with yl := r5abbabbabbabbb.yl.mid r5abbabbabbabbb.yr}
noncomputable def r5abbabbabbabbbba : Panel := {r5abbabbabbabbbb with xr := r5abbabbabbabbbb.xl.mid r5abbabbabbabbbb.xr}
noncomputable def r5abbabbabbabbbbaa : Panel := {r5abbabbabbabbbba with yr := r5abbabbabbabbbba.yl.mid r5abbabbabbabbbba.yr}
noncomputable def r5abbabbabbabbbbaaa : Panel := {r5abbabbabbabbbbaa with yr := r5abbabbabbabbbbaa.yl.mid r5abbabbabbabbbbaa.yr}
noncomputable def r5abbabbabbabbbbaaaa : Panel := {r5abbabbabbabbbbaaa with yr := r5abbabbabbabbbbaaa.yl.mid r5abbabbabbabbbbaaa.yr}
noncomputable def r5abbabbabbabbbbaaaaa : Panel := {r5abbabbabbabbbbaaaa with yr := r5abbabbabbabbbbaaaa.yl.mid r5abbabbabbabbbbaaaa.yr}
noncomputable def r5abbabbabbabbbbaaaaaa : Panel := {r5abbabbabbabbbbaaaaa with xr := r5abbabbabbabbbbaaaaa.xl.mid r5abbabbabbabbbbaaaaa.xr}
noncomputable def r5abbabbabbabbbbaaaaaaa : Panel := {r5abbabbabbabbbbaaaaaa with yr := r5abbabbabbabbbbaaaaaa.yl.mid r5abbabbabbabbbbaaaaaa.yr}
noncomputable def r5abbabbabbabbbbaaaaaaaa : Panel := {r5abbabbabbabbbbaaaaaaa with xr := r5abbabbabbabbbbaaaaaaa.xl.mid r5abbabbabbabbbbaaaaaaa.xr}
noncomputable def hg5abbabbabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S45390bbc0c06ddea.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45390bbc0c06ddea.valid
theorem cents5abbabbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S45390bbc0c06ddea.fees.pass 5 14 (select hg5abbabbabbabbbbaaaaaaaa hw) (select vg5abbabbabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbabbabbbbaaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbaaaaaaaa hg5abbabbabbabbbbaaaaaaaa vg5abbabbabbabbbbaaaaaaaa cents5abbabbabbabbbbaaaaaaaa
noncomputable def r5abbabbabbabbbbaaaaaaab : Panel := {r5abbabbabbabbbbaaaaaaa with xl := r5abbabbabbabbbbaaaaaaa.xl.mid r5abbabbabbabbbbaaaaaaa.xr}
noncomputable def hg5abbabbabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sa21306d618fbae6f.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21306d618fbae6f.valid
theorem cents5abbabbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sa21306d618fbae6f.fees.pass 5 14 (select hg5abbabbabbabbbbaaaaaaab hw) (select vg5abbabbabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbabbabbbbaaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbaaaaaaab hg5abbabbabbabbbbaaaaaaab vg5abbabbabbabbbbaaaaaaab cents5abbabbabbabbbbaaaaaaab
theorem g5abbabbabbabbbbaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaaaaa := cutX (region := r5abbabbabbabbbbaaaaaaa) g5abbabbabbabbbbaaaaaaaa g5abbabbabbabbbbaaaaaaab
noncomputable def r5abbabbabbabbbbaaaaaab : Panel := {r5abbabbabbabbbbaaaaaa with yl := r5abbabbabbabbbbaaaaaa.yl.mid r5abbabbabbabbbbaaaaaa.yr}
noncomputable def hg5abbabbabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbaaaaaab : SqPack.T5.Geo12.Sfcd020eb36ed8a7c.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd020eb36ed8a7c.valid
theorem cents5abbabbabbabbbbaaaaaab : SqPack.T5.Geo12.Sfcd020eb36ed8a7c.fees.pass 5 14 (select hg5abbabbabbabbbbaaaaaab hw) (select vg5abbabbabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbabbabbbbaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbaaaaaab hg5abbabbabbabbbbaaaaaab vg5abbabbabbabbbbaaaaaab cents5abbabbabbabbbbaaaaaab
theorem g5abbabbabbabbbbaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaaaa := cutY (region := r5abbabbabbabbbbaaaaaa) g5abbabbabbabbbbaaaaaaa g5abbabbabbabbbbaaaaaab
noncomputable def r5abbabbabbabbbbaaaaab : Panel := {r5abbabbabbabbbbaaaaa with xl := r5abbabbabbabbbbaaaaa.xl.mid r5abbabbabbabbbbaaaaa.xr}
noncomputable def hg5abbabbabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbaaaaab : SqPack.T5.Geo12.Sa619bb960bab3d94.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa619bb960bab3d94.valid
theorem cents5abbabbabbabbbbaaaaab : SqPack.T5.Geo12.Sa619bb960bab3d94.fees.pass 5 14 (select hg5abbabbabbabbbbaaaaab hw) (select vg5abbabbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabbabbabbbbaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbaaaaab hg5abbabbabbabbbbaaaaab vg5abbabbabbabbbbaaaaab cents5abbabbabbabbbbaaaaab
theorem g5abbabbabbabbbbaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaaa := cutX (region := r5abbabbabbabbbbaaaaa) g5abbabbabbabbbbaaaaaa g5abbabbabbabbbbaaaaab
noncomputable def r5abbabbabbabbbbaaaab : Panel := {r5abbabbabbabbbbaaaa with yl := r5abbabbabbabbbbaaaa.yl.mid r5abbabbabbabbbbaaaa.yr}
noncomputable def r5abbabbabbabbbbaaaaba : Panel := {r5abbabbabbabbbbaaaab with yr := r5abbabbabbabbbbaaaab.yl.mid r5abbabbabbabbbbaaaab.yr}
noncomputable def r5abbabbabbabbbbaaaabaa : Panel := {r5abbabbabbabbbbaaaaba with xr := r5abbabbabbabbbbaaaaba.xl.mid r5abbabbabbabbbbaaaaba.xr}
noncomputable def hg5abbabbabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbaaaabaa : SqPack.T5.Geo12.S9c90b716b15d0e86.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c90b716b15d0e86.valid
theorem cents5abbabbabbabbbbaaaabaa : SqPack.T5.Geo12.S9c90b716b15d0e86.fees.pass 5 14 (select hg5abbabbabbabbbbaaaabaa hw) (select vg5abbabbabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbabbabbbbaaaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbaaaabaa hg5abbabbabbabbbbaaaabaa vg5abbabbabbabbbbaaaabaa cents5abbabbabbabbbbaaaabaa
noncomputable def r5abbabbabbabbbbaaaabab : Panel := {r5abbabbabbabbbbaaaaba with xl := r5abbabbabbabbbbaaaaba.xl.mid r5abbabbabbabbbbaaaaba.xr}
noncomputable def r5abbabbabbabbbbaaaababa : Panel := {r5abbabbabbabbbbaaaabab with xr := r5abbabbabbabbbbaaaabab.xl.mid r5abbabbabbabbbbaaaabab.xr}
noncomputable def hg5abbabbabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbaaaababa : SqPack.T5.Geo12.S1355c8a97b6a6fcd.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1355c8a97b6a6fcd.valid
theorem cents5abbabbabbabbbbaaaababa : SqPack.T5.Geo12.S1355c8a97b6a6fcd.fees.pass 5 14 (select hg5abbabbabbabbbbaaaababa hw) (select vg5abbabbabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbabbabbbbaaaababa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbaaaababa hg5abbabbabbabbbbaaaababa vg5abbabbabbabbbbaaaababa cents5abbabbabbabbbbaaaababa
noncomputable def r5abbabbabbabbbbaaaababb : Panel := {r5abbabbabbabbbbaaaabab with xl := r5abbabbabbabbbbaaaabab.xl.mid r5abbabbabbabbbbaaaabab.xr}
noncomputable def hg5abbabbabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbaaaababb : SqPack.T5.Geo12.S4fb775e569fd453f.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb775e569fd453f.valid
theorem cents5abbabbabbabbbbaaaababb : SqPack.T5.Geo12.S4fb775e569fd453f.fees.pass 5 14 (select hg5abbabbabbabbbbaaaababb hw) (select vg5abbabbabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbabbabbbbaaaababb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbaaaababb hg5abbabbabbabbbbaaaababb vg5abbabbabbabbbbaaaababb cents5abbabbabbabbbbaaaababb
theorem g5abbabbabbabbbbaaaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaabab := cutX (region := r5abbabbabbabbbbaaaabab) g5abbabbabbabbbbaaaababa g5abbabbabbabbbbaaaababb
theorem g5abbabbabbabbbbaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaaba := cutX (region := r5abbabbabbabbbbaaaaba) g5abbabbabbabbbbaaaabaa g5abbabbabbabbbbaaaabab
noncomputable def r5abbabbabbabbbbaaaabb : Panel := {r5abbabbabbabbbbaaaab with yl := r5abbabbabbabbbbaaaab.yl.mid r5abbabbabbabbbbaaaab.yr}
noncomputable def hg5abbabbabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbaaaabb : SqPack.T5.Geo12.S71f7dc0c9f2689ca.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f7dc0c9f2689ca.valid
theorem cents5abbabbabbabbbbaaaabb : SqPack.T5.Geo12.S71f7dc0c9f2689ca.fees.pass 5 14 (select hg5abbabbabbabbbbaaaabb hw) (select vg5abbabbabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbabbabbbbaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbaaaabb hg5abbabbabbabbbbaaaabb vg5abbabbabbabbbbaaaabb cents5abbabbabbabbbbaaaabb
theorem g5abbabbabbabbbbaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaab := cutY (region := r5abbabbabbabbbbaaaab) g5abbabbabbabbbbaaaaba g5abbabbabbabbbbaaaabb
theorem g5abbabbabbabbbbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaaa := cutY (region := r5abbabbabbabbbbaaaa) g5abbabbabbabbbbaaaaa g5abbabbabbabbbbaaaab
noncomputable def r5abbabbabbabbbbaaab : Panel := {r5abbabbabbabbbbaaa with yl := r5abbabbabbabbbbaaa.yl.mid r5abbabbabbabbbbaaa.yr}
noncomputable def hg5abbabbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbaaab : SqPack.T5.Geo12.S9001c72203d37b6c.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9001c72203d37b6c.valid
theorem cents5abbabbabbabbbbaaab : SqPack.T5.Geo12.S9001c72203d37b6c.fees.pass 5 14 (select hg5abbabbabbabbbbaaab hw) (select vg5abbabbabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbabbabbabbbbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbaaab hg5abbabbabbabbbbaaab vg5abbabbabbabbbbaaab cents5abbabbabbabbbbaaab
theorem g5abbabbabbabbbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaaa := cutY (region := r5abbabbabbabbbbaaa) g5abbabbabbabbbbaaaa g5abbabbabbabbbbaaab
noncomputable def r5abbabbabbabbbbaab : Panel := {r5abbabbabbabbbbaa with yl := r5abbabbabbabbbbaa.yl.mid r5abbabbabbabbbbaa.yr}
noncomputable def hg5abbabbabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbaab : SqPack.T5.Geo12.Sc74bed2b1b638fac.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74bed2b1b638fac.valid
theorem cents5abbabbabbabbbbaab : SqPack.T5.Geo12.Sc74bed2b1b638fac.fees.pass 5 14 (select hg5abbabbabbabbbbaab hw) (select vg5abbabbabbabbbbaab vw) = true := by decide +kernel
theorem g5abbabbabbabbbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbaab hg5abbabbabbabbbbaab vg5abbabbabbabbbbaab cents5abbabbabbabbbbaab
theorem g5abbabbabbabbbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbaa := cutY (region := r5abbabbabbabbbbaa) g5abbabbabbabbbbaaa g5abbabbabbabbbbaab
noncomputable def r5abbabbabbabbbbab : Panel := {r5abbabbabbabbbba with yl := r5abbabbabbabbbba.yl.mid r5abbabbabbabbbba.yr}
noncomputable def hg5abbabbabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbab : SqPack.T5.Geo12.S3ed1156e7f55cbb0.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed1156e7f55cbb0.valid
theorem cents5abbabbabbabbbbab : SqPack.T5.Geo12.S3ed1156e7f55cbb0.fees.pass 5 14 (select hg5abbabbabbabbbbab hw) (select vg5abbabbabbabbbbab vw) = true := by decide +kernel
theorem g5abbabbabbabbbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbab hg5abbabbabbabbbbab vg5abbabbabbabbbbab cents5abbabbabbabbbbab
theorem g5abbabbabbabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbba := cutY (region := r5abbabbabbabbbba) g5abbabbabbabbbbaa g5abbabbabbabbbbab
noncomputable def r5abbabbabbabbbbb : Panel := {r5abbabbabbabbbb with xl := r5abbabbabbabbbb.xl.mid r5abbabbabbabbbb.xr}
noncomputable def r5abbabbabbabbbbba : Panel := {r5abbabbabbabbbbb with yr := r5abbabbabbabbbbb.yl.mid r5abbabbabbabbbbb.yr}
noncomputable def r5abbabbabbabbbbbaa : Panel := {r5abbabbabbabbbbba with yr := r5abbabbabbabbbbba.yl.mid r5abbabbabbabbbbba.yr}
noncomputable def r5abbabbabbabbbbbaaa : Panel := {r5abbabbabbabbbbbaa with yr := r5abbabbabbabbbbbaa.yl.mid r5abbabbabbabbbbbaa.yr}
noncomputable def r5abbabbabbabbbbbaaaa : Panel := {r5abbabbabbabbbbbaaa with xr := r5abbabbabbabbbbbaaa.xl.mid r5abbabbabbabbbbbaaa.xr}
noncomputable def r5abbabbabbabbbbbaaaaa : Panel := {r5abbabbabbabbbbbaaaa with xr := r5abbabbabbabbbbbaaaa.xl.mid r5abbabbabbabbbbbaaaa.xr}
noncomputable def r5abbabbabbabbbbbaaaaaa : Panel := {r5abbabbabbabbbbbaaaaa with yr := r5abbabbabbabbbbbaaaaa.yl.mid r5abbabbabbabbbbbaaaaa.yr}
noncomputable def hg5abbabbabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbaaaaaa : SqPack.T5.Geo12.S01b67e76d1c3193c.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b67e76d1c3193c.valid
theorem cents5abbabbabbabbbbbaaaaaa : SqPack.T5.Geo12.S01b67e76d1c3193c.fees.pass 5 14 (select hg5abbabbabbabbbbbaaaaaa hw) (select vg5abbabbabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbaaaaaa hg5abbabbabbabbbbbaaaaaa vg5abbabbabbabbbbbaaaaaa cents5abbabbabbabbbbbaaaaaa
noncomputable def r5abbabbabbabbbbbaaaaab : Panel := {r5abbabbabbabbbbbaaaaa with yl := r5abbabbabbabbbbbaaaaa.yl.mid r5abbabbabbabbbbbaaaaa.yr}
noncomputable def r5abbabbabbabbbbbaaaaaba : Panel := {r5abbabbabbabbbbbaaaaab with yr := r5abbabbabbabbbbbaaaaab.yl.mid r5abbabbabbabbbbbaaaaab.yr}
noncomputable def hg5abbabbabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbaaaaaba : SqPack.T5.Geo12.S490e9cef98d80a20.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490e9cef98d80a20.valid
theorem cents5abbabbabbabbbbbaaaaaba : SqPack.T5.Geo12.S490e9cef98d80a20.fees.pass 5 14 (select hg5abbabbabbabbbbbaaaaaba hw) (select vg5abbabbabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbaaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbaaaaaba hg5abbabbabbabbbbbaaaaaba vg5abbabbabbabbbbbaaaaaba cents5abbabbabbabbbbbaaaaaba
noncomputable def r5abbabbabbabbbbbaaaaabb : Panel := {r5abbabbabbabbbbbaaaaab with yl := r5abbabbabbabbbbbaaaaab.yl.mid r5abbabbabbabbbbbaaaaab.yr}
noncomputable def hg5abbabbabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbaaaaabb : SqPack.T5.Geo12.S04351d357f72570b.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04351d357f72570b.valid
theorem cents5abbabbabbabbbbbaaaaabb : SqPack.T5.Geo12.S04351d357f72570b.fees.pass 5 14 (select hg5abbabbabbabbbbbaaaaabb hw) (select vg5abbabbabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbaaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbaaaaabb hg5abbabbabbabbbbbaaaaabb vg5abbabbabbabbbbbaaaaabb cents5abbabbabbabbbbbaaaaabb
theorem g5abbabbabbabbbbbaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaaaaab := cutY (region := r5abbabbabbabbbbbaaaaab) g5abbabbabbabbbbbaaaaaba g5abbabbabbabbbbbaaaaabb
theorem g5abbabbabbabbbbbaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaaaaa := cutY (region := r5abbabbabbabbbbbaaaaa) g5abbabbabbabbbbbaaaaaa g5abbabbabbabbbbbaaaaab
noncomputable def r5abbabbabbabbbbbaaaab : Panel := {r5abbabbabbabbbbbaaaa with xl := r5abbabbabbabbbbbaaaa.xl.mid r5abbabbabbabbbbbaaaa.xr}
noncomputable def hg5abbabbabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbaaaab : SqPack.T5.Geo12.Sa5ca95c1b07ba14a.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ca95c1b07ba14a.valid
theorem cents5abbabbabbabbbbbaaaab : SqPack.T5.Geo12.Sa5ca95c1b07ba14a.fees.pass 5 14 (select hg5abbabbabbabbbbbaaaab hw) (select vg5abbabbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbaaaab hg5abbabbabbabbbbbaaaab vg5abbabbabbabbbbbaaaab cents5abbabbabbabbbbbaaaab
theorem g5abbabbabbabbbbbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaaaa := cutX (region := r5abbabbabbabbbbbaaaa) g5abbabbabbabbbbbaaaaa g5abbabbabbabbbbbaaaab
noncomputable def r5abbabbabbabbbbbaaab : Panel := {r5abbabbabbabbbbbaaa with xl := r5abbabbabbabbbbbaaa.xl.mid r5abbabbabbabbbbbaaa.xr}
noncomputable def hg5abbabbabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbaaab : SqPack.T5.Geo12.S8b5ba6fc3f99a91e.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5ba6fc3f99a91e.valid
theorem cents5abbabbabbabbbbbaaab : SqPack.T5.Geo12.S8b5ba6fc3f99a91e.fees.pass 5 14 (select hg5abbabbabbabbbbbaaab hw) (select vg5abbabbabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbaaab hg5abbabbabbabbbbbaaab vg5abbabbabbabbbbbaaab cents5abbabbabbabbbbbaaab
theorem g5abbabbabbabbbbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaaa := cutX (region := r5abbabbabbabbbbbaaa) g5abbabbabbabbbbbaaaa g5abbabbabbabbbbbaaab
noncomputable def r5abbabbabbabbbbbaab : Panel := {r5abbabbabbabbbbbaa with yl := r5abbabbabbabbbbbaa.yl.mid r5abbabbabbabbbbbaa.yr}
noncomputable def r5abbabbabbabbbbbaaba : Panel := {r5abbabbabbabbbbbaab with xr := r5abbabbabbabbbbbaab.xl.mid r5abbabbabbabbbbbaab.xr}
noncomputable def hg5abbabbabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbaaba : SqPack.T5.Geo12.S26827339871f000b.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26827339871f000b.valid
theorem cents5abbabbabbabbbbbaaba : SqPack.T5.Geo12.S26827339871f000b.fees.pass 5 14 (select hg5abbabbabbabbbbbaaba hw) (select vg5abbabbabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbaaba hg5abbabbabbabbbbbaaba vg5abbabbabbabbbbbaaba cents5abbabbabbabbbbbaaba
noncomputable def r5abbabbabbabbbbbaabb : Panel := {r5abbabbabbabbbbbaab with xl := r5abbabbabbabbbbbaab.xl.mid r5abbabbabbabbbbbaab.xr}
noncomputable def r5abbabbabbabbbbbaabba : Panel := {r5abbabbabbabbbbbaabb with yr := r5abbabbabbabbbbbaabb.yl.mid r5abbabbabbabbbbbaabb.yr}
noncomputable def r5abbabbabbabbbbbaabbaa : Panel := {r5abbabbabbabbbbbaabba with yr := r5abbabbabbabbbbbaabba.yl.mid r5abbabbabbabbbbbaabba.yr}
noncomputable def hg5abbabbabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbaabbaa : SqPack.T5.Geo12.Sbdd766ccf35ba727.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd766ccf35ba727.valid
theorem cents5abbabbabbabbbbbaabbaa : SqPack.T5.Geo12.Sbdd766ccf35ba727.fees.pass 5 14 (select hg5abbabbabbabbbbbaabbaa hw) (select vg5abbabbabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbaabbaa hg5abbabbabbabbbbbaabbaa vg5abbabbabbabbbbbaabbaa cents5abbabbabbabbbbbaabbaa
noncomputable def r5abbabbabbabbbbbaabbab : Panel := {r5abbabbabbabbbbbaabba with yl := r5abbabbabbabbbbbaabba.yl.mid r5abbabbabbabbbbbaabba.yr}
noncomputable def r5abbabbabbabbbbbaabbaba : Panel := {r5abbabbabbabbbbbaabbab with xr := r5abbabbabbabbbbbaabbab.xl.mid r5abbabbabbabbbbbaabbab.xr}
noncomputable def hg5abbabbabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbaabbaba : SqPack.T5.Geo12.S8006b8a5a84ce16c.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8006b8a5a84ce16c.valid
theorem cents5abbabbabbabbbbbaabbaba : SqPack.T5.Geo12.S8006b8a5a84ce16c.fees.pass 5 14 (select hg5abbabbabbabbbbbaabbaba hw) (select vg5abbabbabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbaabbaba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbaabbaba hg5abbabbabbabbbbbaabbaba vg5abbabbabbabbbbbaabbaba cents5abbabbabbabbbbbaabbaba
noncomputable def r5abbabbabbabbbbbaabbabb : Panel := {r5abbabbabbabbbbbaabbab with xl := r5abbabbabbabbbbbaabbab.xl.mid r5abbabbabbabbbbbaabbab.xr}
noncomputable def hg5abbabbabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbaabbabb : SqPack.T5.Geo12.S1bf3aaedd98ac50a.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf3aaedd98ac50a.valid
theorem cents5abbabbabbabbbbbaabbabb : SqPack.T5.Geo12.S1bf3aaedd98ac50a.fees.pass 5 14 (select hg5abbabbabbabbbbbaabbabb hw) (select vg5abbabbabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbaabbabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbaabbabb hg5abbabbabbabbbbbaabbabb vg5abbabbabbabbbbbaabbabb cents5abbabbabbabbbbbaabbabb
theorem g5abbabbabbabbbbbaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaabbab := cutX (region := r5abbabbabbabbbbbaabbab) g5abbabbabbabbbbbaabbaba g5abbabbabbabbbbbaabbabb
theorem g5abbabbabbabbbbbaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaabba := cutY (region := r5abbabbabbabbbbbaabba) g5abbabbabbabbbbbaabbaa g5abbabbabbabbbbbaabbab
noncomputable def r5abbabbabbabbbbbaabbb : Panel := {r5abbabbabbabbbbbaabb with yl := r5abbabbabbabbbbbaabb.yl.mid r5abbabbabbabbbbbaabb.yr}
noncomputable def hg5abbabbabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbaabbb : SqPack.T5.Geo12.Saed728adccdd5d48.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed728adccdd5d48.valid
theorem cents5abbabbabbabbbbbaabbb : SqPack.T5.Geo12.Saed728adccdd5d48.fees.pass 5 14 (select hg5abbabbabbabbbbbaabbb hw) (select vg5abbabbabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbaabbb hg5abbabbabbabbbbbaabbb vg5abbabbabbabbbbbaabbb cents5abbabbabbabbbbbaabbb
theorem g5abbabbabbabbbbbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaabb := cutY (region := r5abbabbabbabbbbbaabb) g5abbabbabbabbbbbaabba g5abbabbabbabbbbbaabbb
theorem g5abbabbabbabbbbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaab := cutX (region := r5abbabbabbabbbbbaab) g5abbabbabbabbbbbaaba g5abbabbabbabbbbbaabb
theorem g5abbabbabbabbbbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbaa := cutY (region := r5abbabbabbabbbbbaa) g5abbabbabbabbbbbaaa g5abbabbabbabbbbbaab
noncomputable def r5abbabbabbabbbbbab : Panel := {r5abbabbabbabbbbba with yl := r5abbabbabbabbbbba.yl.mid r5abbabbabbabbbbba.yr}
noncomputable def hg5abbabbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbab : SqPack.T5.Geo12.Sc47877e290ae9433.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47877e290ae9433.valid
theorem cents5abbabbabbabbbbbab : SqPack.T5.Geo12.Sc47877e290ae9433.fees.pass 5 14 (select hg5abbabbabbabbbbbab hw) (select vg5abbabbabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbab hg5abbabbabbabbbbbab vg5abbabbabbabbbbbab cents5abbabbabbabbbbbab
theorem g5abbabbabbabbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbba := cutY (region := r5abbabbabbabbbbba) g5abbabbabbabbbbbaa g5abbabbabbabbbbbab
noncomputable def r5abbabbabbabbbbbb : Panel := {r5abbabbabbabbbbb with yl := r5abbabbabbabbbbb.yl.mid r5abbabbabbabbbbb.yr}
noncomputable def hg5abbabbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbbb : SqPack.T5.Geo12.S30f90465a82d1703.fees.valid (45/262144) (23/131072) r5abbabbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f90465a82d1703.valid
theorem cents5abbabbabbabbbbbb : SqPack.T5.Geo12.S30f90465a82d1703.fees.pass 5 14 (select hg5abbabbabbabbbbbb hw) (select vg5abbabbabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbabbabbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbbb hg5abbabbabbabbbbbb vg5abbabbabbabbbbbb cents5abbabbabbabbbbbb
theorem g5abbabbabbabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbbb := cutY (region := r5abbabbabbabbbbb) g5abbabbabbabbbbba g5abbabbabbabbbbbb
theorem g5abbabbabbabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbbb := cutX (region := r5abbabbabbabbbb) g5abbabbabbabbbba g5abbabbabbabbbbb
theorem g5abbabbabbabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabbb := cutY (region := r5abbabbabbabbb) g5abbabbabbabbba g5abbabbabbabbbb
theorem g5abbabbabbabb : At table 5 14 (45/262144) (23/131072) r5abbabbabbabb := cutX (region := r5abbabbabbabb) g5abbabbabbabba g5abbabbabbabbb
theorem g5abbabbabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabbab := cutY (region := r5abbabbabbab) g5abbabbabbaba g5abbabbabbabb
#print axioms g5abbabbabbab
end SqPack.T5.Cell20.Alt5N14B0
