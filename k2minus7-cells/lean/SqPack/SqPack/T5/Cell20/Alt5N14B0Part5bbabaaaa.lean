import SqPack.T5.Geo12.P01550
import SqPack.T5.Geo12.P01551
import SqPack.T5.Geo12.P01552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with xr := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with yr := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with xr := r5bbabaaaaa.xl.mid r5bbabaaaaa.xr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with yr := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def hg5bbabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaa : SqPack.T5.Geo12.Sf4dac976d7fd0209.fees.valid (3/2048) (7/4096) r5bbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4dac976d7fd0209.valid
theorem cents5bbabaaaaaaa : SqPack.T5.Geo12.Sf4dac976d7fd0209.fees.pass 5 14 (select hg5bbabaaaaaaa hw) (select vg5bbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaa hg5bbabaaaaaaa vg5bbabaaaaaaa cents5bbabaaaaaaa
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with yl := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with xr := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def r5bbabaaaaaabaa : Panel := {r5bbabaaaaaaba with yr := r5bbabaaaaaaba.yl.mid r5bbabaaaaaaba.yr}
noncomputable def hg5bbabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabaa : SqPack.T5.Geo12.S5456f897979c561a.fees.valid (3/2048) (7/4096) r5bbabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5456f897979c561a.valid
theorem cents5bbabaaaaaabaa : SqPack.T5.Geo12.S5456f897979c561a.fees.pass 5 14 (select hg5bbabaaaaaabaa hw) (select vg5bbabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaa hg5bbabaaaaaabaa vg5bbabaaaaaabaa cents5bbabaaaaaabaa
noncomputable def r5bbabaaaaaabab : Panel := {r5bbabaaaaaaba with yl := r5bbabaaaaaaba.yl.mid r5bbabaaaaaaba.yr}
noncomputable def r5bbabaaaaaababa : Panel := {r5bbabaaaaaabab with yr := r5bbabaaaaaabab.yl.mid r5bbabaaaaaabab.yr}
noncomputable def r5bbabaaaaaababaa : Panel := {r5bbabaaaaaababa with yr := r5bbabaaaaaababa.yl.mid r5bbabaaaaaababa.yr}
noncomputable def hg5bbabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababaa : SqPack.T5.Geo12.S914c50549ce19259.fees.valid (3/2048) (7/4096) r5bbabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914c50549ce19259.valid
theorem cents5bbabaaaaaababaa : SqPack.T5.Geo12.S914c50549ce19259.fees.pass 5 14 (select hg5bbabaaaaaababaa hw) (select vg5bbabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbabaaaaaababaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababaa hg5bbabaaaaaababaa vg5bbabaaaaaababaa cents5bbabaaaaaababaa
noncomputable def r5bbabaaaaaababab : Panel := {r5bbabaaaaaababa with yl := r5bbabaaaaaababa.yl.mid r5bbabaaaaaababa.yr}
noncomputable def r5bbabaaaaaabababa : Panel := {r5bbabaaaaaababab with yr := r5bbabaaaaaababab.yl.mid r5bbabaaaaaababab.yr}
noncomputable def r5bbabaaaaaabababaa : Panel := {r5bbabaaaaaabababa with xr := r5bbabaaaaaabababa.xl.mid r5bbabaaaaaabababa.xr}
noncomputable def r5bbabaaaaaabababaaa : Panel := {r5bbabaaaaaabababaa with yr := r5bbabaaaaaabababaa.yl.mid r5bbabaaaaaabababaa.yr}
noncomputable def r5bbabaaaaaabababaaaa : Panel := {r5bbabaaaaaabababaaa with xr := r5bbabaaaaaabababaaa.xl.mid r5bbabaaaaaabababaaa.xr}
noncomputable def hg5bbabaaaaaabababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabababaaaa : SqPack.T5.Geo12.S49b1cb835545ff17.fees.valid (3/2048) (7/4096) r5bbabaaaaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b1cb835545ff17.valid
theorem cents5bbabaaaaaabababaaaa : SqPack.T5.Geo12.S49b1cb835545ff17.fees.pass 5 14 (select hg5bbabaaaaaabababaaaa hw) (select vg5bbabaaaaaabababaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabababaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabababaaaa hg5bbabaaaaaabababaaaa vg5bbabaaaaaabababaaaa cents5bbabaaaaaabababaaaa
noncomputable def r5bbabaaaaaabababaaab : Panel := {r5bbabaaaaaabababaaa with xl := r5bbabaaaaaabababaaa.xl.mid r5bbabaaaaaabababaaa.xr}
noncomputable def hg5bbabaaaaaabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabababaaab : SqPack.T5.Geo12.Sfd39eea57b72ec3f.fees.valid (3/2048) (7/4096) r5bbabaaaaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd39eea57b72ec3f.valid
theorem cents5bbabaaaaaabababaaab : SqPack.T5.Geo12.Sfd39eea57b72ec3f.fees.pass 5 14 (select hg5bbabaaaaaabababaaab hw) (select vg5bbabaaaaaabababaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaabababaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabababaaab hg5bbabaaaaaabababaaab vg5bbabaaaaaabababaaab cents5bbabaaaaaabababaaab
theorem g5bbabaaaaaabababaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababaaa := cutX (region := r5bbabaaaaaabababaaa) g5bbabaaaaaabababaaaa g5bbabaaaaaabababaaab
noncomputable def r5bbabaaaaaabababaab : Panel := {r5bbabaaaaaabababaa with yl := r5bbabaaaaaabababaa.yl.mid r5bbabaaaaaabababaa.yr}
noncomputable def hg5bbabaaaaaabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabababaab : SqPack.T5.Geo12.S5030a296a5d2b610.fees.valid (3/2048) (7/4096) r5bbabaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5030a296a5d2b610.valid
theorem cents5bbabaaaaaabababaab : SqPack.T5.Geo12.S5030a296a5d2b610.fees.pass 5 14 (select hg5bbabaaaaaabababaab hw) (select vg5bbabaaaaaabababaab vw) = true := by decide +kernel
theorem g5bbabaaaaaabababaab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabababaab hg5bbabaaaaaabababaab vg5bbabaaaaaabababaab cents5bbabaaaaaabababaab
theorem g5bbabaaaaaabababaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababaa := cutY (region := r5bbabaaaaaabababaa) g5bbabaaaaaabababaaa g5bbabaaaaaabababaab
noncomputable def r5bbabaaaaaabababab : Panel := {r5bbabaaaaaabababa with xl := r5bbabaaaaaabababa.xl.mid r5bbabaaaaaabababa.xr}
noncomputable def hg5bbabaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabababab : SqPack.T5.Geo12.S672fb0e91c8fe1f9.fees.valid (3/2048) (7/4096) r5bbabaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672fb0e91c8fe1f9.valid
theorem cents5bbabaaaaaabababab : SqPack.T5.Geo12.S672fb0e91c8fe1f9.fees.pass 5 14 (select hg5bbabaaaaaabababab hw) (select vg5bbabaaaaaabababab vw) = true := by decide +kernel
theorem g5bbabaaaaaabababab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabababab hg5bbabaaaaaabababab vg5bbabaaaaaabababab cents5bbabaaaaaabababab
theorem g5bbabaaaaaabababa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababa := cutX (region := r5bbabaaaaaabababa) g5bbabaaaaaabababaa g5bbabaaaaaabababab
noncomputable def r5bbabaaaaaabababb : Panel := {r5bbabaaaaaababab with yl := r5bbabaaaaaababab.yl.mid r5bbabaaaaaababab.yr}
noncomputable def r5bbabaaaaaabababba : Panel := {r5bbabaaaaaabababb with yr := r5bbabaaaaaabababb.yl.mid r5bbabaaaaaabababb.yr}
noncomputable def r5bbabaaaaaabababbaa : Panel := {r5bbabaaaaaabababba with xr := r5bbabaaaaaabababba.xl.mid r5bbabaaaaaabababba.xr}
noncomputable def hg5bbabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabababbaa : SqPack.T5.Geo12.Sc4d8096e0be00ece.fees.valid (3/2048) (7/4096) r5bbabaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d8096e0be00ece.valid
theorem cents5bbabaaaaaabababbaa : SqPack.T5.Geo12.Sc4d8096e0be00ece.fees.pass 5 14 (select hg5bbabaaaaaabababbaa hw) (select vg5bbabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabababbaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabababbaa hg5bbabaaaaaabababbaa vg5bbabaaaaaabababbaa cents5bbabaaaaaabababbaa
noncomputable def r5bbabaaaaaabababbab : Panel := {r5bbabaaaaaabababba with xl := r5bbabaaaaaabababba.xl.mid r5bbabaaaaaabababba.xr}
noncomputable def r5bbabaaaaaabababbaba : Panel := {r5bbabaaaaaabababbab with xr := r5bbabaaaaaabababbab.xl.mid r5bbabaaaaaabababbab.xr}
noncomputable def hg5bbabaaaaaabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabababbaba : SqPack.T5.Geo12.S1c254c913e7a2b2e.fees.valid (3/2048) (7/4096) r5bbabaaaaaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c254c913e7a2b2e.valid
theorem cents5bbabaaaaaabababbaba : SqPack.T5.Geo12.S1c254c913e7a2b2e.fees.pass 5 14 (select hg5bbabaaaaaabababbaba hw) (select vg5bbabaaaaaabababbaba vw) = true := by decide +kernel
theorem g5bbabaaaaaabababbaba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabababbaba hg5bbabaaaaaabababbaba vg5bbabaaaaaabababbaba cents5bbabaaaaaabababbaba
noncomputable def r5bbabaaaaaabababbabb : Panel := {r5bbabaaaaaabababbab with xl := r5bbabaaaaaabababbab.xl.mid r5bbabaaaaaabababbab.xr}
noncomputable def hg5bbabaaaaaabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabababbabb : SqPack.T5.Geo12.S6adcbb203200a831.fees.valid (3/2048) (7/4096) r5bbabaaaaaabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6adcbb203200a831.valid
theorem cents5bbabaaaaaabababbabb : SqPack.T5.Geo12.S6adcbb203200a831.fees.pass 5 14 (select hg5bbabaaaaaabababbabb hw) (select vg5bbabaaaaaabababbabb vw) = true := by decide +kernel
theorem g5bbabaaaaaabababbabb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabababbabb hg5bbabaaaaaabababbabb vg5bbabaaaaaabababbabb cents5bbabaaaaaabababbabb
theorem g5bbabaaaaaabababbab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababbab := cutX (region := r5bbabaaaaaabababbab) g5bbabaaaaaabababbaba g5bbabaaaaaabababbabb
theorem g5bbabaaaaaabababba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababba := cutX (region := r5bbabaaaaaabababba) g5bbabaaaaaabababbaa g5bbabaaaaaabababbab
noncomputable def r5bbabaaaaaabababbb : Panel := {r5bbabaaaaaabababb with yl := r5bbabaaaaaabababb.yl.mid r5bbabaaaaaabababb.yr}
noncomputable def hg5bbabaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabababbb : SqPack.T5.Geo12.Sbc9bd62794b71b9e.fees.valid (3/2048) (7/4096) r5bbabaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9bd62794b71b9e.valid
theorem cents5bbabaaaaaabababbb : SqPack.T5.Geo12.Sbc9bd62794b71b9e.fees.pass 5 14 (select hg5bbabaaaaaabababbb hw) (select vg5bbabaaaaaabababbb vw) = true := by decide +kernel
theorem g5bbabaaaaaabababbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabababbb hg5bbabaaaaaabababbb vg5bbabaaaaaabababbb cents5bbabaaaaaabababbb
theorem g5bbabaaaaaabababb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabababb := cutY (region := r5bbabaaaaaabababb) g5bbabaaaaaabababba g5bbabaaaaaabababbb
theorem g5bbabaaaaaababab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaababab := cutY (region := r5bbabaaaaaababab) g5bbabaaaaaabababa g5bbabaaaaaabababb
theorem g5bbabaaaaaababa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaababa := cutY (region := r5bbabaaaaaababa) g5bbabaaaaaababaa g5bbabaaaaaababab
noncomputable def r5bbabaaaaaababb : Panel := {r5bbabaaaaaabab with yl := r5bbabaaaaaabab.yl.mid r5bbabaaaaaabab.yr}
noncomputable def hg5bbabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababb : SqPack.T5.Geo12.Sf29d7767c0f1745a.fees.valid (3/2048) (7/4096) r5bbabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29d7767c0f1745a.valid
theorem cents5bbabaaaaaababb : SqPack.T5.Geo12.Sf29d7767c0f1745a.fees.pass 5 14 (select hg5bbabaaaaaababb hw) (select vg5bbabaaaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaaaababb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababb hg5bbabaaaaaababb vg5bbabaaaaaababb cents5bbabaaaaaababb
theorem g5bbabaaaaaabab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabab := cutY (region := r5bbabaaaaaabab) g5bbabaaaaaababa g5bbabaaaaaababb
theorem g5bbabaaaaaaba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaaba := cutY (region := r5bbabaaaaaaba) g5bbabaaaaaabaa g5bbabaaaaaabab
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with xl := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def r5bbabaaaaaabba : Panel := {r5bbabaaaaaabb with yr := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def hg5bbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabba : SqPack.T5.Geo12.S745698383c3d16e1.fees.valid (3/2048) (7/4096) r5bbabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745698383c3d16e1.valid
theorem cents5bbabaaaaaabba : SqPack.T5.Geo12.S745698383c3d16e1.fees.pass 5 14 (select hg5bbabaaaaaabba hw) (select vg5bbabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaaabba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabba hg5bbabaaaaaabba vg5bbabaaaaaabba cents5bbabaaaaaabba
noncomputable def r5bbabaaaaaabbb : Panel := {r5bbabaaaaaabb with yl := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def r5bbabaaaaaabbba : Panel := {r5bbabaaaaaabbb with xr := r5bbabaaaaaabbb.xl.mid r5bbabaaaaaabbb.xr}
noncomputable def r5bbabaaaaaabbbaa : Panel := {r5bbabaaaaaabbba with yr := r5bbabaaaaaabbba.yl.mid r5bbabaaaaaabbba.yr}
noncomputable def r5bbabaaaaaabbbaaa : Panel := {r5bbabaaaaaabbbaa with xr := r5bbabaaaaaabbbaa.xl.mid r5bbabaaaaaabbbaa.xr}
noncomputable def r5bbabaaaaaabbbaaaa : Panel := {r5bbabaaaaaabbbaaa with yr := r5bbabaaaaaabbbaaa.yl.mid r5bbabaaaaaabbbaaa.yr}
noncomputable def hg5bbabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbaaaa : SqPack.T5.Geo12.Sc29dbb8506169e10.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29dbb8506169e10.valid
theorem cents5bbabaaaaaabbbaaaa : SqPack.T5.Geo12.Sc29dbb8506169e10.fees.pass 5 14 (select hg5bbabaaaaaabbbaaaa hw) (select vg5bbabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbaaaa hg5bbabaaaaaabbbaaaa vg5bbabaaaaaabbbaaaa cents5bbabaaaaaabbbaaaa
noncomputable def r5bbabaaaaaabbbaaab : Panel := {r5bbabaaaaaabbbaaa with yl := r5bbabaaaaaabbbaaa.yl.mid r5bbabaaaaaabbbaaa.yr}
noncomputable def r5bbabaaaaaabbbaaaba : Panel := {r5bbabaaaaaabbbaaab with yr := r5bbabaaaaaabbbaaab.yl.mid r5bbabaaaaaabbbaaab.yr}
noncomputable def hg5bbabaaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbaaaba : SqPack.T5.Geo12.S27e7d864ddb4b027.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e7d864ddb4b027.valid
theorem cents5bbabaaaaaabbbaaaba : SqPack.T5.Geo12.S27e7d864ddb4b027.fees.pass 5 14 (select hg5bbabaaaaaabbbaaaba hw) (select vg5bbabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbaaaba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbaaaba hg5bbabaaaaaabbbaaaba vg5bbabaaaaaabbbaaaba cents5bbabaaaaaabbbaaaba
noncomputable def r5bbabaaaaaabbbaaabb : Panel := {r5bbabaaaaaabbbaaab with yl := r5bbabaaaaaabbbaaab.yl.mid r5bbabaaaaaabbbaaab.yr}
noncomputable def r5bbabaaaaaabbbaaabba : Panel := {r5bbabaaaaaabbbaaabb with yr := r5bbabaaaaaabbbaaabb.yl.mid r5bbabaaaaaabbbaaabb.yr}
noncomputable def hg5bbabaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbaaabba : SqPack.T5.Geo12.S664e5a0bc064b040.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664e5a0bc064b040.valid
theorem cents5bbabaaaaaabbbaaabba : SqPack.T5.Geo12.S664e5a0bc064b040.fees.pass 5 14 (select hg5bbabaaaaaabbbaaabba hw) (select vg5bbabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbaaabba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbaaabba hg5bbabaaaaaabbbaaabba vg5bbabaaaaaabbbaaabba cents5bbabaaaaaabbbaaabba
noncomputable def r5bbabaaaaaabbbaaabbb : Panel := {r5bbabaaaaaabbbaaabb with yl := r5bbabaaaaaabbbaaabb.yl.mid r5bbabaaaaaabbbaaabb.yr}
noncomputable def hg5bbabaaaaaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbaaabbb : SqPack.T5.Geo12.S49de93adf095939e.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49de93adf095939e.valid
theorem cents5bbabaaaaaabbbaaabbb : SqPack.T5.Geo12.S49de93adf095939e.fees.pass 5 14 (select hg5bbabaaaaaabbbaaabbb hw) (select vg5bbabaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbaaabbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbaaabbb hg5bbabaaaaaabbbaaabbb vg5bbabaaaaaabbbaaabbb cents5bbabaaaaaabbbaaabbb
theorem g5bbabaaaaaabbbaaabb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbaaabb := cutY (region := r5bbabaaaaaabbbaaabb) g5bbabaaaaaabbbaaabba g5bbabaaaaaabbbaaabbb
theorem g5bbabaaaaaabbbaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbaaab := cutY (region := r5bbabaaaaaabbbaaab) g5bbabaaaaaabbbaaaba g5bbabaaaaaabbbaaabb
theorem g5bbabaaaaaabbbaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbaaa := cutY (region := r5bbabaaaaaabbbaaa) g5bbabaaaaaabbbaaaa g5bbabaaaaaabbbaaab
noncomputable def r5bbabaaaaaabbbaab : Panel := {r5bbabaaaaaabbbaa with xl := r5bbabaaaaaabbbaa.xl.mid r5bbabaaaaaabbbaa.xr}
noncomputable def hg5bbabaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbaab : SqPack.T5.Geo12.S2915280cfd2e126e.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2915280cfd2e126e.valid
theorem cents5bbabaaaaaabbbaab : SqPack.T5.Geo12.S2915280cfd2e126e.fees.pass 5 14 (select hg5bbabaaaaaabbbaab hw) (select vg5bbabaaaaaabbbaab vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbaab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbaab hg5bbabaaaaaabbbaab vg5bbabaaaaaabbbaab cents5bbabaaaaaabbbaab
theorem g5bbabaaaaaabbbaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbaa := cutX (region := r5bbabaaaaaabbbaa) g5bbabaaaaaabbbaaa g5bbabaaaaaabbbaab
noncomputable def r5bbabaaaaaabbbab : Panel := {r5bbabaaaaaabbba with yl := r5bbabaaaaaabbba.yl.mid r5bbabaaaaaabbba.yr}
noncomputable def hg5bbabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbab : SqPack.T5.Geo12.Sf27777ec6553588f.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27777ec6553588f.valid
theorem cents5bbabaaaaaabbbab : SqPack.T5.Geo12.Sf27777ec6553588f.fees.pass 5 14 (select hg5bbabaaaaaabbbab hw) (select vg5bbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbab hg5bbabaaaaaabbbab vg5bbabaaaaaabbbab cents5bbabaaaaaabbbab
theorem g5bbabaaaaaabbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbba := cutY (region := r5bbabaaaaaabbba) g5bbabaaaaaabbbaa g5bbabaaaaaabbbab
noncomputable def r5bbabaaaaaabbbb : Panel := {r5bbabaaaaaabbb with xl := r5bbabaaaaaabbb.xl.mid r5bbabaaaaaabbb.xr}
noncomputable def r5bbabaaaaaabbbba : Panel := {r5bbabaaaaaabbbb with yr := r5bbabaaaaaabbbb.yl.mid r5bbabaaaaaabbbb.yr}
noncomputable def hg5bbabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbba : SqPack.T5.Geo12.Sa1f49bfe596b77c5.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f49bfe596b77c5.valid
theorem cents5bbabaaaaaabbbba : SqPack.T5.Geo12.Sa1f49bfe596b77c5.fees.pass 5 14 (select hg5bbabaaaaaabbbba hw) (select vg5bbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbba hg5bbabaaaaaabbbba vg5bbabaaaaaabbbba cents5bbabaaaaaabbbba
noncomputable def r5bbabaaaaaabbbbb : Panel := {r5bbabaaaaaabbbb with yl := r5bbabaaaaaabbbb.yl.mid r5bbabaaaaaabbbb.yr}
noncomputable def r5bbabaaaaaabbbbba : Panel := {r5bbabaaaaaabbbbb with yr := r5bbabaaaaaabbbbb.yl.mid r5bbabaaaaaabbbbb.yr}
noncomputable def r5bbabaaaaaabbbbbaa : Panel := {r5bbabaaaaaabbbbba with yr := r5bbabaaaaaabbbbba.yl.mid r5bbabaaaaaabbbbba.yr}
noncomputable def r5bbabaaaaaabbbbbaaa : Panel := {r5bbabaaaaaabbbbbaa with yr := r5bbabaaaaaabbbbbaa.yl.mid r5bbabaaaaaabbbbbaa.yr}
noncomputable def hg5bbabaaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbbbaaa : SqPack.T5.Geo12.Sf8e1cde36f8c261f.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e1cde36f8c261f.valid
theorem cents5bbabaaaaaabbbbbaaa : SqPack.T5.Geo12.Sf8e1cde36f8c261f.fees.pass 5 14 (select hg5bbabaaaaaabbbbbaaa hw) (select vg5bbabaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbbbaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbbbaaa hg5bbabaaaaaabbbbbaaa vg5bbabaaaaaabbbbbaaa cents5bbabaaaaaabbbbbaaa
noncomputable def r5bbabaaaaaabbbbbaab : Panel := {r5bbabaaaaaabbbbbaa with yl := r5bbabaaaaaabbbbbaa.yl.mid r5bbabaaaaaabbbbbaa.yr}
noncomputable def r5bbabaaaaaabbbbbaaba : Panel := {r5bbabaaaaaabbbbbaab with xr := r5bbabaaaaaabbbbbaab.xl.mid r5bbabaaaaaabbbbbaab.xr}
noncomputable def hg5bbabaaaaaabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbbbaaba : SqPack.T5.Geo12.S248ea6c7b8717825.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248ea6c7b8717825.valid
theorem cents5bbabaaaaaabbbbbaaba : SqPack.T5.Geo12.S248ea6c7b8717825.fees.pass 5 14 (select hg5bbabaaaaaabbbbbaaba hw) (select vg5bbabaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbbbaaba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbbbaaba hg5bbabaaaaaabbbbbaaba vg5bbabaaaaaabbbbbaaba cents5bbabaaaaaabbbbbaaba
noncomputable def r5bbabaaaaaabbbbbaabb : Panel := {r5bbabaaaaaabbbbbaab with xl := r5bbabaaaaaabbbbbaab.xl.mid r5bbabaaaaaabbbbbaab.xr}
noncomputable def hg5bbabaaaaaabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbbbaabb : SqPack.T5.Geo12.Saae32551b99f6521.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae32551b99f6521.valid
theorem cents5bbabaaaaaabbbbbaabb : SqPack.T5.Geo12.Saae32551b99f6521.fees.pass 5 14 (select hg5bbabaaaaaabbbbbaabb hw) (select vg5bbabaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbbbaabb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbbbaabb hg5bbabaaaaaabbbbbaabb vg5bbabaaaaaabbbbbaabb cents5bbabaaaaaabbbbbaabb
theorem g5bbabaaaaaabbbbbaab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbbbaab := cutX (region := r5bbabaaaaaabbbbbaab) g5bbabaaaaaabbbbbaaba g5bbabaaaaaabbbbbaabb
theorem g5bbabaaaaaabbbbbaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbbbaa := cutY (region := r5bbabaaaaaabbbbbaa) g5bbabaaaaaabbbbbaaa g5bbabaaaaaabbbbbaab
noncomputable def r5bbabaaaaaabbbbbab : Panel := {r5bbabaaaaaabbbbba with yl := r5bbabaaaaaabbbbba.yl.mid r5bbabaaaaaabbbbba.yr}
noncomputable def hg5bbabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbbbab : SqPack.T5.Geo12.Sd6f98dc33dd27b62.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f98dc33dd27b62.valid
theorem cents5bbabaaaaaabbbbbab : SqPack.T5.Geo12.Sd6f98dc33dd27b62.fees.pass 5 14 (select hg5bbabaaaaaabbbbbab hw) (select vg5bbabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbbbab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbbbab hg5bbabaaaaaabbbbbab vg5bbabaaaaaabbbbbab cents5bbabaaaaaabbbbbab
theorem g5bbabaaaaaabbbbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbbba := cutY (region := r5bbabaaaaaabbbbba) g5bbabaaaaaabbbbbaa g5bbabaaaaaabbbbbab
noncomputable def r5bbabaaaaaabbbbbb : Panel := {r5bbabaaaaaabbbbb with yl := r5bbabaaaaaabbbbb.yl.mid r5bbabaaaaaabbbbb.yr}
noncomputable def hg5bbabaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbbbb : SqPack.T5.Geo12.Sa79b5caecdccee69.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79b5caecdccee69.valid
theorem cents5bbabaaaaaabbbbbb : SqPack.T5.Geo12.Sa79b5caecdccee69.fees.pass 5 14 (select hg5bbabaaaaaabbbbbb hw) (select vg5bbabaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbbbb hg5bbabaaaaaabbbbbb vg5bbabaaaaaabbbbbb cents5bbabaaaaaabbbbbb
theorem g5bbabaaaaaabbbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbbb := cutY (region := r5bbabaaaaaabbbbb) g5bbabaaaaaabbbbba g5bbabaaaaaabbbbbb
theorem g5bbabaaaaaabbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbbb := cutY (region := r5bbabaaaaaabbbb) g5bbabaaaaaabbbba g5bbabaaaaaabbbbb
theorem g5bbabaaaaaabbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabbb := cutX (region := r5bbabaaaaaabbb) g5bbabaaaaaabbba g5bbabaaaaaabbbb
theorem g5bbabaaaaaabb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaabb := cutY (region := r5bbabaaaaaabb) g5bbabaaaaaabba g5bbabaaaaaabbb
theorem g5bbabaaaaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaab := cutX (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaa := cutY (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with xl := r5bbabaaaaa.xl.mid r5bbabaaaaa.xr}
noncomputable def r5bbabaaaaaba : Panel := {r5bbabaaaaab with yr := r5bbabaaaaab.yl.mid r5bbabaaaaab.yr}
noncomputable def hg5bbabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaba : SqPack.T5.Geo12.S2244aebe5465b121.fees.valid (3/2048) (7/4096) r5bbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2244aebe5465b121.valid
theorem cents5bbabaaaaaba : SqPack.T5.Geo12.S2244aebe5465b121.fees.pass 5 14 (select hg5bbabaaaaaba hw) (select vg5bbabaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaba hg5bbabaaaaaba vg5bbabaaaaaba cents5bbabaaaaaba
noncomputable def r5bbabaaaaabb : Panel := {r5bbabaaaaab with yl := r5bbabaaaaab.yl.mid r5bbabaaaaab.yr}
noncomputable def r5bbabaaaaabba : Panel := {r5bbabaaaaabb with xr := r5bbabaaaaabb.xl.mid r5bbabaaaaabb.xr}
noncomputable def r5bbabaaaaabbaa : Panel := {r5bbabaaaaabba with yr := r5bbabaaaaabba.yl.mid r5bbabaaaaabba.yr}
noncomputable def hg5bbabaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbaa : SqPack.T5.Geo12.S385d5ffdb65445fb.fees.valid (3/2048) (7/4096) r5bbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385d5ffdb65445fb.valid
theorem cents5bbabaaaaabbaa : SqPack.T5.Geo12.S385d5ffdb65445fb.fees.pass 5 14 (select hg5bbabaaaaabbaa hw) (select vg5bbabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbaa hg5bbabaaaaabbaa vg5bbabaaaaabbaa cents5bbabaaaaabbaa
noncomputable def r5bbabaaaaabbab : Panel := {r5bbabaaaaabba with yl := r5bbabaaaaabba.yl.mid r5bbabaaaaabba.yr}
noncomputable def r5bbabaaaaabbaba : Panel := {r5bbabaaaaabbab with yr := r5bbabaaaaabbab.yl.mid r5bbabaaaaabbab.yr}
noncomputable def hg5bbabaaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbaba : SqPack.T5.Geo12.S3396ed358bcfeb09.fees.valid (3/2048) (7/4096) r5bbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3396ed358bcfeb09.valid
theorem cents5bbabaaaaabbaba : SqPack.T5.Geo12.S3396ed358bcfeb09.fees.pass 5 14 (select hg5bbabaaaaabbaba hw) (select vg5bbabaaaaabbaba vw) = true := by decide +kernel
theorem g5bbabaaaaabbaba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbaba hg5bbabaaaaabbaba vg5bbabaaaaabbaba cents5bbabaaaaabbaba
noncomputable def r5bbabaaaaabbabb : Panel := {r5bbabaaaaabbab with yl := r5bbabaaaaabbab.yl.mid r5bbabaaaaabbab.yr}
noncomputable def r5bbabaaaaabbabba : Panel := {r5bbabaaaaabbabb with yr := r5bbabaaaaabbabb.yl.mid r5bbabaaaaabbabb.yr}
noncomputable def r5bbabaaaaabbabbaa : Panel := {r5bbabaaaaabbabba with yr := r5bbabaaaaabbabba.yl.mid r5bbabaaaaabbabba.yr}
noncomputable def hg5bbabaaaaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbaa : SqPack.T5.Geo12.S6e90b1f7ec9d6b59.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e90b1f7ec9d6b59.valid
theorem cents5bbabaaaaabbabbaa : SqPack.T5.Geo12.S6e90b1f7ec9d6b59.fees.pass 5 14 (select hg5bbabaaaaabbabbaa hw) (select vg5bbabaaaaabbabbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbaa hg5bbabaaaaabbabbaa vg5bbabaaaaabbabbaa cents5bbabaaaaabbabbaa
noncomputable def r5bbabaaaaabbabbab : Panel := {r5bbabaaaaabbabba with yl := r5bbabaaaaabbabba.yl.mid r5bbabaaaaabbabba.yr}
noncomputable def r5bbabaaaaabbabbaba : Panel := {r5bbabaaaaabbabbab with xr := r5bbabaaaaabbabbab.xl.mid r5bbabaaaaabbabbab.xr}
noncomputable def r5bbabaaaaabbabbabaa : Panel := {r5bbabaaaaabbabbaba with yr := r5bbabaaaaabbabbaba.yl.mid r5bbabaaaaabbabbaba.yr}
noncomputable def hg5bbabaaaaabbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbabaa : SqPack.T5.Geo12.S4cd27f29edb03aaf.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd27f29edb03aaf.valid
theorem cents5bbabaaaaabbabbabaa : SqPack.T5.Geo12.S4cd27f29edb03aaf.fees.pass 5 14 (select hg5bbabaaaaabbabbabaa hw) (select vg5bbabaaaaabbabbabaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbabaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbabaa hg5bbabaaaaabbabbabaa vg5bbabaaaaabbabbabaa cents5bbabaaaaabbabbabaa
noncomputable def r5bbabaaaaabbabbabab : Panel := {r5bbabaaaaabbabbaba with yl := r5bbabaaaaabbabbaba.yl.mid r5bbabaaaaabbabbaba.yr}
noncomputable def hg5bbabaaaaabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbabab : SqPack.T5.Geo12.S6fbc4eb4d92e1760.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbc4eb4d92e1760.valid
theorem cents5bbabaaaaabbabbabab : SqPack.T5.Geo12.S6fbc4eb4d92e1760.fees.pass 5 14 (select hg5bbabaaaaabbabbabab hw) (select vg5bbabaaaaabbabbabab vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbabab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbabab hg5bbabaaaaabbabbabab vg5bbabaaaaabbabbabab cents5bbabaaaaabbabbabab
theorem g5bbabaaaaabbabbaba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbaba := cutY (region := r5bbabaaaaabbabbaba) g5bbabaaaaabbabbabaa g5bbabaaaaabbabbabab
noncomputable def r5bbabaaaaabbabbabb : Panel := {r5bbabaaaaabbabbab with xl := r5bbabaaaaabbabbab.xl.mid r5bbabaaaaabbabbab.xr}
noncomputable def hg5bbabaaaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbabb : SqPack.T5.Geo12.S6f11af19c21e0cc4.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f11af19c21e0cc4.valid
theorem cents5bbabaaaaabbabbabb : SqPack.T5.Geo12.S6f11af19c21e0cc4.fees.pass 5 14 (select hg5bbabaaaaabbabbabb hw) (select vg5bbabaaaaabbabbabb vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbabb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbabb hg5bbabaaaaabbabbabb vg5bbabaaaaabbabbabb cents5bbabaaaaabbabbabb
theorem g5bbabaaaaabbabbab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbab := cutX (region := r5bbabaaaaabbabbab) g5bbabaaaaabbabbaba g5bbabaaaaabbabbabb
theorem g5bbabaaaaabbabba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabba := cutY (region := r5bbabaaaaabbabba) g5bbabaaaaabbabbaa g5bbabaaaaabbabbab
noncomputable def r5bbabaaaaabbabbb : Panel := {r5bbabaaaaabbabb with yl := r5bbabaaaaabbabb.yl.mid r5bbabaaaaabbabb.yr}
noncomputable def r5bbabaaaaabbabbba : Panel := {r5bbabaaaaabbabbb with xr := r5bbabaaaaabbabbb.xl.mid r5bbabaaaaabbabbb.xr}
noncomputable def hg5bbabaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbba : SqPack.T5.Geo12.S05cf838a7b4fb317.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cf838a7b4fb317.valid
theorem cents5bbabaaaaabbabbba : SqPack.T5.Geo12.S05cf838a7b4fb317.fees.pass 5 14 (select hg5bbabaaaaabbabbba hw) (select vg5bbabaaaaabbabbba vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbba hg5bbabaaaaabbabbba vg5bbabaaaaabbabbba cents5bbabaaaaabbabbba
noncomputable def r5bbabaaaaabbabbbb : Panel := {r5bbabaaaaabbabbb with xl := r5bbabaaaaabbabbb.xl.mid r5bbabaaaaabbabbb.xr}
noncomputable def r5bbabaaaaabbabbbba : Panel := {r5bbabaaaaabbabbbb with xr := r5bbabaaaaabbabbbb.xl.mid r5bbabaaaaabbabbbb.xr}
noncomputable def hg5bbabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbbba : SqPack.T5.Geo12.S1e276a4527a1429c.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e276a4527a1429c.valid
theorem cents5bbabaaaaabbabbbba : SqPack.T5.Geo12.S1e276a4527a1429c.fees.pass 5 14 (select hg5bbabaaaaabbabbbba hw) (select vg5bbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbbba hg5bbabaaaaabbabbbba vg5bbabaaaaabbabbbba cents5bbabaaaaabbabbbba
noncomputable def r5bbabaaaaabbabbbbb : Panel := {r5bbabaaaaabbabbbb with xl := r5bbabaaaaabbabbbb.xl.mid r5bbabaaaaabbabbbb.xr}
noncomputable def r5bbabaaaaabbabbbbba : Panel := {r5bbabaaaaabbabbbbb with yr := r5bbabaaaaabbabbbbb.yl.mid r5bbabaaaaabbabbbbb.yr}
noncomputable def r5bbabaaaaabbabbbbbaa : Panel := {r5bbabaaaaabbabbbbba with yr := r5bbabaaaaabbabbbbba.yl.mid r5bbabaaaaabbabbbbba.yr}
noncomputable def hg5bbabaaaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbbbbaa : SqPack.T5.Geo12.Sdf6ad8c86daca7da.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6ad8c86daca7da.valid
theorem cents5bbabaaaaabbabbbbbaa : SqPack.T5.Geo12.Sdf6ad8c86daca7da.fees.pass 5 14 (select hg5bbabaaaaabbabbbbbaa hw) (select vg5bbabaaaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbbbbaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbbbbaa hg5bbabaaaaabbabbbbbaa vg5bbabaaaaabbabbbbbaa cents5bbabaaaaabbabbbbbaa
noncomputable def r5bbabaaaaabbabbbbbab : Panel := {r5bbabaaaaabbabbbbba with yl := r5bbabaaaaabbabbbbba.yl.mid r5bbabaaaaabbabbbbba.yr}
noncomputable def hg5bbabaaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbbbbab : SqPack.T5.Geo12.S140eb4657b03c11a.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140eb4657b03c11a.valid
theorem cents5bbabaaaaabbabbbbbab : SqPack.T5.Geo12.S140eb4657b03c11a.fees.pass 5 14 (select hg5bbabaaaaabbabbbbbab hw) (select vg5bbabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbbbbab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbbbbab hg5bbabaaaaabbabbbbbab vg5bbabaaaaabbabbbbbab cents5bbabaaaaabbabbbbbab
theorem g5bbabaaaaabbabbbbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbbbba := cutY (region := r5bbabaaaaabbabbbbba) g5bbabaaaaabbabbbbbaa g5bbabaaaaabbabbbbbab
noncomputable def r5bbabaaaaabbabbbbbb : Panel := {r5bbabaaaaabbabbbbb with yl := r5bbabaaaaabbabbbbb.yl.mid r5bbabaaaaabbabbbbb.yr}
noncomputable def hg5bbabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbbbbb : SqPack.T5.Geo12.S174b2a223790a641.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174b2a223790a641.valid
theorem cents5bbabaaaaabbabbbbbb : SqPack.T5.Geo12.S174b2a223790a641.fees.pass 5 14 (select hg5bbabaaaaabbabbbbbb hw) (select vg5bbabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbbbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbbbbb hg5bbabaaaaabbabbbbbb vg5bbabaaaaabbabbbbbb cents5bbabaaaaabbabbbbbb
theorem g5bbabaaaaabbabbbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbbbb := cutY (region := r5bbabaaaaabbabbbbb) g5bbabaaaaabbabbbbba g5bbabaaaaabbabbbbbb
theorem g5bbabaaaaabbabbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbbb := cutX (region := r5bbabaaaaabbabbbb) g5bbabaaaaabbabbbba g5bbabaaaaabbabbbbb
theorem g5bbabaaaaabbabbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabbb := cutX (region := r5bbabaaaaabbabbb) g5bbabaaaaabbabbba g5bbabaaaaabbabbbb
theorem g5bbabaaaaabbabb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbabb := cutY (region := r5bbabaaaaabbabb) g5bbabaaaaabbabba g5bbabaaaaabbabbb
theorem g5bbabaaaaabbab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbab := cutY (region := r5bbabaaaaabbab) g5bbabaaaaabbaba g5bbabaaaaabbabb
theorem g5bbabaaaaabba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabba := cutY (region := r5bbabaaaaabba) g5bbabaaaaabbaa g5bbabaaaaabbab
noncomputable def r5bbabaaaaabbb : Panel := {r5bbabaaaaabb with xl := r5bbabaaaaabb.xl.mid r5bbabaaaaabb.xr}
noncomputable def r5bbabaaaaabbba : Panel := {r5bbabaaaaabbb with yr := r5bbabaaaaabbb.yl.mid r5bbabaaaaabbb.yr}
noncomputable def hg5bbabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbba : SqPack.T5.Geo12.S00a78a1cd4a211dc.fees.valid (3/2048) (7/4096) r5bbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a78a1cd4a211dc.valid
theorem cents5bbabaaaaabbba : SqPack.T5.Geo12.S00a78a1cd4a211dc.fees.pass 5 14 (select hg5bbabaaaaabbba hw) (select vg5bbabaaaaabbba vw) = true := by decide +kernel
theorem g5bbabaaaaabbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbba hg5bbabaaaaabbba vg5bbabaaaaabbba cents5bbabaaaaabbba
noncomputable def r5bbabaaaaabbbb : Panel := {r5bbabaaaaabbb with yl := r5bbabaaaaabbb.yl.mid r5bbabaaaaabbb.yr}
noncomputable def r5bbabaaaaabbbba : Panel := {r5bbabaaaaabbbb with yr := r5bbabaaaaabbbb.yl.mid r5bbabaaaaabbbb.yr}
noncomputable def hg5bbabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbba : SqPack.T5.Geo12.S15127bded867a320.fees.valid (3/2048) (7/4096) r5bbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15127bded867a320.valid
theorem cents5bbabaaaaabbbba : SqPack.T5.Geo12.S15127bded867a320.fees.pass 5 14 (select hg5bbabaaaaabbbba hw) (select vg5bbabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabaaaaabbbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbba hg5bbabaaaaabbbba vg5bbabaaaaabbbba cents5bbabaaaaabbbba
noncomputable def r5bbabaaaaabbbbb : Panel := {r5bbabaaaaabbbb with yl := r5bbabaaaaabbbb.yl.mid r5bbabaaaaabbbb.yr}
noncomputable def r5bbabaaaaabbbbba : Panel := {r5bbabaaaaabbbbb with yr := r5bbabaaaaabbbbb.yl.mid r5bbabaaaaabbbbb.yr}
noncomputable def hg5bbabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbba : SqPack.T5.Geo12.Sc7abe9958ce81fbb.fees.valid (3/2048) (7/4096) r5bbabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7abe9958ce81fbb.valid
theorem cents5bbabaaaaabbbbba : SqPack.T5.Geo12.Sc7abe9958ce81fbb.fees.pass 5 14 (select hg5bbabaaaaabbbbba hw) (select vg5bbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbba hg5bbabaaaaabbbbba vg5bbabaaaaabbbbba cents5bbabaaaaabbbbba
noncomputable def r5bbabaaaaabbbbbb : Panel := {r5bbabaaaaabbbbb with yl := r5bbabaaaaabbbbb.yl.mid r5bbabaaaaabbbbb.yr}
noncomputable def r5bbabaaaaabbbbbba : Panel := {r5bbabaaaaabbbbbb with yr := r5bbabaaaaabbbbbb.yl.mid r5bbabaaaaabbbbbb.yr}
noncomputable def hg5bbabaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbba : SqPack.T5.Geo12.S05b3cc38411133b1.fees.valid (3/2048) (7/4096) r5bbabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b3cc38411133b1.valid
theorem cents5bbabaaaaabbbbbba : SqPack.T5.Geo12.S05b3cc38411133b1.fees.pass 5 14 (select hg5bbabaaaaabbbbbba hw) (select vg5bbabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbba hg5bbabaaaaabbbbbba vg5bbabaaaaabbbbbba cents5bbabaaaaabbbbbba
noncomputable def r5bbabaaaaabbbbbbb : Panel := {r5bbabaaaaabbbbbb with yl := r5bbabaaaaabbbbbb.yl.mid r5bbabaaaaabbbbbb.yr}
noncomputable def r5bbabaaaaabbbbbbba : Panel := {r5bbabaaaaabbbbbbb with xr := r5bbabaaaaabbbbbbb.xl.mid r5bbabaaaaabbbbbbb.xr}
noncomputable def hg5bbabaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbbba : SqPack.T5.Geo12.Sa1696fab1e92f8d6.fees.valid (3/2048) (7/4096) r5bbabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1696fab1e92f8d6.valid
theorem cents5bbabaaaaabbbbbbba : SqPack.T5.Geo12.Sa1696fab1e92f8d6.fees.pass 5 14 (select hg5bbabaaaaabbbbbbba hw) (select vg5bbabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbbba hg5bbabaaaaabbbbbbba vg5bbabaaaaabbbbbbba cents5bbabaaaaabbbbbbba
noncomputable def r5bbabaaaaabbbbbbbb : Panel := {r5bbabaaaaabbbbbbb with xl := r5bbabaaaaabbbbbbb.xl.mid r5bbabaaaaabbbbbbb.xr}
noncomputable def r5bbabaaaaabbbbbbbba : Panel := {r5bbabaaaaabbbbbbbb with yr := r5bbabaaaaabbbbbbbb.yl.mid r5bbabaaaaabbbbbbbb.yr}
noncomputable def hg5bbabaaaaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbbbba : SqPack.T5.Geo12.S4ede30a1bfa4a968.fees.valid (3/2048) (7/4096) r5bbabaaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ede30a1bfa4a968.valid
theorem cents5bbabaaaaabbbbbbbba : SqPack.T5.Geo12.S4ede30a1bfa4a968.fees.pass 5 14 (select hg5bbabaaaaabbbbbbbba hw) (select vg5bbabaaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbbbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbbbba hg5bbabaaaaabbbbbbbba vg5bbabaaaaabbbbbbbba cents5bbabaaaaabbbbbbbba
noncomputable def r5bbabaaaaabbbbbbbbb : Panel := {r5bbabaaaaabbbbbbbb with yl := r5bbabaaaaabbbbbbbb.yl.mid r5bbabaaaaabbbbbbbb.yr}
noncomputable def r5bbabaaaaabbbbbbbbba : Panel := {r5bbabaaaaabbbbbbbbb with xr := r5bbabaaaaabbbbbbbbb.xl.mid r5bbabaaaaabbbbbbbbb.xr}
noncomputable def hg5bbabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbbbbba : SqPack.T5.Geo12.Sd3e56078eee910bd.fees.valid (3/2048) (7/4096) r5bbabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e56078eee910bd.valid
theorem cents5bbabaaaaabbbbbbbbba : SqPack.T5.Geo12.Sd3e56078eee910bd.fees.pass 5 14 (select hg5bbabaaaaabbbbbbbbba hw) (select vg5bbabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbbbbba : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbbbbba hg5bbabaaaaabbbbbbbbba vg5bbabaaaaabbbbbbbbba cents5bbabaaaaabbbbbbbbba
noncomputable def r5bbabaaaaabbbbbbbbbb : Panel := {r5bbabaaaaabbbbbbbbb with xl := r5bbabaaaaabbbbbbbbb.xl.mid r5bbabaaaaabbbbbbbbb.xr}
noncomputable def hg5bbabaaaaabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbbbbbb : SqPack.T5.Geo12.Sef3c989162e3b779.fees.valid (3/2048) (7/4096) r5bbabaaaaabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3c989162e3b779.valid
theorem cents5bbabaaaaabbbbbbbbbb : SqPack.T5.Geo12.Sef3c989162e3b779.fees.pass 5 14 (select hg5bbabaaaaabbbbbbbbbb hw) (select vg5bbabaaaaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbbbbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbbbbbb hg5bbabaaaaabbbbbbbbbb vg5bbabaaaaabbbbbbbbbb cents5bbabaaaaabbbbbbbbbb
theorem g5bbabaaaaabbbbbbbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbbbbbbb := cutX (region := r5bbabaaaaabbbbbbbbb) g5bbabaaaaabbbbbbbbba g5bbabaaaaabbbbbbbbbb
theorem g5bbabaaaaabbbbbbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbbbbbb := cutY (region := r5bbabaaaaabbbbbbbb) g5bbabaaaaabbbbbbbba g5bbabaaaaabbbbbbbbb
theorem g5bbabaaaaabbbbbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbbbbb := cutX (region := r5bbabaaaaabbbbbbb) g5bbabaaaaabbbbbbba g5bbabaaaaabbbbbbbb
theorem g5bbabaaaaabbbbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbbbb := cutY (region := r5bbabaaaaabbbbbb) g5bbabaaaaabbbbbba g5bbabaaaaabbbbbbb
theorem g5bbabaaaaabbbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbbb := cutY (region := r5bbabaaaaabbbbb) g5bbabaaaaabbbbba g5bbabaaaaabbbbbb
theorem g5bbabaaaaabbbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbbb := cutY (region := r5bbabaaaaabbbb) g5bbabaaaaabbbba g5bbabaaaaabbbbb
theorem g5bbabaaaaabbb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabbb := cutY (region := r5bbabaaaaabbb) g5bbabaaaaabbba g5bbabaaaaabbbb
theorem g5bbabaaaaabb : At table 5 14 (3/2048) (7/4096) r5bbabaaaaabb := cutX (region := r5bbabaaaaabb) g5bbabaaaaabba g5bbabaaaaabbb
theorem g5bbabaaaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaaaab := cutY (region := r5bbabaaaaab) g5bbabaaaaaba g5bbabaaaaabb
theorem g5bbabaaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaaa := cutX (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def hg5bbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaab : SqPack.T5.Geo12.S9d346eb66a512a2f.fees.valid (3/2048) (7/4096) r5bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d346eb66a512a2f.valid
theorem cents5bbabaaaab : SqPack.T5.Geo12.S9d346eb66a512a2f.fees.pass 5 14 (select hg5bbabaaaab hw) (select vg5bbabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaab : At table 5 14 (3/2048) (7/4096) r5bbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaab hg5bbabaaaab vg5bbabaaaab cents5bbabaaaab
theorem g5bbabaaaa : At table 5 14 (3/2048) (7/4096) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
#print axioms g5bbabaaaa
end SqPack.T5.Cell20.Alt5N14B0
