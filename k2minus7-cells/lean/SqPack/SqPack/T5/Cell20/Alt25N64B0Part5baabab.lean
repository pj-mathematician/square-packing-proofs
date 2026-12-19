import SqPack.T5.Geo12.P08050
import SqPack.T5.Geo12.P08051
import SqPack.T5.Geo12.P08052
import SqPack.T5.Geo12.P08053
import SqPack.T5.Geo12.P08119
import SqPack.T5.Geo12.P08120
import SqPack.T5.Geo12.P09059
import SqPack.T5.Geo12.P09558
import SqPack.T5.Geo12.P09559
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baababa : Panel := {r5baabab with xr := r5baabab.xl.mid r5baabab.xr}
noncomputable def r5baababaa : Panel := {r5baababa with yr := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baababaaa : Panel := {r5baababaa with xr := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def r5baababaaaa : Panel := {r5baababaaa with yr := r5baababaaa.yl.mid r5baababaaa.yr}
noncomputable def r5baababaaaaa : Panel := {r5baababaaaa with yr := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def hg5baababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaa : SqPack.T5.Geo12.Sbc747501707ab56b.fees.valid (3/8192) (1/2048) r5baababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc747501707ab56b.valid
theorem cents5baababaaaaa : SqPack.T5.Geo12.Sbc747501707ab56b.fees.pass 25 64 (select hg5baababaaaaa hw) (select vg5baababaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaa hg5baababaaaaa vg5baababaaaaa cents5baababaaaaa
noncomputable def r5baababaaaab : Panel := {r5baababaaaa with yl := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def r5baababaaaaba : Panel := {r5baababaaaab with yr := r5baababaaaab.yl.mid r5baababaaaab.yr}
noncomputable def hg5baababaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaba : SqPack.T5.Geo12.Sc5e9fc230e3b7153.fees.valid (3/8192) (1/2048) r5baababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e9fc230e3b7153.valid
theorem cents5baababaaaaba : SqPack.T5.Geo12.Sc5e9fc230e3b7153.fees.pass 25 64 (select hg5baababaaaaba hw) (select vg5baababaaaaba vw) = true := by decide +kernel
theorem g5baababaaaaba : At table 25 64 (3/8192) (1/2048) r5baababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaba hg5baababaaaaba vg5baababaaaaba cents5baababaaaaba
noncomputable def r5baababaaaabb : Panel := {r5baababaaaab with yl := r5baababaaaab.yl.mid r5baababaaaab.yr}
noncomputable def r5baababaaaabba : Panel := {r5baababaaaabb with yr := r5baababaaaabb.yl.mid r5baababaaaabb.yr}
noncomputable def r5baababaaaabbaa : Panel := {r5baababaaaabba with yr := r5baababaaaabba.yl.mid r5baababaaaabba.yr}
noncomputable def hg5baababaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababaaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbaa : SqPack.T5.Geo12.Sde688bb14abdbde5.fees.valid (3/8192) (1/2048) r5baababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde688bb14abdbde5.valid
theorem cents5baababaaaabbaa : SqPack.T5.Geo12.Sde688bb14abdbde5.fees.pass 25 64 (select hg5baababaaaabbaa hw) (select vg5baababaaaabbaa vw) = true := by decide +kernel
theorem g5baababaaaabbaa : At table 25 64 (3/8192) (1/2048) r5baababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbaa hg5baababaaaabbaa vg5baababaaaabbaa cents5baababaaaabbaa
noncomputable def r5baababaaaabbab : Panel := {r5baababaaaabba with yl := r5baababaaaabba.yl.mid r5baababaaaabba.yr}
noncomputable def r5baababaaaabbaba : Panel := {r5baababaaaabbab with yr := r5baababaaaabbab.yl.mid r5baababaaaabbab.yr}
noncomputable def hg5baababaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababaaaabbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbaba : SqPack.T5.Geo12.S62e1f18392208c75.fees.valid (3/8192) (1/2048) r5baababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e1f18392208c75.valid
theorem cents5baababaaaabbaba : SqPack.T5.Geo12.S62e1f18392208c75.fees.pass 25 64 (select hg5baababaaaabbaba hw) (select vg5baababaaaabbaba vw) = true := by decide +kernel
theorem g5baababaaaabbaba : At table 25 64 (3/8192) (1/2048) r5baababaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbaba hg5baababaaaabbaba vg5baababaaaabbaba cents5baababaaaabbaba
noncomputable def r5baababaaaabbabb : Panel := {r5baababaaaabbab with yl := r5baababaaaabbab.yl.mid r5baababaaaabbab.yr}
noncomputable def r5baababaaaabbabba : Panel := {r5baababaaaabbabb with xr := r5baababaaaabbabb.xl.mid r5baababaaaabbabb.xr}
noncomputable def hg5baababaaaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baababaaaabbabba : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabba : SqPack.T5.Geo12.Sd9b6055cf4f87943.fees.valid (3/8192) (1/2048) r5baababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b6055cf4f87943.valid
theorem cents5baababaaaabbabba : SqPack.T5.Geo12.Sd9b6055cf4f87943.fees.pass 25 64 (select hg5baababaaaabbabba hw) (select vg5baababaaaabbabba vw) = true := by decide +kernel
theorem g5baababaaaabbabba : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabba hg5baababaaaabbabba vg5baababaaaabbabba cents5baababaaaabbabba
noncomputable def r5baababaaaabbabbb : Panel := {r5baababaaaabbabb with xl := r5baababaaaabbabb.xl.mid r5baababaaaabbabb.xr}
noncomputable def hg5baababaaaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababaaaabbabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbabbb : SqPack.T5.Geo12.Sf4c56a57214d2f42.fees.valid (3/8192) (1/2048) r5baababaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c56a57214d2f42.valid
theorem cents5baababaaaabbabbb : SqPack.T5.Geo12.Sf4c56a57214d2f42.fees.pass 25 64 (select hg5baababaaaabbabbb hw) (select vg5baababaaaabbabbb vw) = true := by decide +kernel
theorem g5baababaaaabbabbb : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbabbb hg5baababaaaabbabbb vg5baababaaaabbabbb cents5baababaaaabbabbb
theorem g5baababaaaabbabb : At table 25 64 (3/8192) (1/2048) r5baababaaaabbabb := cutX (region := r5baababaaaabbabb) g5baababaaaabbabba g5baababaaaabbabbb
theorem g5baababaaaabbab : At table 25 64 (3/8192) (1/2048) r5baababaaaabbab := cutY (region := r5baababaaaabbab) g5baababaaaabbaba g5baababaaaabbabb
theorem g5baababaaaabba : At table 25 64 (3/8192) (1/2048) r5baababaaaabba := cutY (region := r5baababaaaabba) g5baababaaaabbaa g5baababaaaabbab
noncomputable def r5baababaaaabbb : Panel := {r5baababaaaabb with yl := r5baababaaaabb.yl.mid r5baababaaaabb.yr}
noncomputable def r5baababaaaabbba : Panel := {r5baababaaaabbb with xr := r5baababaaaabbb.xl.mid r5baababaaaabbb.xr}
noncomputable def hg5baababaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbba : SqPack.T5.Geo12.Scd0b64a088f8e1b7.fees.valid (3/8192) (1/2048) r5baababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0b64a088f8e1b7.valid
theorem cents5baababaaaabbba : SqPack.T5.Geo12.Scd0b64a088f8e1b7.fees.pass 25 64 (select hg5baababaaaabbba hw) (select vg5baababaaaabbba vw) = true := by decide +kernel
theorem g5baababaaaabbba : At table 25 64 (3/8192) (1/2048) r5baababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbba hg5baababaaaabbba vg5baababaaaabbba cents5baababaaaabbba
noncomputable def r5baababaaaabbbb : Panel := {r5baababaaaabbb with xl := r5baababaaaabbb.xl.mid r5baababaaaabbb.xr}
noncomputable def r5baababaaaabbbba : Panel := {r5baababaaaabbbb with yr := r5baababaaaabbbb.yl.mid r5baababaaaabbbb.yr}
noncomputable def hg5baababaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbba : SqPack.T5.Geo12.Sb7519141f6695a1e.fees.valid (3/8192) (1/2048) r5baababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7519141f6695a1e.valid
theorem cents5baababaaaabbbba : SqPack.T5.Geo12.Sb7519141f6695a1e.fees.pass 25 64 (select hg5baababaaaabbbba hw) (select vg5baababaaaabbbba vw) = true := by decide +kernel
theorem g5baababaaaabbbba : At table 25 64 (3/8192) (1/2048) r5baababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbba hg5baababaaaabbbba vg5baababaaaabbbba cents5baababaaaabbbba
noncomputable def r5baababaaaabbbbb : Panel := {r5baababaaaabbbb with yl := r5baababaaaabbbb.yl.mid r5baababaaaabbbb.yr}
noncomputable def hg5baababaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baababaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaabbbbb : SqPack.T5.Geo12.Sc930117a3e9cf19f.fees.valid (3/8192) (1/2048) r5baababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc930117a3e9cf19f.valid
theorem cents5baababaaaabbbbb : SqPack.T5.Geo12.Sc930117a3e9cf19f.fees.pass 25 64 (select hg5baababaaaabbbbb hw) (select vg5baababaaaabbbbb vw) = true := by decide +kernel
theorem g5baababaaaabbbbb : At table 25 64 (3/8192) (1/2048) r5baababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaabbbbb hg5baababaaaabbbbb vg5baababaaaabbbbb cents5baababaaaabbbbb
theorem g5baababaaaabbbb : At table 25 64 (3/8192) (1/2048) r5baababaaaabbbb := cutY (region := r5baababaaaabbbb) g5baababaaaabbbba g5baababaaaabbbbb
theorem g5baababaaaabbb : At table 25 64 (3/8192) (1/2048) r5baababaaaabbb := cutX (region := r5baababaaaabbb) g5baababaaaabbba g5baababaaaabbbb
theorem g5baababaaaabb : At table 25 64 (3/8192) (1/2048) r5baababaaaabb := cutY (region := r5baababaaaabb) g5baababaaaabba g5baababaaaabbb
theorem g5baababaaaab : At table 25 64 (3/8192) (1/2048) r5baababaaaab := cutY (region := r5baababaaaab) g5baababaaaaba g5baababaaaabb
theorem g5baababaaaa : At table 25 64 (3/8192) (1/2048) r5baababaaaa := cutY (region := r5baababaaaa) g5baababaaaaa g5baababaaaab
noncomputable def r5baababaaab : Panel := {r5baababaaa with yl := r5baababaaa.yl.mid r5baababaaa.yr}
noncomputable def hg5baababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaab : SqPack.T5.Geo12.S4d6587fc6b8d5c31.fees.valid (3/8192) (1/2048) r5baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6587fc6b8d5c31.valid
theorem cents5baababaaab : SqPack.T5.Geo12.S4d6587fc6b8d5c31.fees.pass 25 64 (select hg5baababaaab hw) (select vg5baababaaab vw) = true := by decide +kernel
theorem g5baababaaab : At table 25 64 (3/8192) (1/2048) r5baababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaab hg5baababaaab vg5baababaaab cents5baababaaab
theorem g5baababaaa : At table 25 64 (3/8192) (1/2048) r5baababaaa := cutY (region := r5baababaaa) g5baababaaaa g5baababaaab
noncomputable def r5baababaab : Panel := {r5baababaa with xl := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def r5baababaaba : Panel := {r5baababaab with yr := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def hg5baababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaba : SqPack.T5.Geo12.S6177aeec14db7373.fees.valid (3/8192) (1/2048) r5baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6177aeec14db7373.valid
theorem cents5baababaaba : SqPack.T5.Geo12.S6177aeec14db7373.fees.pass 25 64 (select hg5baababaaba hw) (select vg5baababaaba vw) = true := by decide +kernel
theorem g5baababaaba : At table 25 64 (3/8192) (1/2048) r5baababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaba hg5baababaaba vg5baababaaba cents5baababaaba
noncomputable def r5baababaabb : Panel := {r5baababaab with yl := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def r5baababaabba : Panel := {r5baababaabb with yr := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def r5baababaabbaa : Panel := {r5baababaabba with yr := r5baababaabba.yl.mid r5baababaabba.yr}
noncomputable def r5baababaabbaaa : Panel := {r5baababaabbaa with yr := r5baababaabbaa.yl.mid r5baababaabbaa.yr}
noncomputable def r5baababaabbaaaa : Panel := {r5baababaabbaaa with xr := r5baababaabbaaa.xl.mid r5baababaabbaaa.xr}
noncomputable def r5baababaabbaaaaa : Panel := {r5baababaabbaaaa with xr := r5baababaabbaaaa.xl.mid r5baababaabbaaaa.xr}
noncomputable def hg5baababaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaa : SqPack.T5.Geo12.Sdb58aed3375bd6c1.fees.valid (3/8192) (1/2048) r5baababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb58aed3375bd6c1.valid
theorem cents5baababaabbaaaaa : SqPack.T5.Geo12.Sdb58aed3375bd6c1.fees.pass 25 64 (select hg5baababaabbaaaaa hw) (select vg5baababaabbaaaaa vw) = true := by decide +kernel
theorem g5baababaabbaaaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaa hg5baababaabbaaaaa vg5baababaabbaaaaa cents5baababaabbaaaaa
noncomputable def r5baababaabbaaaab : Panel := {r5baababaabbaaaa with xl := r5baababaabbaaaa.xl.mid r5baababaabbaaaa.xr}
noncomputable def hg5baababaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababaabbaaaab : List (List ℕ) := [[],[5,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaab : SqPack.T5.Geo12.S2b126605cbd611d7.fees.valid (3/8192) (1/2048) r5baababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b126605cbd611d7.valid
theorem cents5baababaabbaaaab : SqPack.T5.Geo12.S2b126605cbd611d7.fees.pass 25 64 (select hg5baababaabbaaaab hw) (select vg5baababaabbaaaab vw) = true := by decide +kernel
theorem g5baababaabbaaaab : At table 25 64 (3/8192) (1/2048) r5baababaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaab hg5baababaabbaaaab vg5baababaabbaaaab cents5baababaabbaaaab
theorem g5baababaabbaaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaaaa := cutX (region := r5baababaabbaaaa) g5baababaabbaaaaa g5baababaabbaaaab
noncomputable def r5baababaabbaaab : Panel := {r5baababaabbaaa with xl := r5baababaabbaaa.xl.mid r5baababaabbaaa.xr}
noncomputable def hg5baababaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababaabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaab : SqPack.T5.Geo12.Sc0af4bdf6f929bbd.fees.valid (3/8192) (1/2048) r5baababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0af4bdf6f929bbd.valid
theorem cents5baababaabbaaab : SqPack.T5.Geo12.Sc0af4bdf6f929bbd.fees.pass 25 64 (select hg5baababaabbaaab hw) (select vg5baababaabbaaab vw) = true := by decide +kernel
theorem g5baababaabbaaab : At table 25 64 (3/8192) (1/2048) r5baababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaab hg5baababaabbaaab vg5baababaabbaaab cents5baababaabbaaab
theorem g5baababaabbaaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaaa := cutX (region := r5baababaabbaaa) g5baababaabbaaaa g5baababaabbaaab
noncomputable def r5baababaabbaab : Panel := {r5baababaabbaa with yl := r5baababaabbaa.yl.mid r5baababaabbaa.yr}
noncomputable def hg5baababaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaab : SqPack.T5.Geo12.S43a0f232f5a6361a.fees.valid (3/8192) (1/2048) r5baababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a0f232f5a6361a.valid
theorem cents5baababaabbaab : SqPack.T5.Geo12.S43a0f232f5a6361a.fees.pass 25 64 (select hg5baababaabbaab hw) (select vg5baababaabbaab vw) = true := by decide +kernel
theorem g5baababaabbaab : At table 25 64 (3/8192) (1/2048) r5baababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaab hg5baababaabbaab vg5baababaabbaab cents5baababaabbaab
theorem g5baababaabbaa : At table 25 64 (3/8192) (1/2048) r5baababaabbaa := cutY (region := r5baababaabbaa) g5baababaabbaaa g5baababaabbaab
noncomputable def r5baababaabbab : Panel := {r5baababaabba with yl := r5baababaabba.yl.mid r5baababaabba.yr}
noncomputable def hg5baababaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbab : SqPack.T5.Geo12.S4ccea276116375d2.fees.valid (3/8192) (1/2048) r5baababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccea276116375d2.valid
theorem cents5baababaabbab : SqPack.T5.Geo12.S4ccea276116375d2.fees.pass 25 64 (select hg5baababaabbab hw) (select vg5baababaabbab vw) = true := by decide +kernel
theorem g5baababaabbab : At table 25 64 (3/8192) (1/2048) r5baababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbab hg5baababaabbab vg5baababaabbab cents5baababaabbab
theorem g5baababaabba : At table 25 64 (3/8192) (1/2048) r5baababaabba := cutY (region := r5baababaabba) g5baababaabbaa g5baababaabbab
noncomputable def r5baababaabbb : Panel := {r5baababaabb with yl := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def hg5baababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbb : SqPack.T5.Geo12.Sb4879efc69d2cff5.fees.valid (3/8192) (1/2048) r5baababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4879efc69d2cff5.valid
theorem cents5baababaabbb : SqPack.T5.Geo12.Sb4879efc69d2cff5.fees.pass 25 64 (select hg5baababaabbb hw) (select vg5baababaabbb vw) = true := by decide +kernel
theorem g5baababaabbb : At table 25 64 (3/8192) (1/2048) r5baababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbb hg5baababaabbb vg5baababaabbb cents5baababaabbb
theorem g5baababaabb : At table 25 64 (3/8192) (1/2048) r5baababaabb := cutY (region := r5baababaabb) g5baababaabba g5baababaabbb
theorem g5baababaab : At table 25 64 (3/8192) (1/2048) r5baababaab := cutY (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 25 64 (3/8192) (1/2048) r5baababaa := cutX (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababaa : Panel := {r5baabababa with yr := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaa : List (List ℕ) := [[],[5,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaa : SqPack.T5.Geo12.Sf9fe3fe0ddbfe2c2.fees.valid (3/8192) (1/2048) r5baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fe3fe0ddbfe2c2.valid
theorem cents5baabababaa : SqPack.T5.Geo12.Sf9fe3fe0ddbfe2c2.fees.pass 25 64 (select hg5baabababaa hw) (select vg5baabababaa vw) = true := by decide +kernel
theorem g5baabababaa : At table 25 64 (3/8192) (1/2048) r5baabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaa hg5baabababaa vg5baabababaa cents5baabababaa
noncomputable def r5baabababab : Panel := {r5baabababa with yl := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def r5baababababa : Panel := {r5baabababab with yr := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def r5baababababaa : Panel := {r5baababababa with xr := r5baababababa.xl.mid r5baababababa.xr}
noncomputable def r5baababababaaa : Panel := {r5baababababaa with yr := r5baababababaa.yl.mid r5baababababaa.yr}
noncomputable def r5baababababaaaa : Panel := {r5baababababaaa with yr := r5baababababaaa.yl.mid r5baababababaaa.yr}
noncomputable def r5baababababaaaaa : Panel := {r5baababababaaaa with xr := r5baababababaaaa.xl.mid r5baababababaaaa.xr}
noncomputable def hg5baababababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababaaaaa : SqPack.T5.Geo12.S47d3307926d72c1c.fees.valid (3/8192) (1/2048) r5baababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d3307926d72c1c.valid
theorem cents5baababababaaaaa : SqPack.T5.Geo12.S47d3307926d72c1c.fees.pass 25 64 (select hg5baababababaaaaa hw) (select vg5baababababaaaaa vw) = true := by decide +kernel
theorem g5baababababaaaaa : At table 25 64 (3/8192) (1/2048) r5baababababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababababaaaaa hg5baababababaaaaa vg5baababababaaaaa cents5baababababaaaaa
noncomputable def r5baababababaaaab : Panel := {r5baababababaaaa with xl := r5baababababaaaa.xl.mid r5baababababaaaa.xr}
noncomputable def hg5baababababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababaaaab : SqPack.T5.Geo12.Seadadffd34e6c158.fees.valid (3/8192) (1/2048) r5baababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadadffd34e6c158.valid
theorem cents5baababababaaaab : SqPack.T5.Geo12.Seadadffd34e6c158.fees.pass 25 64 (select hg5baababababaaaab hw) (select vg5baababababaaaab vw) = true := by decide +kernel
theorem g5baababababaaaab : At table 25 64 (3/8192) (1/2048) r5baababababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababababaaaab hg5baababababaaaab vg5baababababaaaab cents5baababababaaaab
theorem g5baababababaaaa : At table 25 64 (3/8192) (1/2048) r5baababababaaaa := cutX (region := r5baababababaaaa) g5baababababaaaaa g5baababababaaaab
noncomputable def r5baababababaaab : Panel := {r5baababababaaa with yl := r5baababababaaa.yl.mid r5baababababaaa.yr}
noncomputable def hg5baababababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababaaab : SqPack.T5.Geo12.S4354ef89cf1b1fc7.fees.valid (3/8192) (1/2048) r5baababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4354ef89cf1b1fc7.valid
theorem cents5baababababaaab : SqPack.T5.Geo12.S4354ef89cf1b1fc7.fees.pass 25 64 (select hg5baababababaaab hw) (select vg5baababababaaab vw) = true := by decide +kernel
theorem g5baababababaaab : At table 25 64 (3/8192) (1/2048) r5baababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababababaaab hg5baababababaaab vg5baababababaaab cents5baababababaaab
theorem g5baababababaaa : At table 25 64 (3/8192) (1/2048) r5baababababaaa := cutY (region := r5baababababaaa) g5baababababaaaa g5baababababaaab
noncomputable def r5baababababaab : Panel := {r5baababababaa with yl := r5baababababaa.yl.mid r5baababababaa.yr}
noncomputable def hg5baababababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababaab : SqPack.T5.Geo12.Sdc6df057f4017db7.fees.valid (3/8192) (1/2048) r5baababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6df057f4017db7.valid
theorem cents5baababababaab : SqPack.T5.Geo12.Sdc6df057f4017db7.fees.pass 25 64 (select hg5baababababaab hw) (select vg5baababababaab vw) = true := by decide +kernel
theorem g5baababababaab : At table 25 64 (3/8192) (1/2048) r5baababababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababababaab hg5baababababaab vg5baababababaab cents5baababababaab
theorem g5baababababaa : At table 25 64 (3/8192) (1/2048) r5baababababaa := cutY (region := r5baababababaa) g5baababababaaa g5baababababaab
noncomputable def r5baababababab : Panel := {r5baababababa with xl := r5baababababa.xl.mid r5baababababa.xr}
noncomputable def r5baabababababa : Panel := {r5baababababab with yr := r5baababababab.yl.mid r5baababababab.yr}
noncomputable def hg5baabababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababa : SqPack.T5.Geo12.S8385eef7f8a82c72.fees.valid (3/8192) (1/2048) r5baabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8385eef7f8a82c72.valid
theorem cents5baabababababa : SqPack.T5.Geo12.S8385eef7f8a82c72.fees.pass 25 64 (select hg5baabababababa hw) (select vg5baabababababa vw) = true := by decide +kernel
theorem g5baabababababa : At table 25 64 (3/8192) (1/2048) r5baabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababa hg5baabababababa vg5baabababababa cents5baabababababa
noncomputable def r5baabababababb : Panel := {r5baababababab with yl := r5baababababab.yl.mid r5baababababab.yr}
noncomputable def r5baabababababba : Panel := {r5baabababababb with xr := r5baabababababb.xl.mid r5baabababababb.xr}
noncomputable def hg5baabababababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababba : SqPack.T5.Geo12.Se5a836c129ca1cfd.fees.valid (3/8192) (1/2048) r5baabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a836c129ca1cfd.valid
theorem cents5baabababababba : SqPack.T5.Geo12.Se5a836c129ca1cfd.fees.pass 25 64 (select hg5baabababababba hw) (select vg5baabababababba vw) = true := by decide +kernel
theorem g5baabababababba : At table 25 64 (3/8192) (1/2048) r5baabababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababba hg5baabababababba vg5baabababababba cents5baabababababba
noncomputable def r5baabababababbb : Panel := {r5baabababababb with xl := r5baabababababb.xl.mid r5baabababababb.xr}
noncomputable def hg5baabababababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababababbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababababbb : SqPack.T5.Geo12.S5bda9ca617fc8765.fees.valid (3/8192) (1/2048) r5baabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bda9ca617fc8765.valid
theorem cents5baabababababbb : SqPack.T5.Geo12.S5bda9ca617fc8765.fees.pass 25 64 (select hg5baabababababbb hw) (select vg5baabababababbb vw) = true := by decide +kernel
theorem g5baabababababbb : At table 25 64 (3/8192) (1/2048) r5baabababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababababbb hg5baabababababbb vg5baabababababbb cents5baabababababbb
theorem g5baabababababb : At table 25 64 (3/8192) (1/2048) r5baabababababb := cutX (region := r5baabababababb) g5baabababababba g5baabababababbb
theorem g5baababababab : At table 25 64 (3/8192) (1/2048) r5baababababab := cutY (region := r5baababababab) g5baabababababa g5baabababababb
theorem g5baababababa : At table 25 64 (3/8192) (1/2048) r5baababababa := cutX (region := r5baababababa) g5baababababaa g5baababababab
noncomputable def r5baababababb : Panel := {r5baabababab with yl := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def hg5baababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababb : SqPack.T5.Geo12.S8fcfbaed3b62b554.fees.valid (3/8192) (1/2048) r5baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcfbaed3b62b554.valid
theorem cents5baababababb : SqPack.T5.Geo12.S8fcfbaed3b62b554.fees.pass 25 64 (select hg5baababababb hw) (select vg5baababababb vw) = true := by decide +kernel
theorem g5baababababb : At table 25 64 (3/8192) (1/2048) r5baababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababababb hg5baababababb vg5baababababb cents5baababababb
theorem g5baabababab : At table 25 64 (3/8192) (1/2048) r5baabababab := cutY (region := r5baabababab) g5baababababa g5baababababb
theorem g5baabababa : At table 25 64 (3/8192) (1/2048) r5baabababa := cutY (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababb : SqPack.T5.Geo12.Sca40480f40f052b6.fees.valid (3/8192) (1/2048) r5baabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca40480f40f052b6.valid
theorem cents5baabababb : SqPack.T5.Geo12.Sca40480f40f052b6.fees.pass 25 64 (select hg5baabababb hw) (select vg5baabababb vw) = true := by decide +kernel
theorem g5baabababb : At table 25 64 (3/8192) (1/2048) r5baabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababb hg5baabababb vg5baabababb cents5baabababb
theorem g5baababab : At table 25 64 (3/8192) (1/2048) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 25 64 (3/8192) (1/2048) r5baababa := cutY (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with xl := r5baabab.xl.mid r5baabab.xr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Geo12.Sfb80e357e690ad1a.fees.valid (3/8192) (1/2048) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb80e357e690ad1a.valid
theorem cents5baababbaa : SqPack.T5.Geo12.Sfb80e357e690ad1a.fees.pass 25 64 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 25 64 (3/8192) (1/2048) r5baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaba : Panel := {r5baababbab with yr := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with yr := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaa : SqPack.T5.Geo12.S71a846329b03d984.fees.valid (3/8192) (1/2048) r5baababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a846329b03d984.valid
theorem cents5baababbabaa : SqPack.T5.Geo12.S71a846329b03d984.fees.pass 25 64 (select hg5baababbabaa hw) (select vg5baababbabaa vw) = true := by decide +kernel
theorem g5baababbabaa : At table 25 64 (3/8192) (1/2048) r5baababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaa hg5baababbabaa vg5baababbabaa cents5baababbabaa
noncomputable def r5baababbabab : Panel := {r5baababbaba with yl := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def r5baababbababa : Panel := {r5baababbabab with xr := r5baababbabab.xl.mid r5baababbabab.xr}
noncomputable def r5baababbababaa : Panel := {r5baababbababa with xr := r5baababbababa.xl.mid r5baababbababa.xr}
noncomputable def hg5baababbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbababaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababaa : SqPack.T5.Geo12.S9b90ee73bb44fbf5.fees.valid (3/8192) (1/2048) r5baababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b90ee73bb44fbf5.valid
theorem cents5baababbababaa : SqPack.T5.Geo12.S9b90ee73bb44fbf5.fees.pass 25 64 (select hg5baababbababaa hw) (select vg5baababbababaa vw) = true := by decide +kernel
theorem g5baababbababaa : At table 25 64 (3/8192) (1/2048) r5baababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababaa hg5baababbababaa vg5baababbababaa cents5baababbababaa
noncomputable def r5baababbababab : Panel := {r5baababbababa with xl := r5baababbababa.xl.mid r5baababbababa.xr}
noncomputable def r5baababbabababa : Panel := {r5baababbababab with yr := r5baababbababab.yl.mid r5baababbababab.yr}
noncomputable def hg5baababbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababbabababa : List (List ℕ) := [[],[6,0,0,2],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabababa : SqPack.T5.Geo12.S3e572e83039384e4.fees.valid (3/8192) (1/2048) r5baababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e572e83039384e4.valid
theorem cents5baababbabababa : SqPack.T5.Geo12.S3e572e83039384e4.fees.pass 25 64 (select hg5baababbabababa hw) (select vg5baababbabababa vw) = true := by decide +kernel
theorem g5baababbabababa : At table 25 64 (3/8192) (1/2048) r5baababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabababa hg5baababbabababa vg5baababbabababa cents5baababbabababa
noncomputable def r5baababbabababb : Panel := {r5baababbababab with yl := r5baababbababab.yl.mid r5baababbababab.yr}
noncomputable def hg5baababbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabababb : SqPack.T5.Geo12.S2a6a83238795d07c.fees.valid (3/8192) (1/2048) r5baababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6a83238795d07c.valid
theorem cents5baababbabababb : SqPack.T5.Geo12.S2a6a83238795d07c.fees.pass 25 64 (select hg5baababbabababb hw) (select vg5baababbabababb vw) = true := by decide +kernel
theorem g5baababbabababb : At table 25 64 (3/8192) (1/2048) r5baababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabababb hg5baababbabababb vg5baababbabababb cents5baababbabababb
theorem g5baababbababab : At table 25 64 (3/8192) (1/2048) r5baababbababab := cutY (region := r5baababbababab) g5baababbabababa g5baababbabababb
theorem g5baababbababa : At table 25 64 (3/8192) (1/2048) r5baababbababa := cutX (region := r5baababbababa) g5baababbababaa g5baababbababab
noncomputable def r5baababbababb : Panel := {r5baababbabab with xl := r5baababbabab.xl.mid r5baababbabab.xr}
noncomputable def r5baababbababba : Panel := {r5baababbababb with xr := r5baababbababb.xl.mid r5baababbababb.xr}
noncomputable def r5baababbababbaa : Panel := {r5baababbababba with xr := r5baababbababba.xl.mid r5baababbababba.xr}
noncomputable def r5baababbababbaaa : Panel := {r5baababbababbaa with yr := r5baababbababbaa.yl.mid r5baababbababbaa.yr}
noncomputable def hg5baababbababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababbababbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbaaa : SqPack.T5.Geo12.S9ee1fe991c4b211f.fees.valid (3/8192) (1/2048) r5baababbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee1fe991c4b211f.valid
theorem cents5baababbababbaaa : SqPack.T5.Geo12.S9ee1fe991c4b211f.fees.pass 25 64 (select hg5baababbababbaaa hw) (select vg5baababbababbaaa vw) = true := by decide +kernel
theorem g5baababbababbaaa : At table 25 64 (3/8192) (1/2048) r5baababbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbaaa hg5baababbababbaaa vg5baababbababbaaa cents5baababbababbaaa
noncomputable def r5baababbababbaab : Panel := {r5baababbababbaa with yl := r5baababbababbaa.yl.mid r5baababbababbaa.yr}
noncomputable def hg5baababbababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baababbababbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbaab : SqPack.T5.Geo12.S7be6dbbfafa1993b.fees.valid (3/8192) (1/2048) r5baababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be6dbbfafa1993b.valid
theorem cents5baababbababbaab : SqPack.T5.Geo12.S7be6dbbfafa1993b.fees.pass 25 64 (select hg5baababbababbaab hw) (select vg5baababbababbaab vw) = true := by decide +kernel
theorem g5baababbababbaab : At table 25 64 (3/8192) (1/2048) r5baababbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbaab hg5baababbababbaab vg5baababbababbaab cents5baababbababbaab
theorem g5baababbababbaa : At table 25 64 (3/8192) (1/2048) r5baababbababbaa := cutY (region := r5baababbababbaa) g5baababbababbaaa g5baababbababbaab
noncomputable def r5baababbababbab : Panel := {r5baababbababba with xl := r5baababbababba.xl.mid r5baababbababba.xr}
noncomputable def hg5baababbababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababbababbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbab : SqPack.T5.Geo12.S56b49ee1ca38087c.fees.valid (3/8192) (1/2048) r5baababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b49ee1ca38087c.valid
theorem cents5baababbababbab : SqPack.T5.Geo12.S56b49ee1ca38087c.fees.pass 25 64 (select hg5baababbababbab hw) (select vg5baababbababbab vw) = true := by decide +kernel
theorem g5baababbababbab : At table 25 64 (3/8192) (1/2048) r5baababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbab hg5baababbababbab vg5baababbababbab cents5baababbababbab
theorem g5baababbababba : At table 25 64 (3/8192) (1/2048) r5baababbababba := cutX (region := r5baababbababba) g5baababbababbaa g5baababbababbab
noncomputable def r5baababbababbb : Panel := {r5baababbababb with xl := r5baababbababb.xl.mid r5baababbababb.xr}
noncomputable def hg5baababbababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababbababbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbababbb : SqPack.T5.Geo12.S259922bf07207a01.fees.valid (3/8192) (1/2048) r5baababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259922bf07207a01.valid
theorem cents5baababbababbb : SqPack.T5.Geo12.S259922bf07207a01.fees.pass 25 64 (select hg5baababbababbb hw) (select vg5baababbababbb vw) = true := by decide +kernel
theorem g5baababbababbb : At table 25 64 (3/8192) (1/2048) r5baababbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbababbb hg5baababbababbb vg5baababbababbb cents5baababbababbb
theorem g5baababbababb : At table 25 64 (3/8192) (1/2048) r5baababbababb := cutX (region := r5baababbababb) g5baababbababba g5baababbababbb
theorem g5baababbabab : At table 25 64 (3/8192) (1/2048) r5baababbabab := cutX (region := r5baababbabab) g5baababbababa g5baababbababb
theorem g5baababbaba : At table 25 64 (3/8192) (1/2048) r5baababbaba := cutY (region := r5baababbaba) g5baababbabaa g5baababbabab
noncomputable def r5baababbabb : Panel := {r5baababbab with yl := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def r5baababbabba : Panel := {r5baababbabb with xr := r5baababbabb.xl.mid r5baababbabb.xr}
noncomputable def hg5baababbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabba : SqPack.T5.Geo12.S86a65ae50e1e35d5.fees.valid (3/8192) (1/2048) r5baababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a65ae50e1e35d5.valid
theorem cents5baababbabba : SqPack.T5.Geo12.S86a65ae50e1e35d5.fees.pass 25 64 (select hg5baababbabba hw) (select vg5baababbabba vw) = true := by decide +kernel
theorem g5baababbabba : At table 25 64 (3/8192) (1/2048) r5baababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabba hg5baababbabba vg5baababbabba cents5baababbabba
noncomputable def r5baababbabbb : Panel := {r5baababbabb with xl := r5baababbabb.xl.mid r5baababbabb.xr}
noncomputable def r5baababbabbba : Panel := {r5baababbabbb with xr := r5baababbabbb.xl.mid r5baababbabbb.xr}
noncomputable def hg5baababbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbba : SqPack.T5.Geo12.S6a8b2c7755e7d5f0.fees.valid (3/8192) (1/2048) r5baababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8b2c7755e7d5f0.valid
theorem cents5baababbabbba : SqPack.T5.Geo12.S6a8b2c7755e7d5f0.fees.pass 25 64 (select hg5baababbabbba hw) (select vg5baababbabbba vw) = true := by decide +kernel
theorem g5baababbabbba : At table 25 64 (3/8192) (1/2048) r5baababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbba hg5baababbabbba vg5baababbabbba cents5baababbabbba
noncomputable def r5baababbabbbb : Panel := {r5baababbabbb with xl := r5baababbabbb.xl.mid r5baababbabbb.xr}
noncomputable def r5baababbabbbba : Panel := {r5baababbabbbb with yr := r5baababbabbbb.yl.mid r5baababbabbbb.yr}
noncomputable def r5baababbabbbbaa : Panel := {r5baababbabbbba with yr := r5baababbabbbba.yl.mid r5baababbabbbba.yr}
noncomputable def r5baababbabbbbaaa : Panel := {r5baababbabbbbaa with yr := r5baababbabbbbaa.yl.mid r5baababbabbbbaa.yr}
noncomputable def hg5baababbabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baababbabbbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaaa : SqPack.T5.Geo12.Scbbc93ee66c79d68.fees.valid (3/8192) (1/2048) r5baababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbc93ee66c79d68.valid
theorem cents5baababbabbbbaaa : SqPack.T5.Geo12.Scbbc93ee66c79d68.fees.pass 25 64 (select hg5baababbabbbbaaa hw) (select vg5baababbabbbbaaa vw) = true := by decide +kernel
theorem g5baababbabbbbaaa : At table 25 64 (3/8192) (1/2048) r5baababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaaa hg5baababbabbbbaaa vg5baababbabbbbaaa cents5baababbabbbbaaa
noncomputable def r5baababbabbbbaab : Panel := {r5baababbabbbbaa with yl := r5baababbabbbbaa.yl.mid r5baababbabbbbaa.yr}
noncomputable def hg5baababbabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbaab : SqPack.T5.Geo12.Sa72b53c20fc8aa26.fees.valid (3/8192) (1/2048) r5baababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72b53c20fc8aa26.valid
theorem cents5baababbabbbbaab : SqPack.T5.Geo12.Sa72b53c20fc8aa26.fees.pass 25 64 (select hg5baababbabbbbaab hw) (select vg5baababbabbbbaab vw) = true := by decide +kernel
theorem g5baababbabbbbaab : At table 25 64 (3/8192) (1/2048) r5baababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbaab hg5baababbabbbbaab vg5baababbabbbbaab cents5baababbabbbbaab
theorem g5baababbabbbbaa : At table 25 64 (3/8192) (1/2048) r5baababbabbbbaa := cutY (region := r5baababbabbbbaa) g5baababbabbbbaaa g5baababbabbbbaab
noncomputable def r5baababbabbbbab : Panel := {r5baababbabbbba with yl := r5baababbabbbba.yl.mid r5baababbabbbba.yr}
noncomputable def hg5baababbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbab : SqPack.T5.Geo12.Sad751dea7517f184.fees.valid (3/8192) (1/2048) r5baababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad751dea7517f184.valid
theorem cents5baababbabbbbab : SqPack.T5.Geo12.Sad751dea7517f184.fees.pass 25 64 (select hg5baababbabbbbab hw) (select vg5baababbabbbbab vw) = true := by decide +kernel
theorem g5baababbabbbbab : At table 25 64 (3/8192) (1/2048) r5baababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbab hg5baababbabbbbab vg5baababbabbbbab cents5baababbabbbbab
theorem g5baababbabbbba : At table 25 64 (3/8192) (1/2048) r5baababbabbbba := cutY (region := r5baababbabbbba) g5baababbabbbbaa g5baababbabbbbab
noncomputable def r5baababbabbbbb : Panel := {r5baababbabbbb with yl := r5baababbabbbb.yl.mid r5baababbabbbb.yr}
noncomputable def hg5baababbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbbb : SqPack.T5.Geo12.S5196d5c2dd0adcb6.fees.valid (3/8192) (1/2048) r5baababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5196d5c2dd0adcb6.valid
theorem cents5baababbabbbbb : SqPack.T5.Geo12.S5196d5c2dd0adcb6.fees.pass 25 64 (select hg5baababbabbbbb hw) (select vg5baababbabbbbb vw) = true := by decide +kernel
theorem g5baababbabbbbb : At table 25 64 (3/8192) (1/2048) r5baababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbbb hg5baababbabbbbb vg5baababbabbbbb cents5baababbabbbbb
theorem g5baababbabbbb : At table 25 64 (3/8192) (1/2048) r5baababbabbbb := cutY (region := r5baababbabbbb) g5baababbabbbba g5baababbabbbbb
theorem g5baababbabbb : At table 25 64 (3/8192) (1/2048) r5baababbabbb := cutX (region := r5baababbabbb) g5baababbabbba g5baababbabbbb
theorem g5baababbabb : At table 25 64 (3/8192) (1/2048) r5baababbabb := cutX (region := r5baababbabb) g5baababbabba g5baababbabbb
theorem g5baababbab : At table 25 64 (3/8192) (1/2048) r5baababbab := cutY (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 25 64 (3/8192) (1/2048) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbba : Panel := {r5baababbb with xr := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def r5baababbbaa : Panel := {r5baababbba with yr := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def r5baababbbaaa : Panel := {r5baababbbaa with yr := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def hg5baababbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaa : SqPack.T5.Geo12.S7b56268f30de1c72.fees.valid (3/8192) (1/2048) r5baababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b56268f30de1c72.valid
theorem cents5baababbbaaa : SqPack.T5.Geo12.S7b56268f30de1c72.fees.pass 25 64 (select hg5baababbbaaa hw) (select vg5baababbbaaa vw) = true := by decide +kernel
theorem g5baababbbaaa : At table 25 64 (3/8192) (1/2048) r5baababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaa hg5baababbbaaa vg5baababbbaaa cents5baababbbaaa
noncomputable def r5baababbbaab : Panel := {r5baababbbaa with yl := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def r5baababbbaaba : Panel := {r5baababbbaab with yr := r5baababbbaab.yl.mid r5baababbbaab.yr}
noncomputable def hg5baababbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaba : SqPack.T5.Geo12.S4147f4592c042a27.fees.valid (3/8192) (1/2048) r5baababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4147f4592c042a27.valid
theorem cents5baababbbaaba : SqPack.T5.Geo12.S4147f4592c042a27.fees.pass 25 64 (select hg5baababbbaaba hw) (select vg5baababbbaaba vw) = true := by decide +kernel
theorem g5baababbbaaba : At table 25 64 (3/8192) (1/2048) r5baababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaba hg5baababbbaaba vg5baababbbaaba cents5baababbbaaba
noncomputable def r5baababbbaabb : Panel := {r5baababbbaab with yl := r5baababbbaab.yl.mid r5baababbbaab.yr}
noncomputable def r5baababbbaabba : Panel := {r5baababbbaabb with yr := r5baababbbaabb.yl.mid r5baababbbaabb.yr}
noncomputable def hg5baababbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabba : SqPack.T5.Geo12.S1c6cc9a961f0f21b.fees.valid (3/8192) (1/2048) r5baababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6cc9a961f0f21b.valid
theorem cents5baababbbaabba : SqPack.T5.Geo12.S1c6cc9a961f0f21b.fees.pass 25 64 (select hg5baababbbaabba hw) (select vg5baababbbaabba vw) = true := by decide +kernel
theorem g5baababbbaabba : At table 25 64 (3/8192) (1/2048) r5baababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabba hg5baababbbaabba vg5baababbbaabba cents5baababbbaabba
noncomputable def r5baababbbaabbb : Panel := {r5baababbbaabb with yl := r5baababbbaabb.yl.mid r5baababbbaabb.yr}
noncomputable def hg5baababbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbb : List (List ℕ) := [[],[5,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbb : SqPack.T5.Geo12.Sb523f75f212f80a7.fees.valid (3/8192) (1/2048) r5baababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb523f75f212f80a7.valid
theorem cents5baababbbaabbb : SqPack.T5.Geo12.Sb523f75f212f80a7.fees.pass 25 64 (select hg5baababbbaabbb hw) (select vg5baababbbaabbb vw) = true := by decide +kernel
theorem g5baababbbaabbb : At table 25 64 (3/8192) (1/2048) r5baababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbb hg5baababbbaabbb vg5baababbbaabbb cents5baababbbaabbb
theorem g5baababbbaabb : At table 25 64 (3/8192) (1/2048) r5baababbbaabb := cutY (region := r5baababbbaabb) g5baababbbaabba g5baababbbaabbb
theorem g5baababbbaab : At table 25 64 (3/8192) (1/2048) r5baababbbaab := cutY (region := r5baababbbaab) g5baababbbaaba g5baababbbaabb
theorem g5baababbbaa : At table 25 64 (3/8192) (1/2048) r5baababbbaa := cutY (region := r5baababbbaa) g5baababbbaaa g5baababbbaab
noncomputable def r5baababbbab : Panel := {r5baababbba with yl := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def hg5baababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbab : SqPack.T5.Geo12.S01a83187e0fafb10.fees.valid (3/8192) (1/2048) r5baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a83187e0fafb10.valid
theorem cents5baababbbab : SqPack.T5.Geo12.S01a83187e0fafb10.fees.pass 25 64 (select hg5baababbbab hw) (select vg5baababbbab vw) = true := by decide +kernel
theorem g5baababbbab : At table 25 64 (3/8192) (1/2048) r5baababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbab hg5baababbbab vg5baababbbab cents5baababbbab
theorem g5baababbba : At table 25 64 (3/8192) (1/2048) r5baababbba := cutY (region := r5baababbba) g5baababbbaa g5baababbbab
noncomputable def r5baababbbb : Panel := {r5baababbb with xl := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def r5baababbbba : Panel := {r5baababbbb with yr := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def hg5baababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbba : SqPack.T5.Geo12.S4955366fdb1c161e.fees.valid (3/8192) (1/2048) r5baababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4955366fdb1c161e.valid
theorem cents5baababbbba : SqPack.T5.Geo12.S4955366fdb1c161e.fees.pass 25 64 (select hg5baababbbba hw) (select vg5baababbbba vw) = true := by decide +kernel
theorem g5baababbbba : At table 25 64 (3/8192) (1/2048) r5baababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbba hg5baababbbba vg5baababbbba cents5baababbbba
noncomputable def r5baababbbbb : Panel := {r5baababbbb with yl := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def r5baababbbbba : Panel := {r5baababbbbb with xr := r5baababbbbb.xl.mid r5baababbbbb.xr}
noncomputable def hg5baababbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbba : SqPack.T5.Geo12.Sdd3bc9eb83b0b6e2.fees.valid (3/8192) (1/2048) r5baababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3bc9eb83b0b6e2.valid
theorem cents5baababbbbba : SqPack.T5.Geo12.Sdd3bc9eb83b0b6e2.fees.pass 25 64 (select hg5baababbbbba hw) (select vg5baababbbbba vw) = true := by decide +kernel
theorem g5baababbbbba : At table 25 64 (3/8192) (1/2048) r5baababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbba hg5baababbbbba vg5baababbbbba cents5baababbbbba
noncomputable def r5baababbbbbb : Panel := {r5baababbbbb with xl := r5baababbbbb.xl.mid r5baababbbbb.xr}
noncomputable def r5baababbbbbba : Panel := {r5baababbbbbb with yr := r5baababbbbbb.yl.mid r5baababbbbbb.yr}
noncomputable def r5baababbbbbbaa : Panel := {r5baababbbbbba with yr := r5baababbbbbba.yl.mid r5baababbbbbba.yr}
noncomputable def hg5baababbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbaa : SqPack.T5.Geo12.Saa86ff69c5a594d1.fees.valid (3/8192) (1/2048) r5baababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa86ff69c5a594d1.valid
theorem cents5baababbbbbbaa : SqPack.T5.Geo12.Saa86ff69c5a594d1.fees.pass 25 64 (select hg5baababbbbbbaa hw) (select vg5baababbbbbbaa vw) = true := by decide +kernel
theorem g5baababbbbbbaa : At table 25 64 (3/8192) (1/2048) r5baababbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbaa hg5baababbbbbbaa vg5baababbbbbbaa cents5baababbbbbbaa
noncomputable def r5baababbbbbbab : Panel := {r5baababbbbbba with yl := r5baababbbbbba.yl.mid r5baababbbbbba.yr}
noncomputable def hg5baababbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbab : SqPack.T5.Geo12.Sf1bf8f0889a30c71.fees.valid (3/8192) (1/2048) r5baababbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bf8f0889a30c71.valid
theorem cents5baababbbbbbab : SqPack.T5.Geo12.Sf1bf8f0889a30c71.fees.pass 25 64 (select hg5baababbbbbbab hw) (select vg5baababbbbbbab vw) = true := by decide +kernel
theorem g5baababbbbbbab : At table 25 64 (3/8192) (1/2048) r5baababbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbab hg5baababbbbbbab vg5baababbbbbbab cents5baababbbbbbab
theorem g5baababbbbbba : At table 25 64 (3/8192) (1/2048) r5baababbbbbba := cutY (region := r5baababbbbbba) g5baababbbbbbaa g5baababbbbbbab
noncomputable def r5baababbbbbbb : Panel := {r5baababbbbbb with yl := r5baababbbbbb.yl.mid r5baababbbbbb.yr}
noncomputable def hg5baababbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbb : SqPack.T5.Geo12.S9795b3d62518a2ae.fees.valid (3/8192) (1/2048) r5baababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9795b3d62518a2ae.valid
theorem cents5baababbbbbbb : SqPack.T5.Geo12.S9795b3d62518a2ae.fees.pass 25 64 (select hg5baababbbbbbb hw) (select vg5baababbbbbbb vw) = true := by decide +kernel
theorem g5baababbbbbbb : At table 25 64 (3/8192) (1/2048) r5baababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbb hg5baababbbbbbb vg5baababbbbbbb cents5baababbbbbbb
theorem g5baababbbbbb : At table 25 64 (3/8192) (1/2048) r5baababbbbbb := cutY (region := r5baababbbbbb) g5baababbbbbba g5baababbbbbbb
theorem g5baababbbbb : At table 25 64 (3/8192) (1/2048) r5baababbbbb := cutX (region := r5baababbbbb) g5baababbbbba g5baababbbbbb
theorem g5baababbbb : At table 25 64 (3/8192) (1/2048) r5baababbbb := cutY (region := r5baababbbb) g5baababbbba g5baababbbbb
theorem g5baababbb : At table 25 64 (3/8192) (1/2048) r5baababbb := cutX (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 25 64 (3/8192) (1/2048) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 25 64 (3/8192) (1/2048) r5baabab := cutX (region := r5baabab) g5baababa g5baababb
#print axioms g5baabab
end SqPack.T5.Cell20.Alt25N64B0
