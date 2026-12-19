import SqPack.T5.Geo12.P08133
import SqPack.T5.Geo12.P08134
import SqPack.T5.Geo12.P08388
import SqPack.T5.Geo12.P08389
import SqPack.T5.Geo12.P08390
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
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with xr := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Geo12.Sd53148f8595a8d7e.fees.valid (3/1024) (1/256) r2bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53148f8595a8d7e.valid
theorem cents2bbbabbaaaa : SqPack.T5.Geo12.Sd53148f8595a8d7e.fees.pass 35 44 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 35 44 (3/1024) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with xl := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo12.Sa1bd1ca38396de00.fees.valid (3/1024) (1/256) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bd1ca38396de00.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo12.Sa1bd1ca38396de00.fees.pass 35 44 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 35 44 (3/1024) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbaaa := cutX (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with yr := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaabaa : SqPack.T5.Geo12.S17cbd29d1ea4f156.fees.valid (3/1024) (1/256) r2bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cbd29d1ea4f156.valid
theorem cents2bbbabbaabaa : SqPack.T5.Geo12.S17cbd29d1ea4f156.fees.pass 35 44 (select hg2bbbabbaabaa hw) (select vg2bbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbabbaabaa : At table 35 44 (3/1024) (1/256) r2bbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaa hg2bbbabbaabaa vg2bbbabbaabaa cents2bbbabbaabaa
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with yl := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def r2bbbabbaababa : Panel := {r2bbbabbaabab with xr := r2bbbabbaabab.xl.mid r2bbbabbaabab.xr}
noncomputable def hg2bbbabbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaababa : SqPack.T5.Geo12.S4168cfe65e64d0c0.fees.valid (3/1024) (1/256) r2bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4168cfe65e64d0c0.valid
theorem cents2bbbabbaababa : SqPack.T5.Geo12.S4168cfe65e64d0c0.fees.pass 35 44 (select hg2bbbabbaababa hw) (select vg2bbbabbaababa vw) = true := by decide +kernel
theorem g2bbbabbaababa : At table 35 44 (3/1024) (1/256) r2bbbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababa hg2bbbabbaababa vg2bbbabbaababa cents2bbbabbaababa
noncomputable def r2bbbabbaababb : Panel := {r2bbbabbaabab with xl := r2bbbabbaabab.xl.mid r2bbbabbaabab.xr}
noncomputable def r2bbbabbaababba : Panel := {r2bbbabbaababb with xr := r2bbbabbaababb.xl.mid r2bbbabbaababb.xr}
noncomputable def hg2bbbabbaababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaababba : SqPack.T5.Geo12.Sef08ceb53a7ebeb2.fees.valid (3/1024) (1/256) r2bbbabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef08ceb53a7ebeb2.valid
theorem cents2bbbabbaababba : SqPack.T5.Geo12.Sef08ceb53a7ebeb2.fees.pass 35 44 (select hg2bbbabbaababba hw) (select vg2bbbabbaababba vw) = true := by decide +kernel
theorem g2bbbabbaababba : At table 35 44 (3/1024) (1/256) r2bbbabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababba hg2bbbabbaababba vg2bbbabbaababba cents2bbbabbaababba
noncomputable def r2bbbabbaababbb : Panel := {r2bbbabbaababb with xl := r2bbbabbaababb.xl.mid r2bbbabbaababb.xr}
noncomputable def hg2bbbabbaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbb : SqPack.T5.Geo12.Sd1753b2818d2fcc4.fees.valid (3/1024) (1/256) r2bbbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1753b2818d2fcc4.valid
theorem cents2bbbabbaababbb : SqPack.T5.Geo12.Sd1753b2818d2fcc4.fees.pass 35 44 (select hg2bbbabbaababbb hw) (select vg2bbbabbaababbb vw) = true := by decide +kernel
theorem g2bbbabbaababbb : At table 35 44 (3/1024) (1/256) r2bbbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbb hg2bbbabbaababbb vg2bbbabbaababbb cents2bbbabbaababbb
theorem g2bbbabbaababb : At table 35 44 (3/1024) (1/256) r2bbbabbaababb := cutX (region := r2bbbabbaababb) g2bbbabbaababba g2bbbabbaababbb
theorem g2bbbabbaabab : At table 35 44 (3/1024) (1/256) r2bbbabbaabab := cutX (region := r2bbbabbaabab) g2bbbabbaababa g2bbbabbaababb
theorem g2bbbabbaaba : At table 35 44 (3/1024) (1/256) r2bbbabbaaba := cutY (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with yr := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaabba : SqPack.T5.Geo12.S500eb548a913df7f.fees.valid (3/1024) (1/256) r2bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500eb548a913df7f.valid
theorem cents2bbbabbaabba : SqPack.T5.Geo12.S500eb548a913df7f.fees.pass 35 44 (select hg2bbbabbaabba hw) (select vg2bbbabbaabba vw) = true := by decide +kernel
theorem g2bbbabbaabba : At table 35 44 (3/1024) (1/256) r2bbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabba hg2bbbabbaabba vg2bbbabbaabba cents2bbbabbaabba
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with yl := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def r2bbbabbaabbba : Panel := {r2bbbabbaabbb with yr := r2bbbabbaabbb.yl.mid r2bbbabbaabbb.yr}
noncomputable def r2bbbabbaabbbaa : Panel := {r2bbbabbaabbba with yr := r2bbbabbaabbba.yl.mid r2bbbabbaabbba.yr}
noncomputable def hg2bbbabbaabbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabbaabbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaabbbaa : SqPack.T5.Geo12.Se0dafb13cb424792.fees.valid (3/1024) (1/256) r2bbbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dafb13cb424792.valid
theorem cents2bbbabbaabbbaa : SqPack.T5.Geo12.Se0dafb13cb424792.fees.pass 35 44 (select hg2bbbabbaabbbaa hw) (select vg2bbbabbaabbbaa vw) = true := by decide +kernel
theorem g2bbbabbaabbbaa : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbaa hg2bbbabbaabbbaa vg2bbbabbaabbbaa cents2bbbabbaabbbaa
noncomputable def r2bbbabbaabbbab : Panel := {r2bbbabbaabbba with yl := r2bbbabbaabbba.yl.mid r2bbbabbaabbba.yr}
noncomputable def hg2bbbabbaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaabbbab : SqPack.T5.Geo12.S34048df3ecc922a6.fees.valid (3/1024) (1/256) r2bbbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34048df3ecc922a6.valid
theorem cents2bbbabbaabbbab : SqPack.T5.Geo12.S34048df3ecc922a6.fees.pass 35 44 (select hg2bbbabbaabbbab hw) (select vg2bbbabbaabbbab vw) = true := by decide +kernel
theorem g2bbbabbaabbbab : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbab hg2bbbabbaabbbab vg2bbbabbaabbbab cents2bbbabbaabbbab
theorem g2bbbabbaabbba : At table 35 44 (3/1024) (1/256) r2bbbabbaabbba := cutY (region := r2bbbabbaabbba) g2bbbabbaabbbaa g2bbbabbaabbbab
noncomputable def r2bbbabbaabbbb : Panel := {r2bbbabbaabbb with yl := r2bbbabbaabbb.yl.mid r2bbbabbaabbb.yr}
noncomputable def hg2bbbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaabbbb : SqPack.T5.Geo12.Sd2822fa64f224599.fees.valid (3/1024) (1/256) r2bbbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2822fa64f224599.valid
theorem cents2bbbabbaabbbb : SqPack.T5.Geo12.Sd2822fa64f224599.fees.pass 35 44 (select hg2bbbabbaabbbb hw) (select vg2bbbabbaabbbb vw) = true := by decide +kernel
theorem g2bbbabbaabbbb : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbb hg2bbbabbaabbbb vg2bbbabbaabbbb cents2bbbabbaabbbb
theorem g2bbbabbaabbb : At table 35 44 (3/1024) (1/256) r2bbbabbaabbb := cutY (region := r2bbbabbaabbb) g2bbbabbaabbba g2bbbabbaabbbb
theorem g2bbbabbaabb : At table 35 44 (3/1024) (1/256) r2bbbabbaabb := cutY (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 35 44 (3/1024) (1/256) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 35 44 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaba : SqPack.T5.Geo12.Sf41b26ac5bc6bf5f.fees.valid (3/1024) (1/256) r2bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41b26ac5bc6bf5f.valid
theorem cents2bbbabbaba : SqPack.T5.Geo12.Sf41b26ac5bc6bf5f.fees.pass 35 44 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 35 44 (3/1024) (1/256) r2bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with xr := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with yr := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def r2bbbabbabbaaa : Panel := {r2bbbabbabbaa with xr := r2bbbabbabbaa.xl.mid r2bbbabbabbaa.xr}
noncomputable def hg2bbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbaaa : SqPack.T5.Geo12.S2963f6f1246e2dff.fees.valid (3/1024) (1/256) r2bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2963f6f1246e2dff.valid
theorem cents2bbbabbabbaaa : SqPack.T5.Geo12.S2963f6f1246e2dff.fees.pass 35 44 (select hg2bbbabbabbaaa hw) (select vg2bbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaaa hg2bbbabbabbaaa vg2bbbabbabbaaa cents2bbbabbabbaaa
noncomputable def r2bbbabbabbaab : Panel := {r2bbbabbabbaa with xl := r2bbbabbabbaa.xl.mid r2bbbabbabbaa.xr}
noncomputable def hg2bbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbaab : SqPack.T5.Geo12.Sf9c7c6f3268efc6d.fees.valid (3/1024) (1/256) r2bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c7c6f3268efc6d.valid
theorem cents2bbbabbabbaab : SqPack.T5.Geo12.Sf9c7c6f3268efc6d.fees.pass 35 44 (select hg2bbbabbabbaab hw) (select vg2bbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbabbabbaab : At table 35 44 (3/1024) (1/256) r2bbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaab hg2bbbabbabbaab vg2bbbabbabbaab cents2bbbabbabbaab
theorem g2bbbabbabbaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbaa := cutX (region := r2bbbabbabbaa) g2bbbabbabbaaa g2bbbabbabbaab
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with yl := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def r2bbbabbabbaba : Panel := {r2bbbabbabbab with xr := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def r2bbbabbabbabaa : Panel := {r2bbbabbabbaba with yr := r2bbbabbabbaba.yl.mid r2bbbabbabbaba.yr}
noncomputable def r2bbbabbabbabaaa : Panel := {r2bbbabbabbabaa with yr := r2bbbabbabbabaa.yl.mid r2bbbabbabbabaa.yr}
noncomputable def hg2bbbabbabbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbabaaa : SqPack.T5.Geo12.S4716f01dc204d1ef.fees.valid (3/1024) (1/256) r2bbbabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4716f01dc204d1ef.valid
theorem cents2bbbabbabbabaaa : SqPack.T5.Geo12.S4716f01dc204d1ef.fees.pass 35 44 (select hg2bbbabbabbabaaa hw) (select vg2bbbabbabbabaaa vw) = true := by decide +kernel
theorem g2bbbabbabbabaaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabaaa hg2bbbabbabbabaaa vg2bbbabbabbabaaa cents2bbbabbabbabaaa
noncomputable def r2bbbabbabbabaab : Panel := {r2bbbabbabbabaa with yl := r2bbbabbabbabaa.yl.mid r2bbbabbabbabaa.yr}
noncomputable def hg2bbbabbabbabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbabaab : SqPack.T5.Geo12.Sec9d915a98d3eb89.fees.valid (3/1024) (1/256) r2bbbabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9d915a98d3eb89.valid
theorem cents2bbbabbabbabaab : SqPack.T5.Geo12.Sec9d915a98d3eb89.fees.pass 35 44 (select hg2bbbabbabbabaab hw) (select vg2bbbabbabbabaab vw) = true := by decide +kernel
theorem g2bbbabbabbabaab : At table 35 44 (3/1024) (1/256) r2bbbabbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabaab hg2bbbabbabbabaab vg2bbbabbabbabaab cents2bbbabbabbabaab
theorem g2bbbabbabbabaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbabaa := cutY (region := r2bbbabbabbabaa) g2bbbabbabbabaaa g2bbbabbabbabaab
noncomputable def r2bbbabbabbabab : Panel := {r2bbbabbabbaba with yl := r2bbbabbabbaba.yl.mid r2bbbabbabbaba.yr}
noncomputable def hg2bbbabbabbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbabab : SqPack.T5.Geo12.S11dbe155121cf2ec.fees.valid (3/1024) (1/256) r2bbbabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11dbe155121cf2ec.valid
theorem cents2bbbabbabbabab : SqPack.T5.Geo12.S11dbe155121cf2ec.fees.pass 35 44 (select hg2bbbabbabbabab hw) (select vg2bbbabbabbabab vw) = true := by decide +kernel
theorem g2bbbabbabbabab : At table 35 44 (3/1024) (1/256) r2bbbabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabab hg2bbbabbabbabab vg2bbbabbabbabab cents2bbbabbabbabab
theorem g2bbbabbabbaba : At table 35 44 (3/1024) (1/256) r2bbbabbabbaba := cutY (region := r2bbbabbabbaba) g2bbbabbabbabaa g2bbbabbabbabab
noncomputable def r2bbbabbabbabb : Panel := {r2bbbabbabbab with xl := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def r2bbbabbabbabba : Panel := {r2bbbabbabbabb with yr := r2bbbabbabbabb.yl.mid r2bbbabbabbabb.yr}
noncomputable def r2bbbabbabbabbaa : Panel := {r2bbbabbabbabba with yr := r2bbbabbabbabba.yl.mid r2bbbabbabbabba.yr}
noncomputable def hg2bbbabbabbabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabbabbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbabbaa : SqPack.T5.Geo12.Sc5fe13b7f1e8d4f8.fees.valid (3/1024) (1/256) r2bbbabbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fe13b7f1e8d4f8.valid
theorem cents2bbbabbabbabbaa : SqPack.T5.Geo12.Sc5fe13b7f1e8d4f8.fees.pass 35 44 (select hg2bbbabbabbabbaa hw) (select vg2bbbabbabbabbaa vw) = true := by decide +kernel
theorem g2bbbabbabbabbaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbaa hg2bbbabbabbabbaa vg2bbbabbabbabbaa cents2bbbabbabbabbaa
noncomputable def r2bbbabbabbabbab : Panel := {r2bbbabbabbabba with yl := r2bbbabbabbabba.yl.mid r2bbbabbabbabba.yr}
noncomputable def hg2bbbabbabbabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbabbabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbabbab : SqPack.T5.Geo12.S9510aefb74248e3a.fees.valid (3/1024) (1/256) r2bbbabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9510aefb74248e3a.valid
theorem cents2bbbabbabbabbab : SqPack.T5.Geo12.S9510aefb74248e3a.fees.pass 35 44 (select hg2bbbabbabbabbab hw) (select vg2bbbabbabbabbab vw) = true := by decide +kernel
theorem g2bbbabbabbabbab : At table 35 44 (3/1024) (1/256) r2bbbabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbab hg2bbbabbabbabbab vg2bbbabbabbabbab cents2bbbabbabbabbab
theorem g2bbbabbabbabba : At table 35 44 (3/1024) (1/256) r2bbbabbabbabba := cutY (region := r2bbbabbabbabba) g2bbbabbabbabbaa g2bbbabbabbabbab
noncomputable def r2bbbabbabbabbb : Panel := {r2bbbabbabbabb with yl := r2bbbabbabbabb.yl.mid r2bbbabbabbabb.yr}
noncomputable def hg2bbbabbabbabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbabbb : SqPack.T5.Geo12.Se08145f2d8c57136.fees.valid (3/1024) (1/256) r2bbbabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08145f2d8c57136.valid
theorem cents2bbbabbabbabbb : SqPack.T5.Geo12.Se08145f2d8c57136.fees.pass 35 44 (select hg2bbbabbabbabbb hw) (select vg2bbbabbabbabbb vw) = true := by decide +kernel
theorem g2bbbabbabbabbb : At table 35 44 (3/1024) (1/256) r2bbbabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbb hg2bbbabbabbabbb vg2bbbabbabbabbb cents2bbbabbabbabbb
theorem g2bbbabbabbabb : At table 35 44 (3/1024) (1/256) r2bbbabbabbabb := cutY (region := r2bbbabbabbabb) g2bbbabbabbabba g2bbbabbabbabbb
theorem g2bbbabbabbab : At table 35 44 (3/1024) (1/256) r2bbbabbabbab := cutX (region := r2bbbabbabbab) g2bbbabbabbaba g2bbbabbabbabb
theorem g2bbbabbabba : At table 35 44 (3/1024) (1/256) r2bbbabbabba := cutY (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with xl := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbba : Panel := {r2bbbabbabbb with yr := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def hg2bbbabbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabbabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbba : SqPack.T5.Geo12.S41f4a5625c373589.fees.valid (3/1024) (1/256) r2bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f4a5625c373589.valid
theorem cents2bbbabbabbba : SqPack.T5.Geo12.S41f4a5625c373589.fees.pass 35 44 (select hg2bbbabbabbba hw) (select vg2bbbabbabbba vw) = true := by decide +kernel
theorem g2bbbabbabbba : At table 35 44 (3/1024) (1/256) r2bbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbba hg2bbbabbabbba vg2bbbabbabbba cents2bbbabbabbba
noncomputable def r2bbbabbabbbb : Panel := {r2bbbabbabbb with yl := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def r2bbbabbabbbba : Panel := {r2bbbabbabbbb with yr := r2bbbabbabbbb.yl.mid r2bbbabbabbbb.yr}
noncomputable def r2bbbabbabbbbaa : Panel := {r2bbbabbabbbba with yr := r2bbbabbabbbba.yl.mid r2bbbabbabbbba.yr}
noncomputable def hg2bbbabbabbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbbbaa : SqPack.T5.Geo12.Sedce694f5549c6b7.fees.valid (3/1024) (1/256) r2bbbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedce694f5549c6b7.valid
theorem cents2bbbabbabbbbaa : SqPack.T5.Geo12.Sedce694f5549c6b7.fees.pass 35 44 (select hg2bbbabbabbbbaa hw) (select vg2bbbabbabbbbaa vw) = true := by decide +kernel
theorem g2bbbabbabbbbaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaa hg2bbbabbabbbbaa vg2bbbabbabbbbaa cents2bbbabbabbbbaa
noncomputable def r2bbbabbabbbbab : Panel := {r2bbbabbabbbba with yl := r2bbbabbabbbba.yl.mid r2bbbabbabbbba.yr}
noncomputable def hg2bbbabbabbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbbbab : SqPack.T5.Geo12.S716351e1500680e3.fees.valid (3/1024) (1/256) r2bbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716351e1500680e3.valid
theorem cents2bbbabbabbbbab : SqPack.T5.Geo12.S716351e1500680e3.fees.pass 35 44 (select hg2bbbabbabbbbab hw) (select vg2bbbabbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbabbbbab : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbab hg2bbbabbabbbbab vg2bbbabbabbbbab cents2bbbabbabbbbab
theorem g2bbbabbabbbba : At table 35 44 (3/1024) (1/256) r2bbbabbabbbba := cutY (region := r2bbbabbabbbba) g2bbbabbabbbbaa g2bbbabbabbbbab
noncomputable def r2bbbabbabbbbb : Panel := {r2bbbabbabbbb with yl := r2bbbabbabbbb.yl.mid r2bbbabbabbbb.yr}
noncomputable def hg2bbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabbbbb : SqPack.T5.Geo12.S9d32a17fdf9e186c.fees.valid (3/1024) (1/256) r2bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d32a17fdf9e186c.valid
theorem cents2bbbabbabbbbb : SqPack.T5.Geo12.S9d32a17fdf9e186c.fees.pass 35 44 (select hg2bbbabbabbbbb hw) (select vg2bbbabbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbabbbbb : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbb hg2bbbabbabbbbb vg2bbbabbabbbbb cents2bbbabbabbbbb
theorem g2bbbabbabbbb : At table 35 44 (3/1024) (1/256) r2bbbabbabbbb := cutY (region := r2bbbabbabbbb) g2bbbabbabbbba g2bbbabbabbbbb
theorem g2bbbabbabbb : At table 35 44 (3/1024) (1/256) r2bbbabbabbb := cutY (region := r2bbbabbabbb) g2bbbabbabbba g2bbbabbabbbb
theorem g2bbbabbabb : At table 35 44 (3/1024) (1/256) r2bbbabbabb := cutX (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 35 44 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 35 44 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with xr := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def r2bbbabbbaaaaa : Panel := {r2bbbabbbaaaa with yr := r2bbbabbbaaaa.yl.mid r2bbbabbbaaaa.yr}
noncomputable def hg2bbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbaaaaa : SqPack.T5.Geo12.Scab37c747884646f.fees.valid (3/1024) (1/256) r2bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab37c747884646f.valid
theorem cents2bbbabbbaaaaa : SqPack.T5.Geo12.Scab37c747884646f.fees.pass 35 44 (select hg2bbbabbbaaaaa hw) (select vg2bbbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaaa : At table 35 44 (3/1024) (1/256) r2bbbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaa hg2bbbabbbaaaaa vg2bbbabbbaaaaa cents2bbbabbbaaaaa
noncomputable def r2bbbabbbaaaab : Panel := {r2bbbabbbaaaa with yl := r2bbbabbbaaaa.yl.mid r2bbbabbbaaaa.yr}
noncomputable def r2bbbabbbaaaaba : Panel := {r2bbbabbbaaaab with yr := r2bbbabbbaaaab.yl.mid r2bbbabbbaaaab.yr}
noncomputable def hg2bbbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbaaaaba : SqPack.T5.Geo12.Sc1b4b9a0be2425a5.fees.valid (3/1024) (1/256) r2bbbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b4b9a0be2425a5.valid
theorem cents2bbbabbbaaaaba : SqPack.T5.Geo12.Sc1b4b9a0be2425a5.fees.pass 35 44 (select hg2bbbabbbaaaaba hw) (select vg2bbbabbbaaaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaaaba : At table 35 44 (3/1024) (1/256) r2bbbabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaba hg2bbbabbbaaaaba vg2bbbabbbaaaaba cents2bbbabbbaaaaba
noncomputable def r2bbbabbbaaaabb : Panel := {r2bbbabbbaaaab with yl := r2bbbabbbaaaab.yl.mid r2bbbabbbaaaab.yr}
noncomputable def hg2bbbabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbaaaabb : SqPack.T5.Geo12.S5c1d431f00289946.fees.valid (3/1024) (1/256) r2bbbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1d431f00289946.valid
theorem cents2bbbabbbaaaabb : SqPack.T5.Geo12.S5c1d431f00289946.fees.pass 35 44 (select hg2bbbabbbaaaabb hw) (select vg2bbbabbbaaaabb vw) = true := by decide +kernel
theorem g2bbbabbbaaaabb : At table 35 44 (3/1024) (1/256) r2bbbabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabb hg2bbbabbbaaaabb vg2bbbabbbaaaabb cents2bbbabbbaaaabb
theorem g2bbbabbbaaaab : At table 35 44 (3/1024) (1/256) r2bbbabbbaaaab := cutY (region := r2bbbabbbaaaab) g2bbbabbbaaaaba g2bbbabbbaaaabb
theorem g2bbbabbbaaaa : At table 35 44 (3/1024) (1/256) r2bbbabbbaaaa := cutY (region := r2bbbabbbaaaa) g2bbbabbbaaaaa g2bbbabbbaaaab
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with xl := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def r2bbbabbbaaaba : Panel := {r2bbbabbbaaab with yr := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def hg2bbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbaaaba : SqPack.T5.Geo12.S54fc39c0ea0b97f3.fees.valid (3/1024) (1/256) r2bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fc39c0ea0b97f3.valid
theorem cents2bbbabbbaaaba : SqPack.T5.Geo12.S54fc39c0ea0b97f3.fees.pass 35 44 (select hg2bbbabbbaaaba hw) (select vg2bbbabbbaaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaaba : At table 35 44 (3/1024) (1/256) r2bbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaba hg2bbbabbbaaaba vg2bbbabbbaaaba cents2bbbabbbaaaba
noncomputable def r2bbbabbbaaabb : Panel := {r2bbbabbbaaab with yl := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def r2bbbabbbaaabba : Panel := {r2bbbabbbaaabb with yr := r2bbbabbbaaabb.yl.mid r2bbbabbbaaabb.yr}
noncomputable def hg2bbbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbaaabba : SqPack.T5.Geo12.S0f6f81ae15e756bc.fees.valid (3/1024) (1/256) r2bbbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6f81ae15e756bc.valid
theorem cents2bbbabbbaaabba : SqPack.T5.Geo12.S0f6f81ae15e756bc.fees.pass 35 44 (select hg2bbbabbbaaabba hw) (select vg2bbbabbbaaabba vw) = true := by decide +kernel
theorem g2bbbabbbaaabba : At table 35 44 (3/1024) (1/256) r2bbbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabba hg2bbbabbbaaabba vg2bbbabbbaaabba cents2bbbabbbaaabba
noncomputable def r2bbbabbbaaabbb : Panel := {r2bbbabbbaaabb with yl := r2bbbabbbaaabb.yl.mid r2bbbabbbaaabb.yr}
noncomputable def hg2bbbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbaaabbb : SqPack.T5.Geo12.Sb251cee66b5e00a1.fees.valid (3/1024) (1/256) r2bbbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb251cee66b5e00a1.valid
theorem cents2bbbabbbaaabbb : SqPack.T5.Geo12.Sb251cee66b5e00a1.fees.pass 35 44 (select hg2bbbabbbaaabbb hw) (select vg2bbbabbbaaabbb vw) = true := by decide +kernel
theorem g2bbbabbbaaabbb : At table 35 44 (3/1024) (1/256) r2bbbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbb hg2bbbabbbaaabbb vg2bbbabbbaaabbb cents2bbbabbbaaabbb
theorem g2bbbabbbaaabb : At table 35 44 (3/1024) (1/256) r2bbbabbbaaabb := cutY (region := r2bbbabbbaaabb) g2bbbabbbaaabba g2bbbabbbaaabbb
theorem g2bbbabbbaaab : At table 35 44 (3/1024) (1/256) r2bbbabbbaaab := cutY (region := r2bbbabbbaaab) g2bbbabbbaaaba g2bbbabbbaaabb
theorem g2bbbabbbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbbaaa := cutX (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbaab : SqPack.T5.Geo12.Scfafba70e8bcbd1f.fees.valid (3/1024) (1/256) r2bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfafba70e8bcbd1f.valid
theorem cents2bbbabbbaab : SqPack.T5.Geo12.Scfafba70e8bcbd1f.fees.pass 35 44 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 35 44 (3/1024) (1/256) r2bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 35 44 (3/1024) (1/256) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbab : SqPack.T5.Geo12.S2c9ae48c8f240833.fees.valid (3/1024) (1/256) r2bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9ae48c8f240833.valid
theorem cents2bbbabbbab : SqPack.T5.Geo12.S2c9ae48c8f240833.fees.pass 35 44 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 35 44 (3/1024) (1/256) r2bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 35 44 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def r2bbbabbbbaaaa : Panel := {r2bbbabbbbaaa with xr := r2bbbabbbbaaa.xl.mid r2bbbabbbbaaa.xr}
noncomputable def r2bbbabbbbaaaaa : Panel := {r2bbbabbbbaaaa with yr := r2bbbabbbbaaaa.yl.mid r2bbbabbbbaaaa.yr}
noncomputable def hg2bbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbbaaaaa : SqPack.T5.Geo12.S1038e33c01a559d8.fees.valid (3/1024) (1/256) r2bbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1038e33c01a559d8.valid
theorem cents2bbbabbbbaaaaa : SqPack.T5.Geo12.S1038e33c01a559d8.fees.pass 35 44 (select hg2bbbabbbbaaaaa hw) (select vg2bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaaaa : At table 35 44 (3/1024) (1/256) r2bbbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaaa hg2bbbabbbbaaaaa vg2bbbabbbbaaaaa cents2bbbabbbbaaaaa
noncomputable def r2bbbabbbbaaaab : Panel := {r2bbbabbbbaaaa with yl := r2bbbabbbbaaaa.yl.mid r2bbbabbbbaaaa.yr}
noncomputable def r2bbbabbbbaaaaba : Panel := {r2bbbabbbbaaaab with yr := r2bbbabbbbaaaab.yl.mid r2bbbabbbbaaaab.yr}
noncomputable def hg2bbbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbbaaaaba : SqPack.T5.Geo12.S5438ab3a1ec996a6.fees.valid (3/1024) (1/256) r2bbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5438ab3a1ec996a6.valid
theorem cents2bbbabbbbaaaaba : SqPack.T5.Geo12.S5438ab3a1ec996a6.fees.pass 35 44 (select hg2bbbabbbbaaaaba hw) (select vg2bbbabbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbabbbbaaaaba : At table 35 44 (3/1024) (1/256) r2bbbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaaba hg2bbbabbbbaaaaba vg2bbbabbbbaaaaba cents2bbbabbbbaaaaba
noncomputable def r2bbbabbbbaaaabb : Panel := {r2bbbabbbbaaaab with yl := r2bbbabbbbaaaab.yl.mid r2bbbabbbbaaaab.yr}
noncomputable def hg2bbbabbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaabb : SqPack.T5.Geo12.Sdaa60d74468c1357.fees.valid (3/1024) (1/256) r2bbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa60d74468c1357.valid
theorem cents2bbbabbbbaaaabb : SqPack.T5.Geo12.Sdaa60d74468c1357.fees.pass 35 44 (select hg2bbbabbbbaaaabb hw) (select vg2bbbabbbbaaaabb vw) = true := by decide +kernel
theorem g2bbbabbbbaaaabb : At table 35 44 (3/1024) (1/256) r2bbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaabb hg2bbbabbbbaaaabb vg2bbbabbbbaaaabb cents2bbbabbbbaaaabb
theorem g2bbbabbbbaaaab : At table 35 44 (3/1024) (1/256) r2bbbabbbbaaaab := cutY (region := r2bbbabbbbaaaab) g2bbbabbbbaaaaba g2bbbabbbbaaaabb
theorem g2bbbabbbbaaaa : At table 35 44 (3/1024) (1/256) r2bbbabbbbaaaa := cutY (region := r2bbbabbbbaaaa) g2bbbabbbbaaaaa g2bbbabbbbaaaab
noncomputable def r2bbbabbbbaaab : Panel := {r2bbbabbbbaaa with xl := r2bbbabbbbaaa.xl.mid r2bbbabbbbaaa.xr}
noncomputable def r2bbbabbbbaaaba : Panel := {r2bbbabbbbaaab with yr := r2bbbabbbbaaab.yl.mid r2bbbabbbbaaab.yr}
noncomputable def hg2bbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbbaaaba : SqPack.T5.Geo12.S7b683696efc72229.fees.valid (3/1024) (1/256) r2bbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b683696efc72229.valid
theorem cents2bbbabbbbaaaba : SqPack.T5.Geo12.S7b683696efc72229.fees.pass 35 44 (select hg2bbbabbbbaaaba hw) (select vg2bbbabbbbaaaba vw) = true := by decide +kernel
theorem g2bbbabbbbaaaba : At table 35 44 (3/1024) (1/256) r2bbbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaba hg2bbbabbbbaaaba vg2bbbabbbbaaaba cents2bbbabbbbaaaba
noncomputable def r2bbbabbbbaaabb : Panel := {r2bbbabbbbaaab with yl := r2bbbabbbbaaab.yl.mid r2bbbabbbbaaab.yr}
noncomputable def r2bbbabbbbaaabba : Panel := {r2bbbabbbbaaabb with yr := r2bbbabbbbaaabb.yl.mid r2bbbabbbbaaabb.yr}
noncomputable def hg2bbbabbbbaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbbbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbbaaabba : SqPack.T5.Geo12.S2bb189664a384661.fees.valid (3/1024) (1/256) r2bbbabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb189664a384661.valid
theorem cents2bbbabbbbaaabba : SqPack.T5.Geo12.S2bb189664a384661.fees.pass 35 44 (select hg2bbbabbbbaaabba hw) (select vg2bbbabbbbaaabba vw) = true := by decide +kernel
theorem g2bbbabbbbaaabba : At table 35 44 (3/1024) (1/256) r2bbbabbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabba hg2bbbabbbbaaabba vg2bbbabbbbaaabba cents2bbbabbbbaaabba
noncomputable def r2bbbabbbbaaabbb : Panel := {r2bbbabbbbaaabb with yl := r2bbbabbbbaaabb.yl.mid r2bbbabbbbaaabb.yr}
noncomputable def hg2bbbabbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,1,1,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbbaaabbb : SqPack.T5.Geo12.Sbfaa7ec988e3b89e.fees.valid (3/1024) (1/256) r2bbbabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaa7ec988e3b89e.valid
theorem cents2bbbabbbbaaabbb : SqPack.T5.Geo12.Sbfaa7ec988e3b89e.fees.pass 35 44 (select hg2bbbabbbbaaabbb hw) (select vg2bbbabbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbabbbbaaabbb : At table 35 44 (3/1024) (1/256) r2bbbabbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabbb hg2bbbabbbbaaabbb vg2bbbabbbbaaabbb cents2bbbabbbbaaabbb
theorem g2bbbabbbbaaabb : At table 35 44 (3/1024) (1/256) r2bbbabbbbaaabb := cutY (region := r2bbbabbbbaaabb) g2bbbabbbbaaabba g2bbbabbbbaaabbb
theorem g2bbbabbbbaaab : At table 35 44 (3/1024) (1/256) r2bbbabbbbaaab := cutY (region := r2bbbabbbbaaab) g2bbbabbbbaaaba g2bbbabbbbaaabb
theorem g2bbbabbbbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbbbaaa := cutX (region := r2bbbabbbbaaa) g2bbbabbbbaaaa g2bbbabbbbaaab
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Geo12.S6c114639d3c7179e.fees.valid (3/1024) (1/256) r2bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c114639d3c7179e.valid
theorem cents2bbbabbbbaab : SqPack.T5.Geo12.S6c114639d3c7179e.fees.pass 35 44 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 35 44 (3/1024) (1/256) r2bbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 35 44 (3/1024) (1/256) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def r2bbbabbbbabaa : Panel := {r2bbbabbbbaba with yr := r2bbbabbbbaba.yl.mid r2bbbabbbbaba.yr}
noncomputable def hg2bbbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbbabaa : SqPack.T5.Geo12.S9a8a21fb0cbec547.fees.valid (3/1024) (1/256) r2bbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8a21fb0cbec547.valid
theorem cents2bbbabbbbabaa : SqPack.T5.Geo12.S9a8a21fb0cbec547.fees.pass 35 44 (select hg2bbbabbbbabaa hw) (select vg2bbbabbbbabaa vw) = true := by decide +kernel
theorem g2bbbabbbbabaa : At table 35 44 (3/1024) (1/256) r2bbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaa hg2bbbabbbbabaa vg2bbbabbbbabaa cents2bbbabbbbabaa
noncomputable def r2bbbabbbbabab : Panel := {r2bbbabbbbaba with yl := r2bbbabbbbaba.yl.mid r2bbbabbbbaba.yr}
noncomputable def r2bbbabbbbababa : Panel := {r2bbbabbbbabab with yr := r2bbbabbbbabab.yl.mid r2bbbabbbbabab.yr}
noncomputable def hg2bbbabbbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbabbbbababa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbbababa : SqPack.T5.Geo12.S1ea1a712b5df3422.fees.valid (3/1024) (1/256) r2bbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea1a712b5df3422.valid
theorem cents2bbbabbbbababa : SqPack.T5.Geo12.S1ea1a712b5df3422.fees.pass 35 44 (select hg2bbbabbbbababa hw) (select vg2bbbabbbbababa vw) = true := by decide +kernel
theorem g2bbbabbbbababa : At table 35 44 (3/1024) (1/256) r2bbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababa hg2bbbabbbbababa vg2bbbabbbbababa cents2bbbabbbbababa
noncomputable def r2bbbabbbbababb : Panel := {r2bbbabbbbabab with yl := r2bbbabbbbabab.yl.mid r2bbbabbbbabab.yr}
noncomputable def hg2bbbabbbbababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbababb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbbababb : SqPack.T5.Geo12.S0a5833aec9d35893.fees.valid (3/1024) (1/256) r2bbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5833aec9d35893.valid
theorem cents2bbbabbbbababb : SqPack.T5.Geo12.S0a5833aec9d35893.fees.pass 35 44 (select hg2bbbabbbbababb hw) (select vg2bbbabbbbababb vw) = true := by decide +kernel
theorem g2bbbabbbbababb : At table 35 44 (3/1024) (1/256) r2bbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababb hg2bbbabbbbababb vg2bbbabbbbababb cents2bbbabbbbababb
theorem g2bbbabbbbabab : At table 35 44 (3/1024) (1/256) r2bbbabbbbabab := cutY (region := r2bbbabbbbabab) g2bbbabbbbababa g2bbbabbbbababb
theorem g2bbbabbbbaba : At table 35 44 (3/1024) (1/256) r2bbbabbbbaba := cutY (region := r2bbbabbbbaba) g2bbbabbbbabaa g2bbbabbbbabab
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Geo12.S2cff231ab687f316.fees.valid (3/1024) (1/256) r2bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cff231ab687f316.valid
theorem cents2bbbabbbbabb : SqPack.T5.Geo12.S2cff231ab687f316.fees.pass 35 44 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 35 44 (3/1024) (1/256) r2bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 35 44 (3/1024) (1/256) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 35 44 (3/1024) (1/256) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo12.S739e29ba31a5161a.fees.valid (3/1024) (1/256) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739e29ba31a5161a.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo12.S739e29ba31a5161a.fees.pass 35 44 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 35 44 (3/1024) (1/256) r2bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 35 44 (3/1024) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 35 44 (3/1024) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 35 44 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
#print axioms g2bbbabb
end SqPack.T5.Cell20.Alt35N44B0
