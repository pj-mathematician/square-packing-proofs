import SqPack.T5.Geo12.P06068
import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06113
import SqPack.T5.Geo12.P06144
import SqPack.T5.Geo12.P06160
import SqPack.T5.Geo12.P06171
import SqPack.T5.Geo12.P06172
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06183
import SqPack.T5.Geo12.P06193
import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06833
import SqPack.T5.Geo12.P06888
import SqPack.T5.Geo12.P06913
import SqPack.T5.Geo12.P06914
import SqPack.T5.Geo12.P07576
import SqPack.T5.Geo12.P07577
import SqPack.T5.Geo12.P08997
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
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with xr := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def hg1aaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaa : SqPack.T5.Geo12.S7d4db7598cdaff37.fees.valid 0 (1/131072) r1aaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4db7598cdaff37.valid
theorem cents1aaaaabbaaa : SqPack.T5.Geo12.S7d4db7598cdaff37.fees.pass 45 5 (select hg1aaaaabbaaa hw) (select vg1aaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaa : At table 45 5 0 (1/131072) r1aaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaa hg1aaaaabbaaa vg1aaaaabbaaa cents1aaaaabbaaa
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with xl := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with yr := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def r1aaaaabbaabaa : Panel := {r1aaaaabbaaba with xr := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def hg1aaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaa : SqPack.T5.Geo12.Sc5b2c038cfbddd82.fees.valid 0 (1/131072) r1aaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b2c038cfbddd82.valid
theorem cents1aaaaabbaabaa : SqPack.T5.Geo12.Sc5b2c038cfbddd82.fees.pass 45 5 (select hg1aaaaabbaabaa hw) (select vg1aaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaa : At table 45 5 0 (1/131072) r1aaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaa hg1aaaaabbaabaa vg1aaaaabbaabaa cents1aaaaabbaabaa
noncomputable def r1aaaaabbaabab : Panel := {r1aaaaabbaaba with xl := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def r1aaaaabbaababa : Panel := {r1aaaaabbaabab with yr := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def r1aaaaabbaababaa : Panel := {r1aaaaabbaababa with xr := r1aaaaabbaababa.xl.mid r1aaaaabbaababa.xr}
noncomputable def r1aaaaabbaababaaa : Panel := {r1aaaaabbaababaa with yr := r1aaaaabbaababaa.yl.mid r1aaaaabbaababaa.yr}
noncomputable def r1aaaaabbaababaaaa : Panel := {r1aaaaabbaababaaa with xr := r1aaaaabbaababaaa.xl.mid r1aaaaabbaababaaa.xr}
noncomputable def hg1aaaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaaaa : SqPack.T5.Geo12.S62d9276c62e41dd7.fees.valid 0 (1/131072) r1aaaaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d9276c62e41dd7.valid
theorem cents1aaaaabbaababaaaa : SqPack.T5.Geo12.S62d9276c62e41dd7.fees.pass 45 5 (select hg1aaaaabbaababaaaa hw) (select vg1aaaaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaababaaaa : At table 45 5 0 (1/131072) r1aaaaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaaaa hg1aaaaabbaababaaaa vg1aaaaabbaababaaaa cents1aaaaabbaababaaaa
noncomputable def r1aaaaabbaababaaab : Panel := {r1aaaaabbaababaaa with xl := r1aaaaabbaababaaa.xl.mid r1aaaaabbaababaaa.xr}
noncomputable def hg1aaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaaab : SqPack.T5.Geo12.S814c6a8a5a6457ad.fees.valid 0 (1/131072) r1aaaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814c6a8a5a6457ad.valid
theorem cents1aaaaabbaababaaab : SqPack.T5.Geo12.S814c6a8a5a6457ad.fees.pass 45 5 (select hg1aaaaabbaababaaab hw) (select vg1aaaaabbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbaababaaab : At table 45 5 0 (1/131072) r1aaaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaaab hg1aaaaabbaababaaab vg1aaaaabbaababaaab cents1aaaaabbaababaaab
theorem g1aaaaabbaababaaa : At table 45 5 0 (1/131072) r1aaaaabbaababaaa := cutX (region := r1aaaaabbaababaaa) g1aaaaabbaababaaaa g1aaaaabbaababaaab
noncomputable def r1aaaaabbaababaab : Panel := {r1aaaaabbaababaa with yl := r1aaaaabbaababaa.yl.mid r1aaaaabbaababaa.yr}
noncomputable def hg1aaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaab : SqPack.T5.Geo12.S93827dd59c2b7874.fees.valid 0 (1/131072) r1aaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93827dd59c2b7874.valid
theorem cents1aaaaabbaababaab : SqPack.T5.Geo12.S93827dd59c2b7874.fees.pass 45 5 (select hg1aaaaabbaababaab hw) (select vg1aaaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbaababaab : At table 45 5 0 (1/131072) r1aaaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaab hg1aaaaabbaababaab vg1aaaaabbaababaab cents1aaaaabbaababaab
theorem g1aaaaabbaababaa : At table 45 5 0 (1/131072) r1aaaaabbaababaa := cutY (region := r1aaaaabbaababaa) g1aaaaabbaababaaa g1aaaaabbaababaab
noncomputable def r1aaaaabbaababab : Panel := {r1aaaaabbaababa with xl := r1aaaaabbaababa.xl.mid r1aaaaabbaababa.xr}
noncomputable def hg1aaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababab : SqPack.T5.Geo12.S33df512a21739734.fees.valid 0 (1/131072) r1aaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33df512a21739734.valid
theorem cents1aaaaabbaababab : SqPack.T5.Geo12.S33df512a21739734.fees.pass 45 5 (select hg1aaaaabbaababab hw) (select vg1aaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaaabbaababab : At table 45 5 0 (1/131072) r1aaaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababab hg1aaaaabbaababab vg1aaaaabbaababab cents1aaaaabbaababab
theorem g1aaaaabbaababa : At table 45 5 0 (1/131072) r1aaaaabbaababa := cutX (region := r1aaaaabbaababa) g1aaaaabbaababaa g1aaaaabbaababab
noncomputable def r1aaaaabbaababb : Panel := {r1aaaaabbaabab with yl := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def hg1aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababb : SqPack.T5.Geo12.Sc91a5d7bd0bb3d2d.fees.valid 0 (1/131072) r1aaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91a5d7bd0bb3d2d.valid
theorem cents1aaaaabbaababb : SqPack.T5.Geo12.Sc91a5d7bd0bb3d2d.fees.pass 45 5 (select hg1aaaaabbaababb hw) (select vg1aaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaabbaababb : At table 45 5 0 (1/131072) r1aaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababb hg1aaaaabbaababb vg1aaaaabbaababb cents1aaaaabbaababb
theorem g1aaaaabbaabab : At table 45 5 0 (1/131072) r1aaaaabbaabab := cutY (region := r1aaaaabbaabab) g1aaaaabbaababa g1aaaaabbaababb
theorem g1aaaaabbaaba : At table 45 5 0 (1/131072) r1aaaaabbaaba := cutX (region := r1aaaaabbaaba) g1aaaaabbaabaa g1aaaaabbaabab
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with yl := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def r1aaaaabbaabba : Panel := {r1aaaaabbaabb with xr := r1aaaaabbaabb.xl.mid r1aaaaabbaabb.xr}
noncomputable def r1aaaaabbaabbaa : Panel := {r1aaaaabbaabba with xr := r1aaaaabbaabba.xl.mid r1aaaaabbaabba.xr}
noncomputable def hg1aaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaa : SqPack.T5.Geo12.Se869487121a13e98.fees.valid 0 (1/131072) r1aaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se869487121a13e98.valid
theorem cents1aaaaabbaabbaa : SqPack.T5.Geo12.Se869487121a13e98.fees.pass 45 5 (select hg1aaaaabbaabbaa hw) (select vg1aaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbaa : At table 45 5 0 (1/131072) r1aaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaa hg1aaaaabbaabbaa vg1aaaaabbaabbaa cents1aaaaabbaabbaa
noncomputable def r1aaaaabbaabbab : Panel := {r1aaaaabbaabba with xl := r1aaaaabbaabba.xl.mid r1aaaaabbaabba.xr}
noncomputable def r1aaaaabbaabbaba : Panel := {r1aaaaabbaabbab with yr := r1aaaaabbaabbab.yl.mid r1aaaaabbaabbab.yr}
noncomputable def r1aaaaabbaabbabaa : Panel := {r1aaaaabbaabbaba with xr := r1aaaaabbaabbaba.xl.mid r1aaaaabbaabbaba.xr}
noncomputable def hg1aaaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabaa : SqPack.T5.Geo12.S9e59d6c53beb0b0f.fees.valid 0 (1/131072) r1aaaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e59d6c53beb0b0f.valid
theorem cents1aaaaabbaabbabaa : SqPack.T5.Geo12.S9e59d6c53beb0b0f.fees.pass 45 5 (select hg1aaaaabbaabbabaa hw) (select vg1aaaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbabaa : At table 45 5 0 (1/131072) r1aaaaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabaa hg1aaaaabbaabbabaa vg1aaaaabbaabbabaa cents1aaaaabbaabbabaa
noncomputable def r1aaaaabbaabbabab : Panel := {r1aaaaabbaabbaba with xl := r1aaaaabbaabbaba.xl.mid r1aaaaabbaabbaba.xr}
noncomputable def hg1aaaaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabab : SqPack.T5.Geo12.S4accb650ecbecc77.fees.valid 0 (1/131072) r1aaaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4accb650ecbecc77.valid
theorem cents1aaaaabbaabbabab : SqPack.T5.Geo12.S4accb650ecbecc77.fees.pass 45 5 (select hg1aaaaabbaabbabab hw) (select vg1aaaaabbaabbabab vw) = true := by decide +kernel
theorem g1aaaaabbaabbabab : At table 45 5 0 (1/131072) r1aaaaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabab hg1aaaaabbaabbabab vg1aaaaabbaabbabab cents1aaaaabbaabbabab
theorem g1aaaaabbaabbaba : At table 45 5 0 (1/131072) r1aaaaabbaabbaba := cutX (region := r1aaaaabbaabbaba) g1aaaaabbaabbabaa g1aaaaabbaabbabab
noncomputable def r1aaaaabbaabbabb : Panel := {r1aaaaabbaabbab with yl := r1aaaaabbaabbab.yl.mid r1aaaaabbaabbab.yr}
noncomputable def hg1aaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabb : SqPack.T5.Geo12.S923360f87e35087e.fees.valid 0 (1/131072) r1aaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923360f87e35087e.valid
theorem cents1aaaaabbaabbabb : SqPack.T5.Geo12.S923360f87e35087e.fees.pass 45 5 (select hg1aaaaabbaabbabb hw) (select vg1aaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbabb : At table 45 5 0 (1/131072) r1aaaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabb hg1aaaaabbaabbabb vg1aaaaabbaabbabb cents1aaaaabbaabbabb
theorem g1aaaaabbaabbab : At table 45 5 0 (1/131072) r1aaaaabbaabbab := cutY (region := r1aaaaabbaabbab) g1aaaaabbaabbaba g1aaaaabbaabbabb
theorem g1aaaaabbaabba : At table 45 5 0 (1/131072) r1aaaaabbaabba := cutX (region := r1aaaaabbaabba) g1aaaaabbaabbaa g1aaaaabbaabbab
noncomputable def r1aaaaabbaabbb : Panel := {r1aaaaabbaabb with xl := r1aaaaabbaabb.xl.mid r1aaaaabbaabb.xr}
noncomputable def hg1aaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbb : SqPack.T5.Geo12.S3ea61a8b5a4a369c.fees.valid 0 (1/131072) r1aaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea61a8b5a4a369c.valid
theorem cents1aaaaabbaabbb : SqPack.T5.Geo12.S3ea61a8b5a4a369c.fees.pass 45 5 (select hg1aaaaabbaabbb hw) (select vg1aaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbb : At table 45 5 0 (1/131072) r1aaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbb hg1aaaaabbaabbb vg1aaaaabbaabbb cents1aaaaabbaabbb
theorem g1aaaaabbaabb : At table 45 5 0 (1/131072) r1aaaaabbaabb := cutX (region := r1aaaaabbaabb) g1aaaaabbaabba g1aaaaabbaabbb
theorem g1aaaaabbaab : At table 45 5 0 (1/131072) r1aaaaabbaab := cutY (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 45 5 0 (1/131072) r1aaaaabbaa := cutX (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabaa : Panel := {r1aaaaabbaba with yr := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def hg1aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaa : SqPack.T5.Geo12.S2e2ff91d58ff79f6.fees.valid 0 (1/131072) r1aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2ff91d58ff79f6.valid
theorem cents1aaaaabbabaa : SqPack.T5.Geo12.S2e2ff91d58ff79f6.fees.pass 45 5 (select hg1aaaaabbabaa hw) (select vg1aaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabaa : At table 45 5 0 (1/131072) r1aaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaa hg1aaaaabbabaa vg1aaaaabbabaa cents1aaaaabbabaa
noncomputable def r1aaaaabbabab : Panel := {r1aaaaabbaba with yl := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def r1aaaaabbababa : Panel := {r1aaaaabbabab with xr := r1aaaaabbabab.xl.mid r1aaaaabbabab.xr}
noncomputable def hg1aaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababa : SqPack.T5.Geo12.Sc6c704621c111eb7.fees.valid 0 (1/131072) r1aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c704621c111eb7.valid
theorem cents1aaaaabbababa : SqPack.T5.Geo12.Sc6c704621c111eb7.fees.pass 45 5 (select hg1aaaaabbababa hw) (select vg1aaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbababa : At table 45 5 0 (1/131072) r1aaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababa hg1aaaaabbababa vg1aaaaabbababa cents1aaaaabbababa
noncomputable def r1aaaaabbababb : Panel := {r1aaaaabbabab with xl := r1aaaaabbabab.xl.mid r1aaaaabbabab.xr}
noncomputable def r1aaaaabbababba : Panel := {r1aaaaabbababb with yr := r1aaaaabbababb.yl.mid r1aaaaabbababb.yr}
noncomputable def hg1aaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababba : SqPack.T5.Geo12.S3aa3fa0294ba718d.fees.valid 0 (1/131072) r1aaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa3fa0294ba718d.valid
theorem cents1aaaaabbababba : SqPack.T5.Geo12.S3aa3fa0294ba718d.fees.pass 45 5 (select hg1aaaaabbababba hw) (select vg1aaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbababba : At table 45 5 0 (1/131072) r1aaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababba hg1aaaaabbababba vg1aaaaabbababba cents1aaaaabbababba
noncomputable def r1aaaaabbababbb : Panel := {r1aaaaabbababb with yl := r1aaaaabbababb.yl.mid r1aaaaabbababb.yr}
noncomputable def r1aaaaabbababbba : Panel := {r1aaaaabbababbb with xr := r1aaaaabbababbb.xl.mid r1aaaaabbababbb.xr}
noncomputable def hg1aaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbba : SqPack.T5.Geo12.S838dd77c70813a97.fees.valid 0 (1/131072) r1aaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838dd77c70813a97.valid
theorem cents1aaaaabbababbba : SqPack.T5.Geo12.S838dd77c70813a97.fees.pass 45 5 (select hg1aaaaabbababbba hw) (select vg1aaaaabbababbba vw) = true := by decide +kernel
theorem g1aaaaabbababbba : At table 45 5 0 (1/131072) r1aaaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbba hg1aaaaabbababbba vg1aaaaabbababbba cents1aaaaabbababbba
noncomputable def r1aaaaabbababbbb : Panel := {r1aaaaabbababbb with xl := r1aaaaabbababbb.xl.mid r1aaaaabbababbb.xr}
noncomputable def hg1aaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbb : SqPack.T5.Geo12.S676ad2747d97e063.fees.valid 0 (1/131072) r1aaaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676ad2747d97e063.valid
theorem cents1aaaaabbababbbb : SqPack.T5.Geo12.S676ad2747d97e063.fees.pass 45 5 (select hg1aaaaabbababbbb hw) (select vg1aaaaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbb : At table 45 5 0 (1/131072) r1aaaaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbb hg1aaaaabbababbbb vg1aaaaabbababbbb cents1aaaaabbababbbb
theorem g1aaaaabbababbb : At table 45 5 0 (1/131072) r1aaaaabbababbb := cutX (region := r1aaaaabbababbb) g1aaaaabbababbba g1aaaaabbababbbb
theorem g1aaaaabbababb : At table 45 5 0 (1/131072) r1aaaaabbababb := cutY (region := r1aaaaabbababb) g1aaaaabbababba g1aaaaabbababbb
theorem g1aaaaabbabab : At table 45 5 0 (1/131072) r1aaaaabbabab := cutX (region := r1aaaaabbabab) g1aaaaabbababa g1aaaaabbababb
theorem g1aaaaabbaba : At table 45 5 0 (1/131072) r1aaaaabbaba := cutY (region := r1aaaaabbaba) g1aaaaabbabaa g1aaaaabbabab
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabba : Panel := {r1aaaaabbabb with yr := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def r1aaaaabbabbaa : Panel := {r1aaaaabbabba with xr := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def r1aaaaabbabbaaa : Panel := {r1aaaaabbabbaa with xr := r1aaaaabbabbaa.xl.mid r1aaaaabbabbaa.xr}
noncomputable def r1aaaaabbabbaaaa : Panel := {r1aaaaabbabbaaa with xr := r1aaaaabbabbaaa.xl.mid r1aaaaabbabbaaa.xr}
noncomputable def hg1aaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaaaa : SqPack.T5.Geo12.Sbc42e86aa1a34402.fees.valid 0 (1/131072) r1aaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc42e86aa1a34402.valid
theorem cents1aaaaabbabbaaaa : SqPack.T5.Geo12.Sbc42e86aa1a34402.fees.pass 45 5 (select hg1aaaaabbabbaaaa hw) (select vg1aaaaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbaaaa : At table 45 5 0 (1/131072) r1aaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaaaa hg1aaaaabbabbaaaa vg1aaaaabbabbaaaa cents1aaaaabbabbaaaa
noncomputable def r1aaaaabbabbaaab : Panel := {r1aaaaabbabbaaa with xl := r1aaaaabbabbaaa.xl.mid r1aaaaabbabbaaa.xr}
noncomputable def hg1aaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaaab : SqPack.T5.Geo12.S6278f2532f632632.fees.valid 0 (1/131072) r1aaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6278f2532f632632.valid
theorem cents1aaaaabbabbaaab : SqPack.T5.Geo12.S6278f2532f632632.fees.pass 45 5 (select hg1aaaaabbabbaaab hw) (select vg1aaaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbabbaaab : At table 45 5 0 (1/131072) r1aaaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaaab hg1aaaaabbabbaaab vg1aaaaabbabbaaab cents1aaaaabbabbaaab
theorem g1aaaaabbabbaaa : At table 45 5 0 (1/131072) r1aaaaabbabbaaa := cutX (region := r1aaaaabbabbaaa) g1aaaaabbabbaaaa g1aaaaabbabbaaab
noncomputable def r1aaaaabbabbaab : Panel := {r1aaaaabbabbaa with xl := r1aaaaabbabbaa.xl.mid r1aaaaabbabbaa.xr}
noncomputable def hg1aaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaab : SqPack.T5.Geo12.Sb776eeab788e55fe.fees.valid 0 (1/131072) r1aaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb776eeab788e55fe.valid
theorem cents1aaaaabbabbaab : SqPack.T5.Geo12.Sb776eeab788e55fe.fees.pass 45 5 (select hg1aaaaabbabbaab hw) (select vg1aaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbabbaab : At table 45 5 0 (1/131072) r1aaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaab hg1aaaaabbabbaab vg1aaaaabbabbaab cents1aaaaabbabbaab
theorem g1aaaaabbabbaa : At table 45 5 0 (1/131072) r1aaaaabbabbaa := cutX (region := r1aaaaabbabbaa) g1aaaaabbabbaaa g1aaaaabbabbaab
noncomputable def r1aaaaabbabbab : Panel := {r1aaaaabbabba with xl := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def hg1aaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbab : SqPack.T5.Geo12.S0ab34098744e140b.fees.valid 0 (1/131072) r1aaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab34098744e140b.valid
theorem cents1aaaaabbabbab : SqPack.T5.Geo12.S0ab34098744e140b.fees.pass 45 5 (select hg1aaaaabbabbab hw) (select vg1aaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaabbabbab : At table 45 5 0 (1/131072) r1aaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbab hg1aaaaabbabbab vg1aaaaabbabbab cents1aaaaabbabbab
theorem g1aaaaabbabba : At table 45 5 0 (1/131072) r1aaaaabbabba := cutX (region := r1aaaaabbabba) g1aaaaabbabbaa g1aaaaabbabbab
noncomputable def r1aaaaabbabbb : Panel := {r1aaaaabbabb with yl := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def hg1aaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbb : SqPack.T5.Geo12.Sf10f2c2158fc3b53.fees.valid 0 (1/131072) r1aaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10f2c2158fc3b53.valid
theorem cents1aaaaabbabbb : SqPack.T5.Geo12.Sf10f2c2158fc3b53.fees.pass 45 5 (select hg1aaaaabbabbb hw) (select vg1aaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbb : At table 45 5 0 (1/131072) r1aaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbb hg1aaaaabbabbb vg1aaaaabbabbb cents1aaaaabbabbb
theorem g1aaaaabbabb : At table 45 5 0 (1/131072) r1aaaaabbabb := cutY (region := r1aaaaabbabb) g1aaaaabbabba g1aaaaabbabbb
theorem g1aaaaabbab : At table 45 5 0 (1/131072) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 45 5 0 (1/131072) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with yr := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbaa : Panel := {r1aaaaabbba with xr := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with yr := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def hg1aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaa : SqPack.T5.Geo12.S950e7cae7756afa0.fees.valid 0 (1/131072) r1aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950e7cae7756afa0.valid
theorem cents1aaaaabbbaaa : SqPack.T5.Geo12.S950e7cae7756afa0.fees.pass 45 5 (select hg1aaaaabbbaaa hw) (select vg1aaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaa : At table 45 5 0 (1/131072) r1aaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaa hg1aaaaabbbaaa vg1aaaaabbbaaa cents1aaaaabbbaaa
noncomputable def r1aaaaabbbaab : Panel := {r1aaaaabbbaa with yl := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with xr := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def hg1aaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaba : SqPack.T5.Geo12.S07177631fa442e44.fees.valid 0 (1/131072) r1aaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07177631fa442e44.valid
theorem cents1aaaaabbbaaba : SqPack.T5.Geo12.S07177631fa442e44.fees.pass 45 5 (select hg1aaaaabbbaaba hw) (select vg1aaaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaba : At table 45 5 0 (1/131072) r1aaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaba hg1aaaaabbbaaba vg1aaaaabbbaaba cents1aaaaabbbaaba
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with xl := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabba : Panel := {r1aaaaabbbaabb with xr := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def hg1aaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabba : SqPack.T5.Geo12.S0b87c2d9b7353854.fees.valid 0 (1/131072) r1aaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b87c2d9b7353854.valid
theorem cents1aaaaabbbaabba : SqPack.T5.Geo12.S0b87c2d9b7353854.fees.pass 45 5 (select hg1aaaaabbbaabba hw) (select vg1aaaaabbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabba : At table 45 5 0 (1/131072) r1aaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabba hg1aaaaabbbaabba vg1aaaaabbbaabba cents1aaaaabbbaabba
noncomputable def r1aaaaabbbaabbb : Panel := {r1aaaaabbbaabb with xl := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def r1aaaaabbbaabbba : Panel := {r1aaaaabbbaabbb with xr := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbaa : Panel := {r1aaaaabbbaabbba with yr := r1aaaaabbbaabbba.yl.mid r1aaaaabbbaabbba.yr}
noncomputable def hg1aaaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbaa : SqPack.T5.Geo12.Sa292ba735ef71d2a.fees.valid 0 (1/131072) r1aaaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa292ba735ef71d2a.valid
theorem cents1aaaaabbbaabbbaa : SqPack.T5.Geo12.Sa292ba735ef71d2a.fees.pass 45 5 (select hg1aaaaabbbaabbbaa hw) (select vg1aaaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbaa : At table 45 5 0 (1/131072) r1aaaaabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbaa hg1aaaaabbbaabbbaa vg1aaaaabbbaabbbaa cents1aaaaabbbaabbbaa
noncomputable def r1aaaaabbbaabbbab : Panel := {r1aaaaabbbaabbba with yl := r1aaaaabbbaabbba.yl.mid r1aaaaabbbaabbba.yr}
noncomputable def r1aaaaabbbaabbbaba : Panel := {r1aaaaabbbaabbbab with xr := r1aaaaabbbaabbbab.xl.mid r1aaaaabbbaabbbab.xr}
noncomputable def hg1aaaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbaba : SqPack.T5.Geo12.Sda38f22d4de47435.fees.valid 0 (1/131072) r1aaaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda38f22d4de47435.valid
theorem cents1aaaaabbbaabbbaba : SqPack.T5.Geo12.Sda38f22d4de47435.fees.pass 45 5 (select hg1aaaaabbbaabbbaba hw) (select vg1aaaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbaba : At table 45 5 0 (1/131072) r1aaaaabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbaba hg1aaaaabbbaabbbaba vg1aaaaabbbaabbbaba cents1aaaaabbbaabbbaba
noncomputable def r1aaaaabbbaabbbabb : Panel := {r1aaaaabbbaabbbab with xl := r1aaaaabbbaabbbab.xl.mid r1aaaaabbbaabbbab.xr}
noncomputable def r1aaaaabbbaabbbabba : Panel := {r1aaaaabbbaabbbabb with yr := r1aaaaabbbaabbbabb.yl.mid r1aaaaabbbaabbbabb.yr}
noncomputable def hg1aaaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbabba : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbabba : SqPack.T5.Geo12.Se3b050a87b6cdb23.fees.valid 0 (1/131072) r1aaaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b050a87b6cdb23.valid
theorem cents1aaaaabbbaabbbabba : SqPack.T5.Geo12.Se3b050a87b6cdb23.fees.pass 45 5 (select hg1aaaaabbbaabbbabba hw) (select vg1aaaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbabba : At table 45 5 0 (1/131072) r1aaaaabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbabba hg1aaaaabbbaabbbabba vg1aaaaabbbaabbbabba cents1aaaaabbbaabbbabba
noncomputable def r1aaaaabbbaabbbabbb : Panel := {r1aaaaabbbaabbbabb with yl := r1aaaaabbbaabbbabb.yl.mid r1aaaaabbbaabbbabb.yr}
noncomputable def hg1aaaaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbabbb : SqPack.T5.Geo12.Sd79ae69c408e4d32.fees.valid 0 (1/131072) r1aaaaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79ae69c408e4d32.valid
theorem cents1aaaaabbbaabbbabbb : SqPack.T5.Geo12.Sd79ae69c408e4d32.fees.pass 45 5 (select hg1aaaaabbbaabbbabbb hw) (select vg1aaaaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbabbb : At table 45 5 0 (1/131072) r1aaaaabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbabbb hg1aaaaabbbaabbbabbb vg1aaaaabbbaabbbabbb cents1aaaaabbbaabbbabbb
theorem g1aaaaabbbaabbbabb : At table 45 5 0 (1/131072) r1aaaaabbbaabbbabb := cutY (region := r1aaaaabbbaabbbabb) g1aaaaabbbaabbbabba g1aaaaabbbaabbbabbb
theorem g1aaaaabbbaabbbab : At table 45 5 0 (1/131072) r1aaaaabbbaabbbab := cutX (region := r1aaaaabbbaabbbab) g1aaaaabbbaabbbaba g1aaaaabbbaabbbabb
theorem g1aaaaabbbaabbba : At table 45 5 0 (1/131072) r1aaaaabbbaabbba := cutY (region := r1aaaaabbbaabbba) g1aaaaabbbaabbbaa g1aaaaabbbaabbbab
noncomputable def r1aaaaabbbaabbbb : Panel := {r1aaaaabbbaabbb with xl := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbba : Panel := {r1aaaaabbbaabbbb with yr := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbaa : Panel := {r1aaaaabbbaabbbba with xr := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaa : SqPack.T5.Geo12.Sfff516c25881b567.fees.valid 0 (1/131072) r1aaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff516c25881b567.valid
theorem cents1aaaaabbbaabbbbaa : SqPack.T5.Geo12.Sfff516c25881b567.fees.pass 45 5 (select hg1aaaaabbbaabbbbaa hw) (select vg1aaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaa : At table 45 5 0 (1/131072) r1aaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaa hg1aaaaabbbaabbbbaa vg1aaaaabbbaabbbbaa cents1aaaaabbbaabbbbaa
noncomputable def r1aaaaabbbaabbbbab : Panel := {r1aaaaabbbaabbbba with xl := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def r1aaaaabbbaabbbbaba : Panel := {r1aaaaabbbaabbbbab with yr := r1aaaaabbbaabbbbab.yl.mid r1aaaaabbbaabbbbab.yr}
noncomputable def hg1aaaaabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaba : SqPack.T5.Geo12.Sf5e0343e61a6b761.fees.valid 0 (1/131072) r1aaaaabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e0343e61a6b761.valid
theorem cents1aaaaabbbaabbbbaba : SqPack.T5.Geo12.Sf5e0343e61a6b761.fees.pass 45 5 (select hg1aaaaabbbaabbbbaba hw) (select vg1aaaaabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaba : At table 45 5 0 (1/131072) r1aaaaabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaba hg1aaaaabbbaabbbbaba vg1aaaaabbbaabbbbaba cents1aaaaabbbaabbbbaba
noncomputable def r1aaaaabbbaabbbbabb : Panel := {r1aaaaabbbaabbbbab with yl := r1aaaaabbbaabbbbab.yl.mid r1aaaaabbbaabbbbab.yr}
noncomputable def hg1aaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbabb : SqPack.T5.Geo12.S271066971b0dc9fb.fees.valid 0 (1/131072) r1aaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271066971b0dc9fb.valid
theorem cents1aaaaabbbaabbbbabb : SqPack.T5.Geo12.S271066971b0dc9fb.fees.pass 45 5 (select hg1aaaaabbbaabbbbabb hw) (select vg1aaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbabb : At table 45 5 0 (1/131072) r1aaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbabb hg1aaaaabbbaabbbbabb vg1aaaaabbbaabbbbabb cents1aaaaabbbaabbbbabb
theorem g1aaaaabbbaabbbbab : At table 45 5 0 (1/131072) r1aaaaabbbaabbbbab := cutY (region := r1aaaaabbbaabbbbab) g1aaaaabbbaabbbbaba g1aaaaabbbaabbbbabb
theorem g1aaaaabbbaabbbba : At table 45 5 0 (1/131072) r1aaaaabbbaabbbba := cutX (region := r1aaaaabbbaabbbba) g1aaaaabbbaabbbbaa g1aaaaabbbaabbbbab
noncomputable def r1aaaaabbbaabbbbb : Panel := {r1aaaaabbbaabbbb with yl := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def hg1aaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbb : SqPack.T5.Geo12.Scdc7b29af6c12fee.fees.valid 0 (1/131072) r1aaaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc7b29af6c12fee.valid
theorem cents1aaaaabbbaabbbbb : SqPack.T5.Geo12.Scdc7b29af6c12fee.fees.pass 45 5 (select hg1aaaaabbbaabbbbb hw) (select vg1aaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbb : At table 45 5 0 (1/131072) r1aaaaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbb hg1aaaaabbbaabbbbb vg1aaaaabbbaabbbbb cents1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbbb : At table 45 5 0 (1/131072) r1aaaaabbbaabbbb := cutY (region := r1aaaaabbbaabbbb) g1aaaaabbbaabbbba g1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbb : At table 45 5 0 (1/131072) r1aaaaabbbaabbb := cutX (region := r1aaaaabbbaabbb) g1aaaaabbbaabbba g1aaaaabbbaabbbb
theorem g1aaaaabbbaabb : At table 45 5 0 (1/131072) r1aaaaabbbaabb := cutX (region := r1aaaaabbbaabb) g1aaaaabbbaabba g1aaaaabbbaabbb
theorem g1aaaaabbbaab : At table 45 5 0 (1/131072) r1aaaaabbbaab := cutX (region := r1aaaaabbbaab) g1aaaaabbbaaba g1aaaaabbbaabb
theorem g1aaaaabbbaa : At table 45 5 0 (1/131072) r1aaaaabbbaa := cutY (region := r1aaaaabbbaa) g1aaaaabbbaaa g1aaaaabbbaab
noncomputable def r1aaaaabbbab : Panel := {r1aaaaabbba with xl := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaba : Panel := {r1aaaaabbbab with yr := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def r1aaaaabbbabaa : Panel := {r1aaaaabbbaba with xr := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def r1aaaaabbbabaaa : Panel := {r1aaaaabbbabaa with xr := r1aaaaabbbabaa.xl.mid r1aaaaabbbabaa.xr}
noncomputable def r1aaaaabbbabaaaa : Panel := {r1aaaaabbbabaaa with xr := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaaa : Panel := {r1aaaaabbbabaaaa with yr := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def hg1aaaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaa : SqPack.T5.Geo12.Sa8fc29985fea43bf.fees.valid 0 (1/131072) r1aaaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fc29985fea43bf.valid
theorem cents1aaaaabbbabaaaaa : SqPack.T5.Geo12.Sa8fc29985fea43bf.fees.pass 45 5 (select hg1aaaaabbbabaaaaa hw) (select vg1aaaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaa : At table 45 5 0 (1/131072) r1aaaaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaa hg1aaaaabbbabaaaaa vg1aaaaabbbabaaaaa cents1aaaaabbbabaaaaa
noncomputable def r1aaaaabbbabaaaab : Panel := {r1aaaaabbbabaaaa with yl := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaba : Panel := {r1aaaaabbbabaaaab with xr := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def r1aaaaabbbabaaaabaa : Panel := {r1aaaaabbbabaaaaba with yr := r1aaaaabbbabaaaaba.yl.mid r1aaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabaa : SqPack.T5.Geo12.Sa41ac912121cd29f.fees.valid 0 (1/131072) r1aaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41ac912121cd29f.valid
theorem cents1aaaaabbbabaaaabaa : SqPack.T5.Geo12.Sa41ac912121cd29f.fees.pass 45 5 (select hg1aaaaabbbabaaaabaa hw) (select vg1aaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabaa : At table 45 5 0 (1/131072) r1aaaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabaa hg1aaaaabbbabaaaabaa vg1aaaaabbbabaaaabaa cents1aaaaabbbabaaaabaa
noncomputable def r1aaaaabbbabaaaabab : Panel := {r1aaaaabbbabaaaaba with yl := r1aaaaabbbabaaaaba.yl.mid r1aaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabab : SqPack.T5.Geo12.S2e151b961cbe8981.fees.valid 0 (1/131072) r1aaaaabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e151b961cbe8981.valid
theorem cents1aaaaabbbabaaaabab : SqPack.T5.Geo12.S2e151b961cbe8981.fees.pass 45 5 (select hg1aaaaabbbabaaaabab hw) (select vg1aaaaabbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabab : At table 45 5 0 (1/131072) r1aaaaabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabab hg1aaaaabbbabaaaabab vg1aaaaabbbabaaaabab cents1aaaaabbbabaaaabab
theorem g1aaaaabbbabaaaaba : At table 45 5 0 (1/131072) r1aaaaabbbabaaaaba := cutY (region := r1aaaaabbbabaaaaba) g1aaaaabbbabaaaabaa g1aaaaabbbabaaaabab
noncomputable def r1aaaaabbbabaaaabb : Panel := {r1aaaaabbbabaaaab with xl := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabb : SqPack.T5.Geo12.S9e66761ca52ce67f.fees.valid 0 (1/131072) r1aaaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e66761ca52ce67f.valid
theorem cents1aaaaabbbabaaaabb : SqPack.T5.Geo12.S9e66761ca52ce67f.fees.pass 45 5 (select hg1aaaaabbbabaaaabb hw) (select vg1aaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabb : At table 45 5 0 (1/131072) r1aaaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabb hg1aaaaabbbabaaaabb vg1aaaaabbbabaaaabb cents1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaab : At table 45 5 0 (1/131072) r1aaaaabbbabaaaab := cutX (region := r1aaaaabbbabaaaab) g1aaaaabbbabaaaaba g1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaa : At table 45 5 0 (1/131072) r1aaaaabbbabaaaa := cutY (region := r1aaaaabbbabaaaa) g1aaaaabbbabaaaaa g1aaaaabbbabaaaab
noncomputable def r1aaaaabbbabaaab : Panel := {r1aaaaabbbabaaa with xl := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaba : Panel := {r1aaaaabbbabaaab with yr := r1aaaaabbbabaaab.yl.mid r1aaaaabbbabaaab.yr}
noncomputable def r1aaaaabbbabaaabaa : Panel := {r1aaaaabbbabaaaba with yr := r1aaaaabbbabaaaba.yl.mid r1aaaaabbbabaaaba.yr}
noncomputable def r1aaaaabbbabaaabaaa : Panel := {r1aaaaabbbabaaabaa with xr := r1aaaaabbbabaaabaa.xl.mid r1aaaaabbbabaaabaa.xr}
noncomputable def hg1aaaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabaaa : SqPack.T5.Geo12.S177baeca02765a2b.fees.valid 0 (1/131072) r1aaaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177baeca02765a2b.valid
theorem cents1aaaaabbbabaaabaaa : SqPack.T5.Geo12.S177baeca02765a2b.fees.pass 45 5 (select hg1aaaaabbbabaaabaaa hw) (select vg1aaaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabaaa : At table 45 5 0 (1/131072) r1aaaaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabaaa hg1aaaaabbbabaaabaaa vg1aaaaabbbabaaabaaa cents1aaaaabbbabaaabaaa
noncomputable def r1aaaaabbbabaaabaab : Panel := {r1aaaaabbbabaaabaa with xl := r1aaaaabbbabaaabaa.xl.mid r1aaaaabbbabaaabaa.xr}
noncomputable def hg1aaaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabaab : SqPack.T5.Geo12.S52ca277c59fbead7.fees.valid 0 (1/131072) r1aaaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ca277c59fbead7.valid
theorem cents1aaaaabbbabaaabaab : SqPack.T5.Geo12.S52ca277c59fbead7.fees.pass 45 5 (select hg1aaaaabbbabaaabaab hw) (select vg1aaaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabaab : At table 45 5 0 (1/131072) r1aaaaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabaab hg1aaaaabbbabaaabaab vg1aaaaabbbabaaabaab cents1aaaaabbbabaaabaab
theorem g1aaaaabbbabaaabaa : At table 45 5 0 (1/131072) r1aaaaabbbabaaabaa := cutX (region := r1aaaaabbbabaaabaa) g1aaaaabbbabaaabaaa g1aaaaabbbabaaabaab
noncomputable def r1aaaaabbbabaaabab : Panel := {r1aaaaabbbabaaaba with yl := r1aaaaabbbabaaaba.yl.mid r1aaaaabbbabaaaba.yr}
noncomputable def hg1aaaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabab : SqPack.T5.Geo12.S59e53877f25b82c1.fees.valid 0 (1/131072) r1aaaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e53877f25b82c1.valid
theorem cents1aaaaabbbabaaabab : SqPack.T5.Geo12.S59e53877f25b82c1.fees.pass 45 5 (select hg1aaaaabbbabaaabab hw) (select vg1aaaaabbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabab : At table 45 5 0 (1/131072) r1aaaaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabab hg1aaaaabbbabaaabab vg1aaaaabbbabaaabab cents1aaaaabbbabaaabab
theorem g1aaaaabbbabaaaba : At table 45 5 0 (1/131072) r1aaaaabbbabaaaba := cutY (region := r1aaaaabbbabaaaba) g1aaaaabbbabaaabaa g1aaaaabbbabaaabab
noncomputable def r1aaaaabbbabaaabb : Panel := {r1aaaaabbbabaaab with yl := r1aaaaabbbabaaab.yl.mid r1aaaaabbbabaaab.yr}
noncomputable def hg1aaaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabb : SqPack.T5.Geo12.S438d184688825113.fees.valid 0 (1/131072) r1aaaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S438d184688825113.valid
theorem cents1aaaaabbbabaaabb : SqPack.T5.Geo12.S438d184688825113.fees.pass 45 5 (select hg1aaaaabbbabaaabb hw) (select vg1aaaaabbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabb : At table 45 5 0 (1/131072) r1aaaaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabb hg1aaaaabbbabaaabb vg1aaaaabbbabaaabb cents1aaaaabbbabaaabb
theorem g1aaaaabbbabaaab : At table 45 5 0 (1/131072) r1aaaaabbbabaaab := cutY (region := r1aaaaabbbabaaab) g1aaaaabbbabaaaba g1aaaaabbbabaaabb
theorem g1aaaaabbbabaaa : At table 45 5 0 (1/131072) r1aaaaabbbabaaa := cutX (region := r1aaaaabbbabaaa) g1aaaaabbbabaaaa g1aaaaabbbabaaab
noncomputable def r1aaaaabbbabaab : Panel := {r1aaaaabbbabaa with xl := r1aaaaabbbabaa.xl.mid r1aaaaabbbabaa.xr}
noncomputable def hg1aaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaab : SqPack.T5.Geo12.Sfe9017d5a75f7ff9.fees.valid 0 (1/131072) r1aaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9017d5a75f7ff9.valid
theorem cents1aaaaabbbabaab : SqPack.T5.Geo12.Sfe9017d5a75f7ff9.fees.pass 45 5 (select hg1aaaaabbbabaab hw) (select vg1aaaaabbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaab : At table 45 5 0 (1/131072) r1aaaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaab hg1aaaaabbbabaab vg1aaaaabbbabaab cents1aaaaabbbabaab
theorem g1aaaaabbbabaa : At table 45 5 0 (1/131072) r1aaaaabbbabaa := cutX (region := r1aaaaabbbabaa) g1aaaaabbbabaaa g1aaaaabbbabaab
noncomputable def r1aaaaabbbabab : Panel := {r1aaaaabbbaba with xl := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def hg1aaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabab : SqPack.T5.Geo12.S0e1ebc3eaabac4fe.fees.valid 0 (1/131072) r1aaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1ebc3eaabac4fe.valid
theorem cents1aaaaabbbabab : SqPack.T5.Geo12.S0e1ebc3eaabac4fe.fees.pass 45 5 (select hg1aaaaabbbabab hw) (select vg1aaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabab : At table 45 5 0 (1/131072) r1aaaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabab hg1aaaaabbbabab vg1aaaaabbbabab cents1aaaaabbbabab
theorem g1aaaaabbbaba : At table 45 5 0 (1/131072) r1aaaaabbbaba := cutX (region := r1aaaaabbbaba) g1aaaaabbbabaa g1aaaaabbbabab
noncomputable def r1aaaaabbbabb : Panel := {r1aaaaabbbab with yl := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def hg1aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabb : SqPack.T5.Geo12.S801e5811f52b0afd.fees.valid 0 (1/131072) r1aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801e5811f52b0afd.valid
theorem cents1aaaaabbbabb : SqPack.T5.Geo12.S801e5811f52b0afd.fees.pass 45 5 (select hg1aaaaabbbabb hw) (select vg1aaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabb : At table 45 5 0 (1/131072) r1aaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabb hg1aaaaabbbabb vg1aaaaabbbabb cents1aaaaabbbabb
theorem g1aaaaabbbab : At table 45 5 0 (1/131072) r1aaaaabbbab := cutY (region := r1aaaaabbbab) g1aaaaabbbaba g1aaaaabbbabb
theorem g1aaaaabbba : At table 45 5 0 (1/131072) r1aaaaabbba := cutX (region := r1aaaaabbba) g1aaaaabbbaa g1aaaaabbbab
noncomputable def r1aaaaabbbb : Panel := {r1aaaaabbb with yl := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with xr := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with yr := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with xr := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Geo12.S78cce0bcfe7eda2b.fees.valid 0 (1/131072) r1aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cce0bcfe7eda2b.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Geo12.S78cce0bcfe7eda2b.fees.pass 45 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 45 5 0 (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with xl := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def r1aaaaabbbbaaba : Panel := {r1aaaaabbbbaab with xr := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def r1aaaaabbbbaabaa : Panel := {r1aaaaabbbbaaba with xr := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def hg1aaaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaa : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaa : SqPack.T5.Geo12.S0b68cbfdde7c721e.fees.valid 0 (1/131072) r1aaaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b68cbfdde7c721e.valid
theorem cents1aaaaabbbbaabaa : SqPack.T5.Geo12.S0b68cbfdde7c721e.fees.pass 45 5 (select hg1aaaaabbbbaabaa hw) (select vg1aaaaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaa : At table 45 5 0 (1/131072) r1aaaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaa hg1aaaaabbbbaabaa vg1aaaaabbbbaabaa cents1aaaaabbbbaabaa
noncomputable def r1aaaaabbbbaabab : Panel := {r1aaaaabbbbaaba with xl := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def r1aaaaabbbbaababa : Panel := {r1aaaaabbbbaabab with yr := r1aaaaabbbbaabab.yl.mid r1aaaaabbbbaabab.yr}
noncomputable def hg1aaaaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababa : SqPack.T5.Geo12.S7f8606f74f89da20.fees.valid 0 (1/131072) r1aaaaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8606f74f89da20.valid
theorem cents1aaaaabbbbaababa : SqPack.T5.Geo12.S7f8606f74f89da20.fees.pass 45 5 (select hg1aaaaabbbbaababa hw) (select vg1aaaaabbbbaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbaababa : At table 45 5 0 (1/131072) r1aaaaabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababa hg1aaaaabbbbaababa vg1aaaaabbbbaababa cents1aaaaabbbbaababa
noncomputable def r1aaaaabbbbaababb : Panel := {r1aaaaabbbbaabab with yl := r1aaaaabbbbaabab.yl.mid r1aaaaabbbbaabab.yr}
noncomputable def r1aaaaabbbbaababba : Panel := {r1aaaaabbbbaababb with xr := r1aaaaabbbbaababb.xl.mid r1aaaaabbbbaababb.xr}
noncomputable def r1aaaaabbbbaababbaa : Panel := {r1aaaaabbbbaababba with yr := r1aaaaabbbbaababba.yl.mid r1aaaaabbbbaababba.yr}
noncomputable def hg1aaaaabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababbaa : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababbaa : SqPack.T5.Geo12.Sbf69de1dec787744.fees.valid 0 (1/131072) r1aaaaabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf69de1dec787744.valid
theorem cents1aaaaabbbbaababbaa : SqPack.T5.Geo12.Sbf69de1dec787744.fees.pass 45 5 (select hg1aaaaabbbbaababbaa hw) (select vg1aaaaabbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaababbaa : At table 45 5 0 (1/131072) r1aaaaabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababbaa hg1aaaaabbbbaababbaa vg1aaaaabbbbaababbaa cents1aaaaabbbbaababbaa
noncomputable def r1aaaaabbbbaababbab : Panel := {r1aaaaabbbbaababba with yl := r1aaaaabbbbaababba.yl.mid r1aaaaabbbbaababba.yr}
noncomputable def hg1aaaaabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababbab : SqPack.T5.Geo12.S4a174961a624b43a.fees.valid 0 (1/131072) r1aaaaabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a174961a624b43a.valid
theorem cents1aaaaabbbbaababbab : SqPack.T5.Geo12.S4a174961a624b43a.fees.pass 45 5 (select hg1aaaaabbbbaababbab hw) (select vg1aaaaabbbbaababbab vw) = true := by decide +kernel
theorem g1aaaaabbbbaababbab : At table 45 5 0 (1/131072) r1aaaaabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababbab hg1aaaaabbbbaababbab vg1aaaaabbbbaababbab cents1aaaaabbbbaababbab
theorem g1aaaaabbbbaababba : At table 45 5 0 (1/131072) r1aaaaabbbbaababba := cutY (region := r1aaaaabbbbaababba) g1aaaaabbbbaababbaa g1aaaaabbbbaababbab
noncomputable def r1aaaaabbbbaababbb : Panel := {r1aaaaabbbbaababb with xl := r1aaaaabbbbaababb.xl.mid r1aaaaabbbbaababb.xr}
noncomputable def hg1aaaaabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaababbb : SqPack.T5.Geo12.S3403cc26f27a2f41.fees.valid 0 (1/131072) r1aaaaabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3403cc26f27a2f41.valid
theorem cents1aaaaabbbbaababbb : SqPack.T5.Geo12.S3403cc26f27a2f41.fees.pass 45 5 (select hg1aaaaabbbbaababbb hw) (select vg1aaaaabbbbaababbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaababbb : At table 45 5 0 (1/131072) r1aaaaabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaababbb hg1aaaaabbbbaababbb vg1aaaaabbbbaababbb cents1aaaaabbbbaababbb
theorem g1aaaaabbbbaababb : At table 45 5 0 (1/131072) r1aaaaabbbbaababb := cutX (region := r1aaaaabbbbaababb) g1aaaaabbbbaababba g1aaaaabbbbaababbb
theorem g1aaaaabbbbaabab : At table 45 5 0 (1/131072) r1aaaaabbbbaabab := cutY (region := r1aaaaabbbbaabab) g1aaaaabbbbaababa g1aaaaabbbbaababb
theorem g1aaaaabbbbaaba : At table 45 5 0 (1/131072) r1aaaaabbbbaaba := cutX (region := r1aaaaabbbbaaba) g1aaaaabbbbaabaa g1aaaaabbbbaabab
noncomputable def r1aaaaabbbbaabb : Panel := {r1aaaaabbbbaab with xl := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def hg1aaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabb : SqPack.T5.Geo12.S403d02386ae8e05d.fees.valid 0 (1/131072) r1aaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403d02386ae8e05d.valid
theorem cents1aaaaabbbbaabb : SqPack.T5.Geo12.S403d02386ae8e05d.fees.pass 45 5 (select hg1aaaaabbbbaabb hw) (select vg1aaaaabbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabb : At table 45 5 0 (1/131072) r1aaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabb hg1aaaaabbbbaabb vg1aaaaabbbbaabb cents1aaaaabbbbaabb
theorem g1aaaaabbbbaab : At table 45 5 0 (1/131072) r1aaaaabbbbaab := cutX (region := r1aaaaabbbbaab) g1aaaaabbbbaaba g1aaaaabbbbaabb
theorem g1aaaaabbbbaa : At table 45 5 0 (1/131072) r1aaaaabbbbaa := cutX (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with yl := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with xr := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabaa : Panel := {r1aaaaabbbbaba with yr := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def hg1aaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaa : SqPack.T5.Geo12.S00cd91d13f6ed680.fees.valid 0 (1/131072) r1aaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cd91d13f6ed680.valid
theorem cents1aaaaabbbbabaa : SqPack.T5.Geo12.S00cd91d13f6ed680.fees.pass 45 5 (select hg1aaaaabbbbabaa hw) (select vg1aaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaa : At table 45 5 0 (1/131072) r1aaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaa hg1aaaaabbbbabaa vg1aaaaabbbbabaa cents1aaaaabbbbabaa
noncomputable def r1aaaaabbbbabab : Panel := {r1aaaaabbbbaba with yl := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def r1aaaaabbbbababa : Panel := {r1aaaaabbbbabab with xr := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def hg1aaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababa : SqPack.T5.Geo12.S5200afe23c0188ab.fees.valid 0 (1/131072) r1aaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5200afe23c0188ab.valid
theorem cents1aaaaabbbbababa : SqPack.T5.Geo12.S5200afe23c0188ab.fees.pass 45 5 (select hg1aaaaabbbbababa hw) (select vg1aaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbababa : At table 45 5 0 (1/131072) r1aaaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababa hg1aaaaabbbbababa vg1aaaaabbbbababa cents1aaaaabbbbababa
noncomputable def r1aaaaabbbbababb : Panel := {r1aaaaabbbbabab with xl := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def r1aaaaabbbbababba : Panel := {r1aaaaabbbbababb with yr := r1aaaaabbbbababb.yl.mid r1aaaaabbbbababb.yr}
noncomputable def hg1aaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababba : SqPack.T5.Geo12.S9c0660ad77788283.fees.valid 0 (1/131072) r1aaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0660ad77788283.valid
theorem cents1aaaaabbbbababba : SqPack.T5.Geo12.S9c0660ad77788283.fees.pass 45 5 (select hg1aaaaabbbbababba hw) (select vg1aaaaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbababba : At table 45 5 0 (1/131072) r1aaaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababba hg1aaaaabbbbababba vg1aaaaabbbbababba cents1aaaaabbbbababba
noncomputable def r1aaaaabbbbababbb : Panel := {r1aaaaabbbbababb with yl := r1aaaaabbbbababb.yl.mid r1aaaaabbbbababb.yr}
noncomputable def r1aaaaabbbbababbba : Panel := {r1aaaaabbbbababbb with xr := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def hg1aaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbba : SqPack.T5.Geo12.S432c3337587357ae.fees.valid 0 (1/131072) r1aaaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432c3337587357ae.valid
theorem cents1aaaaabbbbababbba : SqPack.T5.Geo12.S432c3337587357ae.fees.pass 45 5 (select hg1aaaaabbbbababbba hw) (select vg1aaaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbba : At table 45 5 0 (1/131072) r1aaaaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbba hg1aaaaabbbbababbba vg1aaaaabbbbababbba cents1aaaaabbbbababbba
noncomputable def r1aaaaabbbbababbbb : Panel := {r1aaaaabbbbababbb with xl := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def hg1aaaaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbb : SqPack.T5.Geo12.S59872babe06fd0ab.fees.valid 0 (1/131072) r1aaaaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59872babe06fd0ab.valid
theorem cents1aaaaabbbbababbbb : SqPack.T5.Geo12.S59872babe06fd0ab.fees.pass 45 5 (select hg1aaaaabbbbababbbb hw) (select vg1aaaaabbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbb : At table 45 5 0 (1/131072) r1aaaaabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbb hg1aaaaabbbbababbbb vg1aaaaabbbbababbbb cents1aaaaabbbbababbbb
theorem g1aaaaabbbbababbb : At table 45 5 0 (1/131072) r1aaaaabbbbababbb := cutX (region := r1aaaaabbbbababbb) g1aaaaabbbbababbba g1aaaaabbbbababbbb
theorem g1aaaaabbbbababb : At table 45 5 0 (1/131072) r1aaaaabbbbababb := cutY (region := r1aaaaabbbbababb) g1aaaaabbbbababba g1aaaaabbbbababbb
theorem g1aaaaabbbbabab : At table 45 5 0 (1/131072) r1aaaaabbbbabab := cutX (region := r1aaaaabbbbabab) g1aaaaabbbbababa g1aaaaabbbbababb
theorem g1aaaaabbbbaba : At table 45 5 0 (1/131072) r1aaaaabbbbaba := cutY (region := r1aaaaabbbbaba) g1aaaaabbbbabaa g1aaaaabbbbabab
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with xl := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabba : Panel := {r1aaaaabbbbabb with yr := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def r1aaaaabbbbabbaa : Panel := {r1aaaaabbbbabba with xr := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def r1aaaaabbbbabbaaa : Panel := {r1aaaaabbbbabbaa with yr := r1aaaaabbbbabbaa.yl.mid r1aaaaabbbbabbaa.yr}
noncomputable def r1aaaaabbbbabbaaaa : Panel := {r1aaaaabbbbabbaaa with xr := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,1,0,0,0],[6,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaa : SqPack.T5.Geo12.S8fb177c707f29767.fees.valid 0 (1/131072) r1aaaaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb177c707f29767.valid
theorem cents1aaaaabbbbabbaaaa : SqPack.T5.Geo12.S8fb177c707f29767.fees.pass 45 5 (select hg1aaaaabbbbabbaaaa hw) (select vg1aaaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaa : At table 45 5 0 (1/131072) r1aaaaabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaa hg1aaaaabbbbabbaaaa vg1aaaaabbbbabbaaaa cents1aaaaabbbbabbaaaa
noncomputable def r1aaaaabbbbabbaaab : Panel := {r1aaaaabbbbabbaaa with xl := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaab : SqPack.T5.Geo12.S909e53b5398df91c.fees.valid 0 (1/131072) r1aaaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909e53b5398df91c.valid
theorem cents1aaaaabbbbabbaaab : SqPack.T5.Geo12.S909e53b5398df91c.fees.pass 45 5 (select hg1aaaaabbbbabbaaab hw) (select vg1aaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaab : At table 45 5 0 (1/131072) r1aaaaabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaab hg1aaaaabbbbabbaaab vg1aaaaabbbbabbaaab cents1aaaaabbbbabbaaab
theorem g1aaaaabbbbabbaaa : At table 45 5 0 (1/131072) r1aaaaabbbbabbaaa := cutX (region := r1aaaaabbbbabbaaa) g1aaaaabbbbabbaaaa g1aaaaabbbbabbaaab
noncomputable def r1aaaaabbbbabbaab : Panel := {r1aaaaabbbbabbaa with yl := r1aaaaabbbbabbaa.yl.mid r1aaaaabbbbabbaa.yr}
noncomputable def hg1aaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaab : SqPack.T5.Geo12.Seca90a32b7b974c4.fees.valid 0 (1/131072) r1aaaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca90a32b7b974c4.valid
theorem cents1aaaaabbbbabbaab : SqPack.T5.Geo12.Seca90a32b7b974c4.fees.pass 45 5 (select hg1aaaaabbbbabbaab hw) (select vg1aaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaab : At table 45 5 0 (1/131072) r1aaaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaab hg1aaaaabbbbabbaab vg1aaaaabbbbabbaab cents1aaaaabbbbabbaab
theorem g1aaaaabbbbabbaa : At table 45 5 0 (1/131072) r1aaaaabbbbabbaa := cutY (region := r1aaaaabbbbabbaa) g1aaaaabbbbabbaaa g1aaaaabbbbabbaab
noncomputable def r1aaaaabbbbabbab : Panel := {r1aaaaabbbbabba with xl := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def hg1aaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbab : SqPack.T5.Geo12.Sba179dd15f780c40.fees.valid 0 (1/131072) r1aaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba179dd15f780c40.valid
theorem cents1aaaaabbbbabbab : SqPack.T5.Geo12.Sba179dd15f780c40.fees.pass 45 5 (select hg1aaaaabbbbabbab hw) (select vg1aaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbab : At table 45 5 0 (1/131072) r1aaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbab hg1aaaaabbbbabbab vg1aaaaabbbbabbab cents1aaaaabbbbabbab
theorem g1aaaaabbbbabba : At table 45 5 0 (1/131072) r1aaaaabbbbabba := cutX (region := r1aaaaabbbbabba) g1aaaaabbbbabbaa g1aaaaabbbbabbab
noncomputable def r1aaaaabbbbabbb : Panel := {r1aaaaabbbbabb with yl := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def hg1aaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbb : SqPack.T5.Geo12.S1c53af3bf4c90c62.fees.valid 0 (1/131072) r1aaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c53af3bf4c90c62.valid
theorem cents1aaaaabbbbabbb : SqPack.T5.Geo12.S1c53af3bf4c90c62.fees.pass 45 5 (select hg1aaaaabbbbabbb hw) (select vg1aaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbb : At table 45 5 0 (1/131072) r1aaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbb hg1aaaaabbbbabbb vg1aaaaabbbbabbb cents1aaaaabbbbabbb
theorem g1aaaaabbbbabb : At table 45 5 0 (1/131072) r1aaaaabbbbabb := cutY (region := r1aaaaabbbbabb) g1aaaaabbbbabba g1aaaaabbbbabbb
theorem g1aaaaabbbbab : At table 45 5 0 (1/131072) r1aaaaabbbbab := cutX (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
theorem g1aaaaabbbba : At table 45 5 0 (1/131072) r1aaaaabbbba := cutY (region := r1aaaaabbbba) g1aaaaabbbbaa g1aaaaabbbbab
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with xl := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def hg1aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbb : SqPack.T5.Geo12.S0c49abf8205ebcf7.fees.valid 0 (1/131072) r1aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c49abf8205ebcf7.valid
theorem cents1aaaaabbbbb : SqPack.T5.Geo12.S0c49abf8205ebcf7.fees.pass 45 5 (select hg1aaaaabbbbb hw) (select vg1aaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbb : At table 45 5 0 (1/131072) r1aaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbb hg1aaaaabbbbb vg1aaaaabbbbb cents1aaaaabbbbb
theorem g1aaaaabbbb : At table 45 5 0 (1/131072) r1aaaaabbbb := cutX (region := r1aaaaabbbb) g1aaaaabbbba g1aaaaabbbbb
theorem g1aaaaabbb : At table 45 5 0 (1/131072) r1aaaaabbb := cutY (region := r1aaaaabbb) g1aaaaabbba g1aaaaabbbb
theorem g1aaaaabb : At table 45 5 0 (1/131072) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
#print axioms g1aaaaabb
end SqPack.T5.Cell20.Alt45N5B0
