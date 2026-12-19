import SqPack.T5.Geo12.P10357
import SqPack.T5.Geo12.P10358
import SqPack.T5.Geo12.P10359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N24B1
noncomputable def r2aaaab : Panel := relative .left .right 0 0
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaa : SqPack.T5.Geo12.Sb07402ef0e8d31ed.fees.valid (17/2048) (9/1024) r2aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07402ef0e8d31ed.valid
theorem cents2aaaabaa : SqPack.T5.Geo12.Sb07402ef0e8d31ed.fees.pass 15 24 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
theorem g2aaaabaa : At table 15 24 (17/2048) (9/1024) r2aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with xr := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def r2aaaababaa : Panel := {r2aaaababa with yr := r2aaaababa.yl.mid r2aaaababa.yr}
noncomputable def r2aaaababaaa : Panel := {r2aaaababaa with xr := r2aaaababaa.xl.mid r2aaaababaa.xr}
noncomputable def r2aaaababaaaa : Panel := {r2aaaababaaa with yr := r2aaaababaaa.yl.mid r2aaaababaaa.yr}
noncomputable def r2aaaababaaaaa : Panel := {r2aaaababaaaa with xr := r2aaaababaaaa.xl.mid r2aaaababaaaa.xr}
noncomputable def r2aaaababaaaaaa : Panel := {r2aaaababaaaaa with yr := r2aaaababaaaaa.yl.mid r2aaaababaaaaa.yr}
noncomputable def hg2aaaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaaa : SqPack.T5.Geo12.S96639894691a7669.fees.valid (17/2048) (9/1024) r2aaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96639894691a7669.valid
theorem cents2aaaababaaaaaa : SqPack.T5.Geo12.S96639894691a7669.fees.pass 15 24 (select hg2aaaababaaaaaa hw) (select vg2aaaababaaaaaa vw) = true := by decide +kernel
theorem g2aaaababaaaaaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaaa hg2aaaababaaaaaa vg2aaaababaaaaaa cents2aaaababaaaaaa
noncomputable def r2aaaababaaaaab : Panel := {r2aaaababaaaaa with yl := r2aaaababaaaaa.yl.mid r2aaaababaaaaa.yr}
noncomputable def r2aaaababaaaaaba : Panel := {r2aaaababaaaaab with xr := r2aaaababaaaaab.xl.mid r2aaaababaaaaab.xr}
noncomputable def r2aaaababaaaaabaa : Panel := {r2aaaababaaaaaba with yr := r2aaaababaaaaaba.yl.mid r2aaaababaaaaaba.yr}
noncomputable def hg2aaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaabaa : SqPack.T5.Geo12.Se9e457ec64786d4c.fees.valid (17/2048) (9/1024) r2aaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e457ec64786d4c.valid
theorem cents2aaaababaaaaabaa : SqPack.T5.Geo12.Se9e457ec64786d4c.fees.pass 15 24 (select hg2aaaababaaaaabaa hw) (select vg2aaaababaaaaabaa vw) = true := by decide +kernel
theorem g2aaaababaaaaabaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaabaa hg2aaaababaaaaabaa vg2aaaababaaaaabaa cents2aaaababaaaaabaa
noncomputable def r2aaaababaaaaabab : Panel := {r2aaaababaaaaaba with yl := r2aaaababaaaaaba.yl.mid r2aaaababaaaaaba.yr}
noncomputable def r2aaaababaaaaababa : Panel := {r2aaaababaaaaabab with xr := r2aaaababaaaaabab.xl.mid r2aaaababaaaaabab.xr}
noncomputable def r2aaaababaaaaababaa : Panel := {r2aaaababaaaaababa with yr := r2aaaababaaaaababa.yl.mid r2aaaababaaaaababa.yr}
noncomputable def hg2aaaababaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaababaa : SqPack.T5.Geo12.S66c93fa11ff6cb25.fees.valid (17/2048) (9/1024) r2aaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c93fa11ff6cb25.valid
theorem cents2aaaababaaaaababaa : SqPack.T5.Geo12.S66c93fa11ff6cb25.fees.pass 15 24 (select hg2aaaababaaaaababaa hw) (select vg2aaaababaaaaababaa vw) = true := by decide +kernel
theorem g2aaaababaaaaababaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaababaa hg2aaaababaaaaababaa vg2aaaababaaaaababaa cents2aaaababaaaaababaa
noncomputable def r2aaaababaaaaababab : Panel := {r2aaaababaaaaababa with yl := r2aaaababaaaaababa.yl.mid r2aaaababaaaaababa.yr}
noncomputable def hg2aaaababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaababab : SqPack.T5.Geo12.Sfbe1de2f083b6a78.fees.valid (17/2048) (9/1024) r2aaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe1de2f083b6a78.valid
theorem cents2aaaababaaaaababab : SqPack.T5.Geo12.Sfbe1de2f083b6a78.fees.pass 15 24 (select hg2aaaababaaaaababab hw) (select vg2aaaababaaaaababab vw) = true := by decide +kernel
theorem g2aaaababaaaaababab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaababab hg2aaaababaaaaababab vg2aaaababaaaaababab cents2aaaababaaaaababab
theorem g2aaaababaaaaababa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaababa := cutY (region := r2aaaababaaaaababa) g2aaaababaaaaababaa g2aaaababaaaaababab
noncomputable def r2aaaababaaaaababb : Panel := {r2aaaababaaaaabab with xl := r2aaaababaaaaabab.xl.mid r2aaaababaaaaabab.xr}
noncomputable def r2aaaababaaaaababba : Panel := {r2aaaababaaaaababb with yr := r2aaaababaaaaababb.yl.mid r2aaaababaaaaababb.yr}
noncomputable def hg2aaaababaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaababba : SqPack.T5.Geo12.Sf4cafb6ac985369c.fees.valid (17/2048) (9/1024) r2aaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cafb6ac985369c.valid
theorem cents2aaaababaaaaababba : SqPack.T5.Geo12.Sf4cafb6ac985369c.fees.pass 15 24 (select hg2aaaababaaaaababba hw) (select vg2aaaababaaaaababba vw) = true := by decide +kernel
theorem g2aaaababaaaaababba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaababba hg2aaaababaaaaababba vg2aaaababaaaaababba cents2aaaababaaaaababba
noncomputable def r2aaaababaaaaababbb : Panel := {r2aaaababaaaaababb with yl := r2aaaababaaaaababb.yl.mid r2aaaababaaaaababb.yr}
noncomputable def hg2aaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaababbb : SqPack.T5.Geo12.S1728e9c66cda1740.fees.valid (17/2048) (9/1024) r2aaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1728e9c66cda1740.valid
theorem cents2aaaababaaaaababbb : SqPack.T5.Geo12.S1728e9c66cda1740.fees.pass 15 24 (select hg2aaaababaaaaababbb hw) (select vg2aaaababaaaaababbb vw) = true := by decide +kernel
theorem g2aaaababaaaaababbb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaababbb hg2aaaababaaaaababbb vg2aaaababaaaaababbb cents2aaaababaaaaababbb
theorem g2aaaababaaaaababb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaababb := cutY (region := r2aaaababaaaaababb) g2aaaababaaaaababba g2aaaababaaaaababbb
theorem g2aaaababaaaaabab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabab := cutX (region := r2aaaababaaaaabab) g2aaaababaaaaababa g2aaaababaaaaababb
theorem g2aaaababaaaaaba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaaba := cutY (region := r2aaaababaaaaaba) g2aaaababaaaaabaa g2aaaababaaaaabab
noncomputable def r2aaaababaaaaabb : Panel := {r2aaaababaaaaab with xl := r2aaaababaaaaab.xl.mid r2aaaababaaaaab.xr}
noncomputable def r2aaaababaaaaabba : Panel := {r2aaaababaaaaabb with yr := r2aaaababaaaaabb.yl.mid r2aaaababaaaaabb.yr}
noncomputable def hg2aaaababaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaabba : SqPack.T5.Geo12.Sa323b34c5ba042e5.fees.valid (17/2048) (9/1024) r2aaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa323b34c5ba042e5.valid
theorem cents2aaaababaaaaabba : SqPack.T5.Geo12.Sa323b34c5ba042e5.fees.pass 15 24 (select hg2aaaababaaaaabba hw) (select vg2aaaababaaaaabba vw) = true := by decide +kernel
theorem g2aaaababaaaaabba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaabba hg2aaaababaaaaabba vg2aaaababaaaaabba cents2aaaababaaaaabba
noncomputable def r2aaaababaaaaabbb : Panel := {r2aaaababaaaaabb with yl := r2aaaababaaaaabb.yl.mid r2aaaababaaaaabb.yr}
noncomputable def r2aaaababaaaaabbba : Panel := {r2aaaababaaaaabbb with xr := r2aaaababaaaaabbb.xl.mid r2aaaababaaaaabbb.xr}
noncomputable def r2aaaababaaaaabbbaa : Panel := {r2aaaababaaaaabbba with yr := r2aaaababaaaaabbba.yl.mid r2aaaababaaaaabbba.yr}
noncomputable def hg2aaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaabbbaa : SqPack.T5.Geo12.S0e3f5be53fa74828.fees.valid (17/2048) (9/1024) r2aaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3f5be53fa74828.valid
theorem cents2aaaababaaaaabbbaa : SqPack.T5.Geo12.S0e3f5be53fa74828.fees.pass 15 24 (select hg2aaaababaaaaabbbaa hw) (select vg2aaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g2aaaababaaaaabbbaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaabbbaa hg2aaaababaaaaabbbaa vg2aaaababaaaaabbbaa cents2aaaababaaaaabbbaa
noncomputable def r2aaaababaaaaabbbab : Panel := {r2aaaababaaaaabbba with yl := r2aaaababaaaaabbba.yl.mid r2aaaababaaaaabbba.yr}
noncomputable def hg2aaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaabbbab : SqPack.T5.Geo12.S243237e8d5aa07bd.fees.valid (17/2048) (9/1024) r2aaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243237e8d5aa07bd.valid
theorem cents2aaaababaaaaabbbab : SqPack.T5.Geo12.S243237e8d5aa07bd.fees.pass 15 24 (select hg2aaaababaaaaabbbab hw) (select vg2aaaababaaaaabbbab vw) = true := by decide +kernel
theorem g2aaaababaaaaabbbab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaabbbab hg2aaaababaaaaabbbab vg2aaaababaaaaabbbab cents2aaaababaaaaabbbab
theorem g2aaaababaaaaabbba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabbba := cutY (region := r2aaaababaaaaabbba) g2aaaababaaaaabbbaa g2aaaababaaaaabbbab
noncomputable def r2aaaababaaaaabbbb : Panel := {r2aaaababaaaaabbb with xl := r2aaaababaaaaabbb.xl.mid r2aaaababaaaaabbb.xr}
noncomputable def r2aaaababaaaaabbbba : Panel := {r2aaaababaaaaabbbb with yr := r2aaaababaaaaabbbb.yl.mid r2aaaababaaaaabbbb.yr}
noncomputable def hg2aaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaabbbba : SqPack.T5.Geo12.S9a249729699e6e1e.fees.valid (17/2048) (9/1024) r2aaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a249729699e6e1e.valid
theorem cents2aaaababaaaaabbbba : SqPack.T5.Geo12.S9a249729699e6e1e.fees.pass 15 24 (select hg2aaaababaaaaabbbba hw) (select vg2aaaababaaaaabbbba vw) = true := by decide +kernel
theorem g2aaaababaaaaabbbba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaabbbba hg2aaaababaaaaabbbba vg2aaaababaaaaabbbba cents2aaaababaaaaabbbba
noncomputable def r2aaaababaaaaabbbbb : Panel := {r2aaaababaaaaabbbb with yl := r2aaaababaaaaabbbb.yl.mid r2aaaababaaaaabbbb.yr}
noncomputable def hg2aaaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaabbbbb : SqPack.T5.Geo12.S1d39c288b26de976.fees.valid (17/2048) (9/1024) r2aaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d39c288b26de976.valid
theorem cents2aaaababaaaaabbbbb : SqPack.T5.Geo12.S1d39c288b26de976.fees.pass 15 24 (select hg2aaaababaaaaabbbbb hw) (select vg2aaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaababaaaaabbbbb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaabbbbb hg2aaaababaaaaabbbbb vg2aaaababaaaaabbbbb cents2aaaababaaaaabbbbb
theorem g2aaaababaaaaabbbb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabbbb := cutY (region := r2aaaababaaaaabbbb) g2aaaababaaaaabbbba g2aaaababaaaaabbbbb
theorem g2aaaababaaaaabbb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabbb := cutX (region := r2aaaababaaaaabbb) g2aaaababaaaaabbba g2aaaababaaaaabbbb
theorem g2aaaababaaaaabb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabb := cutY (region := r2aaaababaaaaabb) g2aaaababaaaaabba g2aaaababaaaaabbb
theorem g2aaaababaaaaab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaab := cutX (region := r2aaaababaaaaab) g2aaaababaaaaaba g2aaaababaaaaabb
theorem g2aaaababaaaaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaa := cutY (region := r2aaaababaaaaa) g2aaaababaaaaaa g2aaaababaaaaab
noncomputable def r2aaaababaaaab : Panel := {r2aaaababaaaa with xl := r2aaaababaaaa.xl.mid r2aaaababaaaa.xr}
noncomputable def r2aaaababaaaaba : Panel := {r2aaaababaaaab with yr := r2aaaababaaaab.yl.mid r2aaaababaaaab.yr}
noncomputable def hg2aaaababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaba : SqPack.T5.Geo12.S1c00c4601316764e.fees.valid (17/2048) (9/1024) r2aaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c00c4601316764e.valid
theorem cents2aaaababaaaaba : SqPack.T5.Geo12.S1c00c4601316764e.fees.pass 15 24 (select hg2aaaababaaaaba hw) (select vg2aaaababaaaaba vw) = true := by decide +kernel
theorem g2aaaababaaaaba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaba hg2aaaababaaaaba vg2aaaababaaaaba cents2aaaababaaaaba
noncomputable def r2aaaababaaaabb : Panel := {r2aaaababaaaab with yl := r2aaaababaaaab.yl.mid r2aaaababaaaab.yr}
noncomputable def r2aaaababaaaabba : Panel := {r2aaaababaaaabb with xr := r2aaaababaaaabb.xl.mid r2aaaababaaaabb.xr}
noncomputable def r2aaaababaaaabbaa : Panel := {r2aaaababaaaabba with yr := r2aaaababaaaabba.yl.mid r2aaaababaaaabba.yr}
noncomputable def hg2aaaababaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaabbaa : SqPack.T5.Geo12.S52bfd4a82cae9438.fees.valid (17/2048) (9/1024) r2aaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bfd4a82cae9438.valid
theorem cents2aaaababaaaabbaa : SqPack.T5.Geo12.S52bfd4a82cae9438.fees.pass 15 24 (select hg2aaaababaaaabbaa hw) (select vg2aaaababaaaabbaa vw) = true := by decide +kernel
theorem g2aaaababaaaabbaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaabbaa hg2aaaababaaaabbaa vg2aaaababaaaabbaa cents2aaaababaaaabbaa
noncomputable def r2aaaababaaaabbab : Panel := {r2aaaababaaaabba with yl := r2aaaababaaaabba.yl.mid r2aaaababaaaabba.yr}
noncomputable def r2aaaababaaaabbaba : Panel := {r2aaaababaaaabbab with xr := r2aaaababaaaabbab.xl.mid r2aaaababaaaabbab.xr}
noncomputable def r2aaaababaaaabbabaa : Panel := {r2aaaababaaaabbaba with yr := r2aaaababaaaabbaba.yl.mid r2aaaababaaaabbaba.yr}
noncomputable def hg2aaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaabbabaa : SqPack.T5.Geo12.S6279a9cd99719914.fees.valid (17/2048) (9/1024) r2aaaababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6279a9cd99719914.valid
theorem cents2aaaababaaaabbabaa : SqPack.T5.Geo12.S6279a9cd99719914.fees.pass 15 24 (select hg2aaaababaaaabbabaa hw) (select vg2aaaababaaaabbabaa vw) = true := by decide +kernel
theorem g2aaaababaaaabbabaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaabbabaa hg2aaaababaaaabbabaa vg2aaaababaaaabbabaa cents2aaaababaaaabbabaa
noncomputable def r2aaaababaaaabbabab : Panel := {r2aaaababaaaabbaba with yl := r2aaaababaaaabbaba.yl.mid r2aaaababaaaabbaba.yr}
noncomputable def hg2aaaababaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaabbabab : SqPack.T5.Geo12.S955ee1c71fec3c3c.fees.valid (17/2048) (9/1024) r2aaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955ee1c71fec3c3c.valid
theorem cents2aaaababaaaabbabab : SqPack.T5.Geo12.S955ee1c71fec3c3c.fees.pass 15 24 (select hg2aaaababaaaabbabab hw) (select vg2aaaababaaaabbabab vw) = true := by decide +kernel
theorem g2aaaababaaaabbabab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaabbabab hg2aaaababaaaabbabab vg2aaaababaaaabbabab cents2aaaababaaaabbabab
theorem g2aaaababaaaabbaba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbaba := cutY (region := r2aaaababaaaabbaba) g2aaaababaaaabbabaa g2aaaababaaaabbabab
noncomputable def r2aaaababaaaabbabb : Panel := {r2aaaababaaaabbab with xl := r2aaaababaaaabbab.xl.mid r2aaaababaaaabbab.xr}
noncomputable def r2aaaababaaaabbabba : Panel := {r2aaaababaaaabbabb with yr := r2aaaababaaaabbabb.yl.mid r2aaaababaaaabbabb.yr}
noncomputable def hg2aaaababaaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaabbabba : SqPack.T5.Geo12.Sf67ffe8ec5cda7b7.fees.valid (17/2048) (9/1024) r2aaaababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67ffe8ec5cda7b7.valid
theorem cents2aaaababaaaabbabba : SqPack.T5.Geo12.Sf67ffe8ec5cda7b7.fees.pass 15 24 (select hg2aaaababaaaabbabba hw) (select vg2aaaababaaaabbabba vw) = true := by decide +kernel
theorem g2aaaababaaaabbabba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaabbabba hg2aaaababaaaabbabba vg2aaaababaaaabbabba cents2aaaababaaaabbabba
noncomputable def r2aaaababaaaabbabbb : Panel := {r2aaaababaaaabbabb with yl := r2aaaababaaaabbabb.yl.mid r2aaaababaaaabbabb.yr}
noncomputable def hg2aaaababaaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaabbabbb : SqPack.T5.Geo12.S53937623b716936e.fees.valid (17/2048) (9/1024) r2aaaababaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53937623b716936e.valid
theorem cents2aaaababaaaabbabbb : SqPack.T5.Geo12.S53937623b716936e.fees.pass 15 24 (select hg2aaaababaaaabbabbb hw) (select vg2aaaababaaaabbabbb vw) = true := by decide +kernel
theorem g2aaaababaaaabbabbb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaabbabbb hg2aaaababaaaabbabbb vg2aaaababaaaabbabbb cents2aaaababaaaabbabbb
theorem g2aaaababaaaabbabb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbabb := cutY (region := r2aaaababaaaabbabb) g2aaaababaaaabbabba g2aaaababaaaabbabbb
theorem g2aaaababaaaabbab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbab := cutX (region := r2aaaababaaaabbab) g2aaaababaaaabbaba g2aaaababaaaabbabb
theorem g2aaaababaaaabba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabba := cutY (region := r2aaaababaaaabba) g2aaaababaaaabbaa g2aaaababaaaabbab
noncomputable def r2aaaababaaaabbb : Panel := {r2aaaababaaaabb with xl := r2aaaababaaaabb.xl.mid r2aaaababaaaabb.xr}
noncomputable def r2aaaababaaaabbba : Panel := {r2aaaababaaaabbb with yr := r2aaaababaaaabbb.yl.mid r2aaaababaaaabbb.yr}
noncomputable def hg2aaaababaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaabbba : SqPack.T5.Geo12.S9b3fd533a29b67b1.fees.valid (17/2048) (9/1024) r2aaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3fd533a29b67b1.valid
theorem cents2aaaababaaaabbba : SqPack.T5.Geo12.S9b3fd533a29b67b1.fees.pass 15 24 (select hg2aaaababaaaabbba hw) (select vg2aaaababaaaabbba vw) = true := by decide +kernel
theorem g2aaaababaaaabbba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaabbba hg2aaaababaaaabbba vg2aaaababaaaabbba cents2aaaababaaaabbba
noncomputable def r2aaaababaaaabbbb : Panel := {r2aaaababaaaabbb with yl := r2aaaababaaaabbb.yl.mid r2aaaababaaaabbb.yr}
noncomputable def r2aaaababaaaabbbba : Panel := {r2aaaababaaaabbbb with xr := r2aaaababaaaabbbb.xl.mid r2aaaababaaaabbbb.xr}
noncomputable def r2aaaababaaaabbbbaa : Panel := {r2aaaababaaaabbbba with yr := r2aaaababaaaabbbba.yl.mid r2aaaababaaaabbbba.yr}
noncomputable def hg2aaaababaaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaabbbbaa : SqPack.T5.Geo12.Sf54a361c0bf2b56e.fees.valid (17/2048) (9/1024) r2aaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54a361c0bf2b56e.valid
theorem cents2aaaababaaaabbbbaa : SqPack.T5.Geo12.Sf54a361c0bf2b56e.fees.pass 15 24 (select hg2aaaababaaaabbbbaa hw) (select vg2aaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g2aaaababaaaabbbbaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaabbbbaa hg2aaaababaaaabbbbaa vg2aaaababaaaabbbbaa cents2aaaababaaaabbbbaa
noncomputable def r2aaaababaaaabbbbab : Panel := {r2aaaababaaaabbbba with yl := r2aaaababaaaabbbba.yl.mid r2aaaababaaaabbbba.yr}
noncomputable def hg2aaaababaaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaabbbbab : SqPack.T5.Geo12.S29f6105cfb1219c1.fees.valid (17/2048) (9/1024) r2aaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f6105cfb1219c1.valid
theorem cents2aaaababaaaabbbbab : SqPack.T5.Geo12.S29f6105cfb1219c1.fees.pass 15 24 (select hg2aaaababaaaabbbbab hw) (select vg2aaaababaaaabbbbab vw) = true := by decide +kernel
theorem g2aaaababaaaabbbbab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaabbbbab hg2aaaababaaaabbbbab vg2aaaababaaaabbbbab cents2aaaababaaaabbbbab
theorem g2aaaababaaaabbbba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbbba := cutY (region := r2aaaababaaaabbbba) g2aaaababaaaabbbbaa g2aaaababaaaabbbbab
noncomputable def r2aaaababaaaabbbbb : Panel := {r2aaaababaaaabbbb with xl := r2aaaababaaaabbbb.xl.mid r2aaaababaaaabbbb.xr}
noncomputable def r2aaaababaaaabbbbba : Panel := {r2aaaababaaaabbbbb with yr := r2aaaababaaaabbbbb.yl.mid r2aaaababaaaabbbbb.yr}
noncomputable def hg2aaaababaaaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaabbbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaabbbbba : SqPack.T5.Geo12.S1a137e9d42ea5d45.fees.valid (17/2048) (9/1024) r2aaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a137e9d42ea5d45.valid
theorem cents2aaaababaaaabbbbba : SqPack.T5.Geo12.S1a137e9d42ea5d45.fees.pass 15 24 (select hg2aaaababaaaabbbbba hw) (select vg2aaaababaaaabbbbba vw) = true := by decide +kernel
theorem g2aaaababaaaabbbbba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaabbbbba hg2aaaababaaaabbbbba vg2aaaababaaaabbbbba cents2aaaababaaaabbbbba
noncomputable def r2aaaababaaaabbbbbb : Panel := {r2aaaababaaaabbbbb with yl := r2aaaababaaaabbbbb.yl.mid r2aaaababaaaabbbbb.yr}
noncomputable def hg2aaaababaaaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaabbbbbb : SqPack.T5.Geo12.S4de31bf338b655f9.fees.valid (17/2048) (9/1024) r2aaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de31bf338b655f9.valid
theorem cents2aaaababaaaabbbbbb : SqPack.T5.Geo12.S4de31bf338b655f9.fees.pass 15 24 (select hg2aaaababaaaabbbbbb hw) (select vg2aaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g2aaaababaaaabbbbbb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaabbbbbb hg2aaaababaaaabbbbbb vg2aaaababaaaabbbbbb cents2aaaababaaaabbbbbb
theorem g2aaaababaaaabbbbb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbbbb := cutY (region := r2aaaababaaaabbbbb) g2aaaababaaaabbbbba g2aaaababaaaabbbbbb
theorem g2aaaababaaaabbbb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbbb := cutX (region := r2aaaababaaaabbbb) g2aaaababaaaabbbba g2aaaababaaaabbbbb
theorem g2aaaababaaaabbb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabbb := cutY (region := r2aaaababaaaabbb) g2aaaababaaaabbba g2aaaababaaaabbbb
theorem g2aaaababaaaabb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaabb := cutX (region := r2aaaababaaaabb) g2aaaababaaaabba g2aaaababaaaabbb
theorem g2aaaababaaaab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaab := cutY (region := r2aaaababaaaab) g2aaaababaaaaba g2aaaababaaaabb
theorem g2aaaababaaaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaa := cutX (region := r2aaaababaaaa) g2aaaababaaaaa g2aaaababaaaab
noncomputable def r2aaaababaaab : Panel := {r2aaaababaaa with yl := r2aaaababaaa.yl.mid r2aaaababaaa.yr}
noncomputable def hg2aaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaab : SqPack.T5.Geo12.S5191c32738469734.fees.valid (17/2048) (9/1024) r2aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5191c32738469734.valid
theorem cents2aaaababaaab : SqPack.T5.Geo12.S5191c32738469734.fees.pass 15 24 (select hg2aaaababaaab hw) (select vg2aaaababaaab vw) = true := by decide +kernel
theorem g2aaaababaaab : At table 15 24 (17/2048) (9/1024) r2aaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaab hg2aaaababaaab vg2aaaababaaab cents2aaaababaaab
theorem g2aaaababaaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaa := cutY (region := r2aaaababaaa) g2aaaababaaaa g2aaaababaaab
noncomputable def r2aaaababaab : Panel := {r2aaaababaa with xl := r2aaaababaa.xl.mid r2aaaababaa.xr}
noncomputable def r2aaaababaaba : Panel := {r2aaaababaab with yr := r2aaaababaab.yl.mid r2aaaababaab.yr}
noncomputable def r2aaaababaabaa : Panel := {r2aaaababaaba with xr := r2aaaababaaba.xl.mid r2aaaababaaba.xr}
noncomputable def r2aaaababaabaaa : Panel := {r2aaaababaabaa with yr := r2aaaababaabaa.yl.mid r2aaaababaabaa.yr}
noncomputable def hg2aaaababaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabaaa : SqPack.T5.Geo12.Sbb11bdff42468d33.fees.valid (17/2048) (9/1024) r2aaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb11bdff42468d33.valid
theorem cents2aaaababaabaaa : SqPack.T5.Geo12.Sbb11bdff42468d33.fees.pass 15 24 (select hg2aaaababaabaaa hw) (select vg2aaaababaabaaa vw) = true := by decide +kernel
theorem g2aaaababaabaaa : At table 15 24 (17/2048) (9/1024) r2aaaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabaaa hg2aaaababaabaaa vg2aaaababaabaaa cents2aaaababaabaaa
noncomputable def r2aaaababaabaab : Panel := {r2aaaababaabaa with yl := r2aaaababaabaa.yl.mid r2aaaababaabaa.yr}
noncomputable def r2aaaababaabaaba : Panel := {r2aaaababaabaab with xr := r2aaaababaabaab.xl.mid r2aaaababaabaab.xr}
noncomputable def r2aaaababaabaabaa : Panel := {r2aaaababaabaaba with yr := r2aaaababaabaaba.yl.mid r2aaaababaabaaba.yr}
noncomputable def hg2aaaababaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabaabaa : SqPack.T5.Geo12.S82dce9163c79c407.fees.valid (17/2048) (9/1024) r2aaaababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dce9163c79c407.valid
theorem cents2aaaababaabaabaa : SqPack.T5.Geo12.S82dce9163c79c407.fees.pass 15 24 (select hg2aaaababaabaabaa hw) (select vg2aaaababaabaabaa vw) = true := by decide +kernel
theorem g2aaaababaabaabaa : At table 15 24 (17/2048) (9/1024) r2aaaababaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabaabaa hg2aaaababaabaabaa vg2aaaababaabaabaa cents2aaaababaabaabaa
noncomputable def r2aaaababaabaabab : Panel := {r2aaaababaabaaba with yl := r2aaaababaabaaba.yl.mid r2aaaababaabaaba.yr}
noncomputable def r2aaaababaabaababa : Panel := {r2aaaababaabaabab with xr := r2aaaababaabaabab.xl.mid r2aaaababaabaabab.xr}
noncomputable def r2aaaababaabaababaa : Panel := {r2aaaababaabaababa with yr := r2aaaababaabaababa.yl.mid r2aaaababaabaababa.yr}
noncomputable def hg2aaaababaabaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaabaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabaababaa : SqPack.T5.Geo12.S6bd959e393352356.fees.valid (17/2048) (9/1024) r2aaaababaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd959e393352356.valid
theorem cents2aaaababaabaababaa : SqPack.T5.Geo12.S6bd959e393352356.fees.pass 15 24 (select hg2aaaababaabaababaa hw) (select vg2aaaababaabaababaa vw) = true := by decide +kernel
theorem g2aaaababaabaababaa : At table 15 24 (17/2048) (9/1024) r2aaaababaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabaababaa hg2aaaababaabaababaa vg2aaaababaabaababaa cents2aaaababaabaababaa
noncomputable def r2aaaababaabaababab : Panel := {r2aaaababaabaababa with yl := r2aaaababaabaababa.yl.mid r2aaaababaabaababa.yr}
noncomputable def hg2aaaababaabaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabaababab : SqPack.T5.Geo12.S10c11c3d83fe0f2c.fees.valid (17/2048) (9/1024) r2aaaababaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c11c3d83fe0f2c.valid
theorem cents2aaaababaabaababab : SqPack.T5.Geo12.S10c11c3d83fe0f2c.fees.pass 15 24 (select hg2aaaababaabaababab hw) (select vg2aaaababaabaababab vw) = true := by decide +kernel
theorem g2aaaababaabaababab : At table 15 24 (17/2048) (9/1024) r2aaaababaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabaababab hg2aaaababaabaababab vg2aaaababaabaababab cents2aaaababaabaababab
theorem g2aaaababaabaababa : At table 15 24 (17/2048) (9/1024) r2aaaababaabaababa := cutY (region := r2aaaababaabaababa) g2aaaababaabaababaa g2aaaababaabaababab
noncomputable def r2aaaababaabaababb : Panel := {r2aaaababaabaabab with xl := r2aaaababaabaabab.xl.mid r2aaaababaabaabab.xr}
noncomputable def r2aaaababaabaababba : Panel := {r2aaaababaabaababb with yr := r2aaaababaabaababb.yl.mid r2aaaababaabaababb.yr}
noncomputable def hg2aaaababaabaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaabaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabaababba : SqPack.T5.Geo12.S6daee93e2b992c74.fees.valid (17/2048) (9/1024) r2aaaababaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6daee93e2b992c74.valid
theorem cents2aaaababaabaababba : SqPack.T5.Geo12.S6daee93e2b992c74.fees.pass 15 24 (select hg2aaaababaabaababba hw) (select vg2aaaababaabaababba vw) = true := by decide +kernel
theorem g2aaaababaabaababba : At table 15 24 (17/2048) (9/1024) r2aaaababaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabaababba hg2aaaababaabaababba vg2aaaababaabaababba cents2aaaababaabaababba
noncomputable def r2aaaababaabaababbb : Panel := {r2aaaababaabaababb with yl := r2aaaababaabaababb.yl.mid r2aaaababaabaababb.yr}
noncomputable def hg2aaaababaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabaababbb : SqPack.T5.Geo12.S0bc85f2a98c84e30.fees.valid (17/2048) (9/1024) r2aaaababaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc85f2a98c84e30.valid
theorem cents2aaaababaabaababbb : SqPack.T5.Geo12.S0bc85f2a98c84e30.fees.pass 15 24 (select hg2aaaababaabaababbb hw) (select vg2aaaababaabaababbb vw) = true := by decide +kernel
theorem g2aaaababaabaababbb : At table 15 24 (17/2048) (9/1024) r2aaaababaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabaababbb hg2aaaababaabaababbb vg2aaaababaabaababbb cents2aaaababaabaababbb
theorem g2aaaababaabaababb : At table 15 24 (17/2048) (9/1024) r2aaaababaabaababb := cutY (region := r2aaaababaabaababb) g2aaaababaabaababba g2aaaababaabaababbb
theorem g2aaaababaabaabab : At table 15 24 (17/2048) (9/1024) r2aaaababaabaabab := cutX (region := r2aaaababaabaabab) g2aaaababaabaababa g2aaaababaabaababb
theorem g2aaaababaabaaba : At table 15 24 (17/2048) (9/1024) r2aaaababaabaaba := cutY (region := r2aaaababaabaaba) g2aaaababaabaabaa g2aaaababaabaabab
noncomputable def r2aaaababaabaabb : Panel := {r2aaaababaabaab with xl := r2aaaababaabaab.xl.mid r2aaaababaabaab.xr}
noncomputable def r2aaaababaabaabba : Panel := {r2aaaababaabaabb with yr := r2aaaababaabaabb.yl.mid r2aaaababaabaabb.yr}
noncomputable def hg2aaaababaabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabaabba : SqPack.T5.Geo12.Sd9ecd74f4007a3e0.fees.valid (17/2048) (9/1024) r2aaaababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ecd74f4007a3e0.valid
theorem cents2aaaababaabaabba : SqPack.T5.Geo12.Sd9ecd74f4007a3e0.fees.pass 15 24 (select hg2aaaababaabaabba hw) (select vg2aaaababaabaabba vw) = true := by decide +kernel
theorem g2aaaababaabaabba : At table 15 24 (17/2048) (9/1024) r2aaaababaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabaabba hg2aaaababaabaabba vg2aaaababaabaabba cents2aaaababaabaabba
noncomputable def r2aaaababaabaabbb : Panel := {r2aaaababaabaabb with yl := r2aaaababaabaabb.yl.mid r2aaaababaabaabb.yr}
noncomputable def r2aaaababaabaabbba : Panel := {r2aaaababaabaabbb with xr := r2aaaababaabaabbb.xl.mid r2aaaababaabaabbb.xr}
noncomputable def r2aaaababaabaabbbaa : Panel := {r2aaaababaabaabbba with yr := r2aaaababaabaabbba.yl.mid r2aaaababaabaabbba.yr}
noncomputable def hg2aaaababaabaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaabaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabaabbbaa : SqPack.T5.Geo12.Sfcb5635fbd22fedb.fees.valid (17/2048) (9/1024) r2aaaababaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb5635fbd22fedb.valid
theorem cents2aaaababaabaabbbaa : SqPack.T5.Geo12.Sfcb5635fbd22fedb.fees.pass 15 24 (select hg2aaaababaabaabbbaa hw) (select vg2aaaababaabaabbbaa vw) = true := by decide +kernel
theorem g2aaaababaabaabbbaa : At table 15 24 (17/2048) (9/1024) r2aaaababaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabaabbbaa hg2aaaababaabaabbbaa vg2aaaababaabaabbbaa cents2aaaababaabaabbbaa
noncomputable def r2aaaababaabaabbbab : Panel := {r2aaaababaabaabbba with yl := r2aaaababaabaabbba.yl.mid r2aaaababaabaabbba.yr}
noncomputable def hg2aaaababaabaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaabaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabaabbbab : SqPack.T5.Geo12.Sabda1ba1246df9f1.fees.valid (17/2048) (9/1024) r2aaaababaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabda1ba1246df9f1.valid
theorem cents2aaaababaabaabbbab : SqPack.T5.Geo12.Sabda1ba1246df9f1.fees.pass 15 24 (select hg2aaaababaabaabbbab hw) (select vg2aaaababaabaabbbab vw) = true := by decide +kernel
theorem g2aaaababaabaabbbab : At table 15 24 (17/2048) (9/1024) r2aaaababaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabaabbbab hg2aaaababaabaabbbab vg2aaaababaabaabbbab cents2aaaababaabaabbbab
theorem g2aaaababaabaabbba : At table 15 24 (17/2048) (9/1024) r2aaaababaabaabbba := cutY (region := r2aaaababaabaabbba) g2aaaababaabaabbbaa g2aaaababaabaabbbab
noncomputable def r2aaaababaabaabbbb : Panel := {r2aaaababaabaabbb with xl := r2aaaababaabaabbb.xl.mid r2aaaababaabaabbb.xr}
noncomputable def hg2aaaababaabaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaabaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabaabbbb : SqPack.T5.Geo12.Scb666fe8bee9ecd9.fees.valid (17/2048) (9/1024) r2aaaababaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb666fe8bee9ecd9.valid
theorem cents2aaaababaabaabbbb : SqPack.T5.Geo12.Scb666fe8bee9ecd9.fees.pass 15 24 (select hg2aaaababaabaabbbb hw) (select vg2aaaababaabaabbbb vw) = true := by decide +kernel
theorem g2aaaababaabaabbbb : At table 15 24 (17/2048) (9/1024) r2aaaababaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabaabbbb hg2aaaababaabaabbbb vg2aaaababaabaabbbb cents2aaaababaabaabbbb
theorem g2aaaababaabaabbb : At table 15 24 (17/2048) (9/1024) r2aaaababaabaabbb := cutX (region := r2aaaababaabaabbb) g2aaaababaabaabbba g2aaaababaabaabbbb
theorem g2aaaababaabaabb : At table 15 24 (17/2048) (9/1024) r2aaaababaabaabb := cutY (region := r2aaaababaabaabb) g2aaaababaabaabba g2aaaababaabaabbb
theorem g2aaaababaabaab : At table 15 24 (17/2048) (9/1024) r2aaaababaabaab := cutX (region := r2aaaababaabaab) g2aaaababaabaaba g2aaaababaabaabb
theorem g2aaaababaabaa : At table 15 24 (17/2048) (9/1024) r2aaaababaabaa := cutY (region := r2aaaababaabaa) g2aaaababaabaaa g2aaaababaabaab
noncomputable def r2aaaababaabab : Panel := {r2aaaababaaba with xl := r2aaaababaaba.xl.mid r2aaaababaaba.xr}
noncomputable def r2aaaababaababa : Panel := {r2aaaababaabab with yr := r2aaaababaabab.yl.mid r2aaaababaabab.yr}
noncomputable def hg2aaaababaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaababa : SqPack.T5.Geo12.Sc28dc24b70b913e0.fees.valid (17/2048) (9/1024) r2aaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28dc24b70b913e0.valid
theorem cents2aaaababaababa : SqPack.T5.Geo12.Sc28dc24b70b913e0.fees.pass 15 24 (select hg2aaaababaababa hw) (select vg2aaaababaababa vw) = true := by decide +kernel
theorem g2aaaababaababa : At table 15 24 (17/2048) (9/1024) r2aaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaababa hg2aaaababaababa vg2aaaababaababa cents2aaaababaababa
noncomputable def r2aaaababaababb : Panel := {r2aaaababaabab with yl := r2aaaababaabab.yl.mid r2aaaababaabab.yr}
noncomputable def r2aaaababaababba : Panel := {r2aaaababaababb with xr := r2aaaababaababb.xl.mid r2aaaababaababb.xr}
noncomputable def hg2aaaababaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaababba : SqPack.T5.Geo12.Sfa14396ea7c40183.fees.valid (17/2048) (9/1024) r2aaaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa14396ea7c40183.valid
theorem cents2aaaababaababba : SqPack.T5.Geo12.Sfa14396ea7c40183.fees.pass 15 24 (select hg2aaaababaababba hw) (select vg2aaaababaababba vw) = true := by decide +kernel
theorem g2aaaababaababba : At table 15 24 (17/2048) (9/1024) r2aaaababaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaababba hg2aaaababaababba vg2aaaababaababba cents2aaaababaababba
noncomputable def r2aaaababaababbb : Panel := {r2aaaababaababb with xl := r2aaaababaababb.xl.mid r2aaaababaababb.xr}
noncomputable def hg2aaaababaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaababbb : SqPack.T5.Geo12.Sb2e6be67a790ff9a.fees.valid (17/2048) (9/1024) r2aaaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e6be67a790ff9a.valid
theorem cents2aaaababaababbb : SqPack.T5.Geo12.Sb2e6be67a790ff9a.fees.pass 15 24 (select hg2aaaababaababbb hw) (select vg2aaaababaababbb vw) = true := by decide +kernel
theorem g2aaaababaababbb : At table 15 24 (17/2048) (9/1024) r2aaaababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaababbb hg2aaaababaababbb vg2aaaababaababbb cents2aaaababaababbb
theorem g2aaaababaababb : At table 15 24 (17/2048) (9/1024) r2aaaababaababb := cutX (region := r2aaaababaababb) g2aaaababaababba g2aaaababaababbb
theorem g2aaaababaabab : At table 15 24 (17/2048) (9/1024) r2aaaababaabab := cutY (region := r2aaaababaabab) g2aaaababaababa g2aaaababaababb
theorem g2aaaababaaba : At table 15 24 (17/2048) (9/1024) r2aaaababaaba := cutX (region := r2aaaababaaba) g2aaaababaabaa g2aaaababaabab
noncomputable def r2aaaababaabb : Panel := {r2aaaababaab with yl := r2aaaababaab.yl.mid r2aaaababaab.yr}
noncomputable def hg2aaaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabb : SqPack.T5.Geo12.S3b0fe6828cac82f2.fees.valid (17/2048) (9/1024) r2aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0fe6828cac82f2.valid
theorem cents2aaaababaabb : SqPack.T5.Geo12.S3b0fe6828cac82f2.fees.pass 15 24 (select hg2aaaababaabb hw) (select vg2aaaababaabb vw) = true := by decide +kernel
theorem g2aaaababaabb : At table 15 24 (17/2048) (9/1024) r2aaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabb hg2aaaababaabb vg2aaaababaabb cents2aaaababaabb
theorem g2aaaababaab : At table 15 24 (17/2048) (9/1024) r2aaaababaab := cutY (region := r2aaaababaab) g2aaaababaaba g2aaaababaabb
theorem g2aaaababaa : At table 15 24 (17/2048) (9/1024) r2aaaababaa := cutX (region := r2aaaababaa) g2aaaababaaa g2aaaababaab
noncomputable def r2aaaababab : Panel := {r2aaaababa with yl := r2aaaababa.yl.mid r2aaaababa.yr}
noncomputable def hg2aaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababab : SqPack.T5.Geo12.S9b64464e32b4c9dc.fees.valid (17/2048) (9/1024) r2aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b64464e32b4c9dc.valid
theorem cents2aaaababab : SqPack.T5.Geo12.S9b64464e32b4c9dc.fees.pass 15 24 (select hg2aaaababab hw) (select vg2aaaababab vw) = true := by decide +kernel
theorem g2aaaababab : At table 15 24 (17/2048) (9/1024) r2aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababab hg2aaaababab vg2aaaababab cents2aaaababab
theorem g2aaaababa : At table 15 24 (17/2048) (9/1024) r2aaaababa := cutY (region := r2aaaababa) g2aaaababaa g2aaaababab
noncomputable def r2aaaababb : Panel := {r2aaaabab with xl := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def hg2aaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababb : SqPack.T5.Geo12.Sebd133a637afb178.fees.valid (17/2048) (9/1024) r2aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd133a637afb178.valid
theorem cents2aaaababb : SqPack.T5.Geo12.Sebd133a637afb178.fees.pass 15 24 (select hg2aaaababb hw) (select vg2aaaababb vw) = true := by decide +kernel
theorem g2aaaababb : At table 15 24 (17/2048) (9/1024) r2aaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababb hg2aaaababb vg2aaaababb cents2aaaababb
theorem g2aaaabab : At table 15 24 (17/2048) (9/1024) r2aaaabab := cutX (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 15 24 (17/2048) (9/1024) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aaaabba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Geo12.S6be563b3a744cfb0.fees.valid (17/2048) (9/1024) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be563b3a744cfb0.valid
theorem cents2aaaabba : SqPack.T5.Geo12.S6be563b3a744cfb0.fees.pass 15 24 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 15 24 (17/2048) (9/1024) r2aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Geo12.S3d287ab53a488bed.fees.valid (17/2048) (9/1024) r2aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d287ab53a488bed.valid
theorem cents2aaaabbba : SqPack.T5.Geo12.S3d287ab53a488bed.fees.pass 15 24 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 15 24 (17/2048) (9/1024) r2aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with yr := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def r2aaaabbbbaa : Panel := {r2aaaabbbba with xr := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def hg2aaaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabbbbaa : List (List ℕ) := [[2,0,7,0,0,0],[1,5],[9,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,1,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaa : SqPack.T5.Geo12.S06ffa460a2624c40.fees.valid (17/2048) (9/1024) r2aaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ffa460a2624c40.valid
theorem cents2aaaabbbbaa : SqPack.T5.Geo12.S06ffa460a2624c40.fees.pass 15 24 (select hg2aaaabbbbaa hw) (select vg2aaaabbbbaa vw) = true := by decide +kernel
theorem g2aaaabbbbaa : At table 15 24 (17/2048) (9/1024) r2aaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaa hg2aaaabbbbaa vg2aaaabbbbaa cents2aaaabbbbaa
noncomputable def r2aaaabbbbab : Panel := {r2aaaabbbba with xl := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def r2aaaabbbbaba : Panel := {r2aaaabbbbab with yr := r2aaaabbbbab.yl.mid r2aaaabbbbab.yr}
noncomputable def hg2aaaabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabbbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaba : SqPack.T5.Geo12.Safb15759584ca9b1.fees.valid (17/2048) (9/1024) r2aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb15759584ca9b1.valid
theorem cents2aaaabbbbaba : SqPack.T5.Geo12.Safb15759584ca9b1.fees.pass 15 24 (select hg2aaaabbbbaba hw) (select vg2aaaabbbbaba vw) = true := by decide +kernel
theorem g2aaaabbbbaba : At table 15 24 (17/2048) (9/1024) r2aaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaba hg2aaaabbbbaba vg2aaaabbbbaba cents2aaaabbbbaba
noncomputable def r2aaaabbbbabb : Panel := {r2aaaabbbbab with yl := r2aaaabbbbab.yl.mid r2aaaabbbbab.yr}
noncomputable def hg2aaaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaabbbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbabb : SqPack.T5.Geo12.S137c723cdfb37e1d.fees.valid (17/2048) (9/1024) r2aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137c723cdfb37e1d.valid
theorem cents2aaaabbbbabb : SqPack.T5.Geo12.S137c723cdfb37e1d.fees.pass 15 24 (select hg2aaaabbbbabb hw) (select vg2aaaabbbbabb vw) = true := by decide +kernel
theorem g2aaaabbbbabb : At table 15 24 (17/2048) (9/1024) r2aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbabb hg2aaaabbbbabb vg2aaaabbbbabb cents2aaaabbbbabb
theorem g2aaaabbbbab : At table 15 24 (17/2048) (9/1024) r2aaaabbbbab := cutY (region := r2aaaabbbbab) g2aaaabbbbaba g2aaaabbbbabb
theorem g2aaaabbbba : At table 15 24 (17/2048) (9/1024) r2aaaabbbba := cutX (region := r2aaaabbbba) g2aaaabbbbaa g2aaaabbbbab
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with yl := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def hg2aaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaabbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbb : SqPack.T5.Geo12.S66f6507a760d15f9.fees.valid (17/2048) (9/1024) r2aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f6507a760d15f9.valid
theorem cents2aaaabbbbb : SqPack.T5.Geo12.S66f6507a760d15f9.fees.pass 15 24 (select hg2aaaabbbbb hw) (select vg2aaaabbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbb : At table 15 24 (17/2048) (9/1024) r2aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbb hg2aaaabbbbb vg2aaaabbbbb cents2aaaabbbbb
theorem g2aaaabbbb : At table 15 24 (17/2048) (9/1024) r2aaaabbbb := cutY (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
theorem g2aaaabbb : At table 15 24 (17/2048) (9/1024) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 15 24 (17/2048) (9/1024) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 15 24 (17/2048) (9/1024) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem f2aaaab : Paid table 20 15 24 .left .right (17/2048) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g2aaaab
#print axioms f2aaaab
end SqPack.T5.Cell20.Cut15N24B1
