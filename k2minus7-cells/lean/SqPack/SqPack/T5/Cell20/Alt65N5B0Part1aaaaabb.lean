import SqPack.T5.Geo12.P06068
import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06113
import SqPack.T5.Geo12.P06144
import SqPack.T5.Geo12.P06171
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06183
import SqPack.T5.Geo12.P06192
import SqPack.T5.Geo12.P06193
import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06833
import SqPack.T5.Geo12.P06888
import SqPack.T5.Geo12.P06904
import SqPack.T5.Geo12.P06909
import SqPack.T5.Geo12.P06913
import SqPack.T5.Geo12.P08012
import SqPack.T5.Geo12.P08013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame0
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with xr := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def hg1aaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaa : SqPack.T5.Geo12.S7d4db7598cdaff37.fees.valid 0 (1/131072) r1aaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4db7598cdaff37.valid
theorem cents1aaaaabbaaa : SqPack.T5.Geo12.S7d4db7598cdaff37.fees.pass 65 5 (select hg1aaaaabbaaa hw) (select vg1aaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaa : At table 65 5 0 (1/131072) r1aaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaa hg1aaaaabbaaa vg1aaaaabbaaa cents1aaaaabbaaa
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with xl := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with yr := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def r1aaaaabbaabaa : Panel := {r1aaaaabbaaba with xr := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def hg1aaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaa : SqPack.T5.Geo12.Sc5b2c038cfbddd82.fees.valid 0 (1/131072) r1aaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b2c038cfbddd82.valid
theorem cents1aaaaabbaabaa : SqPack.T5.Geo12.Sc5b2c038cfbddd82.fees.pass 65 5 (select hg1aaaaabbaabaa hw) (select vg1aaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaa : At table 65 5 0 (1/131072) r1aaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaa hg1aaaaabbaabaa vg1aaaaabbaabaa cents1aaaaabbaabaa
noncomputable def r1aaaaabbaabab : Panel := {r1aaaaabbaaba with xl := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def r1aaaaabbaababa : Panel := {r1aaaaabbaabab with yr := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def r1aaaaabbaababaa : Panel := {r1aaaaabbaababa with xr := r1aaaaabbaababa.xl.mid r1aaaaabbaababa.xr}
noncomputable def r1aaaaabbaababaaa : Panel := {r1aaaaabbaababaa with yr := r1aaaaabbaababaa.yl.mid r1aaaaabbaababaa.yr}
noncomputable def r1aaaaabbaababaaaa : Panel := {r1aaaaabbaababaaa with xr := r1aaaaabbaababaaa.xl.mid r1aaaaabbaababaaa.xr}
noncomputable def hg1aaaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaaaa : SqPack.T5.Geo12.S62d9276c62e41dd7.fees.valid 0 (1/131072) r1aaaaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d9276c62e41dd7.valid
theorem cents1aaaaabbaababaaaa : SqPack.T5.Geo12.S62d9276c62e41dd7.fees.pass 65 5 (select hg1aaaaabbaababaaaa hw) (select vg1aaaaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaababaaaa : At table 65 5 0 (1/131072) r1aaaaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaaaa hg1aaaaabbaababaaaa vg1aaaaabbaababaaaa cents1aaaaabbaababaaaa
noncomputable def r1aaaaabbaababaaab : Panel := {r1aaaaabbaababaaa with xl := r1aaaaabbaababaaa.xl.mid r1aaaaabbaababaaa.xr}
noncomputable def hg1aaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaaab : SqPack.T5.Geo12.S814c6a8a5a6457ad.fees.valid 0 (1/131072) r1aaaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814c6a8a5a6457ad.valid
theorem cents1aaaaabbaababaaab : SqPack.T5.Geo12.S814c6a8a5a6457ad.fees.pass 65 5 (select hg1aaaaabbaababaaab hw) (select vg1aaaaabbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbaababaaab : At table 65 5 0 (1/131072) r1aaaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaaab hg1aaaaabbaababaaab vg1aaaaabbaababaaab cents1aaaaabbaababaaab
theorem g1aaaaabbaababaaa : At table 65 5 0 (1/131072) r1aaaaabbaababaaa := cutX (region := r1aaaaabbaababaaa) g1aaaaabbaababaaaa g1aaaaabbaababaaab
noncomputable def r1aaaaabbaababaab : Panel := {r1aaaaabbaababaa with yl := r1aaaaabbaababaa.yl.mid r1aaaaabbaababaa.yr}
noncomputable def hg1aaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaab : SqPack.T5.Geo12.S93827dd59c2b7874.fees.valid 0 (1/131072) r1aaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93827dd59c2b7874.valid
theorem cents1aaaaabbaababaab : SqPack.T5.Geo12.S93827dd59c2b7874.fees.pass 65 5 (select hg1aaaaabbaababaab hw) (select vg1aaaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbaababaab : At table 65 5 0 (1/131072) r1aaaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaab hg1aaaaabbaababaab vg1aaaaabbaababaab cents1aaaaabbaababaab
theorem g1aaaaabbaababaa : At table 65 5 0 (1/131072) r1aaaaabbaababaa := cutY (region := r1aaaaabbaababaa) g1aaaaabbaababaaa g1aaaaabbaababaab
noncomputable def r1aaaaabbaababab : Panel := {r1aaaaabbaababa with xl := r1aaaaabbaababa.xl.mid r1aaaaabbaababa.xr}
noncomputable def hg1aaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababab : SqPack.T5.Geo12.S33df512a21739734.fees.valid 0 (1/131072) r1aaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33df512a21739734.valid
theorem cents1aaaaabbaababab : SqPack.T5.Geo12.S33df512a21739734.fees.pass 65 5 (select hg1aaaaabbaababab hw) (select vg1aaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaaabbaababab : At table 65 5 0 (1/131072) r1aaaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababab hg1aaaaabbaababab vg1aaaaabbaababab cents1aaaaabbaababab
theorem g1aaaaabbaababa : At table 65 5 0 (1/131072) r1aaaaabbaababa := cutX (region := r1aaaaabbaababa) g1aaaaabbaababaa g1aaaaabbaababab
noncomputable def r1aaaaabbaababb : Panel := {r1aaaaabbaabab with yl := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def hg1aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababb : SqPack.T5.Geo12.Sc91a5d7bd0bb3d2d.fees.valid 0 (1/131072) r1aaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91a5d7bd0bb3d2d.valid
theorem cents1aaaaabbaababb : SqPack.T5.Geo12.Sc91a5d7bd0bb3d2d.fees.pass 65 5 (select hg1aaaaabbaababb hw) (select vg1aaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaabbaababb : At table 65 5 0 (1/131072) r1aaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababb hg1aaaaabbaababb vg1aaaaabbaababb cents1aaaaabbaababb
theorem g1aaaaabbaabab : At table 65 5 0 (1/131072) r1aaaaabbaabab := cutY (region := r1aaaaabbaabab) g1aaaaabbaababa g1aaaaabbaababb
theorem g1aaaaabbaaba : At table 65 5 0 (1/131072) r1aaaaabbaaba := cutX (region := r1aaaaabbaaba) g1aaaaabbaabaa g1aaaaabbaabab
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with yl := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def r1aaaaabbaabba : Panel := {r1aaaaabbaabb with xr := r1aaaaabbaabb.xl.mid r1aaaaabbaabb.xr}
noncomputable def r1aaaaabbaabbaa : Panel := {r1aaaaabbaabba with xr := r1aaaaabbaabba.xl.mid r1aaaaabbaabba.xr}
noncomputable def hg1aaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaa : SqPack.T5.Geo12.Se869487121a13e98.fees.valid 0 (1/131072) r1aaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se869487121a13e98.valid
theorem cents1aaaaabbaabbaa : SqPack.T5.Geo12.Se869487121a13e98.fees.pass 65 5 (select hg1aaaaabbaabbaa hw) (select vg1aaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbaa : At table 65 5 0 (1/131072) r1aaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaa hg1aaaaabbaabbaa vg1aaaaabbaabbaa cents1aaaaabbaabbaa
noncomputable def r1aaaaabbaabbab : Panel := {r1aaaaabbaabba with xl := r1aaaaabbaabba.xl.mid r1aaaaabbaabba.xr}
noncomputable def r1aaaaabbaabbaba : Panel := {r1aaaaabbaabbab with yr := r1aaaaabbaabbab.yl.mid r1aaaaabbaabbab.yr}
noncomputable def r1aaaaabbaabbabaa : Panel := {r1aaaaabbaabbaba with xr := r1aaaaabbaabbaba.xl.mid r1aaaaabbaabbaba.xr}
noncomputable def hg1aaaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabaa : SqPack.T5.Geo12.S9e59d6c53beb0b0f.fees.valid 0 (1/131072) r1aaaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e59d6c53beb0b0f.valid
theorem cents1aaaaabbaabbabaa : SqPack.T5.Geo12.S9e59d6c53beb0b0f.fees.pass 65 5 (select hg1aaaaabbaabbabaa hw) (select vg1aaaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbabaa : At table 65 5 0 (1/131072) r1aaaaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabaa hg1aaaaabbaabbabaa vg1aaaaabbaabbabaa cents1aaaaabbaabbabaa
noncomputable def r1aaaaabbaabbabab : Panel := {r1aaaaabbaabbaba with xl := r1aaaaabbaabbaba.xl.mid r1aaaaabbaabbaba.xr}
noncomputable def hg1aaaaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabab : SqPack.T5.Geo12.S4accb650ecbecc77.fees.valid 0 (1/131072) r1aaaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4accb650ecbecc77.valid
theorem cents1aaaaabbaabbabab : SqPack.T5.Geo12.S4accb650ecbecc77.fees.pass 65 5 (select hg1aaaaabbaabbabab hw) (select vg1aaaaabbaabbabab vw) = true := by decide +kernel
theorem g1aaaaabbaabbabab : At table 65 5 0 (1/131072) r1aaaaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabab hg1aaaaabbaabbabab vg1aaaaabbaabbabab cents1aaaaabbaabbabab
theorem g1aaaaabbaabbaba : At table 65 5 0 (1/131072) r1aaaaabbaabbaba := cutX (region := r1aaaaabbaabbaba) g1aaaaabbaabbabaa g1aaaaabbaabbabab
noncomputable def r1aaaaabbaabbabb : Panel := {r1aaaaabbaabbab with yl := r1aaaaabbaabbab.yl.mid r1aaaaabbaabbab.yr}
noncomputable def hg1aaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabb : SqPack.T5.Geo12.S923360f87e35087e.fees.valid 0 (1/131072) r1aaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923360f87e35087e.valid
theorem cents1aaaaabbaabbabb : SqPack.T5.Geo12.S923360f87e35087e.fees.pass 65 5 (select hg1aaaaabbaabbabb hw) (select vg1aaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbabb : At table 65 5 0 (1/131072) r1aaaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabb hg1aaaaabbaabbabb vg1aaaaabbaabbabb cents1aaaaabbaabbabb
theorem g1aaaaabbaabbab : At table 65 5 0 (1/131072) r1aaaaabbaabbab := cutY (region := r1aaaaabbaabbab) g1aaaaabbaabbaba g1aaaaabbaabbabb
theorem g1aaaaabbaabba : At table 65 5 0 (1/131072) r1aaaaabbaabba := cutX (region := r1aaaaabbaabba) g1aaaaabbaabbaa g1aaaaabbaabbab
noncomputable def r1aaaaabbaabbb : Panel := {r1aaaaabbaabb with xl := r1aaaaabbaabb.xl.mid r1aaaaabbaabb.xr}
noncomputable def hg1aaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbb : SqPack.T5.Geo12.S3ea61a8b5a4a369c.fees.valid 0 (1/131072) r1aaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea61a8b5a4a369c.valid
theorem cents1aaaaabbaabbb : SqPack.T5.Geo12.S3ea61a8b5a4a369c.fees.pass 65 5 (select hg1aaaaabbaabbb hw) (select vg1aaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbb : At table 65 5 0 (1/131072) r1aaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbb hg1aaaaabbaabbb vg1aaaaabbaabbb cents1aaaaabbaabbb
theorem g1aaaaabbaabb : At table 65 5 0 (1/131072) r1aaaaabbaabb := cutX (region := r1aaaaabbaabb) g1aaaaabbaabba g1aaaaabbaabbb
theorem g1aaaaabbaab : At table 65 5 0 (1/131072) r1aaaaabbaab := cutY (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 65 5 0 (1/131072) r1aaaaabbaa := cutX (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabaa : Panel := {r1aaaaabbaba with yr := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def hg1aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaa : SqPack.T5.Geo12.S2e2ff91d58ff79f6.fees.valid 0 (1/131072) r1aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2ff91d58ff79f6.valid
theorem cents1aaaaabbabaa : SqPack.T5.Geo12.S2e2ff91d58ff79f6.fees.pass 65 5 (select hg1aaaaabbabaa hw) (select vg1aaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabaa : At table 65 5 0 (1/131072) r1aaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaa hg1aaaaabbabaa vg1aaaaabbabaa cents1aaaaabbabaa
noncomputable def r1aaaaabbabab : Panel := {r1aaaaabbaba with yl := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def r1aaaaabbababa : Panel := {r1aaaaabbabab with xr := r1aaaaabbabab.xl.mid r1aaaaabbabab.xr}
noncomputable def hg1aaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababa : SqPack.T5.Geo12.Sc6c704621c111eb7.fees.valid 0 (1/131072) r1aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c704621c111eb7.valid
theorem cents1aaaaabbababa : SqPack.T5.Geo12.Sc6c704621c111eb7.fees.pass 65 5 (select hg1aaaaabbababa hw) (select vg1aaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbababa : At table 65 5 0 (1/131072) r1aaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababa hg1aaaaabbababa vg1aaaaabbababa cents1aaaaabbababa
noncomputable def r1aaaaabbababb : Panel := {r1aaaaabbabab with xl := r1aaaaabbabab.xl.mid r1aaaaabbabab.xr}
noncomputable def r1aaaaabbababba : Panel := {r1aaaaabbababb with yr := r1aaaaabbababb.yl.mid r1aaaaabbababb.yr}
noncomputable def hg1aaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababba : SqPack.T5.Geo12.S3aa3fa0294ba718d.fees.valid 0 (1/131072) r1aaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa3fa0294ba718d.valid
theorem cents1aaaaabbababba : SqPack.T5.Geo12.S3aa3fa0294ba718d.fees.pass 65 5 (select hg1aaaaabbababba hw) (select vg1aaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbababba : At table 65 5 0 (1/131072) r1aaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababba hg1aaaaabbababba vg1aaaaabbababba cents1aaaaabbababba
noncomputable def r1aaaaabbababbb : Panel := {r1aaaaabbababb with yl := r1aaaaabbababb.yl.mid r1aaaaabbababb.yr}
noncomputable def r1aaaaabbababbba : Panel := {r1aaaaabbababbb with xr := r1aaaaabbababbb.xl.mid r1aaaaabbababbb.xr}
noncomputable def hg1aaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbba : SqPack.T5.Geo12.S838dd77c70813a97.fees.valid 0 (1/131072) r1aaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838dd77c70813a97.valid
theorem cents1aaaaabbababbba : SqPack.T5.Geo12.S838dd77c70813a97.fees.pass 65 5 (select hg1aaaaabbababbba hw) (select vg1aaaaabbababbba vw) = true := by decide +kernel
theorem g1aaaaabbababbba : At table 65 5 0 (1/131072) r1aaaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbba hg1aaaaabbababbba vg1aaaaabbababbba cents1aaaaabbababbba
noncomputable def r1aaaaabbababbbb : Panel := {r1aaaaabbababbb with xl := r1aaaaabbababbb.xl.mid r1aaaaabbababbb.xr}
noncomputable def hg1aaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbb : SqPack.T5.Geo12.S676ad2747d97e063.fees.valid 0 (1/131072) r1aaaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676ad2747d97e063.valid
theorem cents1aaaaabbababbbb : SqPack.T5.Geo12.S676ad2747d97e063.fees.pass 65 5 (select hg1aaaaabbababbbb hw) (select vg1aaaaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbb : At table 65 5 0 (1/131072) r1aaaaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbb hg1aaaaabbababbbb vg1aaaaabbababbbb cents1aaaaabbababbbb
theorem g1aaaaabbababbb : At table 65 5 0 (1/131072) r1aaaaabbababbb := cutX (region := r1aaaaabbababbb) g1aaaaabbababbba g1aaaaabbababbbb
theorem g1aaaaabbababb : At table 65 5 0 (1/131072) r1aaaaabbababb := cutY (region := r1aaaaabbababb) g1aaaaabbababba g1aaaaabbababbb
theorem g1aaaaabbabab : At table 65 5 0 (1/131072) r1aaaaabbabab := cutX (region := r1aaaaabbabab) g1aaaaabbababa g1aaaaabbababb
theorem g1aaaaabbaba : At table 65 5 0 (1/131072) r1aaaaabbaba := cutY (region := r1aaaaabbaba) g1aaaaabbabaa g1aaaaabbabab
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabba : Panel := {r1aaaaabbabb with yr := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def r1aaaaabbabbaa : Panel := {r1aaaaabbabba with xr := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def r1aaaaabbabbaaa : Panel := {r1aaaaabbabbaa with xr := r1aaaaabbabbaa.xl.mid r1aaaaabbabbaa.xr}
noncomputable def r1aaaaabbabbaaaa : Panel := {r1aaaaabbabbaaa with xr := r1aaaaabbabbaaa.xl.mid r1aaaaabbabbaaa.xr}
noncomputable def hg1aaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaaaa : SqPack.T5.Geo12.Sbc42e86aa1a34402.fees.valid 0 (1/131072) r1aaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc42e86aa1a34402.valid
theorem cents1aaaaabbabbaaaa : SqPack.T5.Geo12.Sbc42e86aa1a34402.fees.pass 65 5 (select hg1aaaaabbabbaaaa hw) (select vg1aaaaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbaaaa : At table 65 5 0 (1/131072) r1aaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaaaa hg1aaaaabbabbaaaa vg1aaaaabbabbaaaa cents1aaaaabbabbaaaa
noncomputable def r1aaaaabbabbaaab : Panel := {r1aaaaabbabbaaa with xl := r1aaaaabbabbaaa.xl.mid r1aaaaabbabbaaa.xr}
noncomputable def hg1aaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaaab : SqPack.T5.Geo12.S6278f2532f632632.fees.valid 0 (1/131072) r1aaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6278f2532f632632.valid
theorem cents1aaaaabbabbaaab : SqPack.T5.Geo12.S6278f2532f632632.fees.pass 65 5 (select hg1aaaaabbabbaaab hw) (select vg1aaaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbabbaaab : At table 65 5 0 (1/131072) r1aaaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaaab hg1aaaaabbabbaaab vg1aaaaabbabbaaab cents1aaaaabbabbaaab
theorem g1aaaaabbabbaaa : At table 65 5 0 (1/131072) r1aaaaabbabbaaa := cutX (region := r1aaaaabbabbaaa) g1aaaaabbabbaaaa g1aaaaabbabbaaab
noncomputable def r1aaaaabbabbaab : Panel := {r1aaaaabbabbaa with xl := r1aaaaabbabbaa.xl.mid r1aaaaabbabbaa.xr}
noncomputable def hg1aaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaab : SqPack.T5.Geo12.Sb776eeab788e55fe.fees.valid 0 (1/131072) r1aaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb776eeab788e55fe.valid
theorem cents1aaaaabbabbaab : SqPack.T5.Geo12.Sb776eeab788e55fe.fees.pass 65 5 (select hg1aaaaabbabbaab hw) (select vg1aaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbabbaab : At table 65 5 0 (1/131072) r1aaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaab hg1aaaaabbabbaab vg1aaaaabbabbaab cents1aaaaabbabbaab
theorem g1aaaaabbabbaa : At table 65 5 0 (1/131072) r1aaaaabbabbaa := cutX (region := r1aaaaabbabbaa) g1aaaaabbabbaaa g1aaaaabbabbaab
noncomputable def r1aaaaabbabbab : Panel := {r1aaaaabbabba with xl := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def hg1aaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbab : SqPack.T5.Geo12.S0ab34098744e140b.fees.valid 0 (1/131072) r1aaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab34098744e140b.valid
theorem cents1aaaaabbabbab : SqPack.T5.Geo12.S0ab34098744e140b.fees.pass 65 5 (select hg1aaaaabbabbab hw) (select vg1aaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaabbabbab : At table 65 5 0 (1/131072) r1aaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbab hg1aaaaabbabbab vg1aaaaabbabbab cents1aaaaabbabbab
theorem g1aaaaabbabba : At table 65 5 0 (1/131072) r1aaaaabbabba := cutX (region := r1aaaaabbabba) g1aaaaabbabbaa g1aaaaabbabbab
noncomputable def r1aaaaabbabbb : Panel := {r1aaaaabbabb with yl := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def hg1aaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbb : SqPack.T5.Geo12.Sf10f2c2158fc3b53.fees.valid 0 (1/131072) r1aaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10f2c2158fc3b53.valid
theorem cents1aaaaabbabbb : SqPack.T5.Geo12.Sf10f2c2158fc3b53.fees.pass 65 5 (select hg1aaaaabbabbb hw) (select vg1aaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbb : At table 65 5 0 (1/131072) r1aaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbb hg1aaaaabbabbb vg1aaaaabbabbb cents1aaaaabbabbb
theorem g1aaaaabbabb : At table 65 5 0 (1/131072) r1aaaaabbabb := cutY (region := r1aaaaabbabb) g1aaaaabbabba g1aaaaabbabbb
theorem g1aaaaabbab : At table 65 5 0 (1/131072) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 65 5 0 (1/131072) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with yr := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbaa : Panel := {r1aaaaabbba with xr := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with yr := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def hg1aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaa : SqPack.T5.Geo12.S950e7cae7756afa0.fees.valid 0 (1/131072) r1aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950e7cae7756afa0.valid
theorem cents1aaaaabbbaaa : SqPack.T5.Geo12.S950e7cae7756afa0.fees.pass 65 5 (select hg1aaaaabbbaaa hw) (select vg1aaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaa : At table 65 5 0 (1/131072) r1aaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaa hg1aaaaabbbaaa vg1aaaaabbbaaa cents1aaaaabbbaaa
noncomputable def r1aaaaabbbaab : Panel := {r1aaaaabbbaa with yl := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with xr := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def hg1aaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaba : SqPack.T5.Geo12.S07177631fa442e44.fees.valid 0 (1/131072) r1aaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07177631fa442e44.valid
theorem cents1aaaaabbbaaba : SqPack.T5.Geo12.S07177631fa442e44.fees.pass 65 5 (select hg1aaaaabbbaaba hw) (select vg1aaaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaba : At table 65 5 0 (1/131072) r1aaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaba hg1aaaaabbbaaba vg1aaaaabbbaaba cents1aaaaabbbaaba
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with xl := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabba : Panel := {r1aaaaabbbaabb with xr := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def hg1aaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabba : SqPack.T5.Geo12.S0b87c2d9b7353854.fees.valid 0 (1/131072) r1aaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b87c2d9b7353854.valid
theorem cents1aaaaabbbaabba : SqPack.T5.Geo12.S0b87c2d9b7353854.fees.pass 65 5 (select hg1aaaaabbbaabba hw) (select vg1aaaaabbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabba : At table 65 5 0 (1/131072) r1aaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabba hg1aaaaabbbaabba vg1aaaaabbbaabba cents1aaaaabbbaabba
noncomputable def r1aaaaabbbaabbb : Panel := {r1aaaaabbbaabb with xl := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def r1aaaaabbbaabbba : Panel := {r1aaaaabbbaabbb with xr := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbaa : Panel := {r1aaaaabbbaabbba with xr := r1aaaaabbbaabbba.xl.mid r1aaaaabbbaabbba.xr}
noncomputable def hg1aaaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbaa : SqPack.T5.Geo12.S06eab579c82ae122.fees.valid 0 (1/131072) r1aaaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06eab579c82ae122.valid
theorem cents1aaaaabbbaabbbaa : SqPack.T5.Geo12.S06eab579c82ae122.fees.pass 65 5 (select hg1aaaaabbbaabbbaa hw) (select vg1aaaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbaa : At table 65 5 0 (1/131072) r1aaaaabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbaa hg1aaaaabbbaabbbaa vg1aaaaabbbaabbbaa cents1aaaaabbbaabbbaa
noncomputable def r1aaaaabbbaabbbab : Panel := {r1aaaaabbbaabbba with xl := r1aaaaabbbaabbba.xl.mid r1aaaaabbbaabbba.xr}
noncomputable def r1aaaaabbbaabbbaba : Panel := {r1aaaaabbbaabbbab with xr := r1aaaaabbbaabbbab.xl.mid r1aaaaabbbaabbbab.xr}
noncomputable def hg1aaaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbaba : SqPack.T5.Geo12.Sbc4343e29daa1d9c.fees.valid 0 (1/131072) r1aaaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4343e29daa1d9c.valid
theorem cents1aaaaabbbaabbbaba : SqPack.T5.Geo12.Sbc4343e29daa1d9c.fees.pass 65 5 (select hg1aaaaabbbaabbbaba hw) (select vg1aaaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbaba : At table 65 5 0 (1/131072) r1aaaaabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbaba hg1aaaaabbbaabbbaba vg1aaaaabbbaabbbaba cents1aaaaabbbaabbbaba
noncomputable def r1aaaaabbbaabbbabb : Panel := {r1aaaaabbbaabbbab with xl := r1aaaaabbbaabbbab.xl.mid r1aaaaabbbaabbbab.xr}
noncomputable def r1aaaaabbbaabbbabba : Panel := {r1aaaaabbbaabbbabb with yr := r1aaaaabbbaabbbabb.yl.mid r1aaaaabbbaabbbabb.yr}
noncomputable def hg1aaaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbaabbbabba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbabba : SqPack.T5.Geo12.Se82b7132ff8178a9.fees.valid 0 (1/131072) r1aaaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82b7132ff8178a9.valid
theorem cents1aaaaabbbaabbbabba : SqPack.T5.Geo12.Se82b7132ff8178a9.fees.pass 65 5 (select hg1aaaaabbbaabbbabba hw) (select vg1aaaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbabba : At table 65 5 0 (1/131072) r1aaaaabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbabba hg1aaaaabbbaabbbabba vg1aaaaabbbaabbbabba cents1aaaaabbbaabbbabba
noncomputable def r1aaaaabbbaabbbabbb : Panel := {r1aaaaabbbaabbbabb with yl := r1aaaaabbbaabbbabb.yl.mid r1aaaaabbbaabbbabb.yr}
noncomputable def hg1aaaaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbabbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbabbb : SqPack.T5.Geo12.S5d54323a4dc72573.fees.valid 0 (1/131072) r1aaaaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d54323a4dc72573.valid
theorem cents1aaaaabbbaabbbabbb : SqPack.T5.Geo12.S5d54323a4dc72573.fees.pass 65 5 (select hg1aaaaabbbaabbbabbb hw) (select vg1aaaaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbabbb : At table 65 5 0 (1/131072) r1aaaaabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbabbb hg1aaaaabbbaabbbabbb vg1aaaaabbbaabbbabbb cents1aaaaabbbaabbbabbb
theorem g1aaaaabbbaabbbabb : At table 65 5 0 (1/131072) r1aaaaabbbaabbbabb := cutY (region := r1aaaaabbbaabbbabb) g1aaaaabbbaabbbabba g1aaaaabbbaabbbabbb
theorem g1aaaaabbbaabbbab : At table 65 5 0 (1/131072) r1aaaaabbbaabbbab := cutX (region := r1aaaaabbbaabbbab) g1aaaaabbbaabbbaba g1aaaaabbbaabbbabb
theorem g1aaaaabbbaabbba : At table 65 5 0 (1/131072) r1aaaaabbbaabbba := cutX (region := r1aaaaabbbaabbba) g1aaaaabbbaabbbaa g1aaaaabbbaabbbab
noncomputable def r1aaaaabbbaabbbb : Panel := {r1aaaaabbbaabbb with xl := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbba : Panel := {r1aaaaabbbaabbbb with yr := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbaa : Panel := {r1aaaaabbbaabbbba with xr := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaa : SqPack.T5.Geo12.Sfff516c25881b567.fees.valid 0 (1/131072) r1aaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff516c25881b567.valid
theorem cents1aaaaabbbaabbbbaa : SqPack.T5.Geo12.Sfff516c25881b567.fees.pass 65 5 (select hg1aaaaabbbaabbbbaa hw) (select vg1aaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaa : At table 65 5 0 (1/131072) r1aaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaa hg1aaaaabbbaabbbbaa vg1aaaaabbbaabbbbaa cents1aaaaabbbaabbbbaa
noncomputable def r1aaaaabbbaabbbbab : Panel := {r1aaaaabbbaabbbba with xl := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbab : List (List ℕ) := [[0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbab : SqPack.T5.Geo12.S2172c1496693b8c6.fees.valid 0 (1/131072) r1aaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2172c1496693b8c6.valid
theorem cents1aaaaabbbaabbbbab : SqPack.T5.Geo12.S2172c1496693b8c6.fees.pass 65 5 (select hg1aaaaabbbaabbbbab hw) (select vg1aaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbab : At table 65 5 0 (1/131072) r1aaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbab hg1aaaaabbbaabbbbab vg1aaaaabbbaabbbbab cents1aaaaabbbaabbbbab
theorem g1aaaaabbbaabbbba : At table 65 5 0 (1/131072) r1aaaaabbbaabbbba := cutX (region := r1aaaaabbbaabbbba) g1aaaaabbbaabbbbaa g1aaaaabbbaabbbbab
noncomputable def r1aaaaabbbaabbbbb : Panel := {r1aaaaabbbaabbbb with yl := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def hg1aaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbb : SqPack.T5.Geo12.Scdc7b29af6c12fee.fees.valid 0 (1/131072) r1aaaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc7b29af6c12fee.valid
theorem cents1aaaaabbbaabbbbb : SqPack.T5.Geo12.Scdc7b29af6c12fee.fees.pass 65 5 (select hg1aaaaabbbaabbbbb hw) (select vg1aaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbb : At table 65 5 0 (1/131072) r1aaaaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbb hg1aaaaabbbaabbbbb vg1aaaaabbbaabbbbb cents1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbbb : At table 65 5 0 (1/131072) r1aaaaabbbaabbbb := cutY (region := r1aaaaabbbaabbbb) g1aaaaabbbaabbbba g1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbb : At table 65 5 0 (1/131072) r1aaaaabbbaabbb := cutX (region := r1aaaaabbbaabbb) g1aaaaabbbaabbba g1aaaaabbbaabbbb
theorem g1aaaaabbbaabb : At table 65 5 0 (1/131072) r1aaaaabbbaabb := cutX (region := r1aaaaabbbaabb) g1aaaaabbbaabba g1aaaaabbbaabbb
theorem g1aaaaabbbaab : At table 65 5 0 (1/131072) r1aaaaabbbaab := cutX (region := r1aaaaabbbaab) g1aaaaabbbaaba g1aaaaabbbaabb
theorem g1aaaaabbbaa : At table 65 5 0 (1/131072) r1aaaaabbbaa := cutY (region := r1aaaaabbbaa) g1aaaaabbbaaa g1aaaaabbbaab
noncomputable def r1aaaaabbbab : Panel := {r1aaaaabbba with xl := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaba : Panel := {r1aaaaabbbab with yr := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def r1aaaaabbbabaa : Panel := {r1aaaaabbbaba with xr := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def r1aaaaabbbabaaa : Panel := {r1aaaaabbbabaa with xr := r1aaaaabbbabaa.xl.mid r1aaaaabbbabaa.xr}
noncomputable def r1aaaaabbbabaaaa : Panel := {r1aaaaabbbabaaa with xr := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaaa : Panel := {r1aaaaabbbabaaaa with yr := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def hg1aaaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaa : SqPack.T5.Geo12.Sa8fc29985fea43bf.fees.valid 0 (1/131072) r1aaaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fc29985fea43bf.valid
theorem cents1aaaaabbbabaaaaa : SqPack.T5.Geo12.Sa8fc29985fea43bf.fees.pass 65 5 (select hg1aaaaabbbabaaaaa hw) (select vg1aaaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaa : At table 65 5 0 (1/131072) r1aaaaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaa hg1aaaaabbbabaaaaa vg1aaaaabbbabaaaaa cents1aaaaabbbabaaaaa
noncomputable def r1aaaaabbbabaaaab : Panel := {r1aaaaabbbabaaaa with yl := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaba : Panel := {r1aaaaabbbabaaaab with xr := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaba : List (List ℕ) := [[0,1,0,4,1],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaba : SqPack.T5.Geo12.Sba5d2dcd61ba4099.fees.valid 0 (1/131072) r1aaaaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5d2dcd61ba4099.valid
theorem cents1aaaaabbbabaaaaba : SqPack.T5.Geo12.Sba5d2dcd61ba4099.fees.pass 65 5 (select hg1aaaaabbbabaaaaba hw) (select vg1aaaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaba : At table 65 5 0 (1/131072) r1aaaaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaba hg1aaaaabbbabaaaaba vg1aaaaabbbabaaaaba cents1aaaaabbbabaaaaba
noncomputable def r1aaaaabbbabaaaabb : Panel := {r1aaaaabbbabaaaab with xl := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabb : SqPack.T5.Geo12.S9e66761ca52ce67f.fees.valid 0 (1/131072) r1aaaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e66761ca52ce67f.valid
theorem cents1aaaaabbbabaaaabb : SqPack.T5.Geo12.S9e66761ca52ce67f.fees.pass 65 5 (select hg1aaaaabbbabaaaabb hw) (select vg1aaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabb : At table 65 5 0 (1/131072) r1aaaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabb hg1aaaaabbbabaaaabb vg1aaaaabbbabaaaabb cents1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaab : At table 65 5 0 (1/131072) r1aaaaabbbabaaaab := cutX (region := r1aaaaabbbabaaaab) g1aaaaabbbabaaaaba g1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaa : At table 65 5 0 (1/131072) r1aaaaabbbabaaaa := cutY (region := r1aaaaabbbabaaaa) g1aaaaabbbabaaaaa g1aaaaabbbabaaaab
noncomputable def r1aaaaabbbabaaab : Panel := {r1aaaaabbbabaaa with xl := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaba : Panel := {r1aaaaabbbabaaab with xr := r1aaaaabbbabaaab.xl.mid r1aaaaabbbabaaab.xr}
noncomputable def r1aaaaabbbabaaabaa : Panel := {r1aaaaabbbabaaaba with yr := r1aaaaabbbabaaaba.yl.mid r1aaaaabbbabaaaba.yr}
noncomputable def r1aaaaabbbabaaabaaa : Panel := {r1aaaaabbbabaaabaa with yr := r1aaaaabbbabaaabaa.yl.mid r1aaaaabbbabaaabaa.yr}
noncomputable def hg1aaaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabaaa : SqPack.T5.Geo12.S177baeca02765a2b.fees.valid 0 (1/131072) r1aaaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177baeca02765a2b.valid
theorem cents1aaaaabbbabaaabaaa : SqPack.T5.Geo12.S177baeca02765a2b.fees.pass 65 5 (select hg1aaaaabbbabaaabaaa hw) (select vg1aaaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabaaa : At table 65 5 0 (1/131072) r1aaaaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabaaa hg1aaaaabbbabaaabaaa vg1aaaaabbbabaaabaaa cents1aaaaabbbabaaabaaa
noncomputable def r1aaaaabbbabaaabaab : Panel := {r1aaaaabbbabaaabaa with yl := r1aaaaabbbabaaabaa.yl.mid r1aaaaabbbabaaabaa.yr}
noncomputable def hg1aaaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabaab : SqPack.T5.Geo12.S426eeae88708cf10.fees.valid 0 (1/131072) r1aaaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426eeae88708cf10.valid
theorem cents1aaaaabbbabaaabaab : SqPack.T5.Geo12.S426eeae88708cf10.fees.pass 65 5 (select hg1aaaaabbbabaaabaab hw) (select vg1aaaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabaab : At table 65 5 0 (1/131072) r1aaaaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabaab hg1aaaaabbbabaaabaab vg1aaaaabbbabaaabaab cents1aaaaabbbabaaabaab
theorem g1aaaaabbbabaaabaa : At table 65 5 0 (1/131072) r1aaaaabbbabaaabaa := cutY (region := r1aaaaabbbabaaabaa) g1aaaaabbbabaaabaaa g1aaaaabbbabaaabaab
noncomputable def r1aaaaabbbabaaabab : Panel := {r1aaaaabbbabaaaba with yl := r1aaaaabbbabaaaba.yl.mid r1aaaaabbbabaaaba.yr}
noncomputable def hg1aaaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabab : SqPack.T5.Geo12.Sd68e6cee00f35dd5.fees.valid 0 (1/131072) r1aaaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68e6cee00f35dd5.valid
theorem cents1aaaaabbbabaaabab : SqPack.T5.Geo12.Sd68e6cee00f35dd5.fees.pass 65 5 (select hg1aaaaabbbabaaabab hw) (select vg1aaaaabbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabab : At table 65 5 0 (1/131072) r1aaaaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabab hg1aaaaabbbabaaabab vg1aaaaabbbabaaabab cents1aaaaabbbabaaabab
theorem g1aaaaabbbabaaaba : At table 65 5 0 (1/131072) r1aaaaabbbabaaaba := cutY (region := r1aaaaabbbabaaaba) g1aaaaabbbabaaabaa g1aaaaabbbabaaabab
noncomputable def r1aaaaabbbabaaabb : Panel := {r1aaaaabbbabaaab with xl := r1aaaaabbbabaaab.xl.mid r1aaaaabbbabaaab.xr}
noncomputable def hg1aaaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabb : SqPack.T5.Geo12.Saea0d191691a0fd0.fees.valid 0 (1/131072) r1aaaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea0d191691a0fd0.valid
theorem cents1aaaaabbbabaaabb : SqPack.T5.Geo12.Saea0d191691a0fd0.fees.pass 65 5 (select hg1aaaaabbbabaaabb hw) (select vg1aaaaabbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabb : At table 65 5 0 (1/131072) r1aaaaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabb hg1aaaaabbbabaaabb vg1aaaaabbbabaaabb cents1aaaaabbbabaaabb
theorem g1aaaaabbbabaaab : At table 65 5 0 (1/131072) r1aaaaabbbabaaab := cutX (region := r1aaaaabbbabaaab) g1aaaaabbbabaaaba g1aaaaabbbabaaabb
theorem g1aaaaabbbabaaa : At table 65 5 0 (1/131072) r1aaaaabbbabaaa := cutX (region := r1aaaaabbbabaaa) g1aaaaabbbabaaaa g1aaaaabbbabaaab
noncomputable def r1aaaaabbbabaab : Panel := {r1aaaaabbbabaa with xl := r1aaaaabbbabaa.xl.mid r1aaaaabbbabaa.xr}
noncomputable def hg1aaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaab : SqPack.T5.Geo12.Sfe9017d5a75f7ff9.fees.valid 0 (1/131072) r1aaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9017d5a75f7ff9.valid
theorem cents1aaaaabbbabaab : SqPack.T5.Geo12.Sfe9017d5a75f7ff9.fees.pass 65 5 (select hg1aaaaabbbabaab hw) (select vg1aaaaabbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaab : At table 65 5 0 (1/131072) r1aaaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaab hg1aaaaabbbabaab vg1aaaaabbbabaab cents1aaaaabbbabaab
theorem g1aaaaabbbabaa : At table 65 5 0 (1/131072) r1aaaaabbbabaa := cutX (region := r1aaaaabbbabaa) g1aaaaabbbabaaa g1aaaaabbbabaab
noncomputable def r1aaaaabbbabab : Panel := {r1aaaaabbbaba with xl := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def hg1aaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabab : SqPack.T5.Geo12.S0e1ebc3eaabac4fe.fees.valid 0 (1/131072) r1aaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1ebc3eaabac4fe.valid
theorem cents1aaaaabbbabab : SqPack.T5.Geo12.S0e1ebc3eaabac4fe.fees.pass 65 5 (select hg1aaaaabbbabab hw) (select vg1aaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabab : At table 65 5 0 (1/131072) r1aaaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabab hg1aaaaabbbabab vg1aaaaabbbabab cents1aaaaabbbabab
theorem g1aaaaabbbaba : At table 65 5 0 (1/131072) r1aaaaabbbaba := cutX (region := r1aaaaabbbaba) g1aaaaabbbabaa g1aaaaabbbabab
noncomputable def r1aaaaabbbabb : Panel := {r1aaaaabbbab with yl := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def hg1aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabb : SqPack.T5.Geo12.S801e5811f52b0afd.fees.valid 0 (1/131072) r1aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801e5811f52b0afd.valid
theorem cents1aaaaabbbabb : SqPack.T5.Geo12.S801e5811f52b0afd.fees.pass 65 5 (select hg1aaaaabbbabb hw) (select vg1aaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabb : At table 65 5 0 (1/131072) r1aaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabb hg1aaaaabbbabb vg1aaaaabbbabb cents1aaaaabbbabb
theorem g1aaaaabbbab : At table 65 5 0 (1/131072) r1aaaaabbbab := cutY (region := r1aaaaabbbab) g1aaaaabbbaba g1aaaaabbbabb
theorem g1aaaaabbba : At table 65 5 0 (1/131072) r1aaaaabbba := cutX (region := r1aaaaabbba) g1aaaaabbbaa g1aaaaabbbab
noncomputable def r1aaaaabbbb : Panel := {r1aaaaabbb with yl := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with xr := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with xr := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with xr := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Geo12.Sdf9dc4bf06c808a2.fees.valid 0 (1/131072) r1aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9dc4bf06c808a2.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Geo12.Sdf9dc4bf06c808a2.fees.pass 65 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 65 5 0 (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with xl := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def r1aaaaabbbbaaba : Panel := {r1aaaaabbbbaab with xr := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def hg1aaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaba : SqPack.T5.Geo12.S2627878f2ccd3015.fees.valid 0 (1/131072) r1aaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2627878f2ccd3015.valid
theorem cents1aaaaabbbbaaba : SqPack.T5.Geo12.S2627878f2ccd3015.fees.pass 65 5 (select hg1aaaaabbbbaaba hw) (select vg1aaaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaaba : At table 65 5 0 (1/131072) r1aaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaba hg1aaaaabbbbaaba vg1aaaaabbbbaaba cents1aaaaabbbbaaba
noncomputable def r1aaaaabbbbaabb : Panel := {r1aaaaabbbbaab with xl := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def r1aaaaabbbbaabba : Panel := {r1aaaaabbbbaabb with xr := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def hg1aaaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbbaabba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabba : SqPack.T5.Geo12.Sdcbdfc4b0b43bea4.fees.valid 0 (1/131072) r1aaaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbdfc4b0b43bea4.valid
theorem cents1aaaaabbbbaabba : SqPack.T5.Geo12.Sdcbdfc4b0b43bea4.fees.pass 65 5 (select hg1aaaaabbbbaabba hw) (select vg1aaaaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabba : At table 65 5 0 (1/131072) r1aaaaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabba hg1aaaaabbbbaabba vg1aaaaabbbbaabba cents1aaaaabbbbaabba
noncomputable def r1aaaaabbbbaabbb : Panel := {r1aaaaabbbbaabb with xl := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def r1aaaaabbbbaabbba : Panel := {r1aaaaabbbbaabbb with yr := r1aaaaabbbbaabbb.yl.mid r1aaaaabbbbaabbb.yr}
noncomputable def hg1aaaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbba : SqPack.T5.Geo12.S49158a44dde9045f.fees.valid 0 (1/131072) r1aaaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49158a44dde9045f.valid
theorem cents1aaaaabbbbaabbba : SqPack.T5.Geo12.S49158a44dde9045f.fees.pass 65 5 (select hg1aaaaabbbbaabbba hw) (select vg1aaaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbba : At table 65 5 0 (1/131072) r1aaaaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbba hg1aaaaabbbbaabbba vg1aaaaabbbbaabbba cents1aaaaabbbbaabbba
noncomputable def r1aaaaabbbbaabbbb : Panel := {r1aaaaabbbbaabbb with yl := r1aaaaabbbbaabbb.yl.mid r1aaaaabbbbaabbb.yr}
noncomputable def r1aaaaabbbbaabbbba : Panel := {r1aaaaabbbbaabbbb with yr := r1aaaaabbbbaabbbb.yl.mid r1aaaaabbbbaabbbb.yr}
noncomputable def hg1aaaaabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbba : SqPack.T5.Geo12.S9852de83b8ca8625.fees.valid 0 (1/131072) r1aaaaabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9852de83b8ca8625.valid
theorem cents1aaaaabbbbaabbbba : SqPack.T5.Geo12.S9852de83b8ca8625.fees.pass 65 5 (select hg1aaaaabbbbaabbbba hw) (select vg1aaaaabbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbba : At table 65 5 0 (1/131072) r1aaaaabbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbba hg1aaaaabbbbaabbbba vg1aaaaabbbbaabbbba cents1aaaaabbbbaabbbba
noncomputable def r1aaaaabbbbaabbbbb : Panel := {r1aaaaabbbbaabbbb with yl := r1aaaaabbbbaabbbb.yl.mid r1aaaaabbbbaabbbb.yr}
noncomputable def hg1aaaaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbb : SqPack.T5.Geo12.S960b162b6839a41a.fees.valid 0 (1/131072) r1aaaaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960b162b6839a41a.valid
theorem cents1aaaaabbbbaabbbbb : SqPack.T5.Geo12.S960b162b6839a41a.fees.pass 65 5 (select hg1aaaaabbbbaabbbbb hw) (select vg1aaaaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbb : At table 65 5 0 (1/131072) r1aaaaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbb hg1aaaaabbbbaabbbbb vg1aaaaabbbbaabbbbb cents1aaaaabbbbaabbbbb
theorem g1aaaaabbbbaabbbb : At table 65 5 0 (1/131072) r1aaaaabbbbaabbbb := cutY (region := r1aaaaabbbbaabbbb) g1aaaaabbbbaabbbba g1aaaaabbbbaabbbbb
theorem g1aaaaabbbbaabbb : At table 65 5 0 (1/131072) r1aaaaabbbbaabbb := cutY (region := r1aaaaabbbbaabbb) g1aaaaabbbbaabbba g1aaaaabbbbaabbbb
theorem g1aaaaabbbbaabb : At table 65 5 0 (1/131072) r1aaaaabbbbaabb := cutX (region := r1aaaaabbbbaabb) g1aaaaabbbbaabba g1aaaaabbbbaabbb
theorem g1aaaaabbbbaab : At table 65 5 0 (1/131072) r1aaaaabbbbaab := cutX (region := r1aaaaabbbbaab) g1aaaaabbbbaaba g1aaaaabbbbaabb
theorem g1aaaaabbbbaa : At table 65 5 0 (1/131072) r1aaaaabbbbaa := cutX (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with xl := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with xr := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabaa : Panel := {r1aaaaabbbbaba with yr := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def r1aaaaabbbbabaaa : Panel := {r1aaaaabbbbabaa with yr := r1aaaaabbbbabaa.yl.mid r1aaaaabbbbabaa.yr}
noncomputable def hg1aaaaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaa : SqPack.T5.Geo12.S35e15eaee51109a9.fees.valid 0 (1/131072) r1aaaaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e15eaee51109a9.valid
theorem cents1aaaaabbbbabaaa : SqPack.T5.Geo12.S35e15eaee51109a9.fees.pass 65 5 (select hg1aaaaabbbbabaaa hw) (select vg1aaaaabbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaa : At table 65 5 0 (1/131072) r1aaaaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaa hg1aaaaabbbbabaaa vg1aaaaabbbbabaaa cents1aaaaabbbbabaaa
noncomputable def r1aaaaabbbbabaab : Panel := {r1aaaaabbbbabaa with yl := r1aaaaabbbbabaa.yl.mid r1aaaaabbbbabaa.yr}
noncomputable def r1aaaaabbbbabaaba : Panel := {r1aaaaabbbbabaab with xr := r1aaaaabbbbabaab.xl.mid r1aaaaabbbbabaab.xr}
noncomputable def hg1aaaaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaba : SqPack.T5.Geo12.S2822b92b65e0b239.fees.valid 0 (1/131072) r1aaaaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2822b92b65e0b239.valid
theorem cents1aaaaabbbbabaaba : SqPack.T5.Geo12.S2822b92b65e0b239.fees.pass 65 5 (select hg1aaaaabbbbabaaba hw) (select vg1aaaaabbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaba : At table 65 5 0 (1/131072) r1aaaaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaba hg1aaaaabbbbabaaba vg1aaaaabbbbabaaba cents1aaaaabbbbabaaba
noncomputable def r1aaaaabbbbabaabb : Panel := {r1aaaaabbbbabaab with xl := r1aaaaabbbbabaab.xl.mid r1aaaaabbbbabaab.xr}
noncomputable def hg1aaaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabb : SqPack.T5.Geo12.S5a07689c3146b1ab.fees.valid 0 (1/131072) r1aaaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a07689c3146b1ab.valid
theorem cents1aaaaabbbbabaabb : SqPack.T5.Geo12.S5a07689c3146b1ab.fees.pass 65 5 (select hg1aaaaabbbbabaabb hw) (select vg1aaaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabb : At table 65 5 0 (1/131072) r1aaaaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabb hg1aaaaabbbbabaabb vg1aaaaabbbbabaabb cents1aaaaabbbbabaabb
theorem g1aaaaabbbbabaab : At table 65 5 0 (1/131072) r1aaaaabbbbabaab := cutX (region := r1aaaaabbbbabaab) g1aaaaabbbbabaaba g1aaaaabbbbabaabb
theorem g1aaaaabbbbabaa : At table 65 5 0 (1/131072) r1aaaaabbbbabaa := cutY (region := r1aaaaabbbbabaa) g1aaaaabbbbabaaa g1aaaaabbbbabaab
noncomputable def r1aaaaabbbbabab : Panel := {r1aaaaabbbbaba with yl := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def r1aaaaabbbbababa : Panel := {r1aaaaabbbbabab with xr := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def r1aaaaabbbbababaa : Panel := {r1aaaaabbbbababa with xr := r1aaaaabbbbababa.xl.mid r1aaaaabbbbababa.xr}
noncomputable def r1aaaaabbbbababaaa : Panel := {r1aaaaabbbbababaa with yr := r1aaaaabbbbababaa.yl.mid r1aaaaabbbbababaa.yr}
noncomputable def hg1aaaaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababaaa : SqPack.T5.Geo12.Sfb1fe1668375a1d9.fees.valid 0 (1/131072) r1aaaaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1fe1668375a1d9.valid
theorem cents1aaaaabbbbababaaa : SqPack.T5.Geo12.Sfb1fe1668375a1d9.fees.pass 65 5 (select hg1aaaaabbbbababaaa hw) (select vg1aaaaabbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbababaaa : At table 65 5 0 (1/131072) r1aaaaabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababaaa hg1aaaaabbbbababaaa vg1aaaaabbbbababaaa cents1aaaaabbbbababaaa
noncomputable def r1aaaaabbbbababaab : Panel := {r1aaaaabbbbababaa with yl := r1aaaaabbbbababaa.yl.mid r1aaaaabbbbababaa.yr}
noncomputable def hg1aaaaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababaab : SqPack.T5.Geo12.S2b441019d032b097.fees.valid 0 (1/131072) r1aaaaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b441019d032b097.valid
theorem cents1aaaaabbbbababaab : SqPack.T5.Geo12.S2b441019d032b097.fees.pass 65 5 (select hg1aaaaabbbbababaab hw) (select vg1aaaaabbbbababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbababaab : At table 65 5 0 (1/131072) r1aaaaabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababaab hg1aaaaabbbbababaab vg1aaaaabbbbababaab cents1aaaaabbbbababaab
theorem g1aaaaabbbbababaa : At table 65 5 0 (1/131072) r1aaaaabbbbababaa := cutY (region := r1aaaaabbbbababaa) g1aaaaabbbbababaaa g1aaaaabbbbababaab
noncomputable def r1aaaaabbbbababab : Panel := {r1aaaaabbbbababa with xl := r1aaaaabbbbababa.xl.mid r1aaaaabbbbababa.xr}
noncomputable def hg1aaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababab : SqPack.T5.Geo12.S1f4f9e42133e781d.fees.valid 0 (1/131072) r1aaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4f9e42133e781d.valid
theorem cents1aaaaabbbbababab : SqPack.T5.Geo12.S1f4f9e42133e781d.fees.pass 65 5 (select hg1aaaaabbbbababab hw) (select vg1aaaaabbbbababab vw) = true := by decide +kernel
theorem g1aaaaabbbbababab : At table 65 5 0 (1/131072) r1aaaaabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababab hg1aaaaabbbbababab vg1aaaaabbbbababab cents1aaaaabbbbababab
theorem g1aaaaabbbbababa : At table 65 5 0 (1/131072) r1aaaaabbbbababa := cutX (region := r1aaaaabbbbababa) g1aaaaabbbbababaa g1aaaaabbbbababab
noncomputable def r1aaaaabbbbababb : Panel := {r1aaaaabbbbabab with xl := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def hg1aaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababb : SqPack.T5.Geo12.S9e2f8cb306ba8a2c.fees.valid 0 (1/131072) r1aaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2f8cb306ba8a2c.valid
theorem cents1aaaaabbbbababb : SqPack.T5.Geo12.S9e2f8cb306ba8a2c.fees.pass 65 5 (select hg1aaaaabbbbababb hw) (select vg1aaaaabbbbababb vw) = true := by decide +kernel
theorem g1aaaaabbbbababb : At table 65 5 0 (1/131072) r1aaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababb hg1aaaaabbbbababb vg1aaaaabbbbababb cents1aaaaabbbbababb
theorem g1aaaaabbbbabab : At table 65 5 0 (1/131072) r1aaaaabbbbabab := cutX (region := r1aaaaabbbbabab) g1aaaaabbbbababa g1aaaaabbbbababb
theorem g1aaaaabbbbaba : At table 65 5 0 (1/131072) r1aaaaabbbbaba := cutY (region := r1aaaaabbbbaba) g1aaaaabbbbabaa g1aaaaabbbbabab
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with xl := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def hg1aaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabb : SqPack.T5.Geo12.S4fdaeacc0271b722.fees.valid 0 (1/131072) r1aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdaeacc0271b722.valid
theorem cents1aaaaabbbbabb : SqPack.T5.Geo12.S4fdaeacc0271b722.fees.pass 65 5 (select hg1aaaaabbbbabb hw) (select vg1aaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabb : At table 65 5 0 (1/131072) r1aaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabb hg1aaaaabbbbabb vg1aaaaabbbbabb cents1aaaaabbbbabb
theorem g1aaaaabbbbab : At table 65 5 0 (1/131072) r1aaaaabbbbab := cutX (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
theorem g1aaaaabbbba : At table 65 5 0 (1/131072) r1aaaaabbbba := cutX (region := r1aaaaabbbba) g1aaaaabbbbaa g1aaaaabbbbab
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with xl := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def hg1aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbb : SqPack.T5.Geo12.S0c49abf8205ebcf7.fees.valid 0 (1/131072) r1aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c49abf8205ebcf7.valid
theorem cents1aaaaabbbbb : SqPack.T5.Geo12.S0c49abf8205ebcf7.fees.pass 65 5 (select hg1aaaaabbbbb hw) (select vg1aaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbb : At table 65 5 0 (1/131072) r1aaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbb hg1aaaaabbbbb vg1aaaaabbbbb cents1aaaaabbbbb
theorem g1aaaaabbbb : At table 65 5 0 (1/131072) r1aaaaabbbb := cutX (region := r1aaaaabbbb) g1aaaaabbbba g1aaaaabbbbb
theorem g1aaaaabbb : At table 65 5 0 (1/131072) r1aaaaabbb := cutY (region := r1aaaaabbb) g1aaaaabbba g1aaaaabbbb
theorem g1aaaaabb : At table 65 5 0 (1/131072) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
#print axioms g1aaaaabb
end SqPack.T5.Cell20.Alt65N5B0
