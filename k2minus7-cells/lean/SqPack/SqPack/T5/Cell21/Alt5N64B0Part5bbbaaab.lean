import SqPack.T5.Geo12.P05564
import SqPack.T5.Geo12.P07075
import SqPack.T5.Geo12.P07077
import SqPack.T5.Geo12.P07803
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame1
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaa : SqPack.T5.Geo12.S46ec4fed223a6741.fees.valid (1/512) (3/1024) r5bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ec4fed223a6741.valid
theorem cents5bbbaaabaa : SqPack.T5.Geo12.S46ec4fed223a6741.fees.pass 5 64 (select hg5bbbaaabaa hw) (select vg5bbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaa : At table 5 64 (1/512) (3/1024) r5bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaa hg5bbbaaabaa vg5bbbaaabaa cents5bbbaaabaa
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with xr := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def hg5bbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababa : SqPack.T5.Geo12.Se97f73885c5bc76b.fees.valid (1/512) (3/1024) r5bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97f73885c5bc76b.valid
theorem cents5bbbaaababa : SqPack.T5.Geo12.Se97f73885c5bc76b.fees.pass 5 64 (select hg5bbbaaababa hw) (select vg5bbbaaababa vw) = true := by decide +kernel
theorem g5bbbaaababa : At table 5 64 (1/512) (3/1024) r5bbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababa hg5bbbaaababa vg5bbbaaababa cents5bbbaaababa
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with xl := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def r5bbbaaababba : Panel := {r5bbbaaababb with yr := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def hg5bbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababba : SqPack.T5.Geo12.S9a1834381236d5fb.fees.valid (1/512) (3/1024) r5bbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1834381236d5fb.valid
theorem cents5bbbaaababba : SqPack.T5.Geo12.S9a1834381236d5fb.fees.pass 5 64 (select hg5bbbaaababba hw) (select vg5bbbaaababba vw) = true := by decide +kernel
theorem g5bbbaaababba : At table 5 64 (1/512) (3/1024) r5bbbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababba hg5bbbaaababba vg5bbbaaababba cents5bbbaaababba
noncomputable def r5bbbaaababbb : Panel := {r5bbbaaababb with yl := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def hg5bbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbb : SqPack.T5.Geo12.Sd55ef3d1c824b593.fees.valid (1/512) (3/1024) r5bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55ef3d1c824b593.valid
theorem cents5bbbaaababbb : SqPack.T5.Geo12.Sd55ef3d1c824b593.fees.pass 5 64 (select hg5bbbaaababbb hw) (select vg5bbbaaababbb vw) = true := by decide +kernel
theorem g5bbbaaababbb : At table 5 64 (1/512) (3/1024) r5bbbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbb hg5bbbaaababbb vg5bbbaaababbb cents5bbbaaababbb
theorem g5bbbaaababb : At table 5 64 (1/512) (3/1024) r5bbbaaababb := cutY (region := r5bbbaaababb) g5bbbaaababba g5bbbaaababbb
theorem g5bbbaaabab : At table 5 64 (1/512) (3/1024) r5bbbaaabab := cutX (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 5 64 (1/512) (3/1024) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaa : SqPack.T5.Geo12.Sd36838e0beb97cf6.fees.valid (1/512) (3/1024) r5bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36838e0beb97cf6.valid
theorem cents5bbbaaabbaa : SqPack.T5.Geo12.Sd36838e0beb97cf6.fees.pass 5 64 (select hg5bbbaaabbaa hw) (select vg5bbbaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbaa : At table 5 64 (1/512) (3/1024) r5bbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaa hg5bbbaaabbaa vg5bbbaaabbaa cents5bbbaaabbaa
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaba : SqPack.T5.Geo12.Sbb93f907851cedf8.fees.valid (1/512) (3/1024) r5bbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb93f907851cedf8.valid
theorem cents5bbbaaabbaba : SqPack.T5.Geo12.Sbb93f907851cedf8.fees.pass 5 64 (select hg5bbbaaabbaba hw) (select vg5bbbaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaabbaba : At table 5 64 (1/512) (3/1024) r5bbbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaba hg5bbbaaabbaba vg5bbbaaabbaba cents5bbbaaabbaba
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabb : SqPack.T5.Geo12.S048b8157914570e4.fees.valid (1/512) (3/1024) r5bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048b8157914570e4.valid
theorem cents5bbbaaabbabb : SqPack.T5.Geo12.S048b8157914570e4.fees.pass 5 64 (select hg5bbbaaabbabb hw) (select vg5bbbaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabbabb : At table 5 64 (1/512) (3/1024) r5bbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabb hg5bbbaaabbabb vg5bbbaaabbabb cents5bbbaaabbabb
theorem g5bbbaaabbab : At table 5 64 (1/512) (3/1024) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 5 64 (1/512) (3/1024) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def hg5bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbb : SqPack.T5.Geo12.S9615096d3e1ed585.fees.valid (1/512) (3/1024) r5bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9615096d3e1ed585.valid
theorem cents5bbbaaabbb : SqPack.T5.Geo12.S9615096d3e1ed585.fees.pass 5 64 (select hg5bbbaaabbb hw) (select vg5bbbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbb : At table 5 64 (1/512) (3/1024) r5bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbb hg5bbbaaabbb vg5bbbaaabbb cents5bbbaaabbb
theorem g5bbbaaabb : At table 5 64 (1/512) (3/1024) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 5 64 (1/512) (3/1024) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
#print axioms g5bbbaaab
end SqPack.T5.Cell21.Alt5N64B0
