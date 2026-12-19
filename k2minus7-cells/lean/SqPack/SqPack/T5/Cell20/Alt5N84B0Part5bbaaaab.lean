import SqPack.T5.Geo12.P05863
import SqPack.T5.Geo12.P05864
import SqPack.T5.Geo12.P05865
import SqPack.T5.Geo12.P05867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame3
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaaa : Panel := {r5bbaaaabaaa with xr := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaaa : Panel := {r5bbaaaabaaaa with yr := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaa : SqPack.T5.Geo12.Scd56c758f12e4c54.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd56c758f12e4c54.valid
theorem cents5bbaaaabaaaaa : SqPack.T5.Geo12.Scd56c758f12e4c54.fees.pass 5 84 (select hg5bbaaaabaaaaa hw) (select vg5bbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaa hg5bbaaaabaaaaa vg5bbaaaabaaaaa cents5bbaaaabaaaaa
noncomputable def r5bbaaaabaaaab : Panel := {r5bbaaaabaaaa with yl := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def r5bbaaaabaaaaba : Panel := {r5bbaaaabaaaab with yr := r5bbaaaabaaaab.yl.mid r5bbaaaabaaaab.yr}
noncomputable def hg5bbaaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaba : SqPack.T5.Geo12.Scc50414672f4e10f.fees.valid (1/1024) (5/4096) r5bbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc50414672f4e10f.valid
theorem cents5bbaaaabaaaaba : SqPack.T5.Geo12.Scc50414672f4e10f.fees.pass 5 84 (select hg5bbaaaabaaaaba hw) (select vg5bbaaaabaaaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaba hg5bbaaaabaaaaba vg5bbaaaabaaaaba cents5bbaaaabaaaaba
noncomputable def r5bbaaaabaaaabb : Panel := {r5bbaaaabaaaab with yl := r5bbaaaabaaaab.yl.mid r5bbaaaabaaaab.yr}
noncomputable def r5bbaaaabaaaabba : Panel := {r5bbaaaabaaaabb with yr := r5bbaaaabaaaabb.yl.mid r5bbaaaabaaaabb.yr}
noncomputable def hg5bbaaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaabba : SqPack.T5.Geo12.Sb5df4c18e0554f81.fees.valid (1/1024) (5/4096) r5bbaaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5df4c18e0554f81.valid
theorem cents5bbaaaabaaaabba : SqPack.T5.Geo12.Sb5df4c18e0554f81.fees.pass 5 84 (select hg5bbaaaabaaaabba hw) (select vg5bbaaaabaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabaaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaabba hg5bbaaaabaaaabba vg5bbaaaabaaaabba cents5bbaaaabaaaabba
noncomputable def r5bbaaaabaaaabbb : Panel := {r5bbaaaabaaaabb with yl := r5bbaaaabaaaabb.yl.mid r5bbaaaabaaaabb.yr}
noncomputable def hg5bbaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaabbb : SqPack.T5.Geo12.Sc61808291d3c2cb8.fees.valid (1/1024) (5/4096) r5bbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61808291d3c2cb8.valid
theorem cents5bbaaaabaaaabbb : SqPack.T5.Geo12.Sc61808291d3c2cb8.fees.pass 5 84 (select hg5bbaaaabaaaabbb hw) (select vg5bbaaaabaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaabaaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaabbb hg5bbaaaabaaaabbb vg5bbaaaabaaaabbb cents5bbaaaabaaaabbb
theorem g5bbaaaabaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaabaaaabb := cutY (region := r5bbaaaabaaaabb) g5bbaaaabaaaabba g5bbaaaabaaaabbb
theorem g5bbaaaabaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaabaaaab := cutY (region := r5bbaaaabaaaab) g5bbaaaabaaaaba g5bbaaaabaaaabb
theorem g5bbaaaabaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaabaaaa := cutY (region := r5bbaaaabaaaa) g5bbaaaabaaaaa g5bbaaaabaaaab
noncomputable def r5bbaaaabaaab : Panel := {r5bbaaaabaaa with xl := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def hg5bbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaab : SqPack.T5.Geo12.S9c3f57995375b53c.fees.valid (1/1024) (5/4096) r5bbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3f57995375b53c.valid
theorem cents5bbaaaabaaab : SqPack.T5.Geo12.S9c3f57995375b53c.fees.pass 5 84 (select hg5bbaaaabaaab hw) (select vg5bbaaaabaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaab hg5bbaaaabaaab vg5bbaaaabaaab cents5bbaaaabaaab
theorem g5bbaaaabaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaabaaa := cutX (region := r5bbaaaabaaa) g5bbaaaabaaaa g5bbaaaabaaab
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaab : SqPack.T5.Geo12.S3d8f6bb9fdc4f90d.fees.valid (1/1024) (5/4096) r5bbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8f6bb9fdc4f90d.valid
theorem cents5bbaaaabaab : SqPack.T5.Geo12.S3d8f6bb9fdc4f90d.fees.pass 5 84 (select hg5bbaaaabaab hw) (select vg5bbaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaabaab : At table 5 84 (1/1024) (5/4096) r5bbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaab hg5bbaaaabaab vg5bbaaaabaab cents5bbaaaabaab
theorem g5bbaaaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with yr := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with yr := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def hg5bbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaa : SqPack.T5.Geo12.S29e63479ace23526.fees.valid (1/1024) (5/4096) r5bbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e63479ace23526.valid
theorem cents5bbaaaababaa : SqPack.T5.Geo12.S29e63479ace23526.fees.pass 5 84 (select hg5bbaaaababaa hw) (select vg5bbaaaababaa vw) = true := by decide +kernel
theorem g5bbaaaababaa : At table 5 84 (1/1024) (5/4096) r5bbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaa hg5bbaaaababaa vg5bbaaaababaa cents5bbaaaababaa
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with yl := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def r5bbaaaabababa : Panel := {r5bbaaaababab with yr := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def r5bbaaaabababaa : Panel := {r5bbaaaabababa with xr := r5bbaaaabababa.xl.mid r5bbaaaabababa.xr}
noncomputable def hg5bbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababaa : SqPack.T5.Geo12.S7b069a3b9ea60918.fees.valid (1/1024) (5/4096) r5bbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b069a3b9ea60918.valid
theorem cents5bbaaaabababaa : SqPack.T5.Geo12.S7b069a3b9ea60918.fees.pass 5 84 (select hg5bbaaaabababaa hw) (select vg5bbaaaabababaa vw) = true := by decide +kernel
theorem g5bbaaaabababaa : At table 5 84 (1/1024) (5/4096) r5bbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababaa hg5bbaaaabababaa vg5bbaaaabababaa cents5bbaaaabababaa
noncomputable def r5bbaaaabababab : Panel := {r5bbaaaabababa with xl := r5bbaaaabababa.xl.mid r5bbaaaabababa.xr}
noncomputable def hg5bbaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababab : SqPack.T5.Geo12.S7a8689784b8b8e3c.fees.valid (1/1024) (5/4096) r5bbaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8689784b8b8e3c.valid
theorem cents5bbaaaabababab : SqPack.T5.Geo12.S7a8689784b8b8e3c.fees.pass 5 84 (select hg5bbaaaabababab hw) (select vg5bbaaaabababab vw) = true := by decide +kernel
theorem g5bbaaaabababab : At table 5 84 (1/1024) (5/4096) r5bbaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababab hg5bbaaaabababab vg5bbaaaabababab cents5bbaaaabababab
theorem g5bbaaaabababa : At table 5 84 (1/1024) (5/4096) r5bbaaaabababa := cutX (region := r5bbaaaabababa) g5bbaaaabababaa g5bbaaaabababab
noncomputable def r5bbaaaabababb : Panel := {r5bbaaaababab with yl := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def hg5bbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababb : SqPack.T5.Geo12.S965e0908bb1c92f4.fees.valid (1/1024) (5/4096) r5bbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965e0908bb1c92f4.valid
theorem cents5bbaaaabababb : SqPack.T5.Geo12.S965e0908bb1c92f4.fees.pass 5 84 (select hg5bbaaaabababb hw) (select vg5bbaaaabababb vw) = true := by decide +kernel
theorem g5bbaaaabababb : At table 5 84 (1/1024) (5/4096) r5bbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababb hg5bbaaaabababb vg5bbaaaabababb cents5bbaaaabababb
theorem g5bbaaaababab : At table 5 84 (1/1024) (5/4096) r5bbaaaababab := cutY (region := r5bbaaaababab) g5bbaaaabababa g5bbaaaabababb
theorem g5bbaaaababa : At table 5 84 (1/1024) (5/4096) r5bbaaaababa := cutY (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with yl := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def hg5bbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababb : SqPack.T5.Geo12.S4242ad798dbd6166.fees.valid (1/1024) (5/4096) r5bbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4242ad798dbd6166.valid
theorem cents5bbaaaababb : SqPack.T5.Geo12.S4242ad798dbd6166.fees.pass 5 84 (select hg5bbaaaababb hw) (select vg5bbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaababb : At table 5 84 (1/1024) (5/4096) r5bbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababb hg5bbaaaababb vg5bbaaaababb cents5bbaaaababb
theorem g5bbaaaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaabab := cutY (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with yr := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def hg5bbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaa : SqPack.T5.Geo12.S7264a2b96cef1562.fees.valid (1/1024) (5/4096) r5bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7264a2b96cef1562.valid
theorem cents5bbaaaabbaa : SqPack.T5.Geo12.S7264a2b96cef1562.fees.pass 5 84 (select hg5bbaaaabbaa hw) (select vg5bbaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaa hg5bbaaaabbaa vg5bbaaaabbaa cents5bbaaaabbaa
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with yl := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with yr := r5bbaaaabbab.yl.mid r5bbaaaabbab.yr}
noncomputable def r5bbaaaabbabaa : Panel := {r5bbaaaabbaba with yr := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def hg5bbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabaa : SqPack.T5.Geo12.S43a2dbd5449cf9ab.fees.valid (1/1024) (5/4096) r5bbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a2dbd5449cf9ab.valid
theorem cents5bbaaaabbabaa : SqPack.T5.Geo12.S43a2dbd5449cf9ab.fees.pass 5 84 (select hg5bbaaaabbabaa hw) (select vg5bbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaabbabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabaa hg5bbaaaabbabaa vg5bbaaaabbabaa cents5bbaaaabbabaa
noncomputable def r5bbaaaabbabab : Panel := {r5bbaaaabbaba with yl := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def hg5bbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabab : SqPack.T5.Geo12.S0b34432bdfaf673f.fees.valid (1/1024) (5/4096) r5bbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b34432bdfaf673f.valid
theorem cents5bbaaaabbabab : SqPack.T5.Geo12.S0b34432bdfaf673f.fees.pass 5 84 (select hg5bbaaaabbabab hw) (select vg5bbaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaaabbabab : At table 5 84 (1/1024) (5/4096) r5bbaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabab hg5bbaaaabbabab vg5bbaaaabbabab cents5bbaaaabbabab
theorem g5bbaaaabbaba : At table 5 84 (1/1024) (5/4096) r5bbaaaabbaba := cutY (region := r5bbaaaabbaba) g5bbaaaabbabaa g5bbaaaabbabab
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with yl := r5bbaaaabbab.yl.mid r5bbaaaabbab.yr}
noncomputable def hg5bbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabb : SqPack.T5.Geo12.S7636de46e31530e8.fees.valid (1/1024) (5/4096) r5bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7636de46e31530e8.valid
theorem cents5bbaaaabbabb : SqPack.T5.Geo12.S7636de46e31530e8.fees.pass 5 84 (select hg5bbaaaabbabb hw) (select vg5bbaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabbabb : At table 5 84 (1/1024) (5/4096) r5bbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabb hg5bbaaaabbabb vg5bbaaaabbabb cents5bbaaaabbabb
theorem g5bbaaaabbab : At table 5 84 (1/1024) (5/4096) r5bbaaaabbab := cutY (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaabba := cutY (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with yr := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def hg5bbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbba : SqPack.T5.Geo12.S661dd1be7a9ff0db.fees.valid (1/1024) (5/4096) r5bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661dd1be7a9ff0db.valid
theorem cents5bbaaaabbba : SqPack.T5.Geo12.S661dd1be7a9ff0db.fees.pass 5 84 (select hg5bbaaaabbba hw) (select vg5bbaaaabbba vw) = true := by decide +kernel
theorem g5bbaaaabbba : At table 5 84 (1/1024) (5/4096) r5bbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbba hg5bbaaaabbba vg5bbaaaabbba cents5bbaaaabbba
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with yl := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def hg5bbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbb : SqPack.T5.Geo12.Sbc3182098d096031.fees.valid (1/1024) (5/4096) r5bbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3182098d096031.valid
theorem cents5bbaaaabbbb : SqPack.T5.Geo12.Sbc3182098d096031.fees.pass 5 84 (select hg5bbaaaabbbb hw) (select vg5bbaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbb hg5bbaaaabbbb vg5bbaaaabbbb cents5bbaaaabbbb
theorem g5bbaaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaabbb := cutY (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
#print axioms g5bbaaaab
end SqPack.T5.Cell20.Alt5N84B0
